.class public final Lg9/Y;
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
    iput p2, p0, Lg9/Y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/Y;->b:Lhf/h;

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
    .locals 11

    .line 1
    iget v0, p0, Lg9/Y;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v4, p0, Lg9/Y;->b:Lhf/h;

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
    instance-of v0, p2, Lyd/b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lyd/b;

    .line 23
    .line 24
    iget v1, v0, Lyd/b;->b:I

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
    iput v1, v0, Lyd/b;->b:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lyd/b;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lyd/b;-><init>(Lg9/Y;LCe/d;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, v0, Lyd/b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, LDe/a;->a:LDe/a;

    .line 42
    .line 43
    iget v2, v0, Lyd/b;->b:I

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    if-ne v2, v7, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iput v7, v0, Lyd/b;->b:I

    .line 72
    .line 73
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    :cond_3
    :goto_1
    return-object v3

    .line 81
    :pswitch_0
    instance-of v0, p2, Lwc/h;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lwc/h;

    .line 87
    .line 88
    iget v1, v0, Lwc/h;->b:I

    .line 89
    .line 90
    and-int v2, v1, v6

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    sub-int/2addr v1, v6

    .line 95
    iput v1, v0, Lwc/h;->b:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v0, Lwc/h;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lwc/h;-><init>(Lg9/Y;LCe/d;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object p2, v0, Lwc/h;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, LDe/a;->a:LDe/a;

    .line 106
    .line 107
    iget v2, v0, Lwc/h;->b:I

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    if-ne v2, v7, :cond_5

    .line 112
    .line 113
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_6
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Lyc/t;

    .line 127
    .line 128
    iget-boolean p1, p1, Lyc/t;->a:Z

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput v7, v0, Lwc/h;->b:I

    .line 135
    .line 136
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_7

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    :cond_7
    :goto_3
    return-object v3

    .line 144
    :pswitch_1
    instance-of v0, p2, Lwc/f;

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lwc/f;

    .line 150
    .line 151
    iget v1, v0, Lwc/f;->b:I

    .line 152
    .line 153
    and-int v2, v1, v6

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    sub-int/2addr v1, v6

    .line 158
    iput v1, v0, Lwc/f;->b:I

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    new-instance v0, Lwc/f;

    .line 162
    .line 163
    invoke-direct {v0, p0, p2}, Lwc/f;-><init>(Lg9/Y;LCe/d;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object p2, v0, Lwc/f;->a:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v1, LDe/a;->a:LDe/a;

    .line 169
    .line 170
    iget v2, v0, Lwc/f;->b:I

    .line 171
    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    if-ne v2, v7, :cond_9

    .line 175
    .line 176
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_a
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast p1, Lyc/t;

    .line 190
    .line 191
    iget-boolean p1, p1, Lyc/t;->a:Z

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput v7, v0, Lwc/f;->b:I

    .line 198
    .line 199
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_b

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    :cond_b
    :goto_5
    return-object v3

    .line 207
    :pswitch_2
    instance-of v0, p2, Lv9/c;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    move-object v0, p2

    .line 212
    check-cast v0, Lv9/c;

    .line 213
    .line 214
    iget v1, v0, Lv9/c;->b:I

    .line 215
    .line 216
    and-int v2, v1, v6

    .line 217
    .line 218
    if-eqz v2, :cond_c

    .line 219
    .line 220
    sub-int/2addr v1, v6

    .line 221
    iput v1, v0, Lv9/c;->b:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    new-instance v0, Lv9/c;

    .line 225
    .line 226
    invoke-direct {v0, p0, p2}, Lv9/c;-><init>(Lg9/Y;LCe/d;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget-object p2, v0, Lv9/c;->a:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v1, LDe/a;->a:LDe/a;

    .line 232
    .line 233
    iget v2, v0, Lv9/c;->b:I

    .line 234
    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    if-ne v2, v7, :cond_d

    .line 238
    .line 239
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 244
    .line 245
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_e
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    check-cast p1, Lyc/t;

    .line 253
    .line 254
    iget-boolean p1, p1, Lyc/t;->a:Z

    .line 255
    .line 256
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput v7, v0, Lv9/c;->b:I

    .line 261
    .line 262
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v1, :cond_f

    .line 267
    .line 268
    move-object v3, v1

    .line 269
    :cond_f
    :goto_7
    return-object v3

    .line 270
    :pswitch_3
    instance-of v0, p2, Lt9/Z;

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    move-object v0, p2

    .line 275
    check-cast v0, Lt9/Z;

    .line 276
    .line 277
    iget v1, v0, Lt9/Z;->b:I

    .line 278
    .line 279
    and-int v2, v1, v6

    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    sub-int/2addr v1, v6

    .line 284
    iput v1, v0, Lt9/Z;->b:I

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_10
    new-instance v0, Lt9/Z;

    .line 288
    .line 289
    invoke-direct {v0, p0, p2}, Lt9/Z;-><init>(Lg9/Y;LCe/d;)V

    .line 290
    .line 291
    .line 292
    :goto_8
    iget-object p2, v0, Lt9/Z;->a:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v1, LDe/a;->a:LDe/a;

    .line 295
    .line 296
    iget v2, v0, Lt9/Z;->b:I

    .line 297
    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    if-ne v2, v7, :cond_11

    .line 301
    .line 302
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_12
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    instance-of p2, p1, LS8/G;

    .line 316
    .line 317
    if-eqz p2, :cond_13

    .line 318
    .line 319
    iput v7, v0, Lt9/Z;->b:I

    .line 320
    .line 321
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-ne p1, v1, :cond_13

    .line 326
    .line 327
    move-object v3, v1

    .line 328
    :cond_13
    :goto_9
    return-object v3

    .line 329
    :pswitch_4
    sget-object v0, LF3/b;->c:LF3/b;

    .line 330
    .line 331
    sget-object v1, LF3/b;->d:LF3/b;

    .line 332
    .line 333
    instance-of v8, p2, Lt9/G;

    .line 334
    .line 335
    if-eqz v8, :cond_14

    .line 336
    .line 337
    move-object v8, p2

    .line 338
    check-cast v8, Lt9/G;

    .line 339
    .line 340
    iget v9, v8, Lt9/G;->b:I

    .line 341
    .line 342
    and-int v10, v9, v6

    .line 343
    .line 344
    if-eqz v10, :cond_14

    .line 345
    .line 346
    sub-int/2addr v9, v6

    .line 347
    iput v9, v8, Lt9/G;->b:I

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_14
    new-instance v8, Lt9/G;

    .line 351
    .line 352
    invoke-direct {v8, p0, p2}, Lt9/G;-><init>(Lg9/Y;LCe/d;)V

    .line 353
    .line 354
    .line 355
    :goto_a
    iget-object p2, v8, Lt9/G;->a:Ljava/lang/Object;

    .line 356
    .line 357
    sget-object v6, LDe/a;->a:LDe/a;

    .line 358
    .line 359
    iget v9, v8, Lt9/G;->b:I

    .line 360
    .line 361
    if-eqz v9, :cond_16

    .line 362
    .line 363
    if-ne v9, v7, :cond_15

    .line 364
    .line 365
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_16
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    check-cast p1, LF3/c;

    .line 379
    .line 380
    if-eqz p1, :cond_1b

    .line 381
    .line 382
    sget-object p2, Lce/i;->a:Lye/p;

    .line 383
    .line 384
    iget-object p2, p1, LF3/c;->a:LE3/b;

    .line 385
    .line 386
    invoke-virtual {p1}, LF3/c;->a()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    sget-object v5, Lce/c;->a:Lce/c;

    .line 391
    .line 392
    if-eqz v2, :cond_1a

    .line 393
    .line 394
    iget-object p1, p1, LF3/c;->c:LF3/b;

    .line 395
    .line 396
    sget-object v2, LF3/b;->e:LF3/b;

    .line 397
    .line 398
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_17

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_17
    invoke-virtual {p2}, LE3/b;->a()Landroid/graphics/Rect;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget v2, p2, LE3/b;->c:I

    .line 410
    .line 411
    iget v9, p2, LE3/b;->a:I

    .line 412
    .line 413
    sub-int/2addr v2, v9

    .line 414
    iget v9, p2, LE3/b;->d:I

    .line 415
    .line 416
    iget p2, p2, LE3/b;->b:I

    .line 417
    .line 418
    sub-int/2addr v9, p2

    .line 419
    if-le v2, v9, :cond_18

    .line 420
    .line 421
    move-object p2, v1

    .line 422
    goto :goto_b

    .line 423
    :cond_18
    move-object p2, v0

    .line 424
    :goto_b
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_19

    .line 429
    .line 430
    new-instance p2, Lce/d;

    .line 431
    .line 432
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 433
    .line 434
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 435
    .line 436
    invoke-direct {p2, v0, p1}, Lce/d;-><init>(II)V

    .line 437
    .line 438
    .line 439
    :goto_c
    move-object v2, p2

    .line 440
    goto :goto_e

    .line 441
    :cond_19
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    if-eqz p2, :cond_1a

    .line 446
    .line 447
    new-instance p2, Lce/f;

    .line 448
    .line 449
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 450
    .line 451
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 452
    .line 453
    invoke-direct {p2, v0, p1}, Lce/f;-><init>(II)V

    .line 454
    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_1a
    :goto_d
    move-object v2, v5

    .line 458
    :cond_1b
    :goto_e
    iput v7, v8, Lt9/G;->b:I

    .line 459
    .line 460
    invoke-interface {v4, v2, v8}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-ne p1, v6, :cond_1c

    .line 465
    .line 466
    move-object v3, v6

    .line 467
    :cond_1c
    :goto_f
    return-object v3

    .line 468
    :pswitch_5
    instance-of v0, p2, Lt9/p;

    .line 469
    .line 470
    if-eqz v0, :cond_1d

    .line 471
    .line 472
    move-object v0, p2

    .line 473
    check-cast v0, Lt9/p;

    .line 474
    .line 475
    iget v1, v0, Lt9/p;->b:I

    .line 476
    .line 477
    and-int v2, v1, v6

    .line 478
    .line 479
    if-eqz v2, :cond_1d

    .line 480
    .line 481
    sub-int/2addr v1, v6

    .line 482
    iput v1, v0, Lt9/p;->b:I

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1d
    new-instance v0, Lt9/p;

    .line 486
    .line 487
    invoke-direct {v0, p0, p2}, Lt9/p;-><init>(Lg9/Y;LCe/d;)V

    .line 488
    .line 489
    .line 490
    :goto_10
    iget-object p2, v0, Lt9/p;->a:Ljava/lang/Object;

    .line 491
    .line 492
    sget-object v1, LDe/a;->a:LDe/a;

    .line 493
    .line 494
    iget v2, v0, Lt9/p;->b:I

    .line 495
    .line 496
    if-eqz v2, :cond_1f

    .line 497
    .line 498
    if-ne v2, v7, :cond_1e

    .line 499
    .line 500
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :cond_1f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    check-cast p1, Lyc/t;

    .line 514
    .line 515
    iget-boolean p1, p1, Lyc/t;->a:Z

    .line 516
    .line 517
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    iput v7, v0, Lt9/p;->b:I

    .line 522
    .line 523
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-ne p1, v1, :cond_20

    .line 528
    .line 529
    move-object v3, v1

    .line 530
    :cond_20
    :goto_11
    return-object v3

    .line 531
    :pswitch_6
    instance-of v0, p2, Lt9/o;

    .line 532
    .line 533
    if-eqz v0, :cond_21

    .line 534
    .line 535
    move-object v0, p2

    .line 536
    check-cast v0, Lt9/o;

    .line 537
    .line 538
    iget v1, v0, Lt9/o;->b:I

    .line 539
    .line 540
    and-int v8, v1, v6

    .line 541
    .line 542
    if-eqz v8, :cond_21

    .line 543
    .line 544
    sub-int/2addr v1, v6

    .line 545
    iput v1, v0, Lt9/o;->b:I

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_21
    new-instance v0, Lt9/o;

    .line 549
    .line 550
    invoke-direct {v0, p0, p2}, Lt9/o;-><init>(Lg9/Y;LCe/d;)V

    .line 551
    .line 552
    .line 553
    :goto_12
    iget-object p2, v0, Lt9/o;->a:Ljava/lang/Object;

    .line 554
    .line 555
    sget-object v1, LDe/a;->a:LDe/a;

    .line 556
    .line 557
    iget v6, v0, Lt9/o;->b:I

    .line 558
    .line 559
    if-eqz v6, :cond_23

    .line 560
    .line 561
    if-ne v6, v7, :cond_22

    .line 562
    .line 563
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 568
    .line 569
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw p1

    .line 573
    :cond_23
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    check-cast p1, Lsc/r;

    .line 577
    .line 578
    if-eqz p1, :cond_24

    .line 579
    .line 580
    iget-object v2, p1, Lsc/r;->a:Lua/h0;

    .line 581
    .line 582
    :cond_24
    iput v7, v0, Lt9/o;->b:I

    .line 583
    .line 584
    invoke-interface {v4, v2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    if-ne p1, v1, :cond_25

    .line 589
    .line 590
    move-object v3, v1

    .line 591
    :cond_25
    :goto_13
    return-object v3

    .line 592
    :pswitch_7
    instance-of v0, p2, Lsd/C0;

    .line 593
    .line 594
    if-eqz v0, :cond_26

    .line 595
    .line 596
    move-object v0, p2

    .line 597
    check-cast v0, Lsd/C0;

    .line 598
    .line 599
    iget v8, v0, Lsd/C0;->b:I

    .line 600
    .line 601
    and-int v9, v8, v6

    .line 602
    .line 603
    if-eqz v9, :cond_26

    .line 604
    .line 605
    sub-int/2addr v8, v6

    .line 606
    iput v8, v0, Lsd/C0;->b:I

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_26
    new-instance v0, Lsd/C0;

    .line 610
    .line 611
    invoke-direct {v0, p0, p2}, Lsd/C0;-><init>(Lg9/Y;LCe/d;)V

    .line 612
    .line 613
    .line 614
    :goto_14
    iget-object p2, v0, Lsd/C0;->a:Ljava/lang/Object;

    .line 615
    .line 616
    sget-object v6, LDe/a;->a:LDe/a;

    .line 617
    .line 618
    iget v8, v0, Lsd/C0;->b:I

    .line 619
    .line 620
    if-eqz v8, :cond_28

    .line 621
    .line 622
    if-ne v8, v7, :cond_27

    .line 623
    .line 624
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p1

    .line 634
    :cond_28
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 638
    .line 639
    if-eqz p2, :cond_29

    .line 640
    .line 641
    move-object v2, p1

    .line 642
    check-cast v2, Ljava/lang/Boolean;

    .line 643
    .line 644
    :cond_29
    if-eqz v2, :cond_2a

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    goto :goto_15

    .line 651
    :cond_2a
    if-eqz p1, :cond_2b

    .line 652
    .line 653
    move v1, v7

    .line 654
    :cond_2b
    :goto_15
    if-eqz v1, :cond_2c

    .line 655
    .line 656
    iput v7, v0, Lsd/C0;->b:I

    .line 657
    .line 658
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    if-ne p1, v6, :cond_2c

    .line 663
    .line 664
    move-object v3, v6

    .line 665
    :cond_2c
    :goto_16
    return-object v3

    .line 666
    :pswitch_8
    instance-of v0, p2, Lsd/x0;

    .line 667
    .line 668
    if-eqz v0, :cond_2d

    .line 669
    .line 670
    move-object v0, p2

    .line 671
    check-cast v0, Lsd/x0;

    .line 672
    .line 673
    iget v1, v0, Lsd/x0;->b:I

    .line 674
    .line 675
    and-int v2, v1, v6

    .line 676
    .line 677
    if-eqz v2, :cond_2d

    .line 678
    .line 679
    sub-int/2addr v1, v6

    .line 680
    iput v1, v0, Lsd/x0;->b:I

    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_2d
    new-instance v0, Lsd/x0;

    .line 684
    .line 685
    invoke-direct {v0, p0, p2}, Lsd/x0;-><init>(Lg9/Y;LCe/d;)V

    .line 686
    .line 687
    .line 688
    :goto_17
    iget-object p2, v0, Lsd/x0;->a:Ljava/lang/Object;

    .line 689
    .line 690
    sget-object v1, LDe/a;->a:LDe/a;

    .line 691
    .line 692
    iget v2, v0, Lsd/x0;->b:I

    .line 693
    .line 694
    if-eqz v2, :cond_2f

    .line 695
    .line 696
    if-ne v2, v7, :cond_2e

    .line 697
    .line 698
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw p1

    .line 708
    :cond_2f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object p2, p1

    .line 712
    check-cast p2, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result p2

    .line 718
    if-eqz p2, :cond_30

    .line 719
    .line 720
    iput v7, v0, Lsd/x0;->b:I

    .line 721
    .line 722
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    instance-of v0, p2, Lsd/l0;

    .line 731
    .line 732
    if-eqz v0, :cond_31

    .line 733
    .line 734
    move-object v0, p2

    .line 735
    check-cast v0, Lsd/l0;

    .line 736
    .line 737
    iget v1, v0, Lsd/l0;->b:I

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
    iput v1, v0, Lsd/l0;->b:I

    .line 745
    .line 746
    goto :goto_19

    .line 747
    :cond_31
    new-instance v0, Lsd/l0;

    .line 748
    .line 749
    invoke-direct {v0, p0, p2}, Lsd/l0;-><init>(Lg9/Y;LCe/d;)V

    .line 750
    .line 751
    .line 752
    :goto_19
    iget-object p2, v0, Lsd/l0;->a:Ljava/lang/Object;

    .line 753
    .line 754
    sget-object v1, LDe/a;->a:LDe/a;

    .line 755
    .line 756
    iget v2, v0, Lsd/l0;->b:I

    .line 757
    .line 758
    if-eqz v2, :cond_33

    .line 759
    .line 760
    if-ne v2, v7, :cond_32

    .line 761
    .line 762
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-object p2, p1

    .line 776
    check-cast p2, Ljava/lang/Boolean;

    .line 777
    .line 778
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result p2

    .line 782
    if-eqz p2, :cond_34

    .line 783
    .line 784
    iput v7, v0, Lsd/l0;->b:I

    .line 785
    .line 786
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    if-ne p1, v1, :cond_34

    .line 791
    .line 792
    move-object v3, v1

    .line 793
    :cond_34
    :goto_1a
    return-object v3

    .line 794
    :pswitch_a
    instance-of v0, p2, Ls9/I1;

    .line 795
    .line 796
    if-eqz v0, :cond_35

    .line 797
    .line 798
    move-object v0, p2

    .line 799
    check-cast v0, Ls9/I1;

    .line 800
    .line 801
    iget v1, v0, Ls9/I1;->b:I

    .line 802
    .line 803
    and-int v2, v1, v6

    .line 804
    .line 805
    if-eqz v2, :cond_35

    .line 806
    .line 807
    sub-int/2addr v1, v6

    .line 808
    iput v1, v0, Ls9/I1;->b:I

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :cond_35
    new-instance v0, Ls9/I1;

    .line 812
    .line 813
    invoke-direct {v0, p0, p2}, Ls9/I1;-><init>(Lg9/Y;LCe/d;)V

    .line 814
    .line 815
    .line 816
    :goto_1b
    iget-object p2, v0, Ls9/I1;->a:Ljava/lang/Object;

    .line 817
    .line 818
    sget-object v1, LDe/a;->a:LDe/a;

    .line 819
    .line 820
    iget v2, v0, Ls9/I1;->b:I

    .line 821
    .line 822
    if-eqz v2, :cond_37

    .line 823
    .line 824
    if-ne v2, v7, :cond_36

    .line 825
    .line 826
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto :goto_1c

    .line 830
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 831
    .line 832
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw p1

    .line 836
    :cond_37
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object p2, p1

    .line 840
    check-cast p2, Lye/k;

    .line 841
    .line 842
    iget-object p2, p2, Lye/k;->a:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p2, Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result p2

    .line 850
    if-nez p2, :cond_38

    .line 851
    .line 852
    iput v7, v0, Ls9/I1;->b:I

    .line 853
    .line 854
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    if-ne p1, v1, :cond_38

    .line 859
    .line 860
    move-object v3, v1

    .line 861
    :cond_38
    :goto_1c
    return-object v3

    .line 862
    :pswitch_b
    instance-of v0, p2, Ls9/C1;

    .line 863
    .line 864
    if-eqz v0, :cond_39

    .line 865
    .line 866
    move-object v0, p2

    .line 867
    check-cast v0, Ls9/C1;

    .line 868
    .line 869
    iget v1, v0, Ls9/C1;->b:I

    .line 870
    .line 871
    and-int v2, v1, v6

    .line 872
    .line 873
    if-eqz v2, :cond_39

    .line 874
    .line 875
    sub-int/2addr v1, v6

    .line 876
    iput v1, v0, Ls9/C1;->b:I

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :cond_39
    new-instance v0, Ls9/C1;

    .line 880
    .line 881
    invoke-direct {v0, p0, p2}, Ls9/C1;-><init>(Lg9/Y;LCe/d;)V

    .line 882
    .line 883
    .line 884
    :goto_1d
    iget-object p2, v0, Ls9/C1;->a:Ljava/lang/Object;

    .line 885
    .line 886
    sget-object v1, LDe/a;->a:LDe/a;

    .line 887
    .line 888
    iget v2, v0, Ls9/C1;->b:I

    .line 889
    .line 890
    if-eqz v2, :cond_3b

    .line 891
    .line 892
    if-ne v2, v7, :cond_3a

    .line 893
    .line 894
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    goto :goto_1e

    .line 898
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw p1

    .line 904
    :cond_3b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    move-object p2, p1

    .line 908
    check-cast p2, Lye/k;

    .line 909
    .line 910
    iget-object p2, p2, Lye/k;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast p2, Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 915
    .line 916
    .line 917
    move-result p2

    .line 918
    if-nez p2, :cond_3c

    .line 919
    .line 920
    iput v7, v0, Ls9/C1;->b:I

    .line 921
    .line 922
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object p1

    .line 926
    if-ne p1, v1, :cond_3c

    .line 927
    .line 928
    move-object v3, v1

    .line 929
    :cond_3c
    :goto_1e
    return-object v3

    .line 930
    :pswitch_c
    instance-of v0, p2, Lq9/s;

    .line 931
    .line 932
    if-eqz v0, :cond_3d

    .line 933
    .line 934
    move-object v0, p2

    .line 935
    check-cast v0, Lq9/s;

    .line 936
    .line 937
    iget v1, v0, Lq9/s;->b:I

    .line 938
    .line 939
    and-int v2, v1, v6

    .line 940
    .line 941
    if-eqz v2, :cond_3d

    .line 942
    .line 943
    sub-int/2addr v1, v6

    .line 944
    iput v1, v0, Lq9/s;->b:I

    .line 945
    .line 946
    goto :goto_1f

    .line 947
    :cond_3d
    new-instance v0, Lq9/s;

    .line 948
    .line 949
    invoke-direct {v0, p0, p2}, Lq9/s;-><init>(Lg9/Y;LCe/d;)V

    .line 950
    .line 951
    .line 952
    :goto_1f
    iget-object p2, v0, Lq9/s;->a:Ljava/lang/Object;

    .line 953
    .line 954
    sget-object v1, LDe/a;->a:LDe/a;

    .line 955
    .line 956
    iget v2, v0, Lq9/s;->b:I

    .line 957
    .line 958
    if-eqz v2, :cond_3f

    .line 959
    .line 960
    if-ne v2, v7, :cond_3e

    .line 961
    .line 962
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto :goto_20

    .line 966
    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 967
    .line 968
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw p1

    .line 972
    :cond_3f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    instance-of p2, p1, LS8/J;

    .line 976
    .line 977
    if-eqz p2, :cond_40

    .line 978
    .line 979
    iput v7, v0, Lq9/s;->b:I

    .line 980
    .line 981
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    if-ne p1, v1, :cond_40

    .line 986
    .line 987
    move-object v3, v1

    .line 988
    :cond_40
    :goto_20
    return-object v3

    .line 989
    :pswitch_d
    instance-of v0, p2, Lq9/l;

    .line 990
    .line 991
    if-eqz v0, :cond_41

    .line 992
    .line 993
    move-object v0, p2

    .line 994
    check-cast v0, Lq9/l;

    .line 995
    .line 996
    iget v1, v0, Lq9/l;->b:I

    .line 997
    .line 998
    and-int v2, v1, v6

    .line 999
    .line 1000
    if-eqz v2, :cond_41

    .line 1001
    .line 1002
    sub-int/2addr v1, v6

    .line 1003
    iput v1, v0, Lq9/l;->b:I

    .line 1004
    .line 1005
    goto :goto_21

    .line 1006
    :cond_41
    new-instance v0, Lq9/l;

    .line 1007
    .line 1008
    invoke-direct {v0, p0, p2}, Lq9/l;-><init>(Lg9/Y;LCe/d;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_21
    iget-object p2, v0, Lq9/l;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1014
    .line 1015
    iget v2, v0, Lq9/l;->b:I

    .line 1016
    .line 1017
    if-eqz v2, :cond_43

    .line 1018
    .line 1019
    if-ne v2, v7, :cond_42

    .line 1020
    .line 1021
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_23

    .line 1025
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1026
    .line 1027
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw p1

    .line 1031
    :cond_43
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    check-cast p1, Lbc/E7;

    .line 1035
    .line 1036
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    if-eq p1, v7, :cond_47

    .line 1041
    .line 1042
    const/4 p2, 0x2

    .line 1043
    if-eq p1, p2, :cond_46

    .line 1044
    .line 1045
    const/4 p2, 0x3

    .line 1046
    if-eq p1, p2, :cond_45

    .line 1047
    .line 1048
    const/4 p2, 0x4

    .line 1049
    if-eq p1, p2, :cond_44

    .line 1050
    .line 1051
    sget-object p1, LN8/d;->c:LN8/d;

    .line 1052
    .line 1053
    goto :goto_22

    .line 1054
    :cond_44
    sget-object p1, LN8/d;->e:LN8/d;

    .line 1055
    .line 1056
    goto :goto_22

    .line 1057
    :cond_45
    sget-object p1, LN8/d;->d:LN8/d;

    .line 1058
    .line 1059
    goto :goto_22

    .line 1060
    :cond_46
    sget-object p1, LN8/d;->c:LN8/d;

    .line 1061
    .line 1062
    goto :goto_22

    .line 1063
    :cond_47
    sget-object p1, LN8/d;->b:LN8/d;

    .line 1064
    .line 1065
    :goto_22
    iput v7, v0, Lq9/l;->b:I

    .line 1066
    .line 1067
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    if-ne p1, v1, :cond_48

    .line 1072
    .line 1073
    move-object v3, v1

    .line 1074
    :cond_48
    :goto_23
    return-object v3

    .line 1075
    :pswitch_e
    instance-of v0, p2, Lq9/k;

    .line 1076
    .line 1077
    if-eqz v0, :cond_49

    .line 1078
    .line 1079
    move-object v0, p2

    .line 1080
    check-cast v0, Lq9/k;

    .line 1081
    .line 1082
    iget v1, v0, Lq9/k;->b:I

    .line 1083
    .line 1084
    and-int v2, v1, v6

    .line 1085
    .line 1086
    if-eqz v2, :cond_49

    .line 1087
    .line 1088
    sub-int/2addr v1, v6

    .line 1089
    iput v1, v0, Lq9/k;->b:I

    .line 1090
    .line 1091
    goto :goto_24

    .line 1092
    :cond_49
    new-instance v0, Lq9/k;

    .line 1093
    .line 1094
    invoke-direct {v0, p0, p2}, Lq9/k;-><init>(Lg9/Y;LCe/d;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_24
    iget-object p2, v0, Lq9/k;->a:Ljava/lang/Object;

    .line 1098
    .line 1099
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1100
    .line 1101
    iget v2, v0, Lq9/k;->b:I

    .line 1102
    .line 1103
    if-eqz v2, :cond_4b

    .line 1104
    .line 1105
    if-ne v2, v7, :cond_4a

    .line 1106
    .line 1107
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_25

    .line 1111
    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1112
    .line 1113
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw p1

    .line 1117
    :cond_4b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    instance-of p2, p1, LS8/J;

    .line 1121
    .line 1122
    if-eqz p2, :cond_4c

    .line 1123
    .line 1124
    iput v7, v0, Lq9/k;->b:I

    .line 1125
    .line 1126
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object p1

    .line 1130
    if-ne p1, v1, :cond_4c

    .line 1131
    .line 1132
    move-object v3, v1

    .line 1133
    :cond_4c
    :goto_25
    return-object v3

    .line 1134
    :pswitch_f
    instance-of v0, p2, Lm9/g;

    .line 1135
    .line 1136
    if-eqz v0, :cond_4d

    .line 1137
    .line 1138
    move-object v0, p2

    .line 1139
    check-cast v0, Lm9/g;

    .line 1140
    .line 1141
    iget v1, v0, Lm9/g;->b:I

    .line 1142
    .line 1143
    and-int v2, v1, v6

    .line 1144
    .line 1145
    if-eqz v2, :cond_4d

    .line 1146
    .line 1147
    sub-int/2addr v1, v6

    .line 1148
    iput v1, v0, Lm9/g;->b:I

    .line 1149
    .line 1150
    goto :goto_26

    .line 1151
    :cond_4d
    new-instance v0, Lm9/g;

    .line 1152
    .line 1153
    invoke-direct {v0, p0, p2}, Lm9/g;-><init>(Lg9/Y;LCe/d;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_26
    iget-object p2, v0, Lm9/g;->a:Ljava/lang/Object;

    .line 1157
    .line 1158
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1159
    .line 1160
    iget v2, v0, Lm9/g;->b:I

    .line 1161
    .line 1162
    if-eqz v2, :cond_4f

    .line 1163
    .line 1164
    if-ne v2, v7, :cond_4e

    .line 1165
    .line 1166
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_27

    .line 1170
    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1171
    .line 1172
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw p1

    .line 1176
    :cond_4f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    instance-of p2, p1, LS8/p;

    .line 1180
    .line 1181
    if-eqz p2, :cond_50

    .line 1182
    .line 1183
    iput v7, v0, Lm9/g;->b:I

    .line 1184
    .line 1185
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p1

    .line 1189
    if-ne p1, v1, :cond_50

    .line 1190
    .line 1191
    move-object v3, v1

    .line 1192
    :cond_50
    :goto_27
    return-object v3

    .line 1193
    :pswitch_10
    instance-of v0, p2, Lm9/f;

    .line 1194
    .line 1195
    if-eqz v0, :cond_51

    .line 1196
    .line 1197
    move-object v0, p2

    .line 1198
    check-cast v0, Lm9/f;

    .line 1199
    .line 1200
    iget v1, v0, Lm9/f;->b:I

    .line 1201
    .line 1202
    and-int v2, v1, v6

    .line 1203
    .line 1204
    if-eqz v2, :cond_51

    .line 1205
    .line 1206
    sub-int/2addr v1, v6

    .line 1207
    iput v1, v0, Lm9/f;->b:I

    .line 1208
    .line 1209
    goto :goto_28

    .line 1210
    :cond_51
    new-instance v0, Lm9/f;

    .line 1211
    .line 1212
    invoke-direct {v0, p0, p2}, Lm9/f;-><init>(Lg9/Y;LCe/d;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_28
    iget-object p2, v0, Lm9/f;->a:Ljava/lang/Object;

    .line 1216
    .line 1217
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1218
    .line 1219
    iget v2, v0, Lm9/f;->b:I

    .line 1220
    .line 1221
    if-eqz v2, :cond_53

    .line 1222
    .line 1223
    if-ne v2, v7, :cond_52

    .line 1224
    .line 1225
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_29

    .line 1229
    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1230
    .line 1231
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    throw p1

    .line 1235
    :cond_53
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    instance-of p2, p1, LS8/o;

    .line 1239
    .line 1240
    if-eqz p2, :cond_54

    .line 1241
    .line 1242
    iput v7, v0, Lm9/f;->b:I

    .line 1243
    .line 1244
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    if-ne p1, v1, :cond_54

    .line 1249
    .line 1250
    move-object v3, v1

    .line 1251
    :cond_54
    :goto_29
    return-object v3

    .line 1252
    :pswitch_11
    instance-of v0, p2, Ll9/a;

    .line 1253
    .line 1254
    if-eqz v0, :cond_55

    .line 1255
    .line 1256
    move-object v0, p2

    .line 1257
    check-cast v0, Ll9/a;

    .line 1258
    .line 1259
    iget v2, v0, Ll9/a;->b:I

    .line 1260
    .line 1261
    and-int v8, v2, v6

    .line 1262
    .line 1263
    if-eqz v8, :cond_55

    .line 1264
    .line 1265
    sub-int/2addr v2, v6

    .line 1266
    iput v2, v0, Ll9/a;->b:I

    .line 1267
    .line 1268
    goto :goto_2a

    .line 1269
    :cond_55
    new-instance v0, Ll9/a;

    .line 1270
    .line 1271
    invoke-direct {v0, p0, p2}, Ll9/a;-><init>(Lg9/Y;LCe/d;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_2a
    iget-object p2, v0, Ll9/a;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1277
    .line 1278
    iget v6, v0, Ll9/a;->b:I

    .line 1279
    .line 1280
    if-eqz v6, :cond_57

    .line 1281
    .line 1282
    if-ne v6, v7, :cond_56

    .line 1283
    .line 1284
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_2d

    .line 1288
    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1289
    .line 1290
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    throw p1

    .line 1294
    :cond_57
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    check-cast p1, Ljava/util/List;

    .line 1298
    .line 1299
    check-cast p1, Ljava/lang/Iterable;

    .line 1300
    .line 1301
    new-instance p2, Ljava/util/ArrayList;

    .line 1302
    .line 1303
    const/16 v5, 0xa

    .line 1304
    .line 1305
    invoke-static {p1, v5}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p1

    .line 1316
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_5a

    .line 1321
    .line 1322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    check-cast v5, LQ5/b;

    .line 1327
    .line 1328
    new-instance v6, Ll9/c;

    .line 1329
    .line 1330
    iget v8, v5, LQ5/b;->a:I

    .line 1331
    .line 1332
    iget-object v9, v5, LQ5/b;->b:Ljava/lang/String;

    .line 1333
    .line 1334
    iget-boolean v10, v5, LQ5/b;->e:Z

    .line 1335
    .line 1336
    if-eqz v10, :cond_59

    .line 1337
    .line 1338
    iget v5, v5, LQ5/b;->c:I

    .line 1339
    .line 1340
    const/16 v10, 0x54c

    .line 1341
    .line 1342
    if-eq v5, v10, :cond_58

    .line 1343
    .line 1344
    if-nez v5, :cond_59

    .line 1345
    .line 1346
    const-string v5, "Wireless Controller"

    .line 1347
    .line 1348
    invoke-static {v9, v5, v7}, LXe/o;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_59

    .line 1353
    .line 1354
    :cond_58
    move v5, v7

    .line 1355
    goto :goto_2c

    .line 1356
    :cond_59
    move v5, v1

    .line 1357
    :goto_2c
    invoke-direct {v6, v9, v8, v5}, Ll9/c;-><init>(Ljava/lang/String;IZ)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    goto :goto_2b

    .line 1364
    :cond_5a
    iput v7, v0, Ll9/a;->b:I

    .line 1365
    .line 1366
    invoke-interface {v4, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object p1

    .line 1370
    if-ne p1, v2, :cond_5b

    .line 1371
    .line 1372
    move-object v3, v2

    .line 1373
    :cond_5b
    :goto_2d
    return-object v3

    .line 1374
    :pswitch_12
    instance-of v0, p2, Lhf/A;

    .line 1375
    .line 1376
    if-eqz v0, :cond_5c

    .line 1377
    .line 1378
    move-object v0, p2

    .line 1379
    check-cast v0, Lhf/A;

    .line 1380
    .line 1381
    iget v1, v0, Lhf/A;->b:I

    .line 1382
    .line 1383
    and-int v2, v1, v6

    .line 1384
    .line 1385
    if-eqz v2, :cond_5c

    .line 1386
    .line 1387
    sub-int/2addr v1, v6

    .line 1388
    iput v1, v0, Lhf/A;->b:I

    .line 1389
    .line 1390
    goto :goto_2e

    .line 1391
    :cond_5c
    new-instance v0, Lhf/A;

    .line 1392
    .line 1393
    invoke-direct {v0, p0, p2}, Lhf/A;-><init>(Lg9/Y;LCe/d;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_2e
    iget-object p2, v0, Lhf/A;->a:Ljava/lang/Object;

    .line 1397
    .line 1398
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1399
    .line 1400
    iget v2, v0, Lhf/A;->b:I

    .line 1401
    .line 1402
    if-eqz v2, :cond_5e

    .line 1403
    .line 1404
    if-ne v2, v7, :cond_5d

    .line 1405
    .line 1406
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2f

    .line 1410
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1411
    .line 1412
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw p1

    .line 1416
    :cond_5e
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    if-eqz p1, :cond_5f

    .line 1420
    .line 1421
    iput v7, v0, Lhf/A;->b:I

    .line 1422
    .line 1423
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object p1

    .line 1427
    if-ne p1, v1, :cond_5f

    .line 1428
    .line 1429
    move-object v3, v1

    .line 1430
    :cond_5f
    :goto_2f
    return-object v3

    .line 1431
    :pswitch_13
    instance-of v0, p2, Lh9/d;

    .line 1432
    .line 1433
    if-eqz v0, :cond_60

    .line 1434
    .line 1435
    move-object v0, p2

    .line 1436
    check-cast v0, Lh9/d;

    .line 1437
    .line 1438
    iget v1, v0, Lh9/d;->b:I

    .line 1439
    .line 1440
    and-int v8, v1, v6

    .line 1441
    .line 1442
    if-eqz v8, :cond_60

    .line 1443
    .line 1444
    sub-int/2addr v1, v6

    .line 1445
    iput v1, v0, Lh9/d;->b:I

    .line 1446
    .line 1447
    goto :goto_30

    .line 1448
    :cond_60
    new-instance v0, Lh9/d;

    .line 1449
    .line 1450
    invoke-direct {v0, p0, p2}, Lh9/d;-><init>(Lg9/Y;LCe/d;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_30
    iget-object p2, v0, Lh9/d;->a:Ljava/lang/Object;

    .line 1454
    .line 1455
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1456
    .line 1457
    iget v6, v0, Lh9/d;->b:I

    .line 1458
    .line 1459
    if-eqz v6, :cond_62

    .line 1460
    .line 1461
    if-ne v6, v7, :cond_61

    .line 1462
    .line 1463
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_31

    .line 1467
    :cond_61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1468
    .line 1469
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    throw p1

    .line 1473
    :cond_62
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    check-cast p1, Ljava/util/List;

    .line 1477
    .line 1478
    invoke-static {p1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p1

    .line 1482
    check-cast p1, Lbc/m6;

    .line 1483
    .line 1484
    if-eqz p1, :cond_63

    .line 1485
    .line 1486
    iget-object p1, p1, Lbc/m6;->f:Lbc/U7;

    .line 1487
    .line 1488
    if-eqz p1, :cond_63

    .line 1489
    .line 1490
    iget p2, p1, Lbc/U7;->f:I

    .line 1491
    .line 1492
    new-instance v2, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    iget p1, p1, Lbc/U7;->g:I

    .line 1498
    .line 1499
    new-instance p2, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance p1, Lye/k;

    .line 1505
    .line 1506
    invoke-direct {p1, v2, p2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    move-object v2, p1

    .line 1510
    :cond_63
    if-eqz v2, :cond_64

    .line 1511
    .line 1512
    iput v7, v0, Lh9/d;->b:I

    .line 1513
    .line 1514
    invoke-interface {v4, v2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object p1

    .line 1518
    if-ne p1, v1, :cond_64

    .line 1519
    .line 1520
    move-object v3, v1

    .line 1521
    :cond_64
    :goto_31
    return-object v3

    .line 1522
    :pswitch_14
    instance-of v0, p2, Lg9/i0;

    .line 1523
    .line 1524
    if-eqz v0, :cond_65

    .line 1525
    .line 1526
    move-object v0, p2

    .line 1527
    check-cast v0, Lg9/i0;

    .line 1528
    .line 1529
    iget v1, v0, Lg9/i0;->b:I

    .line 1530
    .line 1531
    and-int v2, v1, v6

    .line 1532
    .line 1533
    if-eqz v2, :cond_65

    .line 1534
    .line 1535
    sub-int/2addr v1, v6

    .line 1536
    iput v1, v0, Lg9/i0;->b:I

    .line 1537
    .line 1538
    goto :goto_32

    .line 1539
    :cond_65
    new-instance v0, Lg9/i0;

    .line 1540
    .line 1541
    invoke-direct {v0, p0, p2}, Lg9/i0;-><init>(Lg9/Y;LCe/d;)V

    .line 1542
    .line 1543
    .line 1544
    :goto_32
    iget-object p2, v0, Lg9/i0;->a:Ljava/lang/Object;

    .line 1545
    .line 1546
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1547
    .line 1548
    iget v2, v0, Lg9/i0;->b:I

    .line 1549
    .line 1550
    if-eqz v2, :cond_67

    .line 1551
    .line 1552
    if-ne v2, v7, :cond_66

    .line 1553
    .line 1554
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_33

    .line 1558
    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1559
    .line 1560
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    throw p1

    .line 1564
    :cond_67
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    instance-of p2, p1, LS8/H;

    .line 1568
    .line 1569
    if-eqz p2, :cond_68

    .line 1570
    .line 1571
    iput v7, v0, Lg9/i0;->b:I

    .line 1572
    .line 1573
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object p1

    .line 1577
    if-ne p1, v1, :cond_68

    .line 1578
    .line 1579
    move-object v3, v1

    .line 1580
    :cond_68
    :goto_33
    return-object v3

    .line 1581
    :pswitch_15
    instance-of v0, p2, Lg9/h0;

    .line 1582
    .line 1583
    if-eqz v0, :cond_69

    .line 1584
    .line 1585
    move-object v0, p2

    .line 1586
    check-cast v0, Lg9/h0;

    .line 1587
    .line 1588
    iget v1, v0, Lg9/h0;->b:I

    .line 1589
    .line 1590
    and-int v2, v1, v6

    .line 1591
    .line 1592
    if-eqz v2, :cond_69

    .line 1593
    .line 1594
    sub-int/2addr v1, v6

    .line 1595
    iput v1, v0, Lg9/h0;->b:I

    .line 1596
    .line 1597
    goto :goto_34

    .line 1598
    :cond_69
    new-instance v0, Lg9/h0;

    .line 1599
    .line 1600
    invoke-direct {v0, p0, p2}, Lg9/h0;-><init>(Lg9/Y;LCe/d;)V

    .line 1601
    .line 1602
    .line 1603
    :goto_34
    iget-object p2, v0, Lg9/h0;->a:Ljava/lang/Object;

    .line 1604
    .line 1605
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1606
    .line 1607
    iget v2, v0, Lg9/h0;->b:I

    .line 1608
    .line 1609
    if-eqz v2, :cond_6b

    .line 1610
    .line 1611
    if-ne v2, v7, :cond_6a

    .line 1612
    .line 1613
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_35

    .line 1617
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1618
    .line 1619
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw p1

    .line 1623
    :cond_6b
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    instance-of p2, p1, LS8/B;

    .line 1627
    .line 1628
    if-eqz p2, :cond_6c

    .line 1629
    .line 1630
    iput v7, v0, Lg9/h0;->b:I

    .line 1631
    .line 1632
    invoke-interface {v4, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object p1

    .line 1636
    if-ne p1, v1, :cond_6c

    .line 1637
    .line 1638
    move-object v3, v1

    .line 1639
    :cond_6c
    :goto_35
    return-object v3

    .line 1640
    :pswitch_16
    instance-of v0, p2, Lg9/Z;

    .line 1641
    .line 1642
    if-eqz v0, :cond_6d

    .line 1643
    .line 1644
    move-object v0, p2

    .line 1645
    check-cast v0, Lg9/Z;

    .line 1646
    .line 1647
    iget v1, v0, Lg9/Z;->b:I

    .line 1648
    .line 1649
    and-int v2, v1, v6

    .line 1650
    .line 1651
    if-eqz v2, :cond_6d

    .line 1652
    .line 1653
    sub-int/2addr v1, v6

    .line 1654
    iput v1, v0, Lg9/Z;->b:I

    .line 1655
    .line 1656
    goto :goto_36

    .line 1657
    :cond_6d
    new-instance v0, Lg9/Z;

    .line 1658
    .line 1659
    invoke-direct {v0, p0, p2}, Lg9/Z;-><init>(Lg9/Y;LCe/d;)V

    .line 1660
    .line 1661
    .line 1662
    :goto_36
    iget-object p2, v0, Lg9/Z;->a:Ljava/lang/Object;

    .line 1663
    .line 1664
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1665
    .line 1666
    iget v2, v0, Lg9/Z;->b:I

    .line 1667
    .line 1668
    if-eqz v2, :cond_6f

    .line 1669
    .line 1670
    if-ne v2, v7, :cond_6e

    .line 1671
    .line 1672
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    goto :goto_37

    .line 1676
    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1677
    .line 1678
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    throw p1

    .line 1682
    :cond_6f
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    check-cast p1, Ljava/util/List;

    .line 1686
    .line 1687
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result p1

    .line 1691
    new-instance p2, Ljava/lang/Integer;

    .line 1692
    .line 1693
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1694
    .line 1695
    .line 1696
    iput v7, v0, Lg9/Z;->b:I

    .line 1697
    .line 1698
    invoke-interface {v4, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object p1

    .line 1702
    if-ne p1, v1, :cond_70

    .line 1703
    .line 1704
    move-object v3, v1

    .line 1705
    :cond_70
    :goto_37
    return-object v3

    .line 1706
    :pswitch_17
    instance-of v0, p2, Lg9/X;

    .line 1707
    .line 1708
    if-eqz v0, :cond_71

    .line 1709
    .line 1710
    move-object v0, p2

    .line 1711
    check-cast v0, Lg9/X;

    .line 1712
    .line 1713
    iget v1, v0, Lg9/X;->b:I

    .line 1714
    .line 1715
    and-int v2, v1, v6

    .line 1716
    .line 1717
    if-eqz v2, :cond_71

    .line 1718
    .line 1719
    sub-int/2addr v1, v6

    .line 1720
    iput v1, v0, Lg9/X;->b:I

    .line 1721
    .line 1722
    goto :goto_38

    .line 1723
    :cond_71
    new-instance v0, Lg9/X;

    .line 1724
    .line 1725
    invoke-direct {v0, p0, p2}, Lg9/X;-><init>(Lg9/Y;LCe/d;)V

    .line 1726
    .line 1727
    .line 1728
    :goto_38
    iget-object p2, v0, Lg9/X;->a:Ljava/lang/Object;

    .line 1729
    .line 1730
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1731
    .line 1732
    iget v2, v0, Lg9/X;->b:I

    .line 1733
    .line 1734
    if-eqz v2, :cond_73

    .line 1735
    .line 1736
    if-ne v2, v7, :cond_72

    .line 1737
    .line 1738
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_39

    .line 1742
    :cond_72
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1743
    .line 1744
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    throw p1

    .line 1748
    :cond_73
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    check-cast p1, Ljava/util/List;

    .line 1752
    .line 1753
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result p1

    .line 1757
    new-instance p2, Ljava/lang/Integer;

    .line 1758
    .line 1759
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1760
    .line 1761
    .line 1762
    iput v7, v0, Lg9/X;->b:I

    .line 1763
    .line 1764
    invoke-interface {v4, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object p1

    .line 1768
    if-ne p1, v1, :cond_74

    .line 1769
    .line 1770
    move-object v3, v1

    .line 1771
    :cond_74
    :goto_39
    return-object v3

    .line 1772
    nop

    .line 1773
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
