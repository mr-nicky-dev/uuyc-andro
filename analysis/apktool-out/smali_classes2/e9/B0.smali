.class public final Le9/B0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhf/h;


# direct methods
.method public synthetic constructor <init>(Lhf/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Le9/B0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le9/B0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lg9/W;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lg9/W;

    .line 12
    .line 13
    iget v1, v0, Lg9/W;->b:I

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
    iput v1, v0, Lg9/W;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lg9/W;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lg9/W;-><init>(Le9/B0;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lg9/W;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Lg9/W;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lg9/W;->b:I

    .line 68
    .line 69
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 70
    .line 71
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    sget-object v1, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Lg9/H;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lg9/H;

    .line 87
    .line 88
    iget v1, v0, Lg9/H;->b:I

    .line 89
    .line 90
    const/high16 v2, -0x80000000

    .line 91
    .line 92
    and-int v3, v1, v2

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    iput v1, v0, Lg9/H;->b:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v0, Lg9/H;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Lg9/H;-><init>(Le9/B0;LCe/d;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    iget-object p2, v0, Lg9/H;->a:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v1, LDe/a;->a:LDe/a;

    .line 108
    .line 109
    iget v2, v0, Lg9/H;->b:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    if-ne v2, v3, :cond_5

    .line 115
    .line 116
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    instance-of p2, p1, LS8/A;

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    iput v3, v0, Lg9/H;->b:I

    .line 136
    .line 137
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 138
    .line 139
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v1, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 147
    .line 148
    :goto_5
    return-object v1

    .line 149
    :pswitch_1
    instance-of v0, p2, Lg9/y;

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    move-object v0, p2

    .line 154
    check-cast v0, Lg9/y;

    .line 155
    .line 156
    iget v1, v0, Lg9/y;->b:I

    .line 157
    .line 158
    const/high16 v2, -0x80000000

    .line 159
    .line 160
    and-int v3, v1, v2

    .line 161
    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    sub-int/2addr v1, v2

    .line 165
    iput v1, v0, Lg9/y;->b:I

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    new-instance v0, Lg9/y;

    .line 169
    .line 170
    invoke-direct {v0, p0, p2}, Lg9/y;-><init>(Le9/B0;LCe/d;)V

    .line 171
    .line 172
    .line 173
    :goto_6
    iget-object p2, v0, Lg9/y;->a:Ljava/lang/Object;

    .line 174
    .line 175
    sget-object v1, LDe/a;->a:LDe/a;

    .line 176
    .line 177
    iget v2, v0, Lg9/y;->b:I

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    if-eqz v2, :cond_a

    .line 181
    .line 182
    if-ne v2, v3, :cond_9

    .line 183
    .line 184
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_a
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast p1, Ljava/util/List;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance p2, Ljava/util/ArrayList;

    .line 204
    .line 205
    const/16 v2, 0xa

    .line 206
    .line 207
    invoke-static {p1, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_b

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, LUc/c;

    .line 229
    .line 230
    iget-object v2, v2, LUc/c;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    iput v3, v0, Lg9/y;->b:I

    .line 237
    .line 238
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 239
    .line 240
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_c

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    :goto_8
    sget-object v1, Lye/A;->a:Lye/A;

    .line 248
    .line 249
    :goto_9
    return-object v1

    .line 250
    :pswitch_2
    instance-of v0, p2, Lg9/t;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    move-object v0, p2

    .line 255
    check-cast v0, Lg9/t;

    .line 256
    .line 257
    iget v1, v0, Lg9/t;->b:I

    .line 258
    .line 259
    const/high16 v2, -0x80000000

    .line 260
    .line 261
    and-int v3, v1, v2

    .line 262
    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    sub-int/2addr v1, v2

    .line 266
    iput v1, v0, Lg9/t;->b:I

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_d
    new-instance v0, Lg9/t;

    .line 270
    .line 271
    invoke-direct {v0, p0, p2}, Lg9/t;-><init>(Le9/B0;LCe/d;)V

    .line 272
    .line 273
    .line 274
    :goto_a
    iget-object p2, v0, Lg9/t;->a:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v1, LDe/a;->a:LDe/a;

    .line 277
    .line 278
    iget v2, v0, Lg9/t;->b:I

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    if-ne v2, v3, :cond_e

    .line 284
    .line 285
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    instance-of p2, p1, Lfc/b;

    .line 301
    .line 302
    if-eqz p2, :cond_10

    .line 303
    .line 304
    iput v3, v0, Lg9/t;->b:I

    .line 305
    .line 306
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 307
    .line 308
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v1, :cond_10

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_10
    :goto_b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 316
    .line 317
    :goto_c
    return-object v1

    .line 318
    :pswitch_3
    instance-of v0, p2, Lg7/d;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    move-object v0, p2

    .line 323
    check-cast v0, Lg7/d;

    .line 324
    .line 325
    iget v1, v0, Lg7/d;->b:I

    .line 326
    .line 327
    const/high16 v2, -0x80000000

    .line 328
    .line 329
    and-int v3, v1, v2

    .line 330
    .line 331
    if-eqz v3, :cond_11

    .line 332
    .line 333
    sub-int/2addr v1, v2

    .line 334
    iput v1, v0, Lg7/d;->b:I

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_11
    new-instance v0, Lg7/d;

    .line 338
    .line 339
    invoke-direct {v0, p0, p2}, Lg7/d;-><init>(Le9/B0;LCe/d;)V

    .line 340
    .line 341
    .line 342
    :goto_d
    iget-object p2, v0, Lg7/d;->a:Ljava/lang/Object;

    .line 343
    .line 344
    sget-object v1, LDe/a;->a:LDe/a;

    .line 345
    .line 346
    iget v2, v0, Lg7/d;->b:I

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    if-ne v2, v3, :cond_12

    .line 352
    .line 353
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 360
    .line 361
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_13
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    check-cast p1, Lg7/a;

    .line 369
    .line 370
    sget-object p2, Lg7/e;->c:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iput v3, v0, Lg7/d;->b:I

    .line 376
    .line 377
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 378
    .line 379
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-ne p1, v1, :cond_14

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_14
    :goto_e
    sget-object v1, Lye/A;->a:Lye/A;

    .line 387
    .line 388
    :goto_f
    return-object v1

    .line 389
    :pswitch_4
    instance-of v0, p2, Lf9/y0;

    .line 390
    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    move-object v0, p2

    .line 394
    check-cast v0, Lf9/y0;

    .line 395
    .line 396
    iget v1, v0, Lf9/y0;->b:I

    .line 397
    .line 398
    const/high16 v2, -0x80000000

    .line 399
    .line 400
    and-int v3, v1, v2

    .line 401
    .line 402
    if-eqz v3, :cond_15

    .line 403
    .line 404
    sub-int/2addr v1, v2

    .line 405
    iput v1, v0, Lf9/y0;->b:I

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_15
    new-instance v0, Lf9/y0;

    .line 409
    .line 410
    invoke-direct {v0, p0, p2}, Lf9/y0;-><init>(Le9/B0;LCe/d;)V

    .line 411
    .line 412
    .line 413
    :goto_10
    iget-object p2, v0, Lf9/y0;->a:Ljava/lang/Object;

    .line 414
    .line 415
    sget-object v1, LDe/a;->a:LDe/a;

    .line 416
    .line 417
    iget v2, v0, Lf9/y0;->b:I

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    if-eqz v2, :cond_17

    .line 421
    .line 422
    if-ne v2, v3, :cond_16

    .line 423
    .line 424
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 429
    .line 430
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 431
    .line 432
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw p1

    .line 436
    :cond_17
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    instance-of p2, p1, LS8/s;

    .line 440
    .line 441
    if-eqz p2, :cond_18

    .line 442
    .line 443
    iput v3, v0, Lf9/y0;->b:I

    .line 444
    .line 445
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 446
    .line 447
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    if-ne p1, v1, :cond_18

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_18
    :goto_11
    sget-object v1, Lye/A;->a:Lye/A;

    .line 455
    .line 456
    :goto_12
    return-object v1

    .line 457
    :pswitch_5
    instance-of v0, p2, Lf9/v0;

    .line 458
    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    move-object v0, p2

    .line 462
    check-cast v0, Lf9/v0;

    .line 463
    .line 464
    iget v1, v0, Lf9/v0;->b:I

    .line 465
    .line 466
    const/high16 v2, -0x80000000

    .line 467
    .line 468
    and-int v3, v1, v2

    .line 469
    .line 470
    if-eqz v3, :cond_19

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    iput v1, v0, Lf9/v0;->b:I

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_19
    new-instance v0, Lf9/v0;

    .line 477
    .line 478
    invoke-direct {v0, p0, p2}, Lf9/v0;-><init>(Le9/B0;LCe/d;)V

    .line 479
    .line 480
    .line 481
    :goto_13
    iget-object p2, v0, Lf9/v0;->a:Ljava/lang/Object;

    .line 482
    .line 483
    sget-object v1, LDe/a;->a:LDe/a;

    .line 484
    .line 485
    iget v2, v0, Lf9/v0;->b:I

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    if-eqz v2, :cond_1b

    .line 489
    .line 490
    if-ne v2, v3, :cond_1a

    .line 491
    .line 492
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_14

    .line 496
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 499
    .line 500
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p1

    .line 504
    :cond_1b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    instance-of p2, p1, LS8/t;

    .line 508
    .line 509
    if-eqz p2, :cond_1c

    .line 510
    .line 511
    iput v3, v0, Lf9/v0;->b:I

    .line 512
    .line 513
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 514
    .line 515
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-ne p1, v1, :cond_1c

    .line 520
    .line 521
    goto :goto_15

    .line 522
    :cond_1c
    :goto_14
    sget-object v1, Lye/A;->a:Lye/A;

    .line 523
    .line 524
    :goto_15
    return-object v1

    .line 525
    :pswitch_6
    instance-of v0, p2, Lf9/s0;

    .line 526
    .line 527
    if-eqz v0, :cond_1d

    .line 528
    .line 529
    move-object v0, p2

    .line 530
    check-cast v0, Lf9/s0;

    .line 531
    .line 532
    iget v1, v0, Lf9/s0;->b:I

    .line 533
    .line 534
    const/high16 v2, -0x80000000

    .line 535
    .line 536
    and-int v3, v1, v2

    .line 537
    .line 538
    if-eqz v3, :cond_1d

    .line 539
    .line 540
    sub-int/2addr v1, v2

    .line 541
    iput v1, v0, Lf9/s0;->b:I

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_1d
    new-instance v0, Lf9/s0;

    .line 545
    .line 546
    invoke-direct {v0, p0, p2}, Lf9/s0;-><init>(Le9/B0;LCe/d;)V

    .line 547
    .line 548
    .line 549
    :goto_16
    iget-object p2, v0, Lf9/s0;->a:Ljava/lang/Object;

    .line 550
    .line 551
    sget-object v1, LDe/a;->a:LDe/a;

    .line 552
    .line 553
    iget v2, v0, Lf9/s0;->b:I

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    if-eqz v2, :cond_1f

    .line 557
    .line 558
    if-ne v2, v3, :cond_1e

    .line 559
    .line 560
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 567
    .line 568
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_1f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    instance-of p2, p1, LS8/M;

    .line 576
    .line 577
    if-eqz p2, :cond_20

    .line 578
    .line 579
    iput v3, v0, Lf9/s0;->b:I

    .line 580
    .line 581
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 582
    .line 583
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-ne p1, v1, :cond_20

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_20
    :goto_17
    sget-object v1, Lye/A;->a:Lye/A;

    .line 591
    .line 592
    :goto_18
    return-object v1

    .line 593
    :pswitch_7
    instance-of v0, p2, Lf9/p0;

    .line 594
    .line 595
    if-eqz v0, :cond_21

    .line 596
    .line 597
    move-object v0, p2

    .line 598
    check-cast v0, Lf9/p0;

    .line 599
    .line 600
    iget v1, v0, Lf9/p0;->b:I

    .line 601
    .line 602
    const/high16 v2, -0x80000000

    .line 603
    .line 604
    and-int v3, v1, v2

    .line 605
    .line 606
    if-eqz v3, :cond_21

    .line 607
    .line 608
    sub-int/2addr v1, v2

    .line 609
    iput v1, v0, Lf9/p0;->b:I

    .line 610
    .line 611
    goto :goto_19

    .line 612
    :cond_21
    new-instance v0, Lf9/p0;

    .line 613
    .line 614
    invoke-direct {v0, p0, p2}, Lf9/p0;-><init>(Le9/B0;LCe/d;)V

    .line 615
    .line 616
    .line 617
    :goto_19
    iget-object p2, v0, Lf9/p0;->a:Ljava/lang/Object;

    .line 618
    .line 619
    sget-object v1, LDe/a;->a:LDe/a;

    .line 620
    .line 621
    iget v2, v0, Lf9/p0;->b:I

    .line 622
    .line 623
    const/4 v3, 0x1

    .line 624
    if-eqz v2, :cond_23

    .line 625
    .line 626
    if-ne v2, v3, :cond_22

    .line 627
    .line 628
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 635
    .line 636
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw p1

    .line 640
    :cond_23
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    instance-of p2, p1, LS8/O;

    .line 644
    .line 645
    if-eqz p2, :cond_24

    .line 646
    .line 647
    iput v3, v0, Lf9/p0;->b:I

    .line 648
    .line 649
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 650
    .line 651
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-ne p1, v1, :cond_24

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_24
    :goto_1a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 659
    .line 660
    :goto_1b
    return-object v1

    .line 661
    :pswitch_8
    instance-of v0, p2, Lf9/i0;

    .line 662
    .line 663
    if-eqz v0, :cond_25

    .line 664
    .line 665
    move-object v0, p2

    .line 666
    check-cast v0, Lf9/i0;

    .line 667
    .line 668
    iget v1, v0, Lf9/i0;->b:I

    .line 669
    .line 670
    const/high16 v2, -0x80000000

    .line 671
    .line 672
    and-int v3, v1, v2

    .line 673
    .line 674
    if-eqz v3, :cond_25

    .line 675
    .line 676
    sub-int/2addr v1, v2

    .line 677
    iput v1, v0, Lf9/i0;->b:I

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_25
    new-instance v0, Lf9/i0;

    .line 681
    .line 682
    invoke-direct {v0, p0, p2}, Lf9/i0;-><init>(Le9/B0;LCe/d;)V

    .line 683
    .line 684
    .line 685
    :goto_1c
    iget-object p2, v0, Lf9/i0;->a:Ljava/lang/Object;

    .line 686
    .line 687
    sget-object v1, LDe/a;->a:LDe/a;

    .line 688
    .line 689
    iget v2, v0, Lf9/i0;->b:I

    .line 690
    .line 691
    const/4 v3, 0x1

    .line 692
    if-eqz v2, :cond_27

    .line 693
    .line 694
    if-ne v2, v3, :cond_26

    .line 695
    .line 696
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 701
    .line 702
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 703
    .line 704
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p1

    .line 708
    :cond_27
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    instance-of p2, p1, LS8/F;

    .line 712
    .line 713
    if-eqz p2, :cond_28

    .line 714
    .line 715
    iput v3, v0, Lf9/i0;->b:I

    .line 716
    .line 717
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 718
    .line 719
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    if-ne p1, v1, :cond_28

    .line 724
    .line 725
    goto :goto_1e

    .line 726
    :cond_28
    :goto_1d
    sget-object v1, Lye/A;->a:Lye/A;

    .line 727
    .line 728
    :goto_1e
    return-object v1

    .line 729
    :pswitch_9
    instance-of v0, p2, Lf9/d0;

    .line 730
    .line 731
    if-eqz v0, :cond_29

    .line 732
    .line 733
    move-object v0, p2

    .line 734
    check-cast v0, Lf9/d0;

    .line 735
    .line 736
    iget v1, v0, Lf9/d0;->b:I

    .line 737
    .line 738
    const/high16 v2, -0x80000000

    .line 739
    .line 740
    and-int v3, v1, v2

    .line 741
    .line 742
    if-eqz v3, :cond_29

    .line 743
    .line 744
    sub-int/2addr v1, v2

    .line 745
    iput v1, v0, Lf9/d0;->b:I

    .line 746
    .line 747
    goto :goto_1f

    .line 748
    :cond_29
    new-instance v0, Lf9/d0;

    .line 749
    .line 750
    invoke-direct {v0, p0, p2}, Lf9/d0;-><init>(Le9/B0;LCe/d;)V

    .line 751
    .line 752
    .line 753
    :goto_1f
    iget-object p2, v0, Lf9/d0;->a:Ljava/lang/Object;

    .line 754
    .line 755
    sget-object v1, LDe/a;->a:LDe/a;

    .line 756
    .line 757
    iget v2, v0, Lf9/d0;->b:I

    .line 758
    .line 759
    const/4 v3, 0x1

    .line 760
    if-eqz v2, :cond_2b

    .line 761
    .line 762
    if-ne v2, v3, :cond_2a

    .line 763
    .line 764
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    goto :goto_20

    .line 768
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 769
    .line 770
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 771
    .line 772
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw p1

    .line 776
    :cond_2b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    instance-of p2, p1, LS8/i;

    .line 780
    .line 781
    if-eqz p2, :cond_2c

    .line 782
    .line 783
    iput v3, v0, Lf9/d0;->b:I

    .line 784
    .line 785
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 786
    .line 787
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    if-ne p1, v1, :cond_2c

    .line 792
    .line 793
    goto :goto_21

    .line 794
    :cond_2c
    :goto_20
    sget-object v1, Lye/A;->a:Lye/A;

    .line 795
    .line 796
    :goto_21
    return-object v1

    .line 797
    :pswitch_a
    instance-of v0, p2, Lf9/Z;

    .line 798
    .line 799
    if-eqz v0, :cond_2d

    .line 800
    .line 801
    move-object v0, p2

    .line 802
    check-cast v0, Lf9/Z;

    .line 803
    .line 804
    iget v1, v0, Lf9/Z;->b:I

    .line 805
    .line 806
    const/high16 v2, -0x80000000

    .line 807
    .line 808
    and-int v3, v1, v2

    .line 809
    .line 810
    if-eqz v3, :cond_2d

    .line 811
    .line 812
    sub-int/2addr v1, v2

    .line 813
    iput v1, v0, Lf9/Z;->b:I

    .line 814
    .line 815
    goto :goto_22

    .line 816
    :cond_2d
    new-instance v0, Lf9/Z;

    .line 817
    .line 818
    invoke-direct {v0, p0, p2}, Lf9/Z;-><init>(Le9/B0;LCe/d;)V

    .line 819
    .line 820
    .line 821
    :goto_22
    iget-object p2, v0, Lf9/Z;->a:Ljava/lang/Object;

    .line 822
    .line 823
    sget-object v1, LDe/a;->a:LDe/a;

    .line 824
    .line 825
    iget v2, v0, Lf9/Z;->b:I

    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    if-eqz v2, :cond_2f

    .line 829
    .line 830
    if-ne v2, v3, :cond_2e

    .line 831
    .line 832
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    goto :goto_24

    .line 836
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 839
    .line 840
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw p1

    .line 844
    :cond_2f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    check-cast p1, Ljava/lang/Number;

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 850
    .line 851
    .line 852
    move-result-wide p1

    .line 853
    sget-object v2, LYe/f;->a:LYe/a;

    .line 854
    .line 855
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    const/16 v2, 0x3e8

    .line 860
    .line 861
    int-to-long v6, v2

    .line 862
    div-long/2addr v4, v6

    .line 863
    cmp-long p1, p1, v4

    .line 864
    .line 865
    if-lez p1, :cond_30

    .line 866
    .line 867
    move p1, v3

    .line 868
    goto :goto_23

    .line 869
    :cond_30
    const/4 p1, 0x0

    .line 870
    :goto_23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    iput v3, v0, Lf9/Z;->b:I

    .line 875
    .line 876
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 877
    .line 878
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    if-ne p1, v1, :cond_31

    .line 883
    .line 884
    goto :goto_25

    .line 885
    :cond_31
    :goto_24
    sget-object v1, Lye/A;->a:Lye/A;

    .line 886
    .line 887
    :goto_25
    return-object v1

    .line 888
    :pswitch_b
    instance-of v0, p2, Le9/M4;

    .line 889
    .line 890
    if-eqz v0, :cond_32

    .line 891
    .line 892
    move-object v0, p2

    .line 893
    check-cast v0, Le9/M4;

    .line 894
    .line 895
    iget v1, v0, Le9/M4;->b:I

    .line 896
    .line 897
    const/high16 v2, -0x80000000

    .line 898
    .line 899
    and-int v3, v1, v2

    .line 900
    .line 901
    if-eqz v3, :cond_32

    .line 902
    .line 903
    sub-int/2addr v1, v2

    .line 904
    iput v1, v0, Le9/M4;->b:I

    .line 905
    .line 906
    goto :goto_26

    .line 907
    :cond_32
    new-instance v0, Le9/M4;

    .line 908
    .line 909
    invoke-direct {v0, p0, p2}, Le9/M4;-><init>(Le9/B0;LCe/d;)V

    .line 910
    .line 911
    .line 912
    :goto_26
    iget-object p2, v0, Le9/M4;->a:Ljava/lang/Object;

    .line 913
    .line 914
    sget-object v1, LDe/a;->a:LDe/a;

    .line 915
    .line 916
    iget v2, v0, Le9/M4;->b:I

    .line 917
    .line 918
    const/4 v3, 0x1

    .line 919
    if-eqz v2, :cond_34

    .line 920
    .line 921
    if-ne v2, v3, :cond_33

    .line 922
    .line 923
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_27

    .line 927
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 928
    .line 929
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 930
    .line 931
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw p1

    .line 935
    :cond_34
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    instance-of p2, p1, Lra/d;

    .line 939
    .line 940
    if-eqz p2, :cond_35

    .line 941
    .line 942
    iput v3, v0, Le9/M4;->b:I

    .line 943
    .line 944
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 945
    .line 946
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    if-ne p1, v1, :cond_35

    .line 951
    .line 952
    goto :goto_28

    .line 953
    :cond_35
    :goto_27
    sget-object v1, Lye/A;->a:Lye/A;

    .line 954
    .line 955
    :goto_28
    return-object v1

    .line 956
    :pswitch_c
    instance-of v0, p2, Le9/t4;

    .line 957
    .line 958
    if-eqz v0, :cond_36

    .line 959
    .line 960
    move-object v0, p2

    .line 961
    check-cast v0, Le9/t4;

    .line 962
    .line 963
    iget v1, v0, Le9/t4;->b:I

    .line 964
    .line 965
    const/high16 v2, -0x80000000

    .line 966
    .line 967
    and-int v3, v1, v2

    .line 968
    .line 969
    if-eqz v3, :cond_36

    .line 970
    .line 971
    sub-int/2addr v1, v2

    .line 972
    iput v1, v0, Le9/t4;->b:I

    .line 973
    .line 974
    goto :goto_29

    .line 975
    :cond_36
    new-instance v0, Le9/t4;

    .line 976
    .line 977
    invoke-direct {v0, p0, p2}, Le9/t4;-><init>(Le9/B0;LCe/d;)V

    .line 978
    .line 979
    .line 980
    :goto_29
    iget-object p2, v0, Le9/t4;->a:Ljava/lang/Object;

    .line 981
    .line 982
    sget-object v1, LDe/a;->a:LDe/a;

    .line 983
    .line 984
    iget v2, v0, Le9/t4;->b:I

    .line 985
    .line 986
    const/4 v3, 0x1

    .line 987
    if-eqz v2, :cond_38

    .line 988
    .line 989
    if-ne v2, v3, :cond_37

    .line 990
    .line 991
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto :goto_2a

    .line 995
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 996
    .line 997
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 998
    .line 999
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw p1

    .line 1003
    :cond_38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    check-cast p1, Lua/b0;

    .line 1007
    .line 1008
    if-eqz p1, :cond_39

    .line 1009
    .line 1010
    iput v3, v0, Le9/t4;->b:I

    .line 1011
    .line 1012
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1013
    .line 1014
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    if-ne p1, v1, :cond_39

    .line 1019
    .line 1020
    goto :goto_2b

    .line 1021
    :cond_39
    :goto_2a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1022
    .line 1023
    :goto_2b
    return-object v1

    .line 1024
    :pswitch_d
    instance-of v0, p2, Le9/s4;

    .line 1025
    .line 1026
    if-eqz v0, :cond_3a

    .line 1027
    .line 1028
    move-object v0, p2

    .line 1029
    check-cast v0, Le9/s4;

    .line 1030
    .line 1031
    iget v1, v0, Le9/s4;->b:I

    .line 1032
    .line 1033
    const/high16 v2, -0x80000000

    .line 1034
    .line 1035
    and-int v3, v1, v2

    .line 1036
    .line 1037
    if-eqz v3, :cond_3a

    .line 1038
    .line 1039
    sub-int/2addr v1, v2

    .line 1040
    iput v1, v0, Le9/s4;->b:I

    .line 1041
    .line 1042
    goto :goto_2c

    .line 1043
    :cond_3a
    new-instance v0, Le9/s4;

    .line 1044
    .line 1045
    invoke-direct {v0, p0, p2}, Le9/s4;-><init>(Le9/B0;LCe/d;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_2c
    iget-object p2, v0, Le9/s4;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1051
    .line 1052
    iget v2, v0, Le9/s4;->b:I

    .line 1053
    .line 1054
    const/4 v3, 0x1

    .line 1055
    if-eqz v2, :cond_3c

    .line 1056
    .line 1057
    if-ne v2, v3, :cond_3b

    .line 1058
    .line 1059
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_2e

    .line 1063
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1064
    .line 1065
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1066
    .line 1067
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw p1

    .line 1071
    :cond_3c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    check-cast p1, Lua/b0;

    .line 1075
    .line 1076
    iget-object p2, p1, Lua/b0;->l:Ljava/lang/Long;

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    if-eqz p2, :cond_3d

    .line 1080
    .line 1081
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v4

    .line 1085
    const-wide/16 v6, 0x0

    .line 1086
    .line 1087
    cmp-long v4, v4, v6

    .line 1088
    .line 1089
    if-lez v4, :cond_3d

    .line 1090
    .line 1091
    goto :goto_2d

    .line 1092
    :cond_3d
    move-object p2, v2

    .line 1093
    :goto_2d
    invoke-virtual {p1}, Lua/b0;->f()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    iget-boolean v4, p1, Lua/b0;->i:Z

    .line 1098
    .line 1099
    invoke-virtual {p1}, Lua/b0;->d()Z

    .line 1100
    .line 1101
    .line 1102
    move-result p1

    .line 1103
    new-instance v5, Le9/S5;

    .line 1104
    .line 1105
    invoke-direct {v5, p2, v2, v4, p1}, Le9/S5;-><init>(Ljava/lang/Long;ZZZ)V

    .line 1106
    .line 1107
    .line 1108
    iput v3, v0, Le9/s4;->b:I

    .line 1109
    .line 1110
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 1111
    .line 1112
    invoke-interface {p1, v5, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    if-ne p1, v1, :cond_3e

    .line 1117
    .line 1118
    goto :goto_2f

    .line 1119
    :cond_3e
    :goto_2e
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1120
    .line 1121
    :goto_2f
    return-object v1

    .line 1122
    :pswitch_e
    instance-of v0, p2, Le9/q4;

    .line 1123
    .line 1124
    if-eqz v0, :cond_3f

    .line 1125
    .line 1126
    move-object v0, p2

    .line 1127
    check-cast v0, Le9/q4;

    .line 1128
    .line 1129
    iget v1, v0, Le9/q4;->b:I

    .line 1130
    .line 1131
    const/high16 v2, -0x80000000

    .line 1132
    .line 1133
    and-int v3, v1, v2

    .line 1134
    .line 1135
    if-eqz v3, :cond_3f

    .line 1136
    .line 1137
    sub-int/2addr v1, v2

    .line 1138
    iput v1, v0, Le9/q4;->b:I

    .line 1139
    .line 1140
    goto :goto_30

    .line 1141
    :cond_3f
    new-instance v0, Le9/q4;

    .line 1142
    .line 1143
    invoke-direct {v0, p0, p2}, Le9/q4;-><init>(Le9/B0;LCe/d;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_30
    iget-object p2, v0, Le9/q4;->a:Ljava/lang/Object;

    .line 1147
    .line 1148
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1149
    .line 1150
    iget v2, v0, Le9/q4;->b:I

    .line 1151
    .line 1152
    const/4 v3, 0x1

    .line 1153
    if-eqz v2, :cond_41

    .line 1154
    .line 1155
    if-ne v2, v3, :cond_40

    .line 1156
    .line 1157
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_31

    .line 1161
    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1162
    .line 1163
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1164
    .line 1165
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    throw p1

    .line 1169
    :cond_41
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    move-object p2, p1

    .line 1173
    check-cast p2, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result p2

    .line 1179
    if-eqz p2, :cond_42

    .line 1180
    .line 1181
    iput v3, v0, Le9/q4;->b:I

    .line 1182
    .line 1183
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1184
    .line 1185
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p1

    .line 1189
    if-ne p1, v1, :cond_42

    .line 1190
    .line 1191
    goto :goto_32

    .line 1192
    :cond_42
    :goto_31
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1193
    .line 1194
    :goto_32
    return-object v1

    .line 1195
    :pswitch_f
    instance-of v0, p2, Le9/L3;

    .line 1196
    .line 1197
    if-eqz v0, :cond_43

    .line 1198
    .line 1199
    move-object v0, p2

    .line 1200
    check-cast v0, Le9/L3;

    .line 1201
    .line 1202
    iget v1, v0, Le9/L3;->b:I

    .line 1203
    .line 1204
    const/high16 v2, -0x80000000

    .line 1205
    .line 1206
    and-int v3, v1, v2

    .line 1207
    .line 1208
    if-eqz v3, :cond_43

    .line 1209
    .line 1210
    sub-int/2addr v1, v2

    .line 1211
    iput v1, v0, Le9/L3;->b:I

    .line 1212
    .line 1213
    goto :goto_33

    .line 1214
    :cond_43
    new-instance v0, Le9/L3;

    .line 1215
    .line 1216
    invoke-direct {v0, p0, p2}, Le9/L3;-><init>(Le9/B0;LCe/d;)V

    .line 1217
    .line 1218
    .line 1219
    :goto_33
    iget-object p2, v0, Le9/L3;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1222
    .line 1223
    iget v2, v0, Le9/L3;->b:I

    .line 1224
    .line 1225
    const/4 v3, 0x1

    .line 1226
    if-eqz v2, :cond_45

    .line 1227
    .line 1228
    if-ne v2, v3, :cond_44

    .line 1229
    .line 1230
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_34

    .line 1234
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1235
    .line 1236
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1237
    .line 1238
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw p1

    .line 1242
    :cond_45
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    instance-of p2, p1, LS8/E;

    .line 1246
    .line 1247
    if-eqz p2, :cond_46

    .line 1248
    .line 1249
    iput v3, v0, Le9/L3;->b:I

    .line 1250
    .line 1251
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1252
    .line 1253
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    if-ne p1, v1, :cond_46

    .line 1258
    .line 1259
    goto :goto_35

    .line 1260
    :cond_46
    :goto_34
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1261
    .line 1262
    :goto_35
    return-object v1

    .line 1263
    :pswitch_10
    instance-of v0, p2, Le9/F3;

    .line 1264
    .line 1265
    if-eqz v0, :cond_47

    .line 1266
    .line 1267
    move-object v0, p2

    .line 1268
    check-cast v0, Le9/F3;

    .line 1269
    .line 1270
    iget v1, v0, Le9/F3;->b:I

    .line 1271
    .line 1272
    const/high16 v2, -0x80000000

    .line 1273
    .line 1274
    and-int v3, v1, v2

    .line 1275
    .line 1276
    if-eqz v3, :cond_47

    .line 1277
    .line 1278
    sub-int/2addr v1, v2

    .line 1279
    iput v1, v0, Le9/F3;->b:I

    .line 1280
    .line 1281
    goto :goto_36

    .line 1282
    :cond_47
    new-instance v0, Le9/F3;

    .line 1283
    .line 1284
    invoke-direct {v0, p0, p2}, Le9/F3;-><init>(Le9/B0;LCe/d;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_36
    iget-object p2, v0, Le9/F3;->a:Ljava/lang/Object;

    .line 1288
    .line 1289
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1290
    .line 1291
    iget v2, v0, Le9/F3;->b:I

    .line 1292
    .line 1293
    const/4 v3, 0x1

    .line 1294
    if-eqz v2, :cond_49

    .line 1295
    .line 1296
    if-ne v2, v3, :cond_48

    .line 1297
    .line 1298
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_38

    .line 1302
    :cond_48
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
    :cond_49
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    check-cast p1, Ly8/r;

    .line 1314
    .line 1315
    if-eqz p1, :cond_4a

    .line 1316
    .line 1317
    invoke-static {p1}, Lde/e;->B(Ly8/r;)Ly8/h;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p1

    .line 1321
    goto :goto_37

    .line 1322
    :cond_4a
    sget-object p1, Ly8/h;->b:Ly8/h;

    .line 1323
    .line 1324
    :goto_37
    iput v3, v0, Le9/F3;->b:I

    .line 1325
    .line 1326
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1327
    .line 1328
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p1

    .line 1332
    if-ne p1, v1, :cond_4b

    .line 1333
    .line 1334
    goto :goto_39

    .line 1335
    :cond_4b
    :goto_38
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1336
    .line 1337
    :goto_39
    return-object v1

    .line 1338
    :pswitch_11
    instance-of v0, p2, Le9/E3;

    .line 1339
    .line 1340
    if-eqz v0, :cond_4c

    .line 1341
    .line 1342
    move-object v0, p2

    .line 1343
    check-cast v0, Le9/E3;

    .line 1344
    .line 1345
    iget v1, v0, Le9/E3;->b:I

    .line 1346
    .line 1347
    const/high16 v2, -0x80000000

    .line 1348
    .line 1349
    and-int v3, v1, v2

    .line 1350
    .line 1351
    if-eqz v3, :cond_4c

    .line 1352
    .line 1353
    sub-int/2addr v1, v2

    .line 1354
    iput v1, v0, Le9/E3;->b:I

    .line 1355
    .line 1356
    goto :goto_3a

    .line 1357
    :cond_4c
    new-instance v0, Le9/E3;

    .line 1358
    .line 1359
    invoke-direct {v0, p0, p2}, Le9/E3;-><init>(Le9/B0;LCe/d;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_3a
    iget-object p2, v0, Le9/E3;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1365
    .line 1366
    iget v2, v0, Le9/E3;->b:I

    .line 1367
    .line 1368
    const/4 v3, 0x1

    .line 1369
    if-eqz v2, :cond_4e

    .line 1370
    .line 1371
    if-ne v2, v3, :cond_4d

    .line 1372
    .line 1373
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_3c

    .line 1377
    :cond_4d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1378
    .line 1379
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1380
    .line 1381
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw p1

    .line 1385
    :cond_4e
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    check-cast p1, Ly8/r;

    .line 1389
    .line 1390
    if-eqz p1, :cond_4f

    .line 1391
    .line 1392
    invoke-static {p1}, Lde/e;->B(Ly8/r;)Ly8/h;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p2

    .line 1396
    sget-object v2, Ly8/h;->b:Ly8/h;

    .line 1397
    .line 1398
    if-eq p2, v2, :cond_4f

    .line 1399
    .line 1400
    invoke-static {p1}, Lde/e;->A(Ly8/r;)Ly8/g;

    .line 1401
    .line 1402
    .line 1403
    move-result-object p1

    .line 1404
    sget-object p2, Ly8/g;->c:Ly8/g;

    .line 1405
    .line 1406
    if-ne p1, p2, :cond_4f

    .line 1407
    .line 1408
    move p1, v3

    .line 1409
    goto :goto_3b

    .line 1410
    :cond_4f
    const/4 p1, 0x0

    .line 1411
    :goto_3b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p1

    .line 1415
    iput v3, v0, Le9/E3;->b:I

    .line 1416
    .line 1417
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1418
    .line 1419
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object p1

    .line 1423
    if-ne p1, v1, :cond_50

    .line 1424
    .line 1425
    goto :goto_3d

    .line 1426
    :cond_50
    :goto_3c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1427
    .line 1428
    :goto_3d
    return-object v1

    .line 1429
    :pswitch_12
    instance-of v0, p2, Le9/D3;

    .line 1430
    .line 1431
    if-eqz v0, :cond_51

    .line 1432
    .line 1433
    move-object v0, p2

    .line 1434
    check-cast v0, Le9/D3;

    .line 1435
    .line 1436
    iget v1, v0, Le9/D3;->b:I

    .line 1437
    .line 1438
    const/high16 v2, -0x80000000

    .line 1439
    .line 1440
    and-int v3, v1, v2

    .line 1441
    .line 1442
    if-eqz v3, :cond_51

    .line 1443
    .line 1444
    sub-int/2addr v1, v2

    .line 1445
    iput v1, v0, Le9/D3;->b:I

    .line 1446
    .line 1447
    goto :goto_3e

    .line 1448
    :cond_51
    new-instance v0, Le9/D3;

    .line 1449
    .line 1450
    invoke-direct {v0, p0, p2}, Le9/D3;-><init>(Le9/B0;LCe/d;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_3e
    iget-object p2, v0, Le9/D3;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1456
    .line 1457
    iget v2, v0, Le9/D3;->b:I

    .line 1458
    .line 1459
    const/4 v3, 0x1

    .line 1460
    if-eqz v2, :cond_53

    .line 1461
    .line 1462
    if-ne v2, v3, :cond_52

    .line 1463
    .line 1464
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_40

    .line 1468
    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1469
    .line 1470
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1471
    .line 1472
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    throw p1

    .line 1476
    :cond_53
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    check-cast p1, Ly8/r;

    .line 1480
    .line 1481
    if-eqz p1, :cond_54

    .line 1482
    .line 1483
    iget-object p1, p1, Ly8/r;->h:Ljava/lang/String;

    .line 1484
    .line 1485
    goto :goto_3f

    .line 1486
    :cond_54
    const/4 p1, 0x0

    .line 1487
    :goto_3f
    if-nez p1, :cond_55

    .line 1488
    .line 1489
    const-string p1, ""

    .line 1490
    .line 1491
    :cond_55
    iput v3, v0, Le9/D3;->b:I

    .line 1492
    .line 1493
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1494
    .line 1495
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object p1

    .line 1499
    if-ne p1, v1, :cond_56

    .line 1500
    .line 1501
    goto :goto_41

    .line 1502
    :cond_56
    :goto_40
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1503
    .line 1504
    :goto_41
    return-object v1

    .line 1505
    :pswitch_13
    instance-of v0, p2, Le9/C3;

    .line 1506
    .line 1507
    if-eqz v0, :cond_57

    .line 1508
    .line 1509
    move-object v0, p2

    .line 1510
    check-cast v0, Le9/C3;

    .line 1511
    .line 1512
    iget v1, v0, Le9/C3;->b:I

    .line 1513
    .line 1514
    const/high16 v2, -0x80000000

    .line 1515
    .line 1516
    and-int v3, v1, v2

    .line 1517
    .line 1518
    if-eqz v3, :cond_57

    .line 1519
    .line 1520
    sub-int/2addr v1, v2

    .line 1521
    iput v1, v0, Le9/C3;->b:I

    .line 1522
    .line 1523
    goto :goto_42

    .line 1524
    :cond_57
    new-instance v0, Le9/C3;

    .line 1525
    .line 1526
    invoke-direct {v0, p0, p2}, Le9/C3;-><init>(Le9/B0;LCe/d;)V

    .line 1527
    .line 1528
    .line 1529
    :goto_42
    iget-object p2, v0, Le9/C3;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1532
    .line 1533
    iget v2, v0, Le9/C3;->b:I

    .line 1534
    .line 1535
    const/4 v3, 0x1

    .line 1536
    if-eqz v2, :cond_59

    .line 1537
    .line 1538
    if-ne v2, v3, :cond_58

    .line 1539
    .line 1540
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_44

    .line 1544
    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1545
    .line 1546
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1547
    .line 1548
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    throw p1

    .line 1552
    :cond_59
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    check-cast p1, Ly8/r;

    .line 1556
    .line 1557
    if-eqz p1, :cond_5a

    .line 1558
    .line 1559
    iget p1, p1, Ly8/r;->e:I

    .line 1560
    .line 1561
    goto :goto_43

    .line 1562
    :cond_5a
    const/4 p1, 0x0

    .line 1563
    :goto_43
    new-instance p2, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1566
    .line 1567
    .line 1568
    iput v3, v0, Le9/C3;->b:I

    .line 1569
    .line 1570
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 1571
    .line 1572
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object p1

    .line 1576
    if-ne p1, v1, :cond_5b

    .line 1577
    .line 1578
    goto :goto_45

    .line 1579
    :cond_5b
    :goto_44
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1580
    .line 1581
    :goto_45
    return-object v1

    .line 1582
    :pswitch_14
    instance-of v0, p2, Le9/x3;

    .line 1583
    .line 1584
    if-eqz v0, :cond_5c

    .line 1585
    .line 1586
    move-object v0, p2

    .line 1587
    check-cast v0, Le9/x3;

    .line 1588
    .line 1589
    iget v1, v0, Le9/x3;->b:I

    .line 1590
    .line 1591
    const/high16 v2, -0x80000000

    .line 1592
    .line 1593
    and-int v3, v1, v2

    .line 1594
    .line 1595
    if-eqz v3, :cond_5c

    .line 1596
    .line 1597
    sub-int/2addr v1, v2

    .line 1598
    iput v1, v0, Le9/x3;->b:I

    .line 1599
    .line 1600
    goto :goto_46

    .line 1601
    :cond_5c
    new-instance v0, Le9/x3;

    .line 1602
    .line 1603
    invoke-direct {v0, p0, p2}, Le9/x3;-><init>(Le9/B0;LCe/d;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_46
    iget-object p2, v0, Le9/x3;->a:Ljava/lang/Object;

    .line 1607
    .line 1608
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1609
    .line 1610
    iget v2, v0, Le9/x3;->b:I

    .line 1611
    .line 1612
    const/4 v3, 0x1

    .line 1613
    if-eqz v2, :cond_5e

    .line 1614
    .line 1615
    if-ne v2, v3, :cond_5d

    .line 1616
    .line 1617
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_48

    .line 1621
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1622
    .line 1623
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1624
    .line 1625
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw p1

    .line 1629
    :cond_5e
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    check-cast p1, Ljava/util/List;

    .line 1633
    .line 1634
    if-eqz p1, :cond_60

    .line 1635
    .line 1636
    check-cast p1, Ljava/lang/Iterable;

    .line 1637
    .line 1638
    new-instance p2, Ljava/util/ArrayList;

    .line 1639
    .line 1640
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1644
    .line 1645
    .line 1646
    move-result-object p1

    .line 1647
    :cond_5f
    :goto_47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    if-eqz v2, :cond_61

    .line 1652
    .line 1653
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    move-object v4, v2

    .line 1658
    check-cast v4, Lua/b0;

    .line 1659
    .line 1660
    invoke-virtual {v4}, Lua/b0;->f()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    if-eqz v4, :cond_5f

    .line 1665
    .line 1666
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    goto :goto_47

    .line 1670
    :cond_60
    const/4 p2, 0x0

    .line 1671
    :cond_61
    iput v3, v0, Le9/x3;->b:I

    .line 1672
    .line 1673
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 1674
    .line 1675
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object p1

    .line 1679
    if-ne p1, v1, :cond_62

    .line 1680
    .line 1681
    goto :goto_49

    .line 1682
    :cond_62
    :goto_48
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1683
    .line 1684
    :goto_49
    return-object v1

    .line 1685
    :pswitch_15
    instance-of v0, p2, Le9/w3;

    .line 1686
    .line 1687
    if-eqz v0, :cond_63

    .line 1688
    .line 1689
    move-object v0, p2

    .line 1690
    check-cast v0, Le9/w3;

    .line 1691
    .line 1692
    iget v1, v0, Le9/w3;->b:I

    .line 1693
    .line 1694
    const/high16 v2, -0x80000000

    .line 1695
    .line 1696
    and-int v3, v1, v2

    .line 1697
    .line 1698
    if-eqz v3, :cond_63

    .line 1699
    .line 1700
    sub-int/2addr v1, v2

    .line 1701
    iput v1, v0, Le9/w3;->b:I

    .line 1702
    .line 1703
    goto :goto_4a

    .line 1704
    :cond_63
    new-instance v0, Le9/w3;

    .line 1705
    .line 1706
    invoke-direct {v0, p0, p2}, Le9/w3;-><init>(Le9/B0;LCe/d;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_4a
    iget-object p2, v0, Le9/w3;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1712
    .line 1713
    iget v2, v0, Le9/w3;->b:I

    .line 1714
    .line 1715
    const/4 v3, 0x1

    .line 1716
    if-eqz v2, :cond_65

    .line 1717
    .line 1718
    if-ne v2, v3, :cond_64

    .line 1719
    .line 1720
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_4c

    .line 1724
    :cond_64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1725
    .line 1726
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1727
    .line 1728
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    throw p1

    .line 1732
    :cond_65
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    check-cast p1, Ljava/util/List;

    .line 1736
    .line 1737
    if-eqz p1, :cond_67

    .line 1738
    .line 1739
    check-cast p1, Ljava/lang/Iterable;

    .line 1740
    .line 1741
    new-instance p2, Ljava/util/ArrayList;

    .line 1742
    .line 1743
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    :cond_66
    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_68

    .line 1755
    .line 1756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    move-object v4, v2

    .line 1761
    check-cast v4, Lua/b0;

    .line 1762
    .line 1763
    invoke-virtual {v4}, Lua/b0;->f()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v4

    .line 1767
    if-nez v4, :cond_66

    .line 1768
    .line 1769
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    goto :goto_4b

    .line 1773
    :cond_67
    const/4 p2, 0x0

    .line 1774
    :cond_68
    iput v3, v0, Le9/w3;->b:I

    .line 1775
    .line 1776
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 1777
    .line 1778
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object p1

    .line 1782
    if-ne p1, v1, :cond_69

    .line 1783
    .line 1784
    goto :goto_4d

    .line 1785
    :cond_69
    :goto_4c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1786
    .line 1787
    :goto_4d
    return-object v1

    .line 1788
    :pswitch_16
    instance-of v0, p2, Le9/s3;

    .line 1789
    .line 1790
    if-eqz v0, :cond_6a

    .line 1791
    .line 1792
    move-object v0, p2

    .line 1793
    check-cast v0, Le9/s3;

    .line 1794
    .line 1795
    iget v1, v0, Le9/s3;->b:I

    .line 1796
    .line 1797
    const/high16 v2, -0x80000000

    .line 1798
    .line 1799
    and-int v3, v1, v2

    .line 1800
    .line 1801
    if-eqz v3, :cond_6a

    .line 1802
    .line 1803
    sub-int/2addr v1, v2

    .line 1804
    iput v1, v0, Le9/s3;->b:I

    .line 1805
    .line 1806
    goto :goto_4e

    .line 1807
    :cond_6a
    new-instance v0, Le9/s3;

    .line 1808
    .line 1809
    invoke-direct {v0, p0, p2}, Le9/s3;-><init>(Le9/B0;LCe/d;)V

    .line 1810
    .line 1811
    .line 1812
    :goto_4e
    iget-object p2, v0, Le9/s3;->a:Ljava/lang/Object;

    .line 1813
    .line 1814
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1815
    .line 1816
    iget v2, v0, Le9/s3;->b:I

    .line 1817
    .line 1818
    const/4 v3, 0x1

    .line 1819
    if-eqz v2, :cond_6c

    .line 1820
    .line 1821
    if-ne v2, v3, :cond_6b

    .line 1822
    .line 1823
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    goto :goto_4f

    .line 1827
    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1828
    .line 1829
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1830
    .line 1831
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    throw p1

    .line 1835
    :cond_6c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    instance-of p2, p1, LS8/x;

    .line 1839
    .line 1840
    if-eqz p2, :cond_6d

    .line 1841
    .line 1842
    iput v3, v0, Le9/s3;->b:I

    .line 1843
    .line 1844
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1845
    .line 1846
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object p1

    .line 1850
    if-ne p1, v1, :cond_6d

    .line 1851
    .line 1852
    goto :goto_50

    .line 1853
    :cond_6d
    :goto_4f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1854
    .line 1855
    :goto_50
    return-object v1

    .line 1856
    :pswitch_17
    instance-of v0, p2, Le9/p3;

    .line 1857
    .line 1858
    if-eqz v0, :cond_6e

    .line 1859
    .line 1860
    move-object v0, p2

    .line 1861
    check-cast v0, Le9/p3;

    .line 1862
    .line 1863
    iget v1, v0, Le9/p3;->b:I

    .line 1864
    .line 1865
    const/high16 v2, -0x80000000

    .line 1866
    .line 1867
    and-int v3, v1, v2

    .line 1868
    .line 1869
    if-eqz v3, :cond_6e

    .line 1870
    .line 1871
    sub-int/2addr v1, v2

    .line 1872
    iput v1, v0, Le9/p3;->b:I

    .line 1873
    .line 1874
    goto :goto_51

    .line 1875
    :cond_6e
    new-instance v0, Le9/p3;

    .line 1876
    .line 1877
    invoke-direct {v0, p0, p2}, Le9/p3;-><init>(Le9/B0;LCe/d;)V

    .line 1878
    .line 1879
    .line 1880
    :goto_51
    iget-object p2, v0, Le9/p3;->a:Ljava/lang/Object;

    .line 1881
    .line 1882
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1883
    .line 1884
    iget v2, v0, Le9/p3;->b:I

    .line 1885
    .line 1886
    const/4 v3, 0x1

    .line 1887
    if-eqz v2, :cond_70

    .line 1888
    .line 1889
    if-ne v2, v3, :cond_6f

    .line 1890
    .line 1891
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_52

    .line 1895
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1896
    .line 1897
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1898
    .line 1899
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    throw p1

    .line 1903
    :cond_70
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    instance-of p2, p1, LS8/D;

    .line 1907
    .line 1908
    if-eqz p2, :cond_71

    .line 1909
    .line 1910
    iput v3, v0, Le9/p3;->b:I

    .line 1911
    .line 1912
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 1913
    .line 1914
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object p1

    .line 1918
    if-ne p1, v1, :cond_71

    .line 1919
    .line 1920
    goto :goto_53

    .line 1921
    :cond_71
    :goto_52
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1922
    .line 1923
    :goto_53
    return-object v1

    .line 1924
    :pswitch_18
    instance-of v0, p2, Le9/l3;

    .line 1925
    .line 1926
    if-eqz v0, :cond_72

    .line 1927
    .line 1928
    move-object v0, p2

    .line 1929
    check-cast v0, Le9/l3;

    .line 1930
    .line 1931
    iget v1, v0, Le9/l3;->b:I

    .line 1932
    .line 1933
    const/high16 v2, -0x80000000

    .line 1934
    .line 1935
    and-int v3, v1, v2

    .line 1936
    .line 1937
    if-eqz v3, :cond_72

    .line 1938
    .line 1939
    sub-int/2addr v1, v2

    .line 1940
    iput v1, v0, Le9/l3;->b:I

    .line 1941
    .line 1942
    goto :goto_54

    .line 1943
    :cond_72
    new-instance v0, Le9/l3;

    .line 1944
    .line 1945
    invoke-direct {v0, p0, p2}, Le9/l3;-><init>(Le9/B0;LCe/d;)V

    .line 1946
    .line 1947
    .line 1948
    :goto_54
    iget-object p2, v0, Le9/l3;->a:Ljava/lang/Object;

    .line 1949
    .line 1950
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1951
    .line 1952
    iget v2, v0, Le9/l3;->b:I

    .line 1953
    .line 1954
    const/4 v3, 0x1

    .line 1955
    if-eqz v2, :cond_74

    .line 1956
    .line 1957
    if-ne v2, v3, :cond_73

    .line 1958
    .line 1959
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_56

    .line 1963
    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1964
    .line 1965
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1966
    .line 1967
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    throw p1

    .line 1971
    :cond_74
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    check-cast p1, Ljava/util/List;

    .line 1975
    .line 1976
    check-cast p1, Ljava/lang/Iterable;

    .line 1977
    .line 1978
    new-instance p2, Ljava/util/ArrayList;

    .line 1979
    .line 1980
    const/16 v2, 0xa

    .line 1981
    .line 1982
    invoke-static {p1, v2}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1987
    .line 1988
    .line 1989
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1990
    .line 1991
    .line 1992
    move-result-object p1

    .line 1993
    :goto_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    if-eqz v2, :cond_75

    .line 1998
    .line 1999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    check-cast v2, Lka/h;

    .line 2004
    .line 2005
    new-instance v4, Le9/W;

    .line 2006
    .line 2007
    iget-object v5, v2, Lka/h;->a:Ljava/lang/String;

    .line 2008
    .line 2009
    iget-object v6, v2, Lka/h;->b:Ljava/lang/String;

    .line 2010
    .line 2011
    iget-boolean v2, v2, Lka/h;->c:Z

    .line 2012
    .line 2013
    invoke-direct {v4, v5, v6, v2}, Le9/W;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    goto :goto_55

    .line 2020
    :cond_75
    iput v3, v0, Le9/l3;->b:I

    .line 2021
    .line 2022
    iget-object p1, p0, Le9/B0;->b:Lhf/h;

    .line 2023
    .line 2024
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object p1

    .line 2028
    if-ne p1, v1, :cond_76

    .line 2029
    .line 2030
    goto :goto_57

    .line 2031
    :cond_76
    :goto_56
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2032
    .line 2033
    :goto_57
    return-object v1

    .line 2034
    :pswitch_19
    instance-of v0, p2, Le9/a3;

    .line 2035
    .line 2036
    if-eqz v0, :cond_77

    .line 2037
    .line 2038
    move-object v0, p2

    .line 2039
    check-cast v0, Le9/a3;

    .line 2040
    .line 2041
    iget v1, v0, Le9/a3;->b:I

    .line 2042
    .line 2043
    const/high16 v2, -0x80000000

    .line 2044
    .line 2045
    and-int v3, v1, v2

    .line 2046
    .line 2047
    if-eqz v3, :cond_77

    .line 2048
    .line 2049
    sub-int/2addr v1, v2

    .line 2050
    iput v1, v0, Le9/a3;->b:I

    .line 2051
    .line 2052
    goto :goto_58

    .line 2053
    :cond_77
    new-instance v0, Le9/a3;

    .line 2054
    .line 2055
    invoke-direct {v0, p0, p2}, Le9/a3;-><init>(Le9/B0;LCe/d;)V

    .line 2056
    .line 2057
    .line 2058
    :goto_58
    iget-object p2, v0, Le9/a3;->a:Ljava/lang/Object;

    .line 2059
    .line 2060
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2061
    .line 2062
    iget v2, v0, Le9/a3;->b:I

    .line 2063
    .line 2064
    const/4 v3, 0x1

    .line 2065
    if-eqz v2, :cond_79

    .line 2066
    .line 2067
    if-ne v2, v3, :cond_78

    .line 2068
    .line 2069
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    goto :goto_59

    .line 2073
    :cond_78
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2074
    .line 2075
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2076
    .line 2077
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    throw p1

    .line 2081
    :cond_79
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    instance-of p2, p1, LS8/a;

    .line 2085
    .line 2086
    if-eqz p2, :cond_7a

    .line 2087
    .line 2088
    iput v3, v0, Le9/a3;->b:I

    .line 2089
    .line 2090
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 2091
    .line 2092
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object p1

    .line 2096
    if-ne p1, v1, :cond_7a

    .line 2097
    .line 2098
    goto :goto_5a

    .line 2099
    :cond_7a
    :goto_59
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2100
    .line 2101
    :goto_5a
    return-object v1

    .line 2102
    :pswitch_1a
    instance-of v0, p2, Le9/m1;

    .line 2103
    .line 2104
    if-eqz v0, :cond_7b

    .line 2105
    .line 2106
    move-object v0, p2

    .line 2107
    check-cast v0, Le9/m1;

    .line 2108
    .line 2109
    iget v1, v0, Le9/m1;->b:I

    .line 2110
    .line 2111
    const/high16 v2, -0x80000000

    .line 2112
    .line 2113
    and-int v3, v1, v2

    .line 2114
    .line 2115
    if-eqz v3, :cond_7b

    .line 2116
    .line 2117
    sub-int/2addr v1, v2

    .line 2118
    iput v1, v0, Le9/m1;->b:I

    .line 2119
    .line 2120
    goto :goto_5b

    .line 2121
    :cond_7b
    new-instance v0, Le9/m1;

    .line 2122
    .line 2123
    invoke-direct {v0, p0, p2}, Le9/m1;-><init>(Le9/B0;LCe/d;)V

    .line 2124
    .line 2125
    .line 2126
    :goto_5b
    iget-object p2, v0, Le9/m1;->a:Ljava/lang/Object;

    .line 2127
    .line 2128
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2129
    .line 2130
    iget v2, v0, Le9/m1;->b:I

    .line 2131
    .line 2132
    const/4 v3, 0x1

    .line 2133
    if-eqz v2, :cond_7d

    .line 2134
    .line 2135
    if-ne v2, v3, :cond_7c

    .line 2136
    .line 2137
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_5c

    .line 2141
    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2142
    .line 2143
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2144
    .line 2145
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    throw p1

    .line 2149
    :cond_7d
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    instance-of p2, p1, LS8/f;

    .line 2153
    .line 2154
    if-eqz p2, :cond_7e

    .line 2155
    .line 2156
    iput v3, v0, Le9/m1;->b:I

    .line 2157
    .line 2158
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 2159
    .line 2160
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object p1

    .line 2164
    if-ne p1, v1, :cond_7e

    .line 2165
    .line 2166
    goto :goto_5d

    .line 2167
    :cond_7e
    :goto_5c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2168
    .line 2169
    :goto_5d
    return-object v1

    .line 2170
    :pswitch_1b
    instance-of v0, p2, Le9/l1;

    .line 2171
    .line 2172
    if-eqz v0, :cond_7f

    .line 2173
    .line 2174
    move-object v0, p2

    .line 2175
    check-cast v0, Le9/l1;

    .line 2176
    .line 2177
    iget v1, v0, Le9/l1;->b:I

    .line 2178
    .line 2179
    const/high16 v2, -0x80000000

    .line 2180
    .line 2181
    and-int v3, v1, v2

    .line 2182
    .line 2183
    if-eqz v3, :cond_7f

    .line 2184
    .line 2185
    sub-int/2addr v1, v2

    .line 2186
    iput v1, v0, Le9/l1;->b:I

    .line 2187
    .line 2188
    goto :goto_5e

    .line 2189
    :cond_7f
    new-instance v0, Le9/l1;

    .line 2190
    .line 2191
    invoke-direct {v0, p0, p2}, Le9/l1;-><init>(Le9/B0;LCe/d;)V

    .line 2192
    .line 2193
    .line 2194
    :goto_5e
    iget-object p2, v0, Le9/l1;->a:Ljava/lang/Object;

    .line 2195
    .line 2196
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2197
    .line 2198
    iget v2, v0, Le9/l1;->b:I

    .line 2199
    .line 2200
    const/4 v3, 0x1

    .line 2201
    if-eqz v2, :cond_81

    .line 2202
    .line 2203
    if-ne v2, v3, :cond_80

    .line 2204
    .line 2205
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    goto :goto_5f

    .line 2209
    :cond_80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2210
    .line 2211
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2212
    .line 2213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2214
    .line 2215
    .line 2216
    throw p1

    .line 2217
    :cond_81
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    instance-of p2, p1, LS8/y;

    .line 2221
    .line 2222
    if-eqz p2, :cond_82

    .line 2223
    .line 2224
    iput v3, v0, Le9/l1;->b:I

    .line 2225
    .line 2226
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 2227
    .line 2228
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object p1

    .line 2232
    if-ne p1, v1, :cond_82

    .line 2233
    .line 2234
    goto :goto_60

    .line 2235
    :cond_82
    :goto_5f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2236
    .line 2237
    :goto_60
    return-object v1

    .line 2238
    :pswitch_1c
    instance-of v0, p2, Le9/A0;

    .line 2239
    .line 2240
    if-eqz v0, :cond_83

    .line 2241
    .line 2242
    move-object v0, p2

    .line 2243
    check-cast v0, Le9/A0;

    .line 2244
    .line 2245
    iget v1, v0, Le9/A0;->b:I

    .line 2246
    .line 2247
    const/high16 v2, -0x80000000

    .line 2248
    .line 2249
    and-int v3, v1, v2

    .line 2250
    .line 2251
    if-eqz v3, :cond_83

    .line 2252
    .line 2253
    sub-int/2addr v1, v2

    .line 2254
    iput v1, v0, Le9/A0;->b:I

    .line 2255
    .line 2256
    goto :goto_61

    .line 2257
    :cond_83
    new-instance v0, Le9/A0;

    .line 2258
    .line 2259
    invoke-direct {v0, p0, p2}, Le9/A0;-><init>(Le9/B0;LCe/d;)V

    .line 2260
    .line 2261
    .line 2262
    :goto_61
    iget-object p2, v0, Le9/A0;->a:Ljava/lang/Object;

    .line 2263
    .line 2264
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2265
    .line 2266
    iget v2, v0, Le9/A0;->b:I

    .line 2267
    .line 2268
    const/4 v3, 0x1

    .line 2269
    if-eqz v2, :cond_85

    .line 2270
    .line 2271
    if-ne v2, v3, :cond_84

    .line 2272
    .line 2273
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_62

    .line 2277
    :cond_84
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2278
    .line 2279
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2280
    .line 2281
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    throw p1

    .line 2285
    :cond_85
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    instance-of p2, p1, LGd/b;

    .line 2289
    .line 2290
    if-eqz p2, :cond_86

    .line 2291
    .line 2292
    iput v3, v0, Le9/A0;->b:I

    .line 2293
    .line 2294
    iget-object p2, p0, Le9/B0;->b:Lhf/h;

    .line 2295
    .line 2296
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object p1

    .line 2300
    if-ne p1, v1, :cond_86

    .line 2301
    .line 2302
    goto :goto_63

    .line 2303
    :cond_86
    :goto_62
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2304
    .line 2305
    :goto_63
    return-object v1

    .line 2306
    nop

    .line 2307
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
