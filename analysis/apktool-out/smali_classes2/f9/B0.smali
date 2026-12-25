.class public final Lf9/B0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkf/h;


# direct methods
.method public synthetic constructor <init>(Lkf/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9/B0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lf9/B0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lh9/G;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lh9/G;

    .line 12
    .line 13
    iget v1, v0, Lh9/G;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lh9/G;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lh9/G;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lh9/G;-><init>(Lf9/B0;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lh9/G;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Lh9/G;->b:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of p2, p1, LS8/A;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iput v3, v0, Lh9/G;->b:I

    .line 61
    .line 62
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :pswitch_0
    instance-of v0, p2, Lh9/x;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Lh9/x;

    .line 80
    .line 81
    iget v1, v0, Lh9/x;->b:I

    .line 82
    .line 83
    const/high16 v2, -0x80000000

    .line 84
    .line 85
    and-int v3, v1, v2

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    sub-int/2addr v1, v2

    .line 90
    iput v1, v0, Lh9/x;->b:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Lh9/x;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lh9/x;-><init>(Lf9/B0;LEe/e;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p2, v0, Lh9/x;->a:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v1, LFe/a;->a:LFe/a;

    .line 101
    .line 102
    iget v2, v0, Lh9/x;->b:I

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    if-ne v2, v3, :cond_5

    .line 108
    .line 109
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Ljava/util/List;

    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    invoke-static {p1, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, LWc/c;

    .line 154
    .line 155
    iget-object v2, v2, LWc/c;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    iput v3, v0, Lh9/x;->b:I

    .line 162
    .line 163
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 164
    .line 165
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 173
    .line 174
    :goto_6
    return-object v1

    .line 175
    :pswitch_1
    instance-of v0, p2, Lh9/t;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lh9/t;

    .line 181
    .line 182
    iget v1, v0, Lh9/t;->b:I

    .line 183
    .line 184
    const/high16 v2, -0x80000000

    .line 185
    .line 186
    and-int v3, v1, v2

    .line 187
    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    sub-int/2addr v1, v2

    .line 191
    iput v1, v0, Lh9/t;->b:I

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    new-instance v0, Lh9/t;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2}, Lh9/t;-><init>(Lf9/B0;LEe/e;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    iget-object p2, v0, Lh9/t;->a:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object v1, LFe/a;->a:LFe/a;

    .line 202
    .line 203
    iget v2, v0, Lh9/t;->b:I

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    if-ne v2, v3, :cond_a

    .line 209
    .line 210
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    instance-of p2, p1, Lhc/b;

    .line 226
    .line 227
    if-eqz p2, :cond_c

    .line 228
    .line 229
    iput v3, v0, Lh9/t;->b:I

    .line 230
    .line 231
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 232
    .line 233
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v1, :cond_c

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_c
    :goto_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 241
    .line 242
    :goto_9
    return-object v1

    .line 243
    :pswitch_2
    instance-of v0, p2, Lg9/B0;

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    move-object v0, p2

    .line 248
    check-cast v0, Lg9/B0;

    .line 249
    .line 250
    iget v1, v0, Lg9/B0;->b:I

    .line 251
    .line 252
    const/high16 v2, -0x80000000

    .line 253
    .line 254
    and-int v3, v1, v2

    .line 255
    .line 256
    if-eqz v3, :cond_d

    .line 257
    .line 258
    sub-int/2addr v1, v2

    .line 259
    iput v1, v0, Lg9/B0;->b:I

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_d
    new-instance v0, Lg9/B0;

    .line 263
    .line 264
    invoke-direct {v0, p0, p2}, Lg9/B0;-><init>(Lf9/B0;LEe/e;)V

    .line 265
    .line 266
    .line 267
    :goto_a
    iget-object p2, v0, Lg9/B0;->a:Ljava/lang/Object;

    .line 268
    .line 269
    sget-object v1, LFe/a;->a:LFe/a;

    .line 270
    .line 271
    iget v2, v0, Lg9/B0;->b:I

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    if-eqz v2, :cond_f

    .line 275
    .line 276
    if-ne v2, v3, :cond_e

    .line 277
    .line 278
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 285
    .line 286
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    instance-of p2, p1, LS8/s;

    .line 294
    .line 295
    if-eqz p2, :cond_10

    .line 296
    .line 297
    iput v3, v0, Lg9/B0;->b:I

    .line 298
    .line 299
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 300
    .line 301
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v1, :cond_10

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_10
    :goto_b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 309
    .line 310
    :goto_c
    return-object v1

    .line 311
    :pswitch_3
    instance-of v0, p2, Lg9/y0;

    .line 312
    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    move-object v0, p2

    .line 316
    check-cast v0, Lg9/y0;

    .line 317
    .line 318
    iget v1, v0, Lg9/y0;->b:I

    .line 319
    .line 320
    const/high16 v2, -0x80000000

    .line 321
    .line 322
    and-int v3, v1, v2

    .line 323
    .line 324
    if-eqz v3, :cond_11

    .line 325
    .line 326
    sub-int/2addr v1, v2

    .line 327
    iput v1, v0, Lg9/y0;->b:I

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_11
    new-instance v0, Lg9/y0;

    .line 331
    .line 332
    invoke-direct {v0, p0, p2}, Lg9/y0;-><init>(Lf9/B0;LEe/e;)V

    .line 333
    .line 334
    .line 335
    :goto_d
    iget-object p2, v0, Lg9/y0;->a:Ljava/lang/Object;

    .line 336
    .line 337
    sget-object v1, LFe/a;->a:LFe/a;

    .line 338
    .line 339
    iget v2, v0, Lg9/y0;->b:I

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    if-eqz v2, :cond_13

    .line 343
    .line 344
    if-ne v2, v3, :cond_12

    .line 345
    .line 346
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 353
    .line 354
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_13
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    instance-of p2, p1, LS8/t;

    .line 362
    .line 363
    if-eqz p2, :cond_14

    .line 364
    .line 365
    iput v3, v0, Lg9/y0;->b:I

    .line 366
    .line 367
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 368
    .line 369
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v1, :cond_14

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_14
    :goto_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 377
    .line 378
    :goto_f
    return-object v1

    .line 379
    :pswitch_4
    instance-of v0, p2, Lg9/v0;

    .line 380
    .line 381
    if-eqz v0, :cond_15

    .line 382
    .line 383
    move-object v0, p2

    .line 384
    check-cast v0, Lg9/v0;

    .line 385
    .line 386
    iget v1, v0, Lg9/v0;->b:I

    .line 387
    .line 388
    const/high16 v2, -0x80000000

    .line 389
    .line 390
    and-int v3, v1, v2

    .line 391
    .line 392
    if-eqz v3, :cond_15

    .line 393
    .line 394
    sub-int/2addr v1, v2

    .line 395
    iput v1, v0, Lg9/v0;->b:I

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_15
    new-instance v0, Lg9/v0;

    .line 399
    .line 400
    invoke-direct {v0, p0, p2}, Lg9/v0;-><init>(Lf9/B0;LEe/e;)V

    .line 401
    .line 402
    .line 403
    :goto_10
    iget-object p2, v0, Lg9/v0;->a:Ljava/lang/Object;

    .line 404
    .line 405
    sget-object v1, LFe/a;->a:LFe/a;

    .line 406
    .line 407
    iget v2, v0, Lg9/v0;->b:I

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    if-ne v2, v3, :cond_16

    .line 413
    .line 414
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p1

    .line 426
    :cond_17
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    instance-of p2, p1, LS8/M;

    .line 430
    .line 431
    if-eqz p2, :cond_18

    .line 432
    .line 433
    iput v3, v0, Lg9/v0;->b:I

    .line 434
    .line 435
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 436
    .line 437
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-ne p1, v1, :cond_18

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_18
    :goto_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 445
    .line 446
    :goto_12
    return-object v1

    .line 447
    :pswitch_5
    instance-of v0, p2, Lg9/s0;

    .line 448
    .line 449
    if-eqz v0, :cond_19

    .line 450
    .line 451
    move-object v0, p2

    .line 452
    check-cast v0, Lg9/s0;

    .line 453
    .line 454
    iget v1, v0, Lg9/s0;->b:I

    .line 455
    .line 456
    const/high16 v2, -0x80000000

    .line 457
    .line 458
    and-int v3, v1, v2

    .line 459
    .line 460
    if-eqz v3, :cond_19

    .line 461
    .line 462
    sub-int/2addr v1, v2

    .line 463
    iput v1, v0, Lg9/s0;->b:I

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_19
    new-instance v0, Lg9/s0;

    .line 467
    .line 468
    invoke-direct {v0, p0, p2}, Lg9/s0;-><init>(Lf9/B0;LEe/e;)V

    .line 469
    .line 470
    .line 471
    :goto_13
    iget-object p2, v0, Lg9/s0;->a:Ljava/lang/Object;

    .line 472
    .line 473
    sget-object v1, LFe/a;->a:LFe/a;

    .line 474
    .line 475
    iget v2, v0, Lg9/s0;->b:I

    .line 476
    .line 477
    const/4 v3, 0x1

    .line 478
    if-eqz v2, :cond_1b

    .line 479
    .line 480
    if-ne v2, v3, :cond_1a

    .line 481
    .line 482
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_14

    .line 486
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 489
    .line 490
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw p1

    .line 494
    :cond_1b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    instance-of p2, p1, LS8/O;

    .line 498
    .line 499
    if-eqz p2, :cond_1c

    .line 500
    .line 501
    iput v3, v0, Lg9/s0;->b:I

    .line 502
    .line 503
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 504
    .line 505
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-ne p1, v1, :cond_1c

    .line 510
    .line 511
    goto :goto_15

    .line 512
    :cond_1c
    :goto_14
    sget-object v1, LAe/C;->a:LAe/C;

    .line 513
    .line 514
    :goto_15
    return-object v1

    .line 515
    :pswitch_6
    instance-of v0, p2, Lg9/l0;

    .line 516
    .line 517
    if-eqz v0, :cond_1d

    .line 518
    .line 519
    move-object v0, p2

    .line 520
    check-cast v0, Lg9/l0;

    .line 521
    .line 522
    iget v1, v0, Lg9/l0;->b:I

    .line 523
    .line 524
    const/high16 v2, -0x80000000

    .line 525
    .line 526
    and-int v3, v1, v2

    .line 527
    .line 528
    if-eqz v3, :cond_1d

    .line 529
    .line 530
    sub-int/2addr v1, v2

    .line 531
    iput v1, v0, Lg9/l0;->b:I

    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_1d
    new-instance v0, Lg9/l0;

    .line 535
    .line 536
    invoke-direct {v0, p0, p2}, Lg9/l0;-><init>(Lf9/B0;LEe/e;)V

    .line 537
    .line 538
    .line 539
    :goto_16
    iget-object p2, v0, Lg9/l0;->a:Ljava/lang/Object;

    .line 540
    .line 541
    sget-object v1, LFe/a;->a:LFe/a;

    .line 542
    .line 543
    iget v2, v0, Lg9/l0;->b:I

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    if-eqz v2, :cond_1f

    .line 547
    .line 548
    if-ne v2, v3, :cond_1e

    .line 549
    .line 550
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_17

    .line 554
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 555
    .line 556
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 557
    .line 558
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p1

    .line 562
    :cond_1f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    instance-of p2, p1, LS8/F;

    .line 566
    .line 567
    if-eqz p2, :cond_20

    .line 568
    .line 569
    iput v3, v0, Lg9/l0;->b:I

    .line 570
    .line 571
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 572
    .line 573
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    if-ne p1, v1, :cond_20

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_20
    :goto_17
    sget-object v1, LAe/C;->a:LAe/C;

    .line 581
    .line 582
    :goto_18
    return-object v1

    .line 583
    :pswitch_7
    instance-of v0, p2, Lg9/g0;

    .line 584
    .line 585
    if-eqz v0, :cond_21

    .line 586
    .line 587
    move-object v0, p2

    .line 588
    check-cast v0, Lg9/g0;

    .line 589
    .line 590
    iget v1, v0, Lg9/g0;->b:I

    .line 591
    .line 592
    const/high16 v2, -0x80000000

    .line 593
    .line 594
    and-int v3, v1, v2

    .line 595
    .line 596
    if-eqz v3, :cond_21

    .line 597
    .line 598
    sub-int/2addr v1, v2

    .line 599
    iput v1, v0, Lg9/g0;->b:I

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :cond_21
    new-instance v0, Lg9/g0;

    .line 603
    .line 604
    invoke-direct {v0, p0, p2}, Lg9/g0;-><init>(Lf9/B0;LEe/e;)V

    .line 605
    .line 606
    .line 607
    :goto_19
    iget-object p2, v0, Lg9/g0;->a:Ljava/lang/Object;

    .line 608
    .line 609
    sget-object v1, LFe/a;->a:LFe/a;

    .line 610
    .line 611
    iget v2, v0, Lg9/g0;->b:I

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    if-eqz v2, :cond_23

    .line 615
    .line 616
    if-ne v2, v3, :cond_22

    .line 617
    .line 618
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_1a

    .line 622
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 625
    .line 626
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p1

    .line 630
    :cond_23
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    instance-of p2, p1, LS8/i;

    .line 634
    .line 635
    if-eqz p2, :cond_24

    .line 636
    .line 637
    iput v3, v0, Lg9/g0;->b:I

    .line 638
    .line 639
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 640
    .line 641
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    if-ne p1, v1, :cond_24

    .line 646
    .line 647
    goto :goto_1b

    .line 648
    :cond_24
    :goto_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 649
    .line 650
    :goto_1b
    return-object v1

    .line 651
    :pswitch_8
    instance-of v0, p2, Lg9/a0;

    .line 652
    .line 653
    if-eqz v0, :cond_25

    .line 654
    .line 655
    move-object v0, p2

    .line 656
    check-cast v0, Lg9/a0;

    .line 657
    .line 658
    iget v1, v0, Lg9/a0;->b:I

    .line 659
    .line 660
    const/high16 v2, -0x80000000

    .line 661
    .line 662
    and-int v3, v1, v2

    .line 663
    .line 664
    if-eqz v3, :cond_25

    .line 665
    .line 666
    sub-int/2addr v1, v2

    .line 667
    iput v1, v0, Lg9/a0;->b:I

    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :cond_25
    new-instance v0, Lg9/a0;

    .line 671
    .line 672
    invoke-direct {v0, p0, p2}, Lg9/a0;-><init>(Lf9/B0;LEe/e;)V

    .line 673
    .line 674
    .line 675
    :goto_1c
    iget-object p2, v0, Lg9/a0;->a:Ljava/lang/Object;

    .line 676
    .line 677
    sget-object v1, LFe/a;->a:LFe/a;

    .line 678
    .line 679
    iget v2, v0, Lg9/a0;->b:I

    .line 680
    .line 681
    const/4 v3, 0x1

    .line 682
    if-eqz v2, :cond_27

    .line 683
    .line 684
    if-ne v2, v3, :cond_26

    .line 685
    .line 686
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_1e

    .line 690
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 693
    .line 694
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw p1

    .line 698
    :cond_27
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    check-cast p1, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 704
    .line 705
    .line 706
    move-result-wide p1

    .line 707
    sget-object v2, Laf/f;->a:Laf/a;

    .line 708
    .line 709
    invoke-static {v2}, LZ/a;->f(Laf/a;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    const/16 v2, 0x3e8

    .line 714
    .line 715
    int-to-long v6, v2

    .line 716
    div-long/2addr v4, v6

    .line 717
    cmp-long p1, p1, v4

    .line 718
    .line 719
    if-lez p1, :cond_28

    .line 720
    .line 721
    move p1, v3

    .line 722
    goto :goto_1d

    .line 723
    :cond_28
    const/4 p1, 0x0

    .line 724
    :goto_1d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput v3, v0, Lg9/a0;->b:I

    .line 729
    .line 730
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 731
    .line 732
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    if-ne p1, v1, :cond_29

    .line 737
    .line 738
    goto :goto_1f

    .line 739
    :cond_29
    :goto_1e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 740
    .line 741
    :goto_1f
    return-object v1

    .line 742
    :pswitch_9
    instance-of v0, p2, Lg7/d;

    .line 743
    .line 744
    if-eqz v0, :cond_2a

    .line 745
    .line 746
    move-object v0, p2

    .line 747
    check-cast v0, Lg7/d;

    .line 748
    .line 749
    iget v1, v0, Lg7/d;->b:I

    .line 750
    .line 751
    const/high16 v2, -0x80000000

    .line 752
    .line 753
    and-int v3, v1, v2

    .line 754
    .line 755
    if-eqz v3, :cond_2a

    .line 756
    .line 757
    sub-int/2addr v1, v2

    .line 758
    iput v1, v0, Lg7/d;->b:I

    .line 759
    .line 760
    goto :goto_20

    .line 761
    :cond_2a
    new-instance v0, Lg7/d;

    .line 762
    .line 763
    invoke-direct {v0, p0, p2}, Lg7/d;-><init>(Lf9/B0;LEe/e;)V

    .line 764
    .line 765
    .line 766
    :goto_20
    iget-object p2, v0, Lg7/d;->a:Ljava/lang/Object;

    .line 767
    .line 768
    sget-object v1, LFe/a;->a:LFe/a;

    .line 769
    .line 770
    iget v2, v0, Lg7/d;->b:I

    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    if-eqz v2, :cond_2c

    .line 774
    .line 775
    if-ne v2, v3, :cond_2b

    .line 776
    .line 777
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_21

    .line 781
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 782
    .line 783
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 784
    .line 785
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw p1

    .line 789
    :cond_2c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    check-cast p1, Lg7/a;

    .line 793
    .line 794
    sget-object p2, Lg7/e;->c:Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    iput v3, v0, Lg7/d;->b:I

    .line 800
    .line 801
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 802
    .line 803
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    if-ne p1, v1, :cond_2d

    .line 808
    .line 809
    goto :goto_22

    .line 810
    :cond_2d
    :goto_21
    sget-object v1, LAe/C;->a:LAe/C;

    .line 811
    .line 812
    :goto_22
    return-object v1

    .line 813
    :pswitch_a
    instance-of v0, p2, Lf9/N4;

    .line 814
    .line 815
    if-eqz v0, :cond_2e

    .line 816
    .line 817
    move-object v0, p2

    .line 818
    check-cast v0, Lf9/N4;

    .line 819
    .line 820
    iget v1, v0, Lf9/N4;->b:I

    .line 821
    .line 822
    const/high16 v2, -0x80000000

    .line 823
    .line 824
    and-int v3, v1, v2

    .line 825
    .line 826
    if-eqz v3, :cond_2e

    .line 827
    .line 828
    sub-int/2addr v1, v2

    .line 829
    iput v1, v0, Lf9/N4;->b:I

    .line 830
    .line 831
    goto :goto_23

    .line 832
    :cond_2e
    new-instance v0, Lf9/N4;

    .line 833
    .line 834
    invoke-direct {v0, p0, p2}, Lf9/N4;-><init>(Lf9/B0;LEe/e;)V

    .line 835
    .line 836
    .line 837
    :goto_23
    iget-object p2, v0, Lf9/N4;->a:Ljava/lang/Object;

    .line 838
    .line 839
    sget-object v1, LFe/a;->a:LFe/a;

    .line 840
    .line 841
    iget v2, v0, Lf9/N4;->b:I

    .line 842
    .line 843
    const/4 v3, 0x1

    .line 844
    if-eqz v2, :cond_30

    .line 845
    .line 846
    if-ne v2, v3, :cond_2f

    .line 847
    .line 848
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto :goto_24

    .line 852
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 853
    .line 854
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 855
    .line 856
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw p1

    .line 860
    :cond_30
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    instance-of p2, p1, Lta/d;

    .line 864
    .line 865
    if-eqz p2, :cond_31

    .line 866
    .line 867
    iput v3, v0, Lf9/N4;->b:I

    .line 868
    .line 869
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 870
    .line 871
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    if-ne p1, v1, :cond_31

    .line 876
    .line 877
    goto :goto_25

    .line 878
    :cond_31
    :goto_24
    sget-object v1, LAe/C;->a:LAe/C;

    .line 879
    .line 880
    :goto_25
    return-object v1

    .line 881
    :pswitch_b
    instance-of v0, p2, Lf9/u4;

    .line 882
    .line 883
    if-eqz v0, :cond_32

    .line 884
    .line 885
    move-object v0, p2

    .line 886
    check-cast v0, Lf9/u4;

    .line 887
    .line 888
    iget v1, v0, Lf9/u4;->b:I

    .line 889
    .line 890
    const/high16 v2, -0x80000000

    .line 891
    .line 892
    and-int v3, v1, v2

    .line 893
    .line 894
    if-eqz v3, :cond_32

    .line 895
    .line 896
    sub-int/2addr v1, v2

    .line 897
    iput v1, v0, Lf9/u4;->b:I

    .line 898
    .line 899
    goto :goto_26

    .line 900
    :cond_32
    new-instance v0, Lf9/u4;

    .line 901
    .line 902
    invoke-direct {v0, p0, p2}, Lf9/u4;-><init>(Lf9/B0;LEe/e;)V

    .line 903
    .line 904
    .line 905
    :goto_26
    iget-object p2, v0, Lf9/u4;->a:Ljava/lang/Object;

    .line 906
    .line 907
    sget-object v1, LFe/a;->a:LFe/a;

    .line 908
    .line 909
    iget v2, v0, Lf9/u4;->b:I

    .line 910
    .line 911
    const/4 v3, 0x1

    .line 912
    if-eqz v2, :cond_34

    .line 913
    .line 914
    if-ne v2, v3, :cond_33

    .line 915
    .line 916
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    goto :goto_27

    .line 920
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 921
    .line 922
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 923
    .line 924
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw p1

    .line 928
    :cond_34
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    check-cast p1, Lwa/c0;

    .line 932
    .line 933
    if-eqz p1, :cond_35

    .line 934
    .line 935
    iput v3, v0, Lf9/u4;->b:I

    .line 936
    .line 937
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 938
    .line 939
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    if-ne p1, v1, :cond_35

    .line 944
    .line 945
    goto :goto_28

    .line 946
    :cond_35
    :goto_27
    sget-object v1, LAe/C;->a:LAe/C;

    .line 947
    .line 948
    :goto_28
    return-object v1

    .line 949
    :pswitch_c
    instance-of v0, p2, Lf9/t4;

    .line 950
    .line 951
    if-eqz v0, :cond_36

    .line 952
    .line 953
    move-object v0, p2

    .line 954
    check-cast v0, Lf9/t4;

    .line 955
    .line 956
    iget v1, v0, Lf9/t4;->b:I

    .line 957
    .line 958
    const/high16 v2, -0x80000000

    .line 959
    .line 960
    and-int v3, v1, v2

    .line 961
    .line 962
    if-eqz v3, :cond_36

    .line 963
    .line 964
    sub-int/2addr v1, v2

    .line 965
    iput v1, v0, Lf9/t4;->b:I

    .line 966
    .line 967
    goto :goto_29

    .line 968
    :cond_36
    new-instance v0, Lf9/t4;

    .line 969
    .line 970
    invoke-direct {v0, p0, p2}, Lf9/t4;-><init>(Lf9/B0;LEe/e;)V

    .line 971
    .line 972
    .line 973
    :goto_29
    iget-object p2, v0, Lf9/t4;->a:Ljava/lang/Object;

    .line 974
    .line 975
    sget-object v1, LFe/a;->a:LFe/a;

    .line 976
    .line 977
    iget v2, v0, Lf9/t4;->b:I

    .line 978
    .line 979
    const/4 v3, 0x1

    .line 980
    if-eqz v2, :cond_38

    .line 981
    .line 982
    if-ne v2, v3, :cond_37

    .line 983
    .line 984
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    goto :goto_2b

    .line 988
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 989
    .line 990
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 991
    .line 992
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw p1

    .line 996
    :cond_38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    check-cast p1, Lwa/c0;

    .line 1000
    .line 1001
    iget-object p2, p1, Lwa/c0;->l:Ljava/lang/Long;

    .line 1002
    .line 1003
    const/4 v2, 0x0

    .line 1004
    if-eqz p2, :cond_39

    .line 1005
    .line 1006
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v4

    .line 1010
    const-wide/16 v6, 0x0

    .line 1011
    .line 1012
    cmp-long v4, v4, v6

    .line 1013
    .line 1014
    if-lez v4, :cond_39

    .line 1015
    .line 1016
    goto :goto_2a

    .line 1017
    :cond_39
    move-object p2, v2

    .line 1018
    :goto_2a
    invoke-virtual {p1}, Lwa/c0;->f()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    iget-boolean v4, p1, Lwa/c0;->i:Z

    .line 1023
    .line 1024
    invoke-virtual {p1}, Lwa/c0;->d()Z

    .line 1025
    .line 1026
    .line 1027
    move-result p1

    .line 1028
    new-instance v5, Lf9/S5;

    .line 1029
    .line 1030
    invoke-direct {v5, p2, v2, v4, p1}, Lf9/S5;-><init>(Ljava/lang/Long;ZZZ)V

    .line 1031
    .line 1032
    .line 1033
    iput v3, v0, Lf9/t4;->b:I

    .line 1034
    .line 1035
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 1036
    .line 1037
    invoke-interface {p1, v5, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    if-ne p1, v1, :cond_3a

    .line 1042
    .line 1043
    goto :goto_2c

    .line 1044
    :cond_3a
    :goto_2b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1045
    .line 1046
    :goto_2c
    return-object v1

    .line 1047
    :pswitch_d
    instance-of v0, p2, Lf9/s4;

    .line 1048
    .line 1049
    if-eqz v0, :cond_3b

    .line 1050
    .line 1051
    move-object v0, p2

    .line 1052
    check-cast v0, Lf9/s4;

    .line 1053
    .line 1054
    iget v1, v0, Lf9/s4;->b:I

    .line 1055
    .line 1056
    const/high16 v2, -0x80000000

    .line 1057
    .line 1058
    and-int v3, v1, v2

    .line 1059
    .line 1060
    if-eqz v3, :cond_3b

    .line 1061
    .line 1062
    sub-int/2addr v1, v2

    .line 1063
    iput v1, v0, Lf9/s4;->b:I

    .line 1064
    .line 1065
    goto :goto_2d

    .line 1066
    :cond_3b
    new-instance v0, Lf9/s4;

    .line 1067
    .line 1068
    invoke-direct {v0, p0, p2}, Lf9/s4;-><init>(Lf9/B0;LEe/e;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_2d
    iget-object p2, v0, Lf9/s4;->a:Ljava/lang/Object;

    .line 1072
    .line 1073
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1074
    .line 1075
    iget v2, v0, Lf9/s4;->b:I

    .line 1076
    .line 1077
    const/4 v3, 0x1

    .line 1078
    if-eqz v2, :cond_3d

    .line 1079
    .line 1080
    if-ne v2, v3, :cond_3c

    .line 1081
    .line 1082
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_2e

    .line 1086
    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1087
    .line 1088
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1089
    .line 1090
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw p1

    .line 1094
    :cond_3d
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    move-object p2, p1

    .line 1098
    check-cast p2, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result p2

    .line 1104
    if-eqz p2, :cond_3e

    .line 1105
    .line 1106
    iput v3, v0, Lf9/s4;->b:I

    .line 1107
    .line 1108
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1109
    .line 1110
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p1

    .line 1114
    if-ne p1, v1, :cond_3e

    .line 1115
    .line 1116
    goto :goto_2f

    .line 1117
    :cond_3e
    :goto_2e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1118
    .line 1119
    :goto_2f
    return-object v1

    .line 1120
    :pswitch_e
    instance-of v0, p2, Lf9/L3;

    .line 1121
    .line 1122
    if-eqz v0, :cond_3f

    .line 1123
    .line 1124
    move-object v0, p2

    .line 1125
    check-cast v0, Lf9/L3;

    .line 1126
    .line 1127
    iget v1, v0, Lf9/L3;->b:I

    .line 1128
    .line 1129
    const/high16 v2, -0x80000000

    .line 1130
    .line 1131
    and-int v3, v1, v2

    .line 1132
    .line 1133
    if-eqz v3, :cond_3f

    .line 1134
    .line 1135
    sub-int/2addr v1, v2

    .line 1136
    iput v1, v0, Lf9/L3;->b:I

    .line 1137
    .line 1138
    goto :goto_30

    .line 1139
    :cond_3f
    new-instance v0, Lf9/L3;

    .line 1140
    .line 1141
    invoke-direct {v0, p0, p2}, Lf9/L3;-><init>(Lf9/B0;LEe/e;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_30
    iget-object p2, v0, Lf9/L3;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1147
    .line 1148
    iget v2, v0, Lf9/L3;->b:I

    .line 1149
    .line 1150
    const/4 v3, 0x1

    .line 1151
    if-eqz v2, :cond_41

    .line 1152
    .line 1153
    if-ne v2, v3, :cond_40

    .line 1154
    .line 1155
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_31

    .line 1159
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1160
    .line 1161
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1162
    .line 1163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw p1

    .line 1167
    :cond_41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    instance-of p2, p1, LS8/E;

    .line 1171
    .line 1172
    if-eqz p2, :cond_42

    .line 1173
    .line 1174
    iput v3, v0, Lf9/L3;->b:I

    .line 1175
    .line 1176
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1177
    .line 1178
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    if-ne p1, v1, :cond_42

    .line 1183
    .line 1184
    goto :goto_32

    .line 1185
    :cond_42
    :goto_31
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1186
    .line 1187
    :goto_32
    return-object v1

    .line 1188
    :pswitch_f
    instance-of v0, p2, Lf9/F3;

    .line 1189
    .line 1190
    if-eqz v0, :cond_43

    .line 1191
    .line 1192
    move-object v0, p2

    .line 1193
    check-cast v0, Lf9/F3;

    .line 1194
    .line 1195
    iget v1, v0, Lf9/F3;->b:I

    .line 1196
    .line 1197
    const/high16 v2, -0x80000000

    .line 1198
    .line 1199
    and-int v3, v1, v2

    .line 1200
    .line 1201
    if-eqz v3, :cond_43

    .line 1202
    .line 1203
    sub-int/2addr v1, v2

    .line 1204
    iput v1, v0, Lf9/F3;->b:I

    .line 1205
    .line 1206
    goto :goto_33

    .line 1207
    :cond_43
    new-instance v0, Lf9/F3;

    .line 1208
    .line 1209
    invoke-direct {v0, p0, p2}, Lf9/F3;-><init>(Lf9/B0;LEe/e;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_33
    iget-object p2, v0, Lf9/F3;->a:Ljava/lang/Object;

    .line 1213
    .line 1214
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1215
    .line 1216
    iget v2, v0, Lf9/F3;->b:I

    .line 1217
    .line 1218
    const/4 v3, 0x1

    .line 1219
    if-eqz v2, :cond_45

    .line 1220
    .line 1221
    if-ne v2, v3, :cond_44

    .line 1222
    .line 1223
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_35

    .line 1227
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1228
    .line 1229
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1230
    .line 1231
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    throw p1

    .line 1235
    :cond_45
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    check-cast p1, Ly8/r;

    .line 1239
    .line 1240
    if-eqz p1, :cond_46

    .line 1241
    .line 1242
    invoke-static {p1}, LD5/a;->L(Ly8/r;)Ly8/h;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    goto :goto_34

    .line 1247
    :cond_46
    sget-object p1, Ly8/h;->b:Ly8/h;

    .line 1248
    .line 1249
    :goto_34
    iput v3, v0, Lf9/F3;->b:I

    .line 1250
    .line 1251
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1252
    .line 1253
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    if-ne p1, v1, :cond_47

    .line 1258
    .line 1259
    goto :goto_36

    .line 1260
    :cond_47
    :goto_35
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1261
    .line 1262
    :goto_36
    return-object v1

    .line 1263
    :pswitch_10
    instance-of v0, p2, Lf9/E3;

    .line 1264
    .line 1265
    if-eqz v0, :cond_48

    .line 1266
    .line 1267
    move-object v0, p2

    .line 1268
    check-cast v0, Lf9/E3;

    .line 1269
    .line 1270
    iget v1, v0, Lf9/E3;->b:I

    .line 1271
    .line 1272
    const/high16 v2, -0x80000000

    .line 1273
    .line 1274
    and-int v3, v1, v2

    .line 1275
    .line 1276
    if-eqz v3, :cond_48

    .line 1277
    .line 1278
    sub-int/2addr v1, v2

    .line 1279
    iput v1, v0, Lf9/E3;->b:I

    .line 1280
    .line 1281
    goto :goto_37

    .line 1282
    :cond_48
    new-instance v0, Lf9/E3;

    .line 1283
    .line 1284
    invoke-direct {v0, p0, p2}, Lf9/E3;-><init>(Lf9/B0;LEe/e;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_37
    iget-object p2, v0, Lf9/E3;->a:Ljava/lang/Object;

    .line 1288
    .line 1289
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1290
    .line 1291
    iget v2, v0, Lf9/E3;->b:I

    .line 1292
    .line 1293
    const/4 v3, 0x1

    .line 1294
    if-eqz v2, :cond_4a

    .line 1295
    .line 1296
    if-ne v2, v3, :cond_49

    .line 1297
    .line 1298
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_39

    .line 1302
    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1303
    .line 1304
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1305
    .line 1306
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    throw p1

    .line 1310
    :cond_4a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    check-cast p1, Ly8/r;

    .line 1314
    .line 1315
    if-eqz p1, :cond_4b

    .line 1316
    .line 1317
    invoke-static {p1}, LD5/a;->L(Ly8/r;)Ly8/h;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p2

    .line 1321
    sget-object v2, Ly8/h;->b:Ly8/h;

    .line 1322
    .line 1323
    if-eq p2, v2, :cond_4b

    .line 1324
    .line 1325
    invoke-static {p1}, LD5/a;->K(Ly8/r;)Ly8/g;

    .line 1326
    .line 1327
    .line 1328
    move-result-object p1

    .line 1329
    sget-object p2, Ly8/g;->c:Ly8/g;

    .line 1330
    .line 1331
    if-ne p1, p2, :cond_4b

    .line 1332
    .line 1333
    move p1, v3

    .line 1334
    goto :goto_38

    .line 1335
    :cond_4b
    const/4 p1, 0x0

    .line 1336
    :goto_38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1337
    .line 1338
    .line 1339
    move-result-object p1

    .line 1340
    iput v3, v0, Lf9/E3;->b:I

    .line 1341
    .line 1342
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1343
    .line 1344
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object p1

    .line 1348
    if-ne p1, v1, :cond_4c

    .line 1349
    .line 1350
    goto :goto_3a

    .line 1351
    :cond_4c
    :goto_39
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1352
    .line 1353
    :goto_3a
    return-object v1

    .line 1354
    :pswitch_11
    instance-of v0, p2, Lf9/D3;

    .line 1355
    .line 1356
    if-eqz v0, :cond_4d

    .line 1357
    .line 1358
    move-object v0, p2

    .line 1359
    check-cast v0, Lf9/D3;

    .line 1360
    .line 1361
    iget v1, v0, Lf9/D3;->b:I

    .line 1362
    .line 1363
    const/high16 v2, -0x80000000

    .line 1364
    .line 1365
    and-int v3, v1, v2

    .line 1366
    .line 1367
    if-eqz v3, :cond_4d

    .line 1368
    .line 1369
    sub-int/2addr v1, v2

    .line 1370
    iput v1, v0, Lf9/D3;->b:I

    .line 1371
    .line 1372
    goto :goto_3b

    .line 1373
    :cond_4d
    new-instance v0, Lf9/D3;

    .line 1374
    .line 1375
    invoke-direct {v0, p0, p2}, Lf9/D3;-><init>(Lf9/B0;LEe/e;)V

    .line 1376
    .line 1377
    .line 1378
    :goto_3b
    iget-object p2, v0, Lf9/D3;->a:Ljava/lang/Object;

    .line 1379
    .line 1380
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1381
    .line 1382
    iget v2, v0, Lf9/D3;->b:I

    .line 1383
    .line 1384
    const/4 v3, 0x1

    .line 1385
    if-eqz v2, :cond_4f

    .line 1386
    .line 1387
    if-ne v2, v3, :cond_4e

    .line 1388
    .line 1389
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_3d

    .line 1393
    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1394
    .line 1395
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1396
    .line 1397
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw p1

    .line 1401
    :cond_4f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    check-cast p1, Ly8/r;

    .line 1405
    .line 1406
    if-eqz p1, :cond_50

    .line 1407
    .line 1408
    iget-object p1, p1, Ly8/r;->h:Ljava/lang/String;

    .line 1409
    .line 1410
    goto :goto_3c

    .line 1411
    :cond_50
    const/4 p1, 0x0

    .line 1412
    :goto_3c
    if-nez p1, :cond_51

    .line 1413
    .line 1414
    const-string p1, ""

    .line 1415
    .line 1416
    :cond_51
    iput v3, v0, Lf9/D3;->b:I

    .line 1417
    .line 1418
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1419
    .line 1420
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p1

    .line 1424
    if-ne p1, v1, :cond_52

    .line 1425
    .line 1426
    goto :goto_3e

    .line 1427
    :cond_52
    :goto_3d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1428
    .line 1429
    :goto_3e
    return-object v1

    .line 1430
    :pswitch_12
    instance-of v0, p2, Lf9/C3;

    .line 1431
    .line 1432
    if-eqz v0, :cond_53

    .line 1433
    .line 1434
    move-object v0, p2

    .line 1435
    check-cast v0, Lf9/C3;

    .line 1436
    .line 1437
    iget v1, v0, Lf9/C3;->b:I

    .line 1438
    .line 1439
    const/high16 v2, -0x80000000

    .line 1440
    .line 1441
    and-int v3, v1, v2

    .line 1442
    .line 1443
    if-eqz v3, :cond_53

    .line 1444
    .line 1445
    sub-int/2addr v1, v2

    .line 1446
    iput v1, v0, Lf9/C3;->b:I

    .line 1447
    .line 1448
    goto :goto_3f

    .line 1449
    :cond_53
    new-instance v0, Lf9/C3;

    .line 1450
    .line 1451
    invoke-direct {v0, p0, p2}, Lf9/C3;-><init>(Lf9/B0;LEe/e;)V

    .line 1452
    .line 1453
    .line 1454
    :goto_3f
    iget-object p2, v0, Lf9/C3;->a:Ljava/lang/Object;

    .line 1455
    .line 1456
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1457
    .line 1458
    iget v2, v0, Lf9/C3;->b:I

    .line 1459
    .line 1460
    const/4 v3, 0x1

    .line 1461
    if-eqz v2, :cond_55

    .line 1462
    .line 1463
    if-ne v2, v3, :cond_54

    .line 1464
    .line 1465
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_41

    .line 1469
    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1470
    .line 1471
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1472
    .line 1473
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw p1

    .line 1477
    :cond_55
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    check-cast p1, Ly8/r;

    .line 1481
    .line 1482
    if-eqz p1, :cond_56

    .line 1483
    .line 1484
    iget p1, p1, Ly8/r;->e:I

    .line 1485
    .line 1486
    goto :goto_40

    .line 1487
    :cond_56
    const/4 p1, 0x0

    .line 1488
    :goto_40
    new-instance p2, Ljava/lang/Integer;

    .line 1489
    .line 1490
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    iput v3, v0, Lf9/C3;->b:I

    .line 1494
    .line 1495
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 1496
    .line 1497
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p1

    .line 1501
    if-ne p1, v1, :cond_57

    .line 1502
    .line 1503
    goto :goto_42

    .line 1504
    :cond_57
    :goto_41
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1505
    .line 1506
    :goto_42
    return-object v1

    .line 1507
    :pswitch_13
    instance-of v0, p2, Lf9/x3;

    .line 1508
    .line 1509
    if-eqz v0, :cond_58

    .line 1510
    .line 1511
    move-object v0, p2

    .line 1512
    check-cast v0, Lf9/x3;

    .line 1513
    .line 1514
    iget v1, v0, Lf9/x3;->b:I

    .line 1515
    .line 1516
    const/high16 v2, -0x80000000

    .line 1517
    .line 1518
    and-int v3, v1, v2

    .line 1519
    .line 1520
    if-eqz v3, :cond_58

    .line 1521
    .line 1522
    sub-int/2addr v1, v2

    .line 1523
    iput v1, v0, Lf9/x3;->b:I

    .line 1524
    .line 1525
    goto :goto_43

    .line 1526
    :cond_58
    new-instance v0, Lf9/x3;

    .line 1527
    .line 1528
    invoke-direct {v0, p0, p2}, Lf9/x3;-><init>(Lf9/B0;LEe/e;)V

    .line 1529
    .line 1530
    .line 1531
    :goto_43
    iget-object p2, v0, Lf9/x3;->a:Ljava/lang/Object;

    .line 1532
    .line 1533
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1534
    .line 1535
    iget v2, v0, Lf9/x3;->b:I

    .line 1536
    .line 1537
    const/4 v3, 0x1

    .line 1538
    if-eqz v2, :cond_5a

    .line 1539
    .line 1540
    if-ne v2, v3, :cond_59

    .line 1541
    .line 1542
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_45

    .line 1546
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1547
    .line 1548
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1549
    .line 1550
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    throw p1

    .line 1554
    :cond_5a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    check-cast p1, Ljava/util/List;

    .line 1558
    .line 1559
    if-eqz p1, :cond_5c

    .line 1560
    .line 1561
    check-cast p1, Ljava/lang/Iterable;

    .line 1562
    .line 1563
    new-instance p2, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    :cond_5b
    :goto_44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v2

    .line 1576
    if-eqz v2, :cond_5d

    .line 1577
    .line 1578
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    move-object v4, v2

    .line 1583
    check-cast v4, Lwa/c0;

    .line 1584
    .line 1585
    invoke-virtual {v4}, Lwa/c0;->f()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    if-eqz v4, :cond_5b

    .line 1590
    .line 1591
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    goto :goto_44

    .line 1595
    :cond_5c
    const/4 p2, 0x0

    .line 1596
    :cond_5d
    iput v3, v0, Lf9/x3;->b:I

    .line 1597
    .line 1598
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 1599
    .line 1600
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object p1

    .line 1604
    if-ne p1, v1, :cond_5e

    .line 1605
    .line 1606
    goto :goto_46

    .line 1607
    :cond_5e
    :goto_45
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1608
    .line 1609
    :goto_46
    return-object v1

    .line 1610
    :pswitch_14
    instance-of v0, p2, Lf9/w3;

    .line 1611
    .line 1612
    if-eqz v0, :cond_5f

    .line 1613
    .line 1614
    move-object v0, p2

    .line 1615
    check-cast v0, Lf9/w3;

    .line 1616
    .line 1617
    iget v1, v0, Lf9/w3;->b:I

    .line 1618
    .line 1619
    const/high16 v2, -0x80000000

    .line 1620
    .line 1621
    and-int v3, v1, v2

    .line 1622
    .line 1623
    if-eqz v3, :cond_5f

    .line 1624
    .line 1625
    sub-int/2addr v1, v2

    .line 1626
    iput v1, v0, Lf9/w3;->b:I

    .line 1627
    .line 1628
    goto :goto_47

    .line 1629
    :cond_5f
    new-instance v0, Lf9/w3;

    .line 1630
    .line 1631
    invoke-direct {v0, p0, p2}, Lf9/w3;-><init>(Lf9/B0;LEe/e;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_47
    iget-object p2, v0, Lf9/w3;->a:Ljava/lang/Object;

    .line 1635
    .line 1636
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1637
    .line 1638
    iget v2, v0, Lf9/w3;->b:I

    .line 1639
    .line 1640
    const/4 v3, 0x1

    .line 1641
    if-eqz v2, :cond_61

    .line 1642
    .line 1643
    if-ne v2, v3, :cond_60

    .line 1644
    .line 1645
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_49

    .line 1649
    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1650
    .line 1651
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1652
    .line 1653
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw p1

    .line 1657
    :cond_61
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    check-cast p1, Ljava/util/List;

    .line 1661
    .line 1662
    if-eqz p1, :cond_63

    .line 1663
    .line 1664
    check-cast p1, Ljava/lang/Iterable;

    .line 1665
    .line 1666
    new-instance p2, Ljava/util/ArrayList;

    .line 1667
    .line 1668
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1672
    .line 1673
    .line 1674
    move-result-object p1

    .line 1675
    :cond_62
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    if-eqz v2, :cond_64

    .line 1680
    .line 1681
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    move-object v4, v2

    .line 1686
    check-cast v4, Lwa/c0;

    .line 1687
    .line 1688
    invoke-virtual {v4}, Lwa/c0;->f()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v4

    .line 1692
    if-nez v4, :cond_62

    .line 1693
    .line 1694
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    goto :goto_48

    .line 1698
    :cond_63
    const/4 p2, 0x0

    .line 1699
    :cond_64
    iput v3, v0, Lf9/w3;->b:I

    .line 1700
    .line 1701
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 1702
    .line 1703
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object p1

    .line 1707
    if-ne p1, v1, :cond_65

    .line 1708
    .line 1709
    goto :goto_4a

    .line 1710
    :cond_65
    :goto_49
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1711
    .line 1712
    :goto_4a
    return-object v1

    .line 1713
    :pswitch_15
    instance-of v0, p2, Lf9/s3;

    .line 1714
    .line 1715
    if-eqz v0, :cond_66

    .line 1716
    .line 1717
    move-object v0, p2

    .line 1718
    check-cast v0, Lf9/s3;

    .line 1719
    .line 1720
    iget v1, v0, Lf9/s3;->b:I

    .line 1721
    .line 1722
    const/high16 v2, -0x80000000

    .line 1723
    .line 1724
    and-int v3, v1, v2

    .line 1725
    .line 1726
    if-eqz v3, :cond_66

    .line 1727
    .line 1728
    sub-int/2addr v1, v2

    .line 1729
    iput v1, v0, Lf9/s3;->b:I

    .line 1730
    .line 1731
    goto :goto_4b

    .line 1732
    :cond_66
    new-instance v0, Lf9/s3;

    .line 1733
    .line 1734
    invoke-direct {v0, p0, p2}, Lf9/s3;-><init>(Lf9/B0;LEe/e;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_4b
    iget-object p2, v0, Lf9/s3;->a:Ljava/lang/Object;

    .line 1738
    .line 1739
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1740
    .line 1741
    iget v2, v0, Lf9/s3;->b:I

    .line 1742
    .line 1743
    const/4 v3, 0x1

    .line 1744
    if-eqz v2, :cond_68

    .line 1745
    .line 1746
    if-ne v2, v3, :cond_67

    .line 1747
    .line 1748
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_4c

    .line 1752
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1753
    .line 1754
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1755
    .line 1756
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    throw p1

    .line 1760
    :cond_68
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    instance-of p2, p1, LS8/x;

    .line 1764
    .line 1765
    if-eqz p2, :cond_69

    .line 1766
    .line 1767
    iput v3, v0, Lf9/s3;->b:I

    .line 1768
    .line 1769
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1770
    .line 1771
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p1

    .line 1775
    if-ne p1, v1, :cond_69

    .line 1776
    .line 1777
    goto :goto_4d

    .line 1778
    :cond_69
    :goto_4c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1779
    .line 1780
    :goto_4d
    return-object v1

    .line 1781
    :pswitch_16
    instance-of v0, p2, Lf9/p3;

    .line 1782
    .line 1783
    if-eqz v0, :cond_6a

    .line 1784
    .line 1785
    move-object v0, p2

    .line 1786
    check-cast v0, Lf9/p3;

    .line 1787
    .line 1788
    iget v1, v0, Lf9/p3;->b:I

    .line 1789
    .line 1790
    const/high16 v2, -0x80000000

    .line 1791
    .line 1792
    and-int v3, v1, v2

    .line 1793
    .line 1794
    if-eqz v3, :cond_6a

    .line 1795
    .line 1796
    sub-int/2addr v1, v2

    .line 1797
    iput v1, v0, Lf9/p3;->b:I

    .line 1798
    .line 1799
    goto :goto_4e

    .line 1800
    :cond_6a
    new-instance v0, Lf9/p3;

    .line 1801
    .line 1802
    invoke-direct {v0, p0, p2}, Lf9/p3;-><init>(Lf9/B0;LEe/e;)V

    .line 1803
    .line 1804
    .line 1805
    :goto_4e
    iget-object p2, v0, Lf9/p3;->a:Ljava/lang/Object;

    .line 1806
    .line 1807
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1808
    .line 1809
    iget v2, v0, Lf9/p3;->b:I

    .line 1810
    .line 1811
    const/4 v3, 0x1

    .line 1812
    if-eqz v2, :cond_6c

    .line 1813
    .line 1814
    if-ne v2, v3, :cond_6b

    .line 1815
    .line 1816
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_4f

    .line 1820
    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1821
    .line 1822
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1823
    .line 1824
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    throw p1

    .line 1828
    :cond_6c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    instance-of p2, p1, LS8/D;

    .line 1832
    .line 1833
    if-eqz p2, :cond_6d

    .line 1834
    .line 1835
    iput v3, v0, Lf9/p3;->b:I

    .line 1836
    .line 1837
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 1838
    .line 1839
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object p1

    .line 1843
    if-ne p1, v1, :cond_6d

    .line 1844
    .line 1845
    goto :goto_50

    .line 1846
    :cond_6d
    :goto_4f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1847
    .line 1848
    :goto_50
    return-object v1

    .line 1849
    :pswitch_17
    instance-of v0, p2, Lf9/l3;

    .line 1850
    .line 1851
    if-eqz v0, :cond_6e

    .line 1852
    .line 1853
    move-object v0, p2

    .line 1854
    check-cast v0, Lf9/l3;

    .line 1855
    .line 1856
    iget v1, v0, Lf9/l3;->b:I

    .line 1857
    .line 1858
    const/high16 v2, -0x80000000

    .line 1859
    .line 1860
    and-int v3, v1, v2

    .line 1861
    .line 1862
    if-eqz v3, :cond_6e

    .line 1863
    .line 1864
    sub-int/2addr v1, v2

    .line 1865
    iput v1, v0, Lf9/l3;->b:I

    .line 1866
    .line 1867
    goto :goto_51

    .line 1868
    :cond_6e
    new-instance v0, Lf9/l3;

    .line 1869
    .line 1870
    invoke-direct {v0, p0, p2}, Lf9/l3;-><init>(Lf9/B0;LEe/e;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_51
    iget-object p2, v0, Lf9/l3;->a:Ljava/lang/Object;

    .line 1874
    .line 1875
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1876
    .line 1877
    iget v2, v0, Lf9/l3;->b:I

    .line 1878
    .line 1879
    const/4 v3, 0x1

    .line 1880
    if-eqz v2, :cond_70

    .line 1881
    .line 1882
    if-ne v2, v3, :cond_6f

    .line 1883
    .line 1884
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_53

    .line 1888
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1889
    .line 1890
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1891
    .line 1892
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    throw p1

    .line 1896
    :cond_70
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    check-cast p1, Ljava/util/List;

    .line 1900
    .line 1901
    check-cast p1, Ljava/lang/Iterable;

    .line 1902
    .line 1903
    new-instance p2, Ljava/util/ArrayList;

    .line 1904
    .line 1905
    const/16 v2, 0xa

    .line 1906
    .line 1907
    invoke-static {p1, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1915
    .line 1916
    .line 1917
    move-result-object p1

    .line 1918
    :goto_52
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v2

    .line 1922
    if-eqz v2, :cond_71

    .line 1923
    .line 1924
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    check-cast v2, Lma/h;

    .line 1929
    .line 1930
    new-instance v4, Lf9/X;

    .line 1931
    .line 1932
    iget-object v5, v2, Lma/h;->a:Ljava/lang/String;

    .line 1933
    .line 1934
    iget-object v6, v2, Lma/h;->b:Ljava/lang/String;

    .line 1935
    .line 1936
    iget-boolean v2, v2, Lma/h;->c:Z

    .line 1937
    .line 1938
    invoke-direct {v4, v5, v6, v2}, Lf9/X;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    goto :goto_52

    .line 1945
    :cond_71
    iput v3, v0, Lf9/l3;->b:I

    .line 1946
    .line 1947
    iget-object p1, p0, Lf9/B0;->b:Lkf/h;

    .line 1948
    .line 1949
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object p1

    .line 1953
    if-ne p1, v1, :cond_72

    .line 1954
    .line 1955
    goto :goto_54

    .line 1956
    :cond_72
    :goto_53
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1957
    .line 1958
    :goto_54
    return-object v1

    .line 1959
    :pswitch_18
    instance-of v0, p2, Lf9/a3;

    .line 1960
    .line 1961
    if-eqz v0, :cond_73

    .line 1962
    .line 1963
    move-object v0, p2

    .line 1964
    check-cast v0, Lf9/a3;

    .line 1965
    .line 1966
    iget v1, v0, Lf9/a3;->b:I

    .line 1967
    .line 1968
    const/high16 v2, -0x80000000

    .line 1969
    .line 1970
    and-int v3, v1, v2

    .line 1971
    .line 1972
    if-eqz v3, :cond_73

    .line 1973
    .line 1974
    sub-int/2addr v1, v2

    .line 1975
    iput v1, v0, Lf9/a3;->b:I

    .line 1976
    .line 1977
    goto :goto_55

    .line 1978
    :cond_73
    new-instance v0, Lf9/a3;

    .line 1979
    .line 1980
    invoke-direct {v0, p0, p2}, Lf9/a3;-><init>(Lf9/B0;LEe/e;)V

    .line 1981
    .line 1982
    .line 1983
    :goto_55
    iget-object p2, v0, Lf9/a3;->a:Ljava/lang/Object;

    .line 1984
    .line 1985
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1986
    .line 1987
    iget v2, v0, Lf9/a3;->b:I

    .line 1988
    .line 1989
    const/4 v3, 0x1

    .line 1990
    if-eqz v2, :cond_75

    .line 1991
    .line 1992
    if-ne v2, v3, :cond_74

    .line 1993
    .line 1994
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_56

    .line 1998
    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1999
    .line 2000
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2001
    .line 2002
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    throw p1

    .line 2006
    :cond_75
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    instance-of p2, p1, LS8/a;

    .line 2010
    .line 2011
    if-eqz p2, :cond_76

    .line 2012
    .line 2013
    iput v3, v0, Lf9/a3;->b:I

    .line 2014
    .line 2015
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 2016
    .line 2017
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object p1

    .line 2021
    if-ne p1, v1, :cond_76

    .line 2022
    .line 2023
    goto :goto_57

    .line 2024
    :cond_76
    :goto_56
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2025
    .line 2026
    :goto_57
    return-object v1

    .line 2027
    :pswitch_19
    instance-of v0, p2, Lf9/m1;

    .line 2028
    .line 2029
    if-eqz v0, :cond_77

    .line 2030
    .line 2031
    move-object v0, p2

    .line 2032
    check-cast v0, Lf9/m1;

    .line 2033
    .line 2034
    iget v1, v0, Lf9/m1;->b:I

    .line 2035
    .line 2036
    const/high16 v2, -0x80000000

    .line 2037
    .line 2038
    and-int v3, v1, v2

    .line 2039
    .line 2040
    if-eqz v3, :cond_77

    .line 2041
    .line 2042
    sub-int/2addr v1, v2

    .line 2043
    iput v1, v0, Lf9/m1;->b:I

    .line 2044
    .line 2045
    goto :goto_58

    .line 2046
    :cond_77
    new-instance v0, Lf9/m1;

    .line 2047
    .line 2048
    invoke-direct {v0, p0, p2}, Lf9/m1;-><init>(Lf9/B0;LEe/e;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_58
    iget-object p2, v0, Lf9/m1;->a:Ljava/lang/Object;

    .line 2052
    .line 2053
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2054
    .line 2055
    iget v2, v0, Lf9/m1;->b:I

    .line 2056
    .line 2057
    const/4 v3, 0x1

    .line 2058
    if-eqz v2, :cond_79

    .line 2059
    .line 2060
    if-ne v2, v3, :cond_78

    .line 2061
    .line 2062
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_59

    .line 2066
    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2067
    .line 2068
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2069
    .line 2070
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    throw p1

    .line 2074
    :cond_79
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    instance-of p2, p1, LS8/f;

    .line 2078
    .line 2079
    if-eqz p2, :cond_7a

    .line 2080
    .line 2081
    iput v3, v0, Lf9/m1;->b:I

    .line 2082
    .line 2083
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 2084
    .line 2085
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object p1

    .line 2089
    if-ne p1, v1, :cond_7a

    .line 2090
    .line 2091
    goto :goto_5a

    .line 2092
    :cond_7a
    :goto_59
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2093
    .line 2094
    :goto_5a
    return-object v1

    .line 2095
    :pswitch_1a
    instance-of v0, p2, Lf9/l1;

    .line 2096
    .line 2097
    if-eqz v0, :cond_7b

    .line 2098
    .line 2099
    move-object v0, p2

    .line 2100
    check-cast v0, Lf9/l1;

    .line 2101
    .line 2102
    iget v1, v0, Lf9/l1;->b:I

    .line 2103
    .line 2104
    const/high16 v2, -0x80000000

    .line 2105
    .line 2106
    and-int v3, v1, v2

    .line 2107
    .line 2108
    if-eqz v3, :cond_7b

    .line 2109
    .line 2110
    sub-int/2addr v1, v2

    .line 2111
    iput v1, v0, Lf9/l1;->b:I

    .line 2112
    .line 2113
    goto :goto_5b

    .line 2114
    :cond_7b
    new-instance v0, Lf9/l1;

    .line 2115
    .line 2116
    invoke-direct {v0, p0, p2}, Lf9/l1;-><init>(Lf9/B0;LEe/e;)V

    .line 2117
    .line 2118
    .line 2119
    :goto_5b
    iget-object p2, v0, Lf9/l1;->a:Ljava/lang/Object;

    .line 2120
    .line 2121
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2122
    .line 2123
    iget v2, v0, Lf9/l1;->b:I

    .line 2124
    .line 2125
    const/4 v3, 0x1

    .line 2126
    if-eqz v2, :cond_7d

    .line 2127
    .line 2128
    if-ne v2, v3, :cond_7c

    .line 2129
    .line 2130
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_5c

    .line 2134
    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2135
    .line 2136
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2137
    .line 2138
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    throw p1

    .line 2142
    :cond_7d
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    instance-of p2, p1, LS8/y;

    .line 2146
    .line 2147
    if-eqz p2, :cond_7e

    .line 2148
    .line 2149
    iput v3, v0, Lf9/l1;->b:I

    .line 2150
    .line 2151
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 2152
    .line 2153
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object p1

    .line 2157
    if-ne p1, v1, :cond_7e

    .line 2158
    .line 2159
    goto :goto_5d

    .line 2160
    :cond_7e
    :goto_5c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2161
    .line 2162
    :goto_5d
    return-object v1

    .line 2163
    :pswitch_1b
    instance-of v0, p2, Lf9/C0;

    .line 2164
    .line 2165
    if-eqz v0, :cond_7f

    .line 2166
    .line 2167
    move-object v0, p2

    .line 2168
    check-cast v0, Lf9/C0;

    .line 2169
    .line 2170
    iget v1, v0, Lf9/C0;->b:I

    .line 2171
    .line 2172
    const/high16 v2, -0x80000000

    .line 2173
    .line 2174
    and-int v3, v1, v2

    .line 2175
    .line 2176
    if-eqz v3, :cond_7f

    .line 2177
    .line 2178
    sub-int/2addr v1, v2

    .line 2179
    iput v1, v0, Lf9/C0;->b:I

    .line 2180
    .line 2181
    goto :goto_5e

    .line 2182
    :cond_7f
    new-instance v0, Lf9/C0;

    .line 2183
    .line 2184
    invoke-direct {v0, p0, p2}, Lf9/C0;-><init>(Lf9/B0;LEe/e;)V

    .line 2185
    .line 2186
    .line 2187
    :goto_5e
    iget-object p2, v0, Lf9/C0;->a:Ljava/lang/Object;

    .line 2188
    .line 2189
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2190
    .line 2191
    iget v2, v0, Lf9/C0;->b:I

    .line 2192
    .line 2193
    const/4 v3, 0x1

    .line 2194
    if-eqz v2, :cond_81

    .line 2195
    .line 2196
    if-ne v2, v3, :cond_80

    .line 2197
    .line 2198
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_5f

    .line 2202
    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2203
    .line 2204
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2205
    .line 2206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    throw p1

    .line 2210
    :cond_81
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2211
    .line 2212
    .line 2213
    instance-of p2, p1, LId/b;

    .line 2214
    .line 2215
    if-eqz p2, :cond_82

    .line 2216
    .line 2217
    iput v3, v0, Lf9/C0;->b:I

    .line 2218
    .line 2219
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 2220
    .line 2221
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object p1

    .line 2225
    if-ne p1, v1, :cond_82

    .line 2226
    .line 2227
    goto :goto_60

    .line 2228
    :cond_82
    :goto_5f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2229
    .line 2230
    :goto_60
    return-object v1

    .line 2231
    :pswitch_1c
    instance-of v0, p2, Lf9/A0;

    .line 2232
    .line 2233
    if-eqz v0, :cond_83

    .line 2234
    .line 2235
    move-object v0, p2

    .line 2236
    check-cast v0, Lf9/A0;

    .line 2237
    .line 2238
    iget v1, v0, Lf9/A0;->b:I

    .line 2239
    .line 2240
    const/high16 v2, -0x80000000

    .line 2241
    .line 2242
    and-int v3, v1, v2

    .line 2243
    .line 2244
    if-eqz v3, :cond_83

    .line 2245
    .line 2246
    sub-int/2addr v1, v2

    .line 2247
    iput v1, v0, Lf9/A0;->b:I

    .line 2248
    .line 2249
    goto :goto_61

    .line 2250
    :cond_83
    new-instance v0, Lf9/A0;

    .line 2251
    .line 2252
    invoke-direct {v0, p0, p2}, Lf9/A0;-><init>(Lf9/B0;LEe/e;)V

    .line 2253
    .line 2254
    .line 2255
    :goto_61
    iget-object p2, v0, Lf9/A0;->a:Ljava/lang/Object;

    .line 2256
    .line 2257
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2258
    .line 2259
    iget v2, v0, Lf9/A0;->b:I

    .line 2260
    .line 2261
    const/4 v3, 0x1

    .line 2262
    if-eqz v2, :cond_85

    .line 2263
    .line 2264
    if-ne v2, v3, :cond_84

    .line 2265
    .line 2266
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_62

    .line 2270
    :cond_84
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2271
    .line 2272
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2273
    .line 2274
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    throw p1

    .line 2278
    :cond_85
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    instance-of p2, p1, LS8/n;

    .line 2282
    .line 2283
    if-eqz p2, :cond_86

    .line 2284
    .line 2285
    iput v3, v0, Lf9/A0;->b:I

    .line 2286
    .line 2287
    iget-object p2, p0, Lf9/B0;->b:Lkf/h;

    .line 2288
    .line 2289
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object p1

    .line 2293
    if-ne p1, v1, :cond_86

    .line 2294
    .line 2295
    goto :goto_63

    .line 2296
    :cond_86
    :goto_62
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2297
    .line 2298
    :goto_63
    return-object v1

    .line 2299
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
