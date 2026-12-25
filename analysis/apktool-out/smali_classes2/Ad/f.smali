.class public final LAd/f;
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
    iput p2, p0, LAd/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAd/f;->b:Lkf/h;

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
    iget v0, p0, LAd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lf9/x0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lf9/x0;

    .line 12
    .line 13
    iget v1, v0, Lf9/x0;->b:I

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
    iput v1, v0, Lf9/x0;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lf9/x0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lf9/x0;-><init>(LAd/f;LEe/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lf9/x0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v2, v0, Lf9/x0;->b:I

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
    check-cast p1, Lf9/d1;

    .line 57
    .line 58
    iget p1, p1, Lf9/d1;->n:I

    .line 59
    .line 60
    new-instance p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lf9/x0;->b:I

    .line 66
    .line 67
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 68
    .line 69
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    :goto_2
    return-object v1

    .line 79
    :pswitch_0
    instance-of v0, p2, Lee/h;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lee/h;

    .line 85
    .line 86
    iget v1, v0, Lee/h;->b:I

    .line 87
    .line 88
    const/high16 v2, -0x80000000

    .line 89
    .line 90
    and-int v3, v1, v2

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, Lee/h;->b:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    new-instance v0, Lee/h;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lee/h;-><init>(LAd/f;LEe/e;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p2, v0, Lee/h;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, LFe/a;->a:LFe/a;

    .line 106
    .line 107
    iget v2, v0, Lee/h;->b:I

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_6
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, LF3/j;

    .line 130
    .line 131
    iget-object p1, p1, LF3/j;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    instance-of v4, v2, LF3/c;

    .line 155
    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iput v3, v0, Lee/h;->b:I

    .line 163
    .line 164
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 165
    .line 166
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v1, :cond_9

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    :goto_5
    sget-object v1, LAe/C;->a:LAe/C;

    .line 174
    .line 175
    :goto_6
    return-object v1

    .line 176
    :pswitch_1
    instance-of v0, p2, La6/f;

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    check-cast v0, La6/f;

    .line 182
    .line 183
    iget v1, v0, La6/f;->b:I

    .line 184
    .line 185
    const/high16 v2, -0x80000000

    .line 186
    .line 187
    and-int v3, v1, v2

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    sub-int/2addr v1, v2

    .line 192
    iput v1, v0, La6/f;->b:I

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    new-instance v0, La6/f;

    .line 196
    .line 197
    invoke-direct {v0, p0, p2}, La6/f;-><init>(LAd/f;LEe/e;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    iget-object p2, v0, La6/f;->a:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v1, LFe/a;->a:LFe/a;

    .line 203
    .line 204
    iget v2, v0, La6/f;->b:I

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    if-ne v2, v3, :cond_b

    .line 210
    .line 211
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    check-cast p1, LN1/l;

    .line 227
    .line 228
    iget-wide p1, p1, LN1/l;->a:J

    .line 229
    .line 230
    invoke-static {p1, p2}, Lm5/c;->G(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    new-instance v2, Lg6/d;

    .line 235
    .line 236
    invoke-direct {v2, p1, p2}, Lg6/d;-><init>(J)V

    .line 237
    .line 238
    .line 239
    iput v3, v0, La6/f;->b:I

    .line 240
    .line 241
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 242
    .line 243
    invoke-interface {p1, v2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v1, :cond_d

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    :goto_8
    sget-object v1, LAe/C;->a:LAe/C;

    .line 251
    .line 252
    :goto_9
    return-object v1

    .line 253
    :pswitch_2
    instance-of v0, p2, La6/e;

    .line 254
    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    move-object v0, p2

    .line 258
    check-cast v0, La6/e;

    .line 259
    .line 260
    iget v1, v0, La6/e;->b:I

    .line 261
    .line 262
    const/high16 v2, -0x80000000

    .line 263
    .line 264
    and-int v3, v1, v2

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    sub-int/2addr v1, v2

    .line 269
    iput v1, v0, La6/e;->b:I

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_e
    new-instance v0, La6/e;

    .line 273
    .line 274
    invoke-direct {v0, p0, p2}, La6/e;-><init>(LAd/f;LEe/e;)V

    .line 275
    .line 276
    .line 277
    :goto_a
    iget-object p2, v0, La6/e;->a:Ljava/lang/Object;

    .line 278
    .line 279
    sget-object v1, LFe/a;->a:LFe/a;

    .line 280
    .line 281
    iget v2, v0, La6/e;->b:I

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    if-ne v2, v3, :cond_f

    .line 287
    .line 288
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 295
    .line 296
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_10
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast p1, LN1/l;

    .line 304
    .line 305
    iget-wide p1, p1, LN1/l;->a:J

    .line 306
    .line 307
    invoke-static {p1, p2}, Lm5/c;->G(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    new-instance v2, Lg6/d;

    .line 312
    .line 313
    invoke-direct {v2, p1, p2}, Lg6/d;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iput v3, v0, La6/e;->b:I

    .line 317
    .line 318
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 319
    .line 320
    invoke-interface {p1, v2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v1, :cond_11

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    :goto_b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 328
    .line 329
    :goto_c
    return-object v1

    .line 330
    :pswitch_3
    instance-of v0, p2, LZ9/Q;

    .line 331
    .line 332
    if-eqz v0, :cond_12

    .line 333
    .line 334
    move-object v0, p2

    .line 335
    check-cast v0, LZ9/Q;

    .line 336
    .line 337
    iget v1, v0, LZ9/Q;->b:I

    .line 338
    .line 339
    const/high16 v2, -0x80000000

    .line 340
    .line 341
    and-int v3, v1, v2

    .line 342
    .line 343
    if-eqz v3, :cond_12

    .line 344
    .line 345
    sub-int/2addr v1, v2

    .line 346
    iput v1, v0, LZ9/Q;->b:I

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_12
    new-instance v0, LZ9/Q;

    .line 350
    .line 351
    invoke-direct {v0, p0, p2}, LZ9/Q;-><init>(LAd/f;LEe/e;)V

    .line 352
    .line 353
    .line 354
    :goto_d
    iget-object p2, v0, LZ9/Q;->a:Ljava/lang/Object;

    .line 355
    .line 356
    sget-object v1, LFe/a;->a:LFe/a;

    .line 357
    .line 358
    iget v2, v0, LZ9/Q;->b:I

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    if-eqz v2, :cond_14

    .line 362
    .line 363
    if-ne v2, v3, :cond_13

    .line 364
    .line 365
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 372
    .line 373
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_14
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    check-cast p1, Lwb/v;

    .line 381
    .line 382
    invoke-static {p1}, LB/e;->Q(Lwb/v;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iput v3, v0, LZ9/Q;->b:I

    .line 391
    .line 392
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 393
    .line 394
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    if-ne p1, v1, :cond_15

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_15
    :goto_e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 402
    .line 403
    :goto_f
    return-object v1

    .line 404
    :pswitch_4
    instance-of v0, p2, LZ9/N;

    .line 405
    .line 406
    if-eqz v0, :cond_16

    .line 407
    .line 408
    move-object v0, p2

    .line 409
    check-cast v0, LZ9/N;

    .line 410
    .line 411
    iget v1, v0, LZ9/N;->b:I

    .line 412
    .line 413
    const/high16 v2, -0x80000000

    .line 414
    .line 415
    and-int v3, v1, v2

    .line 416
    .line 417
    if-eqz v3, :cond_16

    .line 418
    .line 419
    sub-int/2addr v1, v2

    .line 420
    iput v1, v0, LZ9/N;->b:I

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_16
    new-instance v0, LZ9/N;

    .line 424
    .line 425
    invoke-direct {v0, p0, p2}, LZ9/N;-><init>(LAd/f;LEe/e;)V

    .line 426
    .line 427
    .line 428
    :goto_10
    iget-object p2, v0, LZ9/N;->a:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object v1, LFe/a;->a:LFe/a;

    .line 431
    .line 432
    iget v2, v0, LZ9/N;->b:I

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    if-eqz v2, :cond_18

    .line 436
    .line 437
    if-ne v2, v3, :cond_17

    .line 438
    .line 439
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 446
    .line 447
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1

    .line 451
    :cond_18
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    check-cast p1, Lwb/v;

    .line 455
    .line 456
    invoke-static {p1}, LB/e;->Q(Lwb/v;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    iput v3, v0, LZ9/N;->b:I

    .line 465
    .line 466
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 467
    .line 468
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-ne p1, v1, :cond_19

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_19
    :goto_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 476
    .line 477
    :goto_12
    return-object v1

    .line 478
    :pswitch_5
    instance-of v0, p2, LY9/q;

    .line 479
    .line 480
    if-eqz v0, :cond_1a

    .line 481
    .line 482
    move-object v0, p2

    .line 483
    check-cast v0, LY9/q;

    .line 484
    .line 485
    iget v1, v0, LY9/q;->b:I

    .line 486
    .line 487
    const/high16 v2, -0x80000000

    .line 488
    .line 489
    and-int v3, v1, v2

    .line 490
    .line 491
    if-eqz v3, :cond_1a

    .line 492
    .line 493
    sub-int/2addr v1, v2

    .line 494
    iput v1, v0, LY9/q;->b:I

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_1a
    new-instance v0, LY9/q;

    .line 498
    .line 499
    invoke-direct {v0, p0, p2}, LY9/q;-><init>(LAd/f;LEe/e;)V

    .line 500
    .line 501
    .line 502
    :goto_13
    iget-object p2, v0, LY9/q;->a:Ljava/lang/Object;

    .line 503
    .line 504
    sget-object v1, LFe/a;->a:LFe/a;

    .line 505
    .line 506
    iget v2, v0, LY9/q;->b:I

    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    if-eqz v2, :cond_1c

    .line 510
    .line 511
    if-ne v2, v3, :cond_1b

    .line 512
    .line 513
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_15

    .line 517
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 518
    .line 519
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 520
    .line 521
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw p1

    .line 525
    :cond_1c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    check-cast p1, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide p1

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    const/16 v2, 0x3e8

    .line 539
    .line 540
    int-to-long v6, v2

    .line 541
    div-long/2addr v4, v6

    .line 542
    cmp-long p1, p1, v4

    .line 543
    .line 544
    if-lez p1, :cond_1d

    .line 545
    .line 546
    move p1, v3

    .line 547
    goto :goto_14

    .line 548
    :cond_1d
    const/4 p1, 0x0

    .line 549
    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iput v3, v0, LY9/q;->b:I

    .line 554
    .line 555
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 556
    .line 557
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    if-ne p1, v1, :cond_1e

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1e
    :goto_15
    sget-object v1, LAe/C;->a:LAe/C;

    .line 565
    .line 566
    :goto_16
    return-object v1

    .line 567
    :pswitch_6
    instance-of v0, p2, LY9/e;

    .line 568
    .line 569
    if-eqz v0, :cond_1f

    .line 570
    .line 571
    move-object v0, p2

    .line 572
    check-cast v0, LY9/e;

    .line 573
    .line 574
    iget v1, v0, LY9/e;->b:I

    .line 575
    .line 576
    const/high16 v2, -0x80000000

    .line 577
    .line 578
    and-int v3, v1, v2

    .line 579
    .line 580
    if-eqz v3, :cond_1f

    .line 581
    .line 582
    sub-int/2addr v1, v2

    .line 583
    iput v1, v0, LY9/e;->b:I

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :cond_1f
    new-instance v0, LY9/e;

    .line 587
    .line 588
    invoke-direct {v0, p0, p2}, LY9/e;-><init>(LAd/f;LEe/e;)V

    .line 589
    .line 590
    .line 591
    :goto_17
    iget-object p2, v0, LY9/e;->a:Ljava/lang/Object;

    .line 592
    .line 593
    sget-object v1, LFe/a;->a:LFe/a;

    .line 594
    .line 595
    iget v2, v0, LY9/e;->b:I

    .line 596
    .line 597
    const/4 v3, 0x1

    .line 598
    if-eqz v2, :cond_21

    .line 599
    .line 600
    if-ne v2, v3, :cond_20

    .line 601
    .line 602
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_19

    .line 606
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 607
    .line 608
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 609
    .line 610
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw p1

    .line 614
    :cond_21
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    check-cast p1, Ljava/util/Map;

    .line 618
    .line 619
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    check-cast p1, Ljava/lang/Iterable;

    .line 624
    .line 625
    new-instance p2, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    :cond_22
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_24

    .line 639
    .line 640
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    move-object v4, v2

    .line 645
    check-cast v4, Lma/L;

    .line 646
    .line 647
    iget-boolean v5, v4, Lma/L;->e:Z

    .line 648
    .line 649
    if-eqz v5, :cond_23

    .line 650
    .line 651
    iget-object v4, v4, Lma/L;->c:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz v4, :cond_22

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-nez v4, :cond_23

    .line 660
    .line 661
    goto :goto_18

    .line 662
    :cond_23
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_24
    iput v3, v0, LY9/e;->b:I

    .line 667
    .line 668
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 669
    .line 670
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    if-ne p1, v1, :cond_25

    .line 675
    .line 676
    goto :goto_1a

    .line 677
    :cond_25
    :goto_19
    sget-object v1, LAe/C;->a:LAe/C;

    .line 678
    .line 679
    :goto_1a
    return-object v1

    .line 680
    :pswitch_7
    instance-of v0, p2, LWd/B0;

    .line 681
    .line 682
    if-eqz v0, :cond_26

    .line 683
    .line 684
    move-object v0, p2

    .line 685
    check-cast v0, LWd/B0;

    .line 686
    .line 687
    iget v1, v0, LWd/B0;->b:I

    .line 688
    .line 689
    const/high16 v2, -0x80000000

    .line 690
    .line 691
    and-int v3, v1, v2

    .line 692
    .line 693
    if-eqz v3, :cond_26

    .line 694
    .line 695
    sub-int/2addr v1, v2

    .line 696
    iput v1, v0, LWd/B0;->b:I

    .line 697
    .line 698
    goto :goto_1b

    .line 699
    :cond_26
    new-instance v0, LWd/B0;

    .line 700
    .line 701
    invoke-direct {v0, p0, p2}, LWd/B0;-><init>(LAd/f;LEe/e;)V

    .line 702
    .line 703
    .line 704
    :goto_1b
    iget-object p2, v0, LWd/B0;->a:Ljava/lang/Object;

    .line 705
    .line 706
    sget-object v1, LFe/a;->a:LFe/a;

    .line 707
    .line 708
    iget v2, v0, LWd/B0;->b:I

    .line 709
    .line 710
    const/4 v3, 0x1

    .line 711
    if-eqz v2, :cond_28

    .line 712
    .line 713
    if-ne v2, v3, :cond_27

    .line 714
    .line 715
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_1c

    .line 719
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 720
    .line 721
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 722
    .line 723
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw p1

    .line 727
    :cond_28
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    check-cast p1, Lg0/h;

    .line 731
    .line 732
    instance-of p1, p1, Lg0/k;

    .line 733
    .line 734
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    iput v3, v0, LWd/B0;->b:I

    .line 739
    .line 740
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 741
    .line 742
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    if-ne p1, v1, :cond_29

    .line 747
    .line 748
    goto :goto_1d

    .line 749
    :cond_29
    :goto_1c
    sget-object v1, LAe/C;->a:LAe/C;

    .line 750
    .line 751
    :goto_1d
    return-object v1

    .line 752
    :pswitch_8
    instance-of v0, p2, LWd/p0;

    .line 753
    .line 754
    if-eqz v0, :cond_2a

    .line 755
    .line 756
    move-object v0, p2

    .line 757
    check-cast v0, LWd/p0;

    .line 758
    .line 759
    iget v1, v0, LWd/p0;->b:I

    .line 760
    .line 761
    const/high16 v2, -0x80000000

    .line 762
    .line 763
    and-int v3, v1, v2

    .line 764
    .line 765
    if-eqz v3, :cond_2a

    .line 766
    .line 767
    sub-int/2addr v1, v2

    .line 768
    iput v1, v0, LWd/p0;->b:I

    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :cond_2a
    new-instance v0, LWd/p0;

    .line 772
    .line 773
    invoke-direct {v0, p0, p2}, LWd/p0;-><init>(LAd/f;LEe/e;)V

    .line 774
    .line 775
    .line 776
    :goto_1e
    iget-object p2, v0, LWd/p0;->a:Ljava/lang/Object;

    .line 777
    .line 778
    sget-object v1, LFe/a;->a:LFe/a;

    .line 779
    .line 780
    iget v2, v0, LWd/p0;->b:I

    .line 781
    .line 782
    const/4 v3, 0x1

    .line 783
    if-eqz v2, :cond_2c

    .line 784
    .line 785
    if-ne v2, v3, :cond_2b

    .line 786
    .line 787
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1f

    .line 791
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 792
    .line 793
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 794
    .line 795
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw p1

    .line 799
    :cond_2c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    check-cast p1, Lg0/h;

    .line 803
    .line 804
    instance-of p1, p1, Lg0/k;

    .line 805
    .line 806
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 807
    .line 808
    .line 809
    move-result-object p1

    .line 810
    iput v3, v0, LWd/p0;->b:I

    .line 811
    .line 812
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 813
    .line 814
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    if-ne p1, v1, :cond_2d

    .line 819
    .line 820
    goto :goto_20

    .line 821
    :cond_2d
    :goto_1f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 822
    .line 823
    :goto_20
    return-object v1

    .line 824
    :pswitch_9
    instance-of v0, p2, LWd/m0;

    .line 825
    .line 826
    if-eqz v0, :cond_2e

    .line 827
    .line 828
    move-object v0, p2

    .line 829
    check-cast v0, LWd/m0;

    .line 830
    .line 831
    iget v1, v0, LWd/m0;->b:I

    .line 832
    .line 833
    const/high16 v2, -0x80000000

    .line 834
    .line 835
    and-int v3, v1, v2

    .line 836
    .line 837
    if-eqz v3, :cond_2e

    .line 838
    .line 839
    sub-int/2addr v1, v2

    .line 840
    iput v1, v0, LWd/m0;->b:I

    .line 841
    .line 842
    goto :goto_21

    .line 843
    :cond_2e
    new-instance v0, LWd/m0;

    .line 844
    .line 845
    invoke-direct {v0, p0, p2}, LWd/m0;-><init>(LAd/f;LEe/e;)V

    .line 846
    .line 847
    .line 848
    :goto_21
    iget-object p2, v0, LWd/m0;->a:Ljava/lang/Object;

    .line 849
    .line 850
    sget-object v1, LFe/a;->a:LFe/a;

    .line 851
    .line 852
    iget v2, v0, LWd/m0;->b:I

    .line 853
    .line 854
    const/4 v3, 0x1

    .line 855
    if-eqz v2, :cond_30

    .line 856
    .line 857
    if-ne v2, v3, :cond_2f

    .line 858
    .line 859
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto :goto_22

    .line 863
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 864
    .line 865
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 866
    .line 867
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw p1

    .line 871
    :cond_30
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    check-cast p1, Lg0/h;

    .line 875
    .line 876
    instance-of p1, p1, Lg0/k;

    .line 877
    .line 878
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    iput v3, v0, LWd/m0;->b:I

    .line 883
    .line 884
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 885
    .line 886
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    if-ne p1, v1, :cond_31

    .line 891
    .line 892
    goto :goto_23

    .line 893
    :cond_31
    :goto_22
    sget-object v1, LAe/C;->a:LAe/C;

    .line 894
    .line 895
    :goto_23
    return-object v1

    .line 896
    :pswitch_a
    instance-of v0, p2, LWd/T;

    .line 897
    .line 898
    if-eqz v0, :cond_32

    .line 899
    .line 900
    move-object v0, p2

    .line 901
    check-cast v0, LWd/T;

    .line 902
    .line 903
    iget v1, v0, LWd/T;->b:I

    .line 904
    .line 905
    const/high16 v2, -0x80000000

    .line 906
    .line 907
    and-int v3, v1, v2

    .line 908
    .line 909
    if-eqz v3, :cond_32

    .line 910
    .line 911
    sub-int/2addr v1, v2

    .line 912
    iput v1, v0, LWd/T;->b:I

    .line 913
    .line 914
    goto :goto_24

    .line 915
    :cond_32
    new-instance v0, LWd/T;

    .line 916
    .line 917
    invoke-direct {v0, p0, p2}, LWd/T;-><init>(LAd/f;LEe/e;)V

    .line 918
    .line 919
    .line 920
    :goto_24
    iget-object p2, v0, LWd/T;->a:Ljava/lang/Object;

    .line 921
    .line 922
    sget-object v1, LFe/a;->a:LFe/a;

    .line 923
    .line 924
    iget v2, v0, LWd/T;->b:I

    .line 925
    .line 926
    const/4 v3, 0x1

    .line 927
    if-eqz v2, :cond_34

    .line 928
    .line 929
    if-ne v2, v3, :cond_33

    .line 930
    .line 931
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    goto :goto_25

    .line 935
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 936
    .line 937
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 938
    .line 939
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw p1

    .line 943
    :cond_34
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    check-cast p1, Lg0/h;

    .line 947
    .line 948
    instance-of p1, p1, Lg0/k;

    .line 949
    .line 950
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    iput v3, v0, LWd/T;->b:I

    .line 955
    .line 956
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 957
    .line 958
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object p1

    .line 962
    if-ne p1, v1, :cond_35

    .line 963
    .line 964
    goto :goto_26

    .line 965
    :cond_35
    :goto_25
    sget-object v1, LAe/C;->a:LAe/C;

    .line 966
    .line 967
    :goto_26
    return-object v1

    .line 968
    :pswitch_b
    instance-of v0, p2, LWd/f;

    .line 969
    .line 970
    if-eqz v0, :cond_36

    .line 971
    .line 972
    move-object v0, p2

    .line 973
    check-cast v0, LWd/f;

    .line 974
    .line 975
    iget v1, v0, LWd/f;->b:I

    .line 976
    .line 977
    const/high16 v2, -0x80000000

    .line 978
    .line 979
    and-int v3, v1, v2

    .line 980
    .line 981
    if-eqz v3, :cond_36

    .line 982
    .line 983
    sub-int/2addr v1, v2

    .line 984
    iput v1, v0, LWd/f;->b:I

    .line 985
    .line 986
    goto :goto_27

    .line 987
    :cond_36
    new-instance v0, LWd/f;

    .line 988
    .line 989
    invoke-direct {v0, p0, p2}, LWd/f;-><init>(LAd/f;LEe/e;)V

    .line 990
    .line 991
    .line 992
    :goto_27
    iget-object p2, v0, LWd/f;->a:Ljava/lang/Object;

    .line 993
    .line 994
    sget-object v1, LFe/a;->a:LFe/a;

    .line 995
    .line 996
    iget v2, v0, LWd/f;->b:I

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    if-eqz v2, :cond_38

    .line 1000
    .line 1001
    if-ne v2, v3, :cond_37

    .line 1002
    .line 1003
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_28

    .line 1007
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1008
    .line 1009
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1010
    .line 1011
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw p1

    .line 1015
    :cond_38
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    check-cast p1, Lg0/h;

    .line 1019
    .line 1020
    instance-of p1, p1, Lg0/k;

    .line 1021
    .line 1022
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    iput v3, v0, LWd/f;->b:I

    .line 1027
    .line 1028
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1029
    .line 1030
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p1

    .line 1034
    if-ne p1, v1, :cond_39

    .line 1035
    .line 1036
    goto :goto_29

    .line 1037
    :cond_39
    :goto_28
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1038
    .line 1039
    :goto_29
    return-object v1

    .line 1040
    :pswitch_c
    instance-of v0, p2, LUd/c;

    .line 1041
    .line 1042
    if-eqz v0, :cond_3a

    .line 1043
    .line 1044
    move-object v0, p2

    .line 1045
    check-cast v0, LUd/c;

    .line 1046
    .line 1047
    iget v1, v0, LUd/c;->b:I

    .line 1048
    .line 1049
    const/high16 v2, -0x80000000

    .line 1050
    .line 1051
    and-int v3, v1, v2

    .line 1052
    .line 1053
    if-eqz v3, :cond_3a

    .line 1054
    .line 1055
    sub-int/2addr v1, v2

    .line 1056
    iput v1, v0, LUd/c;->b:I

    .line 1057
    .line 1058
    goto :goto_2a

    .line 1059
    :cond_3a
    new-instance v0, LUd/c;

    .line 1060
    .line 1061
    invoke-direct {v0, p0, p2}, LUd/c;-><init>(LAd/f;LEe/e;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_2a
    iget-object p2, v0, LUd/c;->a:Ljava/lang/Object;

    .line 1065
    .line 1066
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1067
    .line 1068
    iget v2, v0, LUd/c;->b:I

    .line 1069
    .line 1070
    const/4 v3, 0x1

    .line 1071
    if-eqz v2, :cond_3c

    .line 1072
    .line 1073
    if-ne v2, v3, :cond_3b

    .line 1074
    .line 1075
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_2b

    .line 1079
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1080
    .line 1081
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1082
    .line 1083
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw p1

    .line 1087
    :cond_3c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 1091
    .line 1092
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 1093
    .line 1094
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    .line 1095
    .line 1096
    iput v3, v0, LUd/c;->b:I

    .line 1097
    .line 1098
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1099
    .line 1100
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object p1

    .line 1104
    if-ne p1, v1, :cond_3d

    .line 1105
    .line 1106
    goto :goto_2c

    .line 1107
    :cond_3d
    :goto_2b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1108
    .line 1109
    :goto_2c
    return-object v1

    .line 1110
    :pswitch_d
    instance-of v0, p2, LUd/b;

    .line 1111
    .line 1112
    if-eqz v0, :cond_3e

    .line 1113
    .line 1114
    move-object v0, p2

    .line 1115
    check-cast v0, LUd/b;

    .line 1116
    .line 1117
    iget v1, v0, LUd/b;->b:I

    .line 1118
    .line 1119
    const/high16 v2, -0x80000000

    .line 1120
    .line 1121
    and-int v3, v1, v2

    .line 1122
    .line 1123
    if-eqz v3, :cond_3e

    .line 1124
    .line 1125
    sub-int/2addr v1, v2

    .line 1126
    iput v1, v0, LUd/b;->b:I

    .line 1127
    .line 1128
    goto :goto_2d

    .line 1129
    :cond_3e
    new-instance v0, LUd/b;

    .line 1130
    .line 1131
    invoke-direct {v0, p0, p2}, LUd/b;-><init>(LAd/f;LEe/e;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_2d
    iget-object p2, v0, LUd/b;->a:Ljava/lang/Object;

    .line 1135
    .line 1136
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1137
    .line 1138
    iget v2, v0, LUd/b;->b:I

    .line 1139
    .line 1140
    const/4 v3, 0x1

    .line 1141
    if-eqz v2, :cond_40

    .line 1142
    .line 1143
    if-ne v2, v3, :cond_3f

    .line 1144
    .line 1145
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_2e

    .line 1149
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1150
    .line 1151
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1152
    .line 1153
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    throw p1

    .line 1157
    :cond_40
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    instance-of p2, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 1161
    .line 1162
    if-eqz p2, :cond_41

    .line 1163
    .line 1164
    iput v3, v0, LUd/b;->b:I

    .line 1165
    .line 1166
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1167
    .line 1168
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p1

    .line 1172
    if-ne p1, v1, :cond_41

    .line 1173
    .line 1174
    goto :goto_2f

    .line 1175
    :cond_41
    :goto_2e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1176
    .line 1177
    :goto_2f
    return-object v1

    .line 1178
    :pswitch_e
    instance-of v0, p2, LUd/a;

    .line 1179
    .line 1180
    if-eqz v0, :cond_42

    .line 1181
    .line 1182
    move-object v0, p2

    .line 1183
    check-cast v0, LUd/a;

    .line 1184
    .line 1185
    iget v1, v0, LUd/a;->b:I

    .line 1186
    .line 1187
    const/high16 v2, -0x80000000

    .line 1188
    .line 1189
    and-int v3, v1, v2

    .line 1190
    .line 1191
    if-eqz v3, :cond_42

    .line 1192
    .line 1193
    sub-int/2addr v1, v2

    .line 1194
    iput v1, v0, LUd/a;->b:I

    .line 1195
    .line 1196
    goto :goto_30

    .line 1197
    :cond_42
    new-instance v0, LUd/a;

    .line 1198
    .line 1199
    invoke-direct {v0, p0, p2}, LUd/a;-><init>(LAd/f;LEe/e;)V

    .line 1200
    .line 1201
    .line 1202
    :goto_30
    iget-object p2, v0, LUd/a;->a:Ljava/lang/Object;

    .line 1203
    .line 1204
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1205
    .line 1206
    iget v2, v0, LUd/a;->b:I

    .line 1207
    .line 1208
    const/4 v3, 0x1

    .line 1209
    if-eqz v2, :cond_44

    .line 1210
    .line 1211
    if-ne v2, v3, :cond_43

    .line 1212
    .line 1213
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_31

    .line 1217
    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1218
    .line 1219
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1220
    .line 1221
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    throw p1

    .line 1225
    :cond_44
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    move-object p2, p1

    .line 1229
    check-cast p2, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {p2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result p2

    .line 1238
    if-nez p2, :cond_45

    .line 1239
    .line 1240
    iput v3, v0, LUd/a;->b:I

    .line 1241
    .line 1242
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1243
    .line 1244
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    if-ne p1, v1, :cond_45

    .line 1249
    .line 1250
    goto :goto_32

    .line 1251
    :cond_45
    :goto_31
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1252
    .line 1253
    :goto_32
    return-object v1

    .line 1254
    :pswitch_f
    instance-of v0, p2, LRb/c;

    .line 1255
    .line 1256
    if-eqz v0, :cond_46

    .line 1257
    .line 1258
    move-object v0, p2

    .line 1259
    check-cast v0, LRb/c;

    .line 1260
    .line 1261
    iget v1, v0, LRb/c;->b:I

    .line 1262
    .line 1263
    const/high16 v2, -0x80000000

    .line 1264
    .line 1265
    and-int v3, v1, v2

    .line 1266
    .line 1267
    if-eqz v3, :cond_46

    .line 1268
    .line 1269
    sub-int/2addr v1, v2

    .line 1270
    iput v1, v0, LRb/c;->b:I

    .line 1271
    .line 1272
    goto :goto_33

    .line 1273
    :cond_46
    new-instance v0, LRb/c;

    .line 1274
    .line 1275
    invoke-direct {v0, p0, p2}, LRb/c;-><init>(LAd/f;LEe/e;)V

    .line 1276
    .line 1277
    .line 1278
    :goto_33
    iget-object p2, v0, LRb/c;->a:Ljava/lang/Object;

    .line 1279
    .line 1280
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1281
    .line 1282
    iget v2, v0, LRb/c;->b:I

    .line 1283
    .line 1284
    const/4 v3, 0x1

    .line 1285
    if-eqz v2, :cond_48

    .line 1286
    .line 1287
    if-ne v2, v3, :cond_47

    .line 1288
    .line 1289
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_34

    .line 1293
    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1294
    .line 1295
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1296
    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :cond_48
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    instance-of p2, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 1305
    .line 1306
    if-eqz p2, :cond_49

    .line 1307
    .line 1308
    iput v3, v0, LRb/c;->b:I

    .line 1309
    .line 1310
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1311
    .line 1312
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p1

    .line 1316
    if-ne p1, v1, :cond_49

    .line 1317
    .line 1318
    goto :goto_35

    .line 1319
    :cond_49
    :goto_34
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1320
    .line 1321
    :goto_35
    return-object v1

    .line 1322
    :pswitch_10
    instance-of v0, p2, LRa/p;

    .line 1323
    .line 1324
    if-eqz v0, :cond_4a

    .line 1325
    .line 1326
    move-object v0, p2

    .line 1327
    check-cast v0, LRa/p;

    .line 1328
    .line 1329
    iget v1, v0, LRa/p;->b:I

    .line 1330
    .line 1331
    const/high16 v2, -0x80000000

    .line 1332
    .line 1333
    and-int v3, v1, v2

    .line 1334
    .line 1335
    if-eqz v3, :cond_4a

    .line 1336
    .line 1337
    sub-int/2addr v1, v2

    .line 1338
    iput v1, v0, LRa/p;->b:I

    .line 1339
    .line 1340
    goto :goto_36

    .line 1341
    :cond_4a
    new-instance v0, LRa/p;

    .line 1342
    .line 1343
    invoke-direct {v0, p0, p2}, LRa/p;-><init>(LAd/f;LEe/e;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_36
    iget-object p2, v0, LRa/p;->a:Ljava/lang/Object;

    .line 1347
    .line 1348
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1349
    .line 1350
    iget v2, v0, LRa/p;->b:I

    .line 1351
    .line 1352
    const/4 v3, 0x1

    .line 1353
    if-eqz v2, :cond_4c

    .line 1354
    .line 1355
    if-ne v2, v3, :cond_4b

    .line 1356
    .line 1357
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_37

    .line 1361
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1362
    .line 1363
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1364
    .line 1365
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    throw p1

    .line 1369
    :cond_4c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    check-cast p1, Ljava/util/Set;

    .line 1373
    .line 1374
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result p1

    .line 1378
    new-instance p2, Ljava/lang/Integer;

    .line 1379
    .line 1380
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1381
    .line 1382
    .line 1383
    iput v3, v0, LRa/p;->b:I

    .line 1384
    .line 1385
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 1386
    .line 1387
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object p1

    .line 1391
    if-ne p1, v1, :cond_4d

    .line 1392
    .line 1393
    goto :goto_38

    .line 1394
    :cond_4d
    :goto_37
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1395
    .line 1396
    :goto_38
    return-object v1

    .line 1397
    :pswitch_11
    instance-of v0, p2, LQ9/u;

    .line 1398
    .line 1399
    if-eqz v0, :cond_4e

    .line 1400
    .line 1401
    move-object v0, p2

    .line 1402
    check-cast v0, LQ9/u;

    .line 1403
    .line 1404
    iget v1, v0, LQ9/u;->b:I

    .line 1405
    .line 1406
    const/high16 v2, -0x80000000

    .line 1407
    .line 1408
    and-int v3, v1, v2

    .line 1409
    .line 1410
    if-eqz v3, :cond_4e

    .line 1411
    .line 1412
    sub-int/2addr v1, v2

    .line 1413
    iput v1, v0, LQ9/u;->b:I

    .line 1414
    .line 1415
    goto :goto_39

    .line 1416
    :cond_4e
    new-instance v0, LQ9/u;

    .line 1417
    .line 1418
    invoke-direct {v0, p0, p2}, LQ9/u;-><init>(LAd/f;LEe/e;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_39
    iget-object p2, v0, LQ9/u;->a:Ljava/lang/Object;

    .line 1422
    .line 1423
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1424
    .line 1425
    iget v2, v0, LQ9/u;->b:I

    .line 1426
    .line 1427
    const/4 v3, 0x1

    .line 1428
    if-eqz v2, :cond_50

    .line 1429
    .line 1430
    if-ne v2, v3, :cond_4f

    .line 1431
    .line 1432
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_3a

    .line 1436
    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1437
    .line 1438
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1439
    .line 1440
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw p1

    .line 1444
    :cond_50
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    check-cast p1, Ljava/lang/Number;

    .line 1448
    .line 1449
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1450
    .line 1451
    .line 1452
    move-result p1

    .line 1453
    const p2, 0xf4240

    .line 1454
    .line 1455
    .line 1456
    mul-int/2addr p1, p2

    .line 1457
    new-instance p2, Ljava/lang/Integer;

    .line 1458
    .line 1459
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    iput v3, v0, LQ9/u;->b:I

    .line 1463
    .line 1464
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 1465
    .line 1466
    invoke-interface {p1, p2, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object p1

    .line 1470
    if-ne p1, v1, :cond_51

    .line 1471
    .line 1472
    goto :goto_3b

    .line 1473
    :cond_51
    :goto_3a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1474
    .line 1475
    :goto_3b
    return-object v1

    .line 1476
    :pswitch_12
    instance-of v0, p2, LQ9/t;

    .line 1477
    .line 1478
    if-eqz v0, :cond_52

    .line 1479
    .line 1480
    move-object v0, p2

    .line 1481
    check-cast v0, LQ9/t;

    .line 1482
    .line 1483
    iget v1, v0, LQ9/t;->b:I

    .line 1484
    .line 1485
    const/high16 v2, -0x80000000

    .line 1486
    .line 1487
    and-int v3, v1, v2

    .line 1488
    .line 1489
    if-eqz v3, :cond_52

    .line 1490
    .line 1491
    sub-int/2addr v1, v2

    .line 1492
    iput v1, v0, LQ9/t;->b:I

    .line 1493
    .line 1494
    goto :goto_3c

    .line 1495
    :cond_52
    new-instance v0, LQ9/t;

    .line 1496
    .line 1497
    invoke-direct {v0, p0, p2}, LQ9/t;-><init>(LAd/f;LEe/e;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_3c
    iget-object p2, v0, LQ9/t;->a:Ljava/lang/Object;

    .line 1501
    .line 1502
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1503
    .line 1504
    iget v2, v0, LQ9/t;->b:I

    .line 1505
    .line 1506
    const/4 v3, 0x1

    .line 1507
    if-eqz v2, :cond_54

    .line 1508
    .line 1509
    if-ne v2, v3, :cond_53

    .line 1510
    .line 1511
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_3d

    .line 1515
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1516
    .line 1517
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1518
    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :cond_54
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    check-cast p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 1527
    .line 1528
    iget-object p1, p1, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 1529
    .line 1530
    iput v3, v0, LQ9/t;->b:I

    .line 1531
    .line 1532
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1533
    .line 1534
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object p1

    .line 1538
    if-ne p1, v1, :cond_55

    .line 1539
    .line 1540
    goto :goto_3e

    .line 1541
    :cond_55
    :goto_3d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1542
    .line 1543
    :goto_3e
    return-object v1

    .line 1544
    :pswitch_13
    instance-of v0, p2, LP9/w0;

    .line 1545
    .line 1546
    if-eqz v0, :cond_56

    .line 1547
    .line 1548
    move-object v0, p2

    .line 1549
    check-cast v0, LP9/w0;

    .line 1550
    .line 1551
    iget v1, v0, LP9/w0;->b:I

    .line 1552
    .line 1553
    const/high16 v2, -0x80000000

    .line 1554
    .line 1555
    and-int v3, v1, v2

    .line 1556
    .line 1557
    if-eqz v3, :cond_56

    .line 1558
    .line 1559
    sub-int/2addr v1, v2

    .line 1560
    iput v1, v0, LP9/w0;->b:I

    .line 1561
    .line 1562
    goto :goto_3f

    .line 1563
    :cond_56
    new-instance v0, LP9/w0;

    .line 1564
    .line 1565
    invoke-direct {v0, p0, p2}, LP9/w0;-><init>(LAd/f;LEe/e;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_3f
    iget-object p2, v0, LP9/w0;->a:Ljava/lang/Object;

    .line 1569
    .line 1570
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1571
    .line 1572
    iget v2, v0, LP9/w0;->b:I

    .line 1573
    .line 1574
    const/4 v3, 0x1

    .line 1575
    if-eqz v2, :cond_58

    .line 1576
    .line 1577
    if-ne v2, v3, :cond_57

    .line 1578
    .line 1579
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_40

    .line 1583
    :cond_57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1584
    .line 1585
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1586
    .line 1587
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw p1

    .line 1591
    :cond_58
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    move-object p2, p1

    .line 1595
    check-cast p2, Ljava/util/List;

    .line 1596
    .line 1597
    check-cast p2, Ljava/util/Collection;

    .line 1598
    .line 1599
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 1600
    .line 1601
    .line 1602
    move-result p2

    .line 1603
    if-nez p2, :cond_59

    .line 1604
    .line 1605
    iput v3, v0, LP9/w0;->b:I

    .line 1606
    .line 1607
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1608
    .line 1609
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object p1

    .line 1613
    if-ne p1, v1, :cond_59

    .line 1614
    .line 1615
    goto :goto_41

    .line 1616
    :cond_59
    :goto_40
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1617
    .line 1618
    :goto_41
    return-object v1

    .line 1619
    :pswitch_14
    instance-of v0, p2, LJ9/i0;

    .line 1620
    .line 1621
    if-eqz v0, :cond_5a

    .line 1622
    .line 1623
    move-object v0, p2

    .line 1624
    check-cast v0, LJ9/i0;

    .line 1625
    .line 1626
    iget v1, v0, LJ9/i0;->b:I

    .line 1627
    .line 1628
    const/high16 v2, -0x80000000

    .line 1629
    .line 1630
    and-int v3, v1, v2

    .line 1631
    .line 1632
    if-eqz v3, :cond_5a

    .line 1633
    .line 1634
    sub-int/2addr v1, v2

    .line 1635
    iput v1, v0, LJ9/i0;->b:I

    .line 1636
    .line 1637
    goto :goto_42

    .line 1638
    :cond_5a
    new-instance v0, LJ9/i0;

    .line 1639
    .line 1640
    invoke-direct {v0, p0, p2}, LJ9/i0;-><init>(LAd/f;LEe/e;)V

    .line 1641
    .line 1642
    .line 1643
    :goto_42
    iget-object p2, v0, LJ9/i0;->a:Ljava/lang/Object;

    .line 1644
    .line 1645
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1646
    .line 1647
    iget v2, v0, LJ9/i0;->b:I

    .line 1648
    .line 1649
    const/4 v3, 0x1

    .line 1650
    if-eqz v2, :cond_5c

    .line 1651
    .line 1652
    if-ne v2, v3, :cond_5b

    .line 1653
    .line 1654
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_43

    .line 1658
    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1659
    .line 1660
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1661
    .line 1662
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    throw p1

    .line 1666
    :cond_5c
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    instance-of p2, p1, LS8/s;

    .line 1670
    .line 1671
    if-eqz p2, :cond_5d

    .line 1672
    .line 1673
    iput v3, v0, LJ9/i0;->b:I

    .line 1674
    .line 1675
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1676
    .line 1677
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object p1

    .line 1681
    if-ne p1, v1, :cond_5d

    .line 1682
    .line 1683
    goto :goto_44

    .line 1684
    :cond_5d
    :goto_43
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1685
    .line 1686
    :goto_44
    return-object v1

    .line 1687
    :pswitch_15
    instance-of v0, p2, LJ9/f0;

    .line 1688
    .line 1689
    if-eqz v0, :cond_5e

    .line 1690
    .line 1691
    move-object v0, p2

    .line 1692
    check-cast v0, LJ9/f0;

    .line 1693
    .line 1694
    iget v1, v0, LJ9/f0;->b:I

    .line 1695
    .line 1696
    const/high16 v2, -0x80000000

    .line 1697
    .line 1698
    and-int v3, v1, v2

    .line 1699
    .line 1700
    if-eqz v3, :cond_5e

    .line 1701
    .line 1702
    sub-int/2addr v1, v2

    .line 1703
    iput v1, v0, LJ9/f0;->b:I

    .line 1704
    .line 1705
    goto :goto_45

    .line 1706
    :cond_5e
    new-instance v0, LJ9/f0;

    .line 1707
    .line 1708
    invoke-direct {v0, p0, p2}, LJ9/f0;-><init>(LAd/f;LEe/e;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_45
    iget-object p2, v0, LJ9/f0;->a:Ljava/lang/Object;

    .line 1712
    .line 1713
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1714
    .line 1715
    iget v2, v0, LJ9/f0;->b:I

    .line 1716
    .line 1717
    const/4 v3, 0x1

    .line 1718
    if-eqz v2, :cond_60

    .line 1719
    .line 1720
    if-ne v2, v3, :cond_5f

    .line 1721
    .line 1722
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_46

    .line 1726
    :cond_5f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1727
    .line 1728
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1729
    .line 1730
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    throw p1

    .line 1734
    :cond_60
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    instance-of p2, p1, LS8/t;

    .line 1738
    .line 1739
    if-eqz p2, :cond_61

    .line 1740
    .line 1741
    iput v3, v0, LJ9/f0;->b:I

    .line 1742
    .line 1743
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1744
    .line 1745
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object p1

    .line 1749
    if-ne p1, v1, :cond_61

    .line 1750
    .line 1751
    goto :goto_47

    .line 1752
    :cond_61
    :goto_46
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1753
    .line 1754
    :goto_47
    return-object v1

    .line 1755
    :pswitch_16
    instance-of v0, p2, LI8/i;

    .line 1756
    .line 1757
    if-eqz v0, :cond_62

    .line 1758
    .line 1759
    move-object v0, p2

    .line 1760
    check-cast v0, LI8/i;

    .line 1761
    .line 1762
    iget v1, v0, LI8/i;->b:I

    .line 1763
    .line 1764
    const/high16 v2, -0x80000000

    .line 1765
    .line 1766
    and-int v3, v1, v2

    .line 1767
    .line 1768
    if-eqz v3, :cond_62

    .line 1769
    .line 1770
    sub-int/2addr v1, v2

    .line 1771
    iput v1, v0, LI8/i;->b:I

    .line 1772
    .line 1773
    goto :goto_48

    .line 1774
    :cond_62
    new-instance v0, LI8/i;

    .line 1775
    .line 1776
    invoke-direct {v0, p0, p2}, LI8/i;-><init>(LAd/f;LEe/e;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_48
    iget-object p2, v0, LI8/i;->a:Ljava/lang/Object;

    .line 1780
    .line 1781
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1782
    .line 1783
    iget v2, v0, LI8/i;->b:I

    .line 1784
    .line 1785
    const/4 v3, 0x1

    .line 1786
    if-eqz v2, :cond_64

    .line 1787
    .line 1788
    if-ne v2, v3, :cond_63

    .line 1789
    .line 1790
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_4b

    .line 1794
    :cond_63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1795
    .line 1796
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1797
    .line 1798
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    throw p1

    .line 1802
    :cond_64
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    check-cast p1, LI8/b;

    .line 1806
    .line 1807
    iget-object p2, p1, LI8/b;->b:LI8/a;

    .line 1808
    .line 1809
    sget-object v2, LI8/a;->a:LI8/a;

    .line 1810
    .line 1811
    if-ne p2, v2, :cond_65

    .line 1812
    .line 1813
    move p2, v3

    .line 1814
    goto :goto_49

    .line 1815
    :cond_65
    const/4 p2, 0x0

    .line 1816
    :goto_49
    iget-object v2, p1, LI8/b;->c:LD8/d;

    .line 1817
    .line 1818
    iget-object p1, p1, LI8/b;->a:LI8/c;

    .line 1819
    .line 1820
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1821
    .line 1822
    .line 1823
    move-result p1

    .line 1824
    sget-object v4, LD8/k;->a:LD8/k;

    .line 1825
    .line 1826
    if-eq p1, v3, :cond_69

    .line 1827
    .line 1828
    const/4 v5, 0x2

    .line 1829
    if-eq p1, v5, :cond_68

    .line 1830
    .line 1831
    const/4 v2, 0x3

    .line 1832
    if-eq p1, v2, :cond_67

    .line 1833
    .line 1834
    const/4 v2, 0x6

    .line 1835
    if-eq p1, v2, :cond_66

    .line 1836
    .line 1837
    goto :goto_4a

    .line 1838
    :cond_66
    if-eqz p2, :cond_6a

    .line 1839
    .line 1840
    sget-object v4, LD8/i;->a:LD8/i;

    .line 1841
    .line 1842
    goto :goto_4a

    .line 1843
    :cond_67
    if-eqz p2, :cond_6a

    .line 1844
    .line 1845
    sget-object v4, LD8/j;->a:LD8/j;

    .line 1846
    .line 1847
    goto :goto_4a

    .line 1848
    :cond_68
    if-eqz p2, :cond_6a

    .line 1849
    .line 1850
    if-eqz v2, :cond_6a

    .line 1851
    .line 1852
    new-instance v4, LD8/l;

    .line 1853
    .line 1854
    invoke-direct {v4, v2}, LD8/l;-><init>(LD8/d;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_4a

    .line 1858
    :cond_69
    if-eqz p2, :cond_6a

    .line 1859
    .line 1860
    sget-object v4, LD8/h;->a:LD8/h;

    .line 1861
    .line 1862
    :cond_6a
    :goto_4a
    iput v3, v0, LI8/i;->b:I

    .line 1863
    .line 1864
    iget-object p1, p0, LAd/f;->b:Lkf/h;

    .line 1865
    .line 1866
    invoke-interface {p1, v4, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object p1

    .line 1870
    if-ne p1, v1, :cond_6b

    .line 1871
    .line 1872
    goto :goto_4c

    .line 1873
    :cond_6b
    :goto_4b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1874
    .line 1875
    :goto_4c
    return-object v1

    .line 1876
    :pswitch_17
    instance-of v0, p2, LF8/a;

    .line 1877
    .line 1878
    if-eqz v0, :cond_6c

    .line 1879
    .line 1880
    move-object v0, p2

    .line 1881
    check-cast v0, LF8/a;

    .line 1882
    .line 1883
    iget v1, v0, LF8/a;->b:I

    .line 1884
    .line 1885
    const/high16 v2, -0x80000000

    .line 1886
    .line 1887
    and-int v3, v1, v2

    .line 1888
    .line 1889
    if-eqz v3, :cond_6c

    .line 1890
    .line 1891
    sub-int/2addr v1, v2

    .line 1892
    iput v1, v0, LF8/a;->b:I

    .line 1893
    .line 1894
    goto :goto_4d

    .line 1895
    :cond_6c
    new-instance v0, LF8/a;

    .line 1896
    .line 1897
    invoke-direct {v0, p0, p2}, LF8/a;-><init>(LAd/f;LEe/e;)V

    .line 1898
    .line 1899
    .line 1900
    :goto_4d
    iget-object p2, v0, LF8/a;->a:Ljava/lang/Object;

    .line 1901
    .line 1902
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1903
    .line 1904
    iget v2, v0, LF8/a;->b:I

    .line 1905
    .line 1906
    const/4 v3, 0x1

    .line 1907
    if-eqz v2, :cond_6e

    .line 1908
    .line 1909
    if-ne v2, v3, :cond_6d

    .line 1910
    .line 1911
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_4e

    .line 1915
    :cond_6d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1916
    .line 1917
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1918
    .line 1919
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    throw p1

    .line 1923
    :cond_6e
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    instance-of p2, p1, LId/b;

    .line 1927
    .line 1928
    if-eqz p2, :cond_6f

    .line 1929
    .line 1930
    iput v3, v0, LF8/a;->b:I

    .line 1931
    .line 1932
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 1933
    .line 1934
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object p1

    .line 1938
    if-ne p1, v1, :cond_6f

    .line 1939
    .line 1940
    goto :goto_4f

    .line 1941
    :cond_6f
    :goto_4e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1942
    .line 1943
    :goto_4f
    return-object v1

    .line 1944
    :pswitch_18
    instance-of v0, p2, LE9/h2;

    .line 1945
    .line 1946
    if-eqz v0, :cond_70

    .line 1947
    .line 1948
    move-object v0, p2

    .line 1949
    check-cast v0, LE9/h2;

    .line 1950
    .line 1951
    iget v1, v0, LE9/h2;->b:I

    .line 1952
    .line 1953
    const/high16 v2, -0x80000000

    .line 1954
    .line 1955
    and-int v3, v1, v2

    .line 1956
    .line 1957
    if-eqz v3, :cond_70

    .line 1958
    .line 1959
    sub-int/2addr v1, v2

    .line 1960
    iput v1, v0, LE9/h2;->b:I

    .line 1961
    .line 1962
    goto :goto_50

    .line 1963
    :cond_70
    new-instance v0, LE9/h2;

    .line 1964
    .line 1965
    invoke-direct {v0, p0, p2}, LE9/h2;-><init>(LAd/f;LEe/e;)V

    .line 1966
    .line 1967
    .line 1968
    :goto_50
    iget-object p2, v0, LE9/h2;->a:Ljava/lang/Object;

    .line 1969
    .line 1970
    sget-object v1, LFe/a;->a:LFe/a;

    .line 1971
    .line 1972
    iget v2, v0, LE9/h2;->b:I

    .line 1973
    .line 1974
    const/4 v3, 0x1

    .line 1975
    if-eqz v2, :cond_72

    .line 1976
    .line 1977
    if-ne v2, v3, :cond_71

    .line 1978
    .line 1979
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    goto :goto_51

    .line 1983
    :cond_71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1984
    .line 1985
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1986
    .line 1987
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    throw p1

    .line 1991
    :cond_72
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    move-object p2, p1

    .line 1995
    check-cast p2, Ljava/util/List;

    .line 1996
    .line 1997
    check-cast p2, Ljava/util/Collection;

    .line 1998
    .line 1999
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2000
    .line 2001
    .line 2002
    move-result p2

    .line 2003
    if-nez p2, :cond_73

    .line 2004
    .line 2005
    iput v3, v0, LE9/h2;->b:I

    .line 2006
    .line 2007
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 2008
    .line 2009
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object p1

    .line 2013
    if-ne p1, v1, :cond_73

    .line 2014
    .line 2015
    goto :goto_52

    .line 2016
    :cond_73
    :goto_51
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2017
    .line 2018
    :goto_52
    return-object v1

    .line 2019
    :pswitch_19
    instance-of v0, p2, LE9/D1;

    .line 2020
    .line 2021
    if-eqz v0, :cond_74

    .line 2022
    .line 2023
    move-object v0, p2

    .line 2024
    check-cast v0, LE9/D1;

    .line 2025
    .line 2026
    iget v1, v0, LE9/D1;->b:I

    .line 2027
    .line 2028
    const/high16 v2, -0x80000000

    .line 2029
    .line 2030
    and-int v3, v1, v2

    .line 2031
    .line 2032
    if-eqz v3, :cond_74

    .line 2033
    .line 2034
    sub-int/2addr v1, v2

    .line 2035
    iput v1, v0, LE9/D1;->b:I

    .line 2036
    .line 2037
    goto :goto_53

    .line 2038
    :cond_74
    new-instance v0, LE9/D1;

    .line 2039
    .line 2040
    invoke-direct {v0, p0, p2}, LE9/D1;-><init>(LAd/f;LEe/e;)V

    .line 2041
    .line 2042
    .line 2043
    :goto_53
    iget-object p2, v0, LE9/D1;->a:Ljava/lang/Object;

    .line 2044
    .line 2045
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2046
    .line 2047
    iget v2, v0, LE9/D1;->b:I

    .line 2048
    .line 2049
    const/4 v3, 0x1

    .line 2050
    if-eqz v2, :cond_76

    .line 2051
    .line 2052
    if-ne v2, v3, :cond_75

    .line 2053
    .line 2054
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_54

    .line 2058
    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2059
    .line 2060
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2061
    .line 2062
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2063
    .line 2064
    .line 2065
    throw p1

    .line 2066
    :cond_76
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    check-cast p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 2070
    .line 2071
    iget-object p1, p1, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 2072
    .line 2073
    iput v3, v0, LE9/D1;->b:I

    .line 2074
    .line 2075
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 2076
    .line 2077
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object p1

    .line 2081
    if-ne p1, v1, :cond_77

    .line 2082
    .line 2083
    goto :goto_55

    .line 2084
    :cond_77
    :goto_54
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2085
    .line 2086
    :goto_55
    return-object v1

    .line 2087
    :pswitch_1a
    instance-of v0, p2, LE8/n;

    .line 2088
    .line 2089
    if-eqz v0, :cond_78

    .line 2090
    .line 2091
    move-object v0, p2

    .line 2092
    check-cast v0, LE8/n;

    .line 2093
    .line 2094
    iget v1, v0, LE8/n;->b:I

    .line 2095
    .line 2096
    const/high16 v2, -0x80000000

    .line 2097
    .line 2098
    and-int v3, v1, v2

    .line 2099
    .line 2100
    if-eqz v3, :cond_78

    .line 2101
    .line 2102
    sub-int/2addr v1, v2

    .line 2103
    iput v1, v0, LE8/n;->b:I

    .line 2104
    .line 2105
    goto :goto_56

    .line 2106
    :cond_78
    new-instance v0, LE8/n;

    .line 2107
    .line 2108
    invoke-direct {v0, p0, p2}, LE8/n;-><init>(LAd/f;LEe/e;)V

    .line 2109
    .line 2110
    .line 2111
    :goto_56
    iget-object p2, v0, LE8/n;->a:Ljava/lang/Object;

    .line 2112
    .line 2113
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2114
    .line 2115
    iget v2, v0, LE8/n;->b:I

    .line 2116
    .line 2117
    const/4 v3, 0x1

    .line 2118
    if-eqz v2, :cond_7a

    .line 2119
    .line 2120
    if-ne v2, v3, :cond_79

    .line 2121
    .line 2122
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_57

    .line 2126
    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2127
    .line 2128
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2129
    .line 2130
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    throw p1

    .line 2134
    :cond_7a
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    instance-of p2, p1, LE8/B;

    .line 2138
    .line 2139
    if-eqz p2, :cond_7b

    .line 2140
    .line 2141
    iput v3, v0, LE8/n;->b:I

    .line 2142
    .line 2143
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 2144
    .line 2145
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object p1

    .line 2149
    if-ne p1, v1, :cond_7b

    .line 2150
    .line 2151
    goto :goto_58

    .line 2152
    :cond_7b
    :goto_57
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2153
    .line 2154
    :goto_58
    return-object v1

    .line 2155
    :pswitch_1b
    instance-of v0, p2, LDc/l;

    .line 2156
    .line 2157
    if-eqz v0, :cond_7c

    .line 2158
    .line 2159
    move-object v0, p2

    .line 2160
    check-cast v0, LDc/l;

    .line 2161
    .line 2162
    iget v1, v0, LDc/l;->b:I

    .line 2163
    .line 2164
    const/high16 v2, -0x80000000

    .line 2165
    .line 2166
    and-int v3, v1, v2

    .line 2167
    .line 2168
    if-eqz v3, :cond_7c

    .line 2169
    .line 2170
    sub-int/2addr v1, v2

    .line 2171
    iput v1, v0, LDc/l;->b:I

    .line 2172
    .line 2173
    goto :goto_59

    .line 2174
    :cond_7c
    new-instance v0, LDc/l;

    .line 2175
    .line 2176
    invoke-direct {v0, p0, p2}, LDc/l;-><init>(LAd/f;LEe/e;)V

    .line 2177
    .line 2178
    .line 2179
    :goto_59
    iget-object p2, v0, LDc/l;->a:Ljava/lang/Object;

    .line 2180
    .line 2181
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2182
    .line 2183
    iget v2, v0, LDc/l;->b:I

    .line 2184
    .line 2185
    const/4 v3, 0x1

    .line 2186
    if-eqz v2, :cond_7e

    .line 2187
    .line 2188
    if-ne v2, v3, :cond_7d

    .line 2189
    .line 2190
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_5a

    .line 2194
    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2195
    .line 2196
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2197
    .line 2198
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    throw p1

    .line 2202
    :cond_7e
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    check-cast p1, Ljava/util/List;

    .line 2206
    .line 2207
    check-cast p1, Ljava/lang/Iterable;

    .line 2208
    .line 2209
    invoke-static {p1}, LBe/m;->r0(Ljava/lang/Iterable;)LBe/l;

    .line 2210
    .line 2211
    .line 2212
    move-result-object p1

    .line 2213
    sget-object p2, LDc/f;->b:LDc/f;

    .line 2214
    .line 2215
    new-instance v2, LYe/g;

    .line 2216
    .line 2217
    const/4 v4, 0x3

    .line 2218
    invoke-direct {v2, v4, p1, p2}, LYe/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v2}, LYe/j;->K(LYe/h;)LYe/f;

    .line 2222
    .line 2223
    .line 2224
    move-result-object p1

    .line 2225
    sget-object p2, LDc/f;->c:LDc/f;

    .line 2226
    .line 2227
    new-instance v2, LYe/g;

    .line 2228
    .line 2229
    invoke-direct {v2, v4, p1, p2}, LYe/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v2}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 2233
    .line 2234
    .line 2235
    move-result-object p1

    .line 2236
    iput v3, v0, LDc/l;->b:I

    .line 2237
    .line 2238
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 2239
    .line 2240
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object p1

    .line 2244
    if-ne p1, v1, :cond_7f

    .line 2245
    .line 2246
    goto :goto_5b

    .line 2247
    :cond_7f
    :goto_5a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2248
    .line 2249
    :goto_5b
    return-object v1

    .line 2250
    :pswitch_1c
    instance-of v0, p2, LAd/e;

    .line 2251
    .line 2252
    if-eqz v0, :cond_80

    .line 2253
    .line 2254
    move-object v0, p2

    .line 2255
    check-cast v0, LAd/e;

    .line 2256
    .line 2257
    iget v1, v0, LAd/e;->b:I

    .line 2258
    .line 2259
    const/high16 v2, -0x80000000

    .line 2260
    .line 2261
    and-int v3, v1, v2

    .line 2262
    .line 2263
    if-eqz v3, :cond_80

    .line 2264
    .line 2265
    sub-int/2addr v1, v2

    .line 2266
    iput v1, v0, LAd/e;->b:I

    .line 2267
    .line 2268
    goto :goto_5c

    .line 2269
    :cond_80
    new-instance v0, LAd/e;

    .line 2270
    .line 2271
    invoke-direct {v0, p0, p2}, LAd/e;-><init>(LAd/f;LEe/e;)V

    .line 2272
    .line 2273
    .line 2274
    :goto_5c
    iget-object p2, v0, LAd/e;->a:Ljava/lang/Object;

    .line 2275
    .line 2276
    sget-object v1, LFe/a;->a:LFe/a;

    .line 2277
    .line 2278
    iget v2, v0, LAd/e;->b:I

    .line 2279
    .line 2280
    const/4 v3, 0x1

    .line 2281
    if-eqz v2, :cond_82

    .line 2282
    .line 2283
    if-ne v2, v3, :cond_81

    .line 2284
    .line 2285
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_5d

    .line 2289
    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2290
    .line 2291
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2292
    .line 2293
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    throw p1

    .line 2297
    :cond_82
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    move-object p2, p1

    .line 2301
    check-cast p2, Ljava/util/List;

    .line 2302
    .line 2303
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2304
    .line 2305
    .line 2306
    move-result p2

    .line 2307
    if-nez p2, :cond_83

    .line 2308
    .line 2309
    iput v3, v0, LAd/e;->b:I

    .line 2310
    .line 2311
    iget-object p2, p0, LAd/f;->b:Lkf/h;

    .line 2312
    .line 2313
    invoke-interface {p2, p1, v0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object p1

    .line 2317
    if-ne p1, v1, :cond_83

    .line 2318
    .line 2319
    goto :goto_5e

    .line 2320
    :cond_83
    :goto_5d
    sget-object v1, LAe/C;->a:LAe/C;

    .line 2321
    .line 2322
    :goto_5e
    return-object v1

    .line 2323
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
