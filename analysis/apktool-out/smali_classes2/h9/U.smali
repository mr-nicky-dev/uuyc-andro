.class public final Lh9/U;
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
    iput p2, p0, Lh9/U;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh9/U;->b:Lkf/h;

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
    .locals 11

    .line 1
    iget v0, p0, Lh9/U;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, Lh9/U;->b:Lkf/h;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v6, -0x80000000

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    instance-of v0, p2, Lyc/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lyc/h;

    .line 23
    .line 24
    iget v1, v0, Lyc/h;->b:I

    .line 25
    .line 26
    and-int v2, v1, v6

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sub-int/2addr v1, v6

    .line 31
    iput v1, v0, Lyc/h;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lyc/h;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lyc/h;-><init>(Lh9/U;LEe/e;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v0, Lyc/h;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, LFe/a;->a:LFe/a;

    .line 42
    .line 43
    iget v2, v0, Lyc/h;->b:I

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, LAc/G;

    .line 63
    .line 64
    iget-boolean p1, p1, LAc/G;->a:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v7, v0, Lyc/h;->b:I

    .line 71
    .line 72
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    :cond_3
    :goto_1
    return-object v3

    .line 80
    :pswitch_0
    instance-of v0, p2, Lyc/f;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Lyc/f;

    .line 86
    .line 87
    iget v1, v0, Lyc/f;->b:I

    .line 88
    .line 89
    and-int v2, v1, v6

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sub-int/2addr v1, v6

    .line 94
    iput v1, v0, Lyc/f;->b:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v0, Lyc/f;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lyc/f;-><init>(Lh9/U;LEe/e;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object p2, v0, Lyc/f;->a:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, LFe/a;->a:LFe/a;

    .line 105
    .line 106
    iget v2, v0, Lyc/f;->b:I

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    if-ne v2, v7, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, LAc/G;

    .line 126
    .line 127
    iget-boolean p1, p1, LAc/G;->a:Z

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput v7, v0, Lyc/f;->b:I

    .line 134
    .line 135
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_7

    .line 140
    .line 141
    move-object v3, v1

    .line 142
    :cond_7
    :goto_3
    return-object v3

    .line 143
    :pswitch_1
    instance-of v0, p2, Lw9/c;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    move-object v0, p2

    .line 148
    check-cast v0, Lw9/c;

    .line 149
    .line 150
    iget v1, v0, Lw9/c;->b:I

    .line 151
    .line 152
    and-int v2, v1, v6

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    sub-int/2addr v1, v6

    .line 157
    iput v1, v0, Lw9/c;->b:I

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    new-instance v0, Lw9/c;

    .line 161
    .line 162
    invoke-direct {v0, p0, p2}, Lw9/c;-><init>(Lh9/U;LEe/e;)V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object p2, v0, Lw9/c;->a:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object v1, LFe/a;->a:LFe/a;

    .line 168
    .line 169
    iget v2, v0, Lw9/c;->b:I

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    if-ne v2, v7, :cond_9

    .line 174
    .line 175
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast p1, LAc/G;

    .line 189
    .line 190
    iget-boolean p1, p1, LAc/G;->a:Z

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput v7, v0, Lw9/c;->b:I

    .line 197
    .line 198
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_b

    .line 203
    .line 204
    move-object v3, v1

    .line 205
    :cond_b
    :goto_5
    return-object v3

    .line 206
    :pswitch_2
    instance-of v0, p2, Lud/A0;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    move-object v0, p2

    .line 211
    check-cast v0, Lud/A0;

    .line 212
    .line 213
    iget v8, v0, Lud/A0;->b:I

    .line 214
    .line 215
    and-int v9, v8, v6

    .line 216
    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    sub-int/2addr v8, v6

    .line 220
    iput v8, v0, Lud/A0;->b:I

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    new-instance v0, Lud/A0;

    .line 224
    .line 225
    invoke-direct {v0, p0, p2}, Lud/A0;-><init>(Lh9/U;LEe/e;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    iget-object p2, v0, Lud/A0;->a:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v6, LFe/a;->a:LFe/a;

    .line 231
    .line 232
    iget v8, v0, Lud/A0;->b:I

    .line 233
    .line 234
    if-eqz v8, :cond_e

    .line 235
    .line 236
    if-ne v8, v7, :cond_d

    .line 237
    .line 238
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_e
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz p2, :cond_f

    .line 254
    .line 255
    move-object v2, p1

    .line 256
    check-cast v2, Ljava/lang/Boolean;

    .line 257
    .line 258
    :cond_f
    if-eqz v2, :cond_10

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    goto :goto_7

    .line 265
    :cond_10
    if-eqz p1, :cond_11

    .line 266
    .line 267
    move v1, v7

    .line 268
    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    .line 269
    .line 270
    iput v7, v0, Lud/A0;->b:I

    .line 271
    .line 272
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v6, :cond_12

    .line 277
    .line 278
    move-object v3, v6

    .line 279
    :cond_12
    :goto_8
    return-object v3

    .line 280
    :pswitch_3
    instance-of v0, p2, Lud/v0;

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    move-object v0, p2

    .line 285
    check-cast v0, Lud/v0;

    .line 286
    .line 287
    iget v1, v0, Lud/v0;->b:I

    .line 288
    .line 289
    and-int v2, v1, v6

    .line 290
    .line 291
    if-eqz v2, :cond_13

    .line 292
    .line 293
    sub-int/2addr v1, v6

    .line 294
    iput v1, v0, Lud/v0;->b:I

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_13
    new-instance v0, Lud/v0;

    .line 298
    .line 299
    invoke-direct {v0, p0, p2}, Lud/v0;-><init>(Lh9/U;LEe/e;)V

    .line 300
    .line 301
    .line 302
    :goto_9
    iget-object p2, v0, Lud/v0;->a:Ljava/lang/Object;

    .line 303
    .line 304
    sget-object v1, LFe/a;->a:LFe/a;

    .line 305
    .line 306
    iget v2, v0, Lud/v0;->b:I

    .line 307
    .line 308
    if-eqz v2, :cond_15

    .line 309
    .line 310
    if-ne v2, v7, :cond_14

    .line 311
    .line 312
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_15
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object p2, p1

    .line 326
    check-cast p2, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    if-eqz p2, :cond_16

    .line 333
    .line 334
    iput v7, v0, Lud/v0;->b:I

    .line 335
    .line 336
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v1, :cond_16

    .line 341
    .line 342
    move-object v3, v1

    .line 343
    :cond_16
    :goto_a
    return-object v3

    .line 344
    :pswitch_4
    instance-of v0, p2, Lud/i0;

    .line 345
    .line 346
    if-eqz v0, :cond_17

    .line 347
    .line 348
    move-object v0, p2

    .line 349
    check-cast v0, Lud/i0;

    .line 350
    .line 351
    iget v1, v0, Lud/i0;->b:I

    .line 352
    .line 353
    and-int v2, v1, v6

    .line 354
    .line 355
    if-eqz v2, :cond_17

    .line 356
    .line 357
    sub-int/2addr v1, v6

    .line 358
    iput v1, v0, Lud/i0;->b:I

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_17
    new-instance v0, Lud/i0;

    .line 362
    .line 363
    invoke-direct {v0, p0, p2}, Lud/i0;-><init>(Lh9/U;LEe/e;)V

    .line 364
    .line 365
    .line 366
    :goto_b
    iget-object p2, v0, Lud/i0;->a:Ljava/lang/Object;

    .line 367
    .line 368
    sget-object v1, LFe/a;->a:LFe/a;

    .line 369
    .line 370
    iget v2, v0, Lud/i0;->b:I

    .line 371
    .line 372
    if-eqz v2, :cond_19

    .line 373
    .line 374
    if-ne v2, v7, :cond_18

    .line 375
    .line 376
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p1

    .line 386
    :cond_19
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object p2, p1

    .line 390
    check-cast p2, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    if-eqz p2, :cond_1a

    .line 397
    .line 398
    iput v7, v0, Lud/i0;->b:I

    .line 399
    .line 400
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    if-ne p1, v1, :cond_1a

    .line 405
    .line 406
    move-object v3, v1

    .line 407
    :cond_1a
    :goto_c
    return-object v3

    .line 408
    :pswitch_5
    instance-of v0, p2, Lu9/a0;

    .line 409
    .line 410
    if-eqz v0, :cond_1b

    .line 411
    .line 412
    move-object v0, p2

    .line 413
    check-cast v0, Lu9/a0;

    .line 414
    .line 415
    iget v1, v0, Lu9/a0;->b:I

    .line 416
    .line 417
    and-int v2, v1, v6

    .line 418
    .line 419
    if-eqz v2, :cond_1b

    .line 420
    .line 421
    sub-int/2addr v1, v6

    .line 422
    iput v1, v0, Lu9/a0;->b:I

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_1b
    new-instance v0, Lu9/a0;

    .line 426
    .line 427
    invoke-direct {v0, p0, p2}, Lu9/a0;-><init>(Lh9/U;LEe/e;)V

    .line 428
    .line 429
    .line 430
    :goto_d
    iget-object p2, v0, Lu9/a0;->a:Ljava/lang/Object;

    .line 431
    .line 432
    sget-object v1, LFe/a;->a:LFe/a;

    .line 433
    .line 434
    iget v2, v0, Lu9/a0;->b:I

    .line 435
    .line 436
    if-eqz v2, :cond_1d

    .line 437
    .line 438
    if-ne v2, v7, :cond_1c

    .line 439
    .line 440
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_1d
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    instance-of p2, p1, LS8/G;

    .line 454
    .line 455
    if-eqz p2, :cond_1e

    .line 456
    .line 457
    iput v7, v0, Lu9/a0;->b:I

    .line 458
    .line 459
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v1, :cond_1e

    .line 464
    .line 465
    move-object v3, v1

    .line 466
    :cond_1e
    :goto_e
    return-object v3

    .line 467
    :pswitch_6
    sget-object v0, LF3/b;->c:LF3/b;

    .line 468
    .line 469
    sget-object v1, LF3/b;->d:LF3/b;

    .line 470
    .line 471
    instance-of v8, p2, Lu9/G;

    .line 472
    .line 473
    if-eqz v8, :cond_1f

    .line 474
    .line 475
    move-object v8, p2

    .line 476
    check-cast v8, Lu9/G;

    .line 477
    .line 478
    iget v9, v8, Lu9/G;->b:I

    .line 479
    .line 480
    and-int v10, v9, v6

    .line 481
    .line 482
    if-eqz v10, :cond_1f

    .line 483
    .line 484
    sub-int/2addr v9, v6

    .line 485
    iput v9, v8, Lu9/G;->b:I

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_1f
    new-instance v8, Lu9/G;

    .line 489
    .line 490
    invoke-direct {v8, p0, p2}, Lu9/G;-><init>(Lh9/U;LEe/e;)V

    .line 491
    .line 492
    .line 493
    :goto_f
    iget-object p2, v8, Lu9/G;->a:Ljava/lang/Object;

    .line 494
    .line 495
    sget-object v6, LFe/a;->a:LFe/a;

    .line 496
    .line 497
    iget v9, v8, Lu9/G;->b:I

    .line 498
    .line 499
    if-eqz v9, :cond_21

    .line 500
    .line 501
    if-ne v9, v7, :cond_20

    .line 502
    .line 503
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 508
    .line 509
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw p1

    .line 513
    :cond_21
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    check-cast p1, LF3/c;

    .line 517
    .line 518
    if-eqz p1, :cond_26

    .line 519
    .line 520
    sget-object p2, Lee/i;->a:LAe/q;

    .line 521
    .line 522
    iget-object p2, p1, LF3/c;->a:LE3/b;

    .line 523
    .line 524
    invoke-virtual {p1}, LF3/c;->a()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    sget-object v5, Lee/c;->a:Lee/c;

    .line 529
    .line 530
    if-eqz v2, :cond_25

    .line 531
    .line 532
    iget-object p1, p1, LF3/c;->c:LF3/b;

    .line 533
    .line 534
    sget-object v2, LF3/b;->e:LF3/b;

    .line 535
    .line 536
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-eqz p1, :cond_22

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_22
    invoke-virtual {p2}, LE3/b;->a()Landroid/graphics/Rect;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    iget v2, p2, LE3/b;->c:I

    .line 548
    .line 549
    iget v9, p2, LE3/b;->a:I

    .line 550
    .line 551
    sub-int/2addr v2, v9

    .line 552
    iget v9, p2, LE3/b;->d:I

    .line 553
    .line 554
    iget p2, p2, LE3/b;->b:I

    .line 555
    .line 556
    sub-int/2addr v9, p2

    .line 557
    if-le v2, v9, :cond_23

    .line 558
    .line 559
    move-object p2, v1

    .line 560
    goto :goto_10

    .line 561
    :cond_23
    move-object p2, v0

    .line 562
    :goto_10
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_24

    .line 567
    .line 568
    new-instance p2, Lee/d;

    .line 569
    .line 570
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 571
    .line 572
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 573
    .line 574
    invoke-direct {p2, v0, p1}, Lee/d;-><init>(II)V

    .line 575
    .line 576
    .line 577
    :goto_11
    move-object v2, p2

    .line 578
    goto :goto_13

    .line 579
    :cond_24
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    if-eqz p2, :cond_25

    .line 584
    .line 585
    new-instance p2, Lee/f;

    .line 586
    .line 587
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 588
    .line 589
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 590
    .line 591
    invoke-direct {p2, v0, p1}, Lee/f;-><init>(II)V

    .line 592
    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_25
    :goto_12
    move-object v2, v5

    .line 596
    :cond_26
    :goto_13
    iput v7, v8, Lu9/G;->b:I

    .line 597
    .line 598
    invoke-interface {v4, v2, v8}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    if-ne p1, v6, :cond_27

    .line 603
    .line 604
    move-object v3, v6

    .line 605
    :cond_27
    :goto_14
    return-object v3

    .line 606
    :pswitch_7
    instance-of v0, p2, Lu9/r;

    .line 607
    .line 608
    if-eqz v0, :cond_28

    .line 609
    .line 610
    move-object v0, p2

    .line 611
    check-cast v0, Lu9/r;

    .line 612
    .line 613
    iget v1, v0, Lu9/r;->b:I

    .line 614
    .line 615
    and-int v2, v1, v6

    .line 616
    .line 617
    if-eqz v2, :cond_28

    .line 618
    .line 619
    sub-int/2addr v1, v6

    .line 620
    iput v1, v0, Lu9/r;->b:I

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :cond_28
    new-instance v0, Lu9/r;

    .line 624
    .line 625
    invoke-direct {v0, p0, p2}, Lu9/r;-><init>(Lh9/U;LEe/e;)V

    .line 626
    .line 627
    .line 628
    :goto_15
    iget-object p2, v0, Lu9/r;->a:Ljava/lang/Object;

    .line 629
    .line 630
    sget-object v1, LFe/a;->a:LFe/a;

    .line 631
    .line 632
    iget v2, v0, Lu9/r;->b:I

    .line 633
    .line 634
    if-eqz v2, :cond_2a

    .line 635
    .line 636
    if-ne v2, v7, :cond_29

    .line 637
    .line 638
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 643
    .line 644
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_2a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    check-cast p1, LAc/G;

    .line 652
    .line 653
    iget-boolean p1, p1, LAc/G;->a:Z

    .line 654
    .line 655
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iput v7, v0, Lu9/r;->b:I

    .line 660
    .line 661
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    if-ne p1, v1, :cond_2b

    .line 666
    .line 667
    move-object v3, v1

    .line 668
    :cond_2b
    :goto_16
    return-object v3

    .line 669
    :pswitch_8
    instance-of v0, p2, Lu9/q;

    .line 670
    .line 671
    if-eqz v0, :cond_2c

    .line 672
    .line 673
    move-object v0, p2

    .line 674
    check-cast v0, Lu9/q;

    .line 675
    .line 676
    iget v1, v0, Lu9/q;->b:I

    .line 677
    .line 678
    and-int v8, v1, v6

    .line 679
    .line 680
    if-eqz v8, :cond_2c

    .line 681
    .line 682
    sub-int/2addr v1, v6

    .line 683
    iput v1, v0, Lu9/q;->b:I

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_2c
    new-instance v0, Lu9/q;

    .line 687
    .line 688
    invoke-direct {v0, p0, p2}, Lu9/q;-><init>(Lh9/U;LEe/e;)V

    .line 689
    .line 690
    .line 691
    :goto_17
    iget-object p2, v0, Lu9/q;->a:Ljava/lang/Object;

    .line 692
    .line 693
    sget-object v1, LFe/a;->a:LFe/a;

    .line 694
    .line 695
    iget v6, v0, Lu9/q;->b:I

    .line 696
    .line 697
    if-eqz v6, :cond_2e

    .line 698
    .line 699
    if-ne v6, v7, :cond_2d

    .line 700
    .line 701
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 706
    .line 707
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw p1

    .line 711
    :cond_2e
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    check-cast p1, Luc/r;

    .line 715
    .line 716
    if-eqz p1, :cond_2f

    .line 717
    .line 718
    iget-object v2, p1, Luc/r;->a:Lwa/i0;

    .line 719
    .line 720
    :cond_2f
    iput v7, v0, Lu9/q;->b:I

    .line 721
    .line 722
    invoke-interface {v4, v2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    if-ne p1, v1, :cond_30

    .line 727
    .line 728
    move-object v3, v1

    .line 729
    :cond_30
    :goto_18
    return-object v3

    .line 730
    :pswitch_9
    instance-of v0, p2, Lt9/G1;

    .line 731
    .line 732
    if-eqz v0, :cond_31

    .line 733
    .line 734
    move-object v0, p2

    .line 735
    check-cast v0, Lt9/G1;

    .line 736
    .line 737
    iget v1, v0, Lt9/G1;->b:I

    .line 738
    .line 739
    and-int v2, v1, v6

    .line 740
    .line 741
    if-eqz v2, :cond_31

    .line 742
    .line 743
    sub-int/2addr v1, v6

    .line 744
    iput v1, v0, Lt9/G1;->b:I

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_31
    new-instance v0, Lt9/G1;

    .line 748
    .line 749
    invoke-direct {v0, p0, p2}, Lt9/G1;-><init>(Lh9/U;LEe/e;)V

    .line 750
    .line 751
    .line 752
    :goto_19
    iget-object p2, v0, Lt9/G1;->a:Ljava/lang/Object;

    .line 753
    .line 754
    sget-object v1, LFe/a;->a:LFe/a;

    .line 755
    .line 756
    iget v2, v0, Lt9/G1;->b:I

    .line 757
    .line 758
    if-eqz v2, :cond_33

    .line 759
    .line 760
    if-ne v2, v7, :cond_32

    .line 761
    .line 762
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 767
    .line 768
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw p1

    .line 772
    :cond_33
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object p2, p1

    .line 776
    check-cast p2, LAe/l;

    .line 777
    .line 778
    iget-object p2, p2, LAe/l;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p2, Ljava/lang/Boolean;

    .line 781
    .line 782
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 783
    .line 784
    .line 785
    move-result p2

    .line 786
    if-nez p2, :cond_34

    .line 787
    .line 788
    iput v7, v0, Lt9/G1;->b:I

    .line 789
    .line 790
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    if-ne p1, v1, :cond_34

    .line 795
    .line 796
    move-object v3, v1

    .line 797
    :cond_34
    :goto_1a
    return-object v3

    .line 798
    :pswitch_a
    instance-of v0, p2, Lt9/A1;

    .line 799
    .line 800
    if-eqz v0, :cond_35

    .line 801
    .line 802
    move-object v0, p2

    .line 803
    check-cast v0, Lt9/A1;

    .line 804
    .line 805
    iget v1, v0, Lt9/A1;->b:I

    .line 806
    .line 807
    and-int v2, v1, v6

    .line 808
    .line 809
    if-eqz v2, :cond_35

    .line 810
    .line 811
    sub-int/2addr v1, v6

    .line 812
    iput v1, v0, Lt9/A1;->b:I

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_35
    new-instance v0, Lt9/A1;

    .line 816
    .line 817
    invoke-direct {v0, p0, p2}, Lt9/A1;-><init>(Lh9/U;LEe/e;)V

    .line 818
    .line 819
    .line 820
    :goto_1b
    iget-object p2, v0, Lt9/A1;->a:Ljava/lang/Object;

    .line 821
    .line 822
    sget-object v1, LFe/a;->a:LFe/a;

    .line 823
    .line 824
    iget v2, v0, Lt9/A1;->b:I

    .line 825
    .line 826
    if-eqz v2, :cond_37

    .line 827
    .line 828
    if-ne v2, v7, :cond_36

    .line 829
    .line 830
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    goto :goto_1c

    .line 834
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 835
    .line 836
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw p1

    .line 840
    :cond_37
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object p2, p1

    .line 844
    check-cast p2, LAe/l;

    .line 845
    .line 846
    iget-object p2, p2, LAe/l;->a:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast p2, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851
    .line 852
    .line 853
    move-result p2

    .line 854
    if-nez p2, :cond_38

    .line 855
    .line 856
    iput v7, v0, Lt9/A1;->b:I

    .line 857
    .line 858
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    if-ne p1, v1, :cond_38

    .line 863
    .line 864
    move-object v3, v1

    .line 865
    :cond_38
    :goto_1c
    return-object v3

    .line 866
    :pswitch_b
    instance-of v0, p2, Lr9/s;

    .line 867
    .line 868
    if-eqz v0, :cond_39

    .line 869
    .line 870
    move-object v0, p2

    .line 871
    check-cast v0, Lr9/s;

    .line 872
    .line 873
    iget v1, v0, Lr9/s;->b:I

    .line 874
    .line 875
    and-int v2, v1, v6

    .line 876
    .line 877
    if-eqz v2, :cond_39

    .line 878
    .line 879
    sub-int/2addr v1, v6

    .line 880
    iput v1, v0, Lr9/s;->b:I

    .line 881
    .line 882
    goto :goto_1d

    .line 883
    :cond_39
    new-instance v0, Lr9/s;

    .line 884
    .line 885
    invoke-direct {v0, p0, p2}, Lr9/s;-><init>(Lh9/U;LEe/e;)V

    .line 886
    .line 887
    .line 888
    :goto_1d
    iget-object p2, v0, Lr9/s;->a:Ljava/lang/Object;

    .line 889
    .line 890
    sget-object v1, LFe/a;->a:LFe/a;

    .line 891
    .line 892
    iget v2, v0, Lr9/s;->b:I

    .line 893
    .line 894
    if-eqz v2, :cond_3b

    .line 895
    .line 896
    if-ne v2, v7, :cond_3a

    .line 897
    .line 898
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1e

    .line 902
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw p1

    .line 908
    :cond_3b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    instance-of p2, p1, LS8/J;

    .line 912
    .line 913
    if-eqz p2, :cond_3c

    .line 914
    .line 915
    iput v7, v0, Lr9/s;->b:I

    .line 916
    .line 917
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    if-ne p1, v1, :cond_3c

    .line 922
    .line 923
    move-object v3, v1

    .line 924
    :cond_3c
    :goto_1e
    return-object v3

    .line 925
    :pswitch_c
    instance-of v0, p2, Lr9/l;

    .line 926
    .line 927
    if-eqz v0, :cond_3d

    .line 928
    .line 929
    move-object v0, p2

    .line 930
    check-cast v0, Lr9/l;

    .line 931
    .line 932
    iget v1, v0, Lr9/l;->b:I

    .line 933
    .line 934
    and-int v2, v1, v6

    .line 935
    .line 936
    if-eqz v2, :cond_3d

    .line 937
    .line 938
    sub-int/2addr v1, v6

    .line 939
    iput v1, v0, Lr9/l;->b:I

    .line 940
    .line 941
    goto :goto_1f

    .line 942
    :cond_3d
    new-instance v0, Lr9/l;

    .line 943
    .line 944
    invoke-direct {v0, p0, p2}, Lr9/l;-><init>(Lh9/U;LEe/e;)V

    .line 945
    .line 946
    .line 947
    :goto_1f
    iget-object p2, v0, Lr9/l;->a:Ljava/lang/Object;

    .line 948
    .line 949
    sget-object v1, LFe/a;->a:LFe/a;

    .line 950
    .line 951
    iget v2, v0, Lr9/l;->b:I

    .line 952
    .line 953
    if-eqz v2, :cond_3f

    .line 954
    .line 955
    if-ne v2, v7, :cond_3e

    .line 956
    .line 957
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_21

    .line 961
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 962
    .line 963
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw p1

    .line 967
    :cond_3f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    check-cast p1, Ldc/E7;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 973
    .line 974
    .line 975
    move-result p1

    .line 976
    if-eq p1, v7, :cond_43

    .line 977
    .line 978
    const/4 p2, 0x2

    .line 979
    if-eq p1, p2, :cond_42

    .line 980
    .line 981
    const/4 p2, 0x3

    .line 982
    if-eq p1, p2, :cond_41

    .line 983
    .line 984
    const/4 p2, 0x4

    .line 985
    if-eq p1, p2, :cond_40

    .line 986
    .line 987
    sget-object p1, LN8/d;->c:LN8/d;

    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_40
    sget-object p1, LN8/d;->e:LN8/d;

    .line 991
    .line 992
    goto :goto_20

    .line 993
    :cond_41
    sget-object p1, LN8/d;->d:LN8/d;

    .line 994
    .line 995
    goto :goto_20

    .line 996
    :cond_42
    sget-object p1, LN8/d;->c:LN8/d;

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_43
    sget-object p1, LN8/d;->b:LN8/d;

    .line 1000
    .line 1001
    :goto_20
    iput v7, v0, Lr9/l;->b:I

    .line 1002
    .line 1003
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    if-ne p1, v1, :cond_44

    .line 1008
    .line 1009
    move-object v3, v1

    .line 1010
    :cond_44
    :goto_21
    return-object v3

    .line 1011
    :pswitch_d
    instance-of v0, p2, Lr9/j;

    .line 1012
    .line 1013
    if-eqz v0, :cond_45

    .line 1014
    .line 1015
    move-object v0, p2

    .line 1016
    check-cast v0, Lr9/j;

    .line 1017
    .line 1018
    iget v1, v0, Lr9/j;->b:I

    .line 1019
    .line 1020
    and-int v2, v1, v6

    .line 1021
    .line 1022
    if-eqz v2, :cond_45

    .line 1023
    .line 1024
    sub-int/2addr v1, v6

    .line 1025
    iput v1, v0, Lr9/j;->b:I

    .line 1026
    .line 1027
    goto :goto_22

    .line 1028
    :cond_45
    new-instance v0, Lr9/j;

    .line 1029
    .line 1030
    invoke-direct {v0, p0, p2}, Lr9/j;-><init>(Lh9/U;LEe/e;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_22
    iget-object p2, v0, Lr9/j;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1036
    .line 1037
    iget v2, v0, Lr9/j;->b:I

    .line 1038
    .line 1039
    if-eqz v2, :cond_47

    .line 1040
    .line 1041
    if-ne v2, v7, :cond_46

    .line 1042
    .line 1043
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_23

    .line 1047
    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1048
    .line 1049
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw p1

    .line 1053
    :cond_47
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    instance-of p2, p1, LS8/J;

    .line 1057
    .line 1058
    if-eqz p2, :cond_48

    .line 1059
    .line 1060
    iput v7, v0, Lr9/j;->b:I

    .line 1061
    .line 1062
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    if-ne p1, v1, :cond_48

    .line 1067
    .line 1068
    move-object v3, v1

    .line 1069
    :cond_48
    :goto_23
    return-object v3

    .line 1070
    :pswitch_e
    instance-of v0, p2, Ln9/g;

    .line 1071
    .line 1072
    if-eqz v0, :cond_49

    .line 1073
    .line 1074
    move-object v0, p2

    .line 1075
    check-cast v0, Ln9/g;

    .line 1076
    .line 1077
    iget v1, v0, Ln9/g;->b:I

    .line 1078
    .line 1079
    and-int v2, v1, v6

    .line 1080
    .line 1081
    if-eqz v2, :cond_49

    .line 1082
    .line 1083
    sub-int/2addr v1, v6

    .line 1084
    iput v1, v0, Ln9/g;->b:I

    .line 1085
    .line 1086
    goto :goto_24

    .line 1087
    :cond_49
    new-instance v0, Ln9/g;

    .line 1088
    .line 1089
    invoke-direct {v0, p0, p2}, Ln9/g;-><init>(Lh9/U;LEe/e;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_24
    iget-object p2, v0, Ln9/g;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1095
    .line 1096
    iget v2, v0, Ln9/g;->b:I

    .line 1097
    .line 1098
    if-eqz v2, :cond_4b

    .line 1099
    .line 1100
    if-ne v2, v7, :cond_4a

    .line 1101
    .line 1102
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_25

    .line 1106
    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1107
    .line 1108
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw p1

    .line 1112
    :cond_4b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    instance-of p2, p1, LS8/p;

    .line 1116
    .line 1117
    if-eqz p2, :cond_4c

    .line 1118
    .line 1119
    iput v7, v0, Ln9/g;->b:I

    .line 1120
    .line 1121
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    if-ne p1, v1, :cond_4c

    .line 1126
    .line 1127
    move-object v3, v1

    .line 1128
    :cond_4c
    :goto_25
    return-object v3

    .line 1129
    :pswitch_f
    instance-of v0, p2, Ln9/f;

    .line 1130
    .line 1131
    if-eqz v0, :cond_4d

    .line 1132
    .line 1133
    move-object v0, p2

    .line 1134
    check-cast v0, Ln9/f;

    .line 1135
    .line 1136
    iget v1, v0, Ln9/f;->b:I

    .line 1137
    .line 1138
    and-int v2, v1, v6

    .line 1139
    .line 1140
    if-eqz v2, :cond_4d

    .line 1141
    .line 1142
    sub-int/2addr v1, v6

    .line 1143
    iput v1, v0, Ln9/f;->b:I

    .line 1144
    .line 1145
    goto :goto_26

    .line 1146
    :cond_4d
    new-instance v0, Ln9/f;

    .line 1147
    .line 1148
    invoke-direct {v0, p0, p2}, Ln9/f;-><init>(Lh9/U;LEe/e;)V

    .line 1149
    .line 1150
    .line 1151
    :goto_26
    iget-object p2, v0, Ln9/f;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1154
    .line 1155
    iget v2, v0, Ln9/f;->b:I

    .line 1156
    .line 1157
    if-eqz v2, :cond_4f

    .line 1158
    .line 1159
    if-ne v2, v7, :cond_4e

    .line 1160
    .line 1161
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_27

    .line 1165
    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1166
    .line 1167
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw p1

    .line 1171
    :cond_4f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    instance-of p2, p1, LS8/o;

    .line 1175
    .line 1176
    if-eqz p2, :cond_50

    .line 1177
    .line 1178
    iput v7, v0, Ln9/f;->b:I

    .line 1179
    .line 1180
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object p1

    .line 1184
    if-ne p1, v1, :cond_50

    .line 1185
    .line 1186
    move-object v3, v1

    .line 1187
    :cond_50
    :goto_27
    return-object v3

    .line 1188
    :pswitch_10
    instance-of v0, p2, Lm9/a;

    .line 1189
    .line 1190
    if-eqz v0, :cond_51

    .line 1191
    .line 1192
    move-object v0, p2

    .line 1193
    check-cast v0, Lm9/a;

    .line 1194
    .line 1195
    iget v2, v0, Lm9/a;->b:I

    .line 1196
    .line 1197
    and-int v8, v2, v6

    .line 1198
    .line 1199
    if-eqz v8, :cond_51

    .line 1200
    .line 1201
    sub-int/2addr v2, v6

    .line 1202
    iput v2, v0, Lm9/a;->b:I

    .line 1203
    .line 1204
    goto :goto_28

    .line 1205
    :cond_51
    new-instance v0, Lm9/a;

    .line 1206
    .line 1207
    invoke-direct {v0, p0, p2}, Lm9/a;-><init>(Lh9/U;LEe/e;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_28
    iget-object p2, v0, Lm9/a;->a:Ljava/lang/Object;

    .line 1211
    .line 1212
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1213
    .line 1214
    iget v6, v0, Lm9/a;->b:I

    .line 1215
    .line 1216
    if-eqz v6, :cond_53

    .line 1217
    .line 1218
    if-ne v6, v7, :cond_52

    .line 1219
    .line 1220
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_2b

    .line 1224
    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1225
    .line 1226
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    throw p1

    .line 1230
    :cond_53
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    check-cast p1, Ljava/util/List;

    .line 1234
    .line 1235
    check-cast p1, Ljava/lang/Iterable;

    .line 1236
    .line 1237
    new-instance p2, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    const/16 v5, 0xa

    .line 1240
    .line 1241
    invoke-static {p1, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-eqz v5, :cond_56

    .line 1257
    .line 1258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, LQ5/b;

    .line 1263
    .line 1264
    new-instance v6, Lm9/c;

    .line 1265
    .line 1266
    iget v8, v5, LQ5/b;->a:I

    .line 1267
    .line 1268
    iget-object v9, v5, LQ5/b;->b:Ljava/lang/String;

    .line 1269
    .line 1270
    iget-boolean v10, v5, LQ5/b;->e:Z

    .line 1271
    .line 1272
    if-eqz v10, :cond_55

    .line 1273
    .line 1274
    iget v5, v5, LQ5/b;->c:I

    .line 1275
    .line 1276
    const/16 v10, 0x54c

    .line 1277
    .line 1278
    if-eq v5, v10, :cond_54

    .line 1279
    .line 1280
    if-nez v5, :cond_55

    .line 1281
    .line 1282
    const-string v5, "Wireless Controller"

    .line 1283
    .line 1284
    invoke-static {v9, v5, v7}, LZe/n;->B0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_55

    .line 1289
    .line 1290
    :cond_54
    move v5, v7

    .line 1291
    goto :goto_2a

    .line 1292
    :cond_55
    move v5, v1

    .line 1293
    :goto_2a
    invoke-direct {v6, v9, v8, v5}, Lm9/c;-><init>(Ljava/lang/String;IZ)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    goto :goto_29

    .line 1300
    :cond_56
    iput v7, v0, Lm9/a;->b:I

    .line 1301
    .line 1302
    invoke-interface {v4, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p1

    .line 1306
    if-ne p1, v2, :cond_57

    .line 1307
    .line 1308
    move-object v3, v2

    .line 1309
    :cond_57
    :goto_2b
    return-object v3

    .line 1310
    :pswitch_11
    instance-of v0, p2, Lkf/A;

    .line 1311
    .line 1312
    if-eqz v0, :cond_58

    .line 1313
    .line 1314
    move-object v0, p2

    .line 1315
    check-cast v0, Lkf/A;

    .line 1316
    .line 1317
    iget v1, v0, Lkf/A;->b:I

    .line 1318
    .line 1319
    and-int v2, v1, v6

    .line 1320
    .line 1321
    if-eqz v2, :cond_58

    .line 1322
    .line 1323
    sub-int/2addr v1, v6

    .line 1324
    iput v1, v0, Lkf/A;->b:I

    .line 1325
    .line 1326
    goto :goto_2c

    .line 1327
    :cond_58
    new-instance v0, Lkf/A;

    .line 1328
    .line 1329
    invoke-direct {v0, p0, p2}, Lkf/A;-><init>(Lh9/U;LEe/e;)V

    .line 1330
    .line 1331
    .line 1332
    :goto_2c
    iget-object p2, v0, Lkf/A;->a:Ljava/lang/Object;

    .line 1333
    .line 1334
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1335
    .line 1336
    iget v2, v0, Lkf/A;->b:I

    .line 1337
    .line 1338
    if-eqz v2, :cond_5a

    .line 1339
    .line 1340
    if-ne v2, v7, :cond_59

    .line 1341
    .line 1342
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_2d

    .line 1346
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1347
    .line 1348
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw p1

    .line 1352
    :cond_5a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    if-eqz p1, :cond_5b

    .line 1356
    .line 1357
    iput v7, v0, Lkf/A;->b:I

    .line 1358
    .line 1359
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    if-ne p1, v1, :cond_5b

    .line 1364
    .line 1365
    move-object v3, v1

    .line 1366
    :cond_5b
    :goto_2d
    return-object v3

    .line 1367
    :pswitch_12
    instance-of v0, p2, Li9/d;

    .line 1368
    .line 1369
    if-eqz v0, :cond_5c

    .line 1370
    .line 1371
    move-object v0, p2

    .line 1372
    check-cast v0, Li9/d;

    .line 1373
    .line 1374
    iget v1, v0, Li9/d;->b:I

    .line 1375
    .line 1376
    and-int v8, v1, v6

    .line 1377
    .line 1378
    if-eqz v8, :cond_5c

    .line 1379
    .line 1380
    sub-int/2addr v1, v6

    .line 1381
    iput v1, v0, Li9/d;->b:I

    .line 1382
    .line 1383
    goto :goto_2e

    .line 1384
    :cond_5c
    new-instance v0, Li9/d;

    .line 1385
    .line 1386
    invoke-direct {v0, p0, p2}, Li9/d;-><init>(Lh9/U;LEe/e;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_2e
    iget-object p2, v0, Li9/d;->a:Ljava/lang/Object;

    .line 1390
    .line 1391
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1392
    .line 1393
    iget v6, v0, Li9/d;->b:I

    .line 1394
    .line 1395
    if-eqz v6, :cond_5e

    .line 1396
    .line 1397
    if-ne v6, v7, :cond_5d

    .line 1398
    .line 1399
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_2f

    .line 1403
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1404
    .line 1405
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw p1

    .line 1409
    :cond_5e
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    check-cast p1, Ljava/util/List;

    .line 1413
    .line 1414
    invoke-static {p1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object p1

    .line 1418
    check-cast p1, Ldc/m6;

    .line 1419
    .line 1420
    if-eqz p1, :cond_5f

    .line 1421
    .line 1422
    iget-object p1, p1, Ldc/m6;->f:Ldc/U7;

    .line 1423
    .line 1424
    if-eqz p1, :cond_5f

    .line 1425
    .line 1426
    iget p2, p1, Ldc/U7;->f:I

    .line 1427
    .line 1428
    new-instance v2, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 1431
    .line 1432
    .line 1433
    iget p1, p1, Ldc/U7;->g:I

    .line 1434
    .line 1435
    new-instance p2, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1438
    .line 1439
    .line 1440
    new-instance p1, LAe/l;

    .line 1441
    .line 1442
    invoke-direct {p1, v2, p2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    move-object v2, p1

    .line 1446
    :cond_5f
    if-eqz v2, :cond_60

    .line 1447
    .line 1448
    iput v7, v0, Li9/d;->b:I

    .line 1449
    .line 1450
    invoke-interface {v4, v2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object p1

    .line 1454
    if-ne p1, v1, :cond_60

    .line 1455
    .line 1456
    move-object v3, v1

    .line 1457
    :cond_60
    :goto_2f
    return-object v3

    .line 1458
    :pswitch_13
    instance-of v0, p2, Lh9/f0;

    .line 1459
    .line 1460
    if-eqz v0, :cond_61

    .line 1461
    .line 1462
    move-object v0, p2

    .line 1463
    check-cast v0, Lh9/f0;

    .line 1464
    .line 1465
    iget v1, v0, Lh9/f0;->b:I

    .line 1466
    .line 1467
    and-int v2, v1, v6

    .line 1468
    .line 1469
    if-eqz v2, :cond_61

    .line 1470
    .line 1471
    sub-int/2addr v1, v6

    .line 1472
    iput v1, v0, Lh9/f0;->b:I

    .line 1473
    .line 1474
    goto :goto_30

    .line 1475
    :cond_61
    new-instance v0, Lh9/f0;

    .line 1476
    .line 1477
    invoke-direct {v0, p0, p2}, Lh9/f0;-><init>(Lh9/U;LEe/e;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_30
    iget-object p2, v0, Lh9/f0;->a:Ljava/lang/Object;

    .line 1481
    .line 1482
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1483
    .line 1484
    iget v2, v0, Lh9/f0;->b:I

    .line 1485
    .line 1486
    if-eqz v2, :cond_63

    .line 1487
    .line 1488
    if-ne v2, v7, :cond_62

    .line 1489
    .line 1490
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_31

    .line 1494
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1495
    .line 1496
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    throw p1

    .line 1500
    :cond_63
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    instance-of p2, p1, LS8/H;

    .line 1504
    .line 1505
    if-eqz p2, :cond_64

    .line 1506
    .line 1507
    iput v7, v0, Lh9/f0;->b:I

    .line 1508
    .line 1509
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object p1

    .line 1513
    if-ne p1, v1, :cond_64

    .line 1514
    .line 1515
    move-object v3, v1

    .line 1516
    :cond_64
    :goto_31
    return-object v3

    .line 1517
    :pswitch_14
    instance-of v0, p2, Lh9/e0;

    .line 1518
    .line 1519
    if-eqz v0, :cond_65

    .line 1520
    .line 1521
    move-object v0, p2

    .line 1522
    check-cast v0, Lh9/e0;

    .line 1523
    .line 1524
    iget v1, v0, Lh9/e0;->b:I

    .line 1525
    .line 1526
    and-int v2, v1, v6

    .line 1527
    .line 1528
    if-eqz v2, :cond_65

    .line 1529
    .line 1530
    sub-int/2addr v1, v6

    .line 1531
    iput v1, v0, Lh9/e0;->b:I

    .line 1532
    .line 1533
    goto :goto_32

    .line 1534
    :cond_65
    new-instance v0, Lh9/e0;

    .line 1535
    .line 1536
    invoke-direct {v0, p0, p2}, Lh9/e0;-><init>(Lh9/U;LEe/e;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_32
    iget-object p2, v0, Lh9/e0;->a:Ljava/lang/Object;

    .line 1540
    .line 1541
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1542
    .line 1543
    iget v2, v0, Lh9/e0;->b:I

    .line 1544
    .line 1545
    if-eqz v2, :cond_67

    .line 1546
    .line 1547
    if-ne v2, v7, :cond_66

    .line 1548
    .line 1549
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_33

    .line 1553
    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1554
    .line 1555
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw p1

    .line 1559
    :cond_67
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    instance-of p2, p1, LS8/B;

    .line 1563
    .line 1564
    if-eqz p2, :cond_68

    .line 1565
    .line 1566
    iput v7, v0, Lh9/e0;->b:I

    .line 1567
    .line 1568
    invoke-interface {v4, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    if-ne p1, v1, :cond_68

    .line 1573
    .line 1574
    move-object v3, v1

    .line 1575
    :cond_68
    :goto_33
    return-object v3

    .line 1576
    :pswitch_15
    instance-of v0, p2, Lh9/W;

    .line 1577
    .line 1578
    if-eqz v0, :cond_69

    .line 1579
    .line 1580
    move-object v0, p2

    .line 1581
    check-cast v0, Lh9/W;

    .line 1582
    .line 1583
    iget v1, v0, Lh9/W;->b:I

    .line 1584
    .line 1585
    and-int v2, v1, v6

    .line 1586
    .line 1587
    if-eqz v2, :cond_69

    .line 1588
    .line 1589
    sub-int/2addr v1, v6

    .line 1590
    iput v1, v0, Lh9/W;->b:I

    .line 1591
    .line 1592
    goto :goto_34

    .line 1593
    :cond_69
    new-instance v0, Lh9/W;

    .line 1594
    .line 1595
    invoke-direct {v0, p0, p2}, Lh9/W;-><init>(Lh9/U;LEe/e;)V

    .line 1596
    .line 1597
    .line 1598
    :goto_34
    iget-object p2, v0, Lh9/W;->a:Ljava/lang/Object;

    .line 1599
    .line 1600
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1601
    .line 1602
    iget v2, v0, Lh9/W;->b:I

    .line 1603
    .line 1604
    if-eqz v2, :cond_6b

    .line 1605
    .line 1606
    if-ne v2, v7, :cond_6a

    .line 1607
    .line 1608
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_35

    .line 1612
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1613
    .line 1614
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    throw p1

    .line 1618
    :cond_6b
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    check-cast p1, Ljava/util/List;

    .line 1622
    .line 1623
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result p1

    .line 1627
    new-instance p2, Ljava/lang/Integer;

    .line 1628
    .line 1629
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1630
    .line 1631
    .line 1632
    iput v7, v0, Lh9/W;->b:I

    .line 1633
    .line 1634
    invoke-interface {v4, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object p1

    .line 1638
    if-ne p1, v1, :cond_6c

    .line 1639
    .line 1640
    move-object v3, v1

    .line 1641
    :cond_6c
    :goto_35
    return-object v3

    .line 1642
    :pswitch_16
    instance-of v0, p2, Lh9/V;

    .line 1643
    .line 1644
    if-eqz v0, :cond_6d

    .line 1645
    .line 1646
    move-object v0, p2

    .line 1647
    check-cast v0, Lh9/V;

    .line 1648
    .line 1649
    iget v1, v0, Lh9/V;->b:I

    .line 1650
    .line 1651
    and-int v2, v1, v6

    .line 1652
    .line 1653
    if-eqz v2, :cond_6d

    .line 1654
    .line 1655
    sub-int/2addr v1, v6

    .line 1656
    iput v1, v0, Lh9/V;->b:I

    .line 1657
    .line 1658
    goto :goto_36

    .line 1659
    :cond_6d
    new-instance v0, Lh9/V;

    .line 1660
    .line 1661
    invoke-direct {v0, p0, p2}, Lh9/V;-><init>(Lh9/U;LEe/e;)V

    .line 1662
    .line 1663
    .line 1664
    :goto_36
    iget-object p2, v0, Lh9/V;->a:Ljava/lang/Object;

    .line 1665
    .line 1666
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1667
    .line 1668
    iget v2, v0, Lh9/V;->b:I

    .line 1669
    .line 1670
    if-eqz v2, :cond_6f

    .line 1671
    .line 1672
    if-ne v2, v7, :cond_6e

    .line 1673
    .line 1674
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_37

    .line 1678
    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1679
    .line 1680
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    throw p1

    .line 1684
    :cond_6f
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    check-cast p1, Ljava/util/List;

    .line 1688
    .line 1689
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1690
    .line 1691
    .line 1692
    move-result p1

    .line 1693
    new-instance p2, Ljava/lang/Integer;

    .line 1694
    .line 1695
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    iput v7, v0, Lh9/V;->b:I

    .line 1699
    .line 1700
    invoke-interface {v4, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p1

    .line 1704
    if-ne p1, v1, :cond_70

    .line 1705
    .line 1706
    move-object v3, v1

    .line 1707
    :cond_70
    :goto_37
    return-object v3

    .line 1708
    :pswitch_17
    instance-of v0, p2, Lh9/T;

    .line 1709
    .line 1710
    if-eqz v0, :cond_71

    .line 1711
    .line 1712
    move-object v0, p2

    .line 1713
    check-cast v0, Lh9/T;

    .line 1714
    .line 1715
    iget v1, v0, Lh9/T;->b:I

    .line 1716
    .line 1717
    and-int v2, v1, v6

    .line 1718
    .line 1719
    if-eqz v2, :cond_71

    .line 1720
    .line 1721
    sub-int/2addr v1, v6

    .line 1722
    iput v1, v0, Lh9/T;->b:I

    .line 1723
    .line 1724
    goto :goto_38

    .line 1725
    :cond_71
    new-instance v0, Lh9/T;

    .line 1726
    .line 1727
    invoke-direct {v0, p0, p2}, Lh9/T;-><init>(Lh9/U;LEe/e;)V

    .line 1728
    .line 1729
    .line 1730
    :goto_38
    iget-object p2, v0, Lh9/T;->a:Ljava/lang/Object;

    .line 1731
    .line 1732
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1733
    .line 1734
    iget v2, v0, Lh9/T;->b:I

    .line 1735
    .line 1736
    if-eqz v2, :cond_73

    .line 1737
    .line 1738
    if-ne v2, v7, :cond_72

    .line 1739
    .line 1740
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_39

    .line 1744
    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1745
    .line 1746
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    throw p1

    .line 1750
    :cond_73
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    check-cast p1, Ljava/util/List;

    .line 1754
    .line 1755
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1756
    .line 1757
    .line 1758
    move-result p1

    .line 1759
    new-instance p2, Ljava/lang/Integer;

    .line 1760
    .line 1761
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    iput v7, v0, Lh9/T;->b:I

    .line 1765
    .line 1766
    invoke-interface {v4, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object p1

    .line 1770
    if-ne p1, v1, :cond_74

    .line 1771
    .line 1772
    move-object v3, v1

    .line 1773
    :cond_74
    :goto_39
    return-object v3

    .line 1774
    nop

    .line 1775
    :pswitch_data_0
    .packed-switch 0x0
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
