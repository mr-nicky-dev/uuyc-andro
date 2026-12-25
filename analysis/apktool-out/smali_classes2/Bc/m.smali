.class public final LBc/m;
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
    iput p2, p0, LBc/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LBc/m;->b:Lhf/h;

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
    iget v0, p0, LBc/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Le9/z0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Le9/z0;

    .line 12
    .line 13
    iget v1, v0, Le9/z0;->b:I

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
    iput v1, v0, Le9/z0;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Le9/z0;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Le9/z0;-><init>(LBc/m;LCe/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Le9/z0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v2, v0, Le9/z0;->b:I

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
    instance-of p2, p1, LS8/n;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iput v3, v0, Le9/z0;->b:I

    .line 61
    .line 62
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :pswitch_0
    instance-of v0, p2, Le9/w0;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Le9/w0;

    .line 80
    .line 81
    iget v1, v0, Le9/w0;->b:I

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
    iput v1, v0, Le9/w0;->b:I

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    new-instance v0, Le9/w0;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Le9/w0;-><init>(LBc/m;LCe/d;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object p2, v0, Le9/w0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v1, LDe/a;->a:LDe/a;

    .line 101
    .line 102
    iget v2, v0, Le9/w0;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Le9/d1;

    .line 125
    .line 126
    iget p1, p1, Le9/d1;->n:I

    .line 127
    .line 128
    new-instance p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput v3, v0, Le9/w0;->b:I

    .line 134
    .line 135
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 145
    .line 146
    :goto_5
    return-object v1

    .line 147
    :pswitch_1
    instance-of v0, p2, Lce/h;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lce/h;

    .line 153
    .line 154
    iget v1, v0, Lce/h;->b:I

    .line 155
    .line 156
    const/high16 v2, -0x80000000

    .line 157
    .line 158
    and-int v3, v1, v2

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    sub-int/2addr v1, v2

    .line 163
    iput v1, v0, Lce/h;->b:I

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    new-instance v0, Lce/h;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lce/h;-><init>(LBc/m;LCe/d;)V

    .line 169
    .line 170
    .line 171
    :goto_6
    iget-object p2, v0, Lce/h;->a:Ljava/lang/Object;

    .line 172
    .line 173
    sget-object v1, LDe/a;->a:LDe/a;

    .line 174
    .line 175
    iget v2, v0, Lce/h;->b:I

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    if-ne v2, v3, :cond_9

    .line 181
    .line 182
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_a
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast p1, LF3/k;

    .line 198
    .line 199
    iget-object p1, p1, LF3/k;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance p2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    instance-of v4, v2, LF3/c;

    .line 223
    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iput v3, v0, Lce/h;->b:I

    .line 231
    .line 232
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 233
    .line 234
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_d

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_d
    :goto_8
    sget-object v1, Lye/A;->a:Lye/A;

    .line 242
    .line 243
    :goto_9
    return-object v1

    .line 244
    :pswitch_2
    instance-of v0, p2, La6/f;

    .line 245
    .line 246
    if-eqz v0, :cond_e

    .line 247
    .line 248
    move-object v0, p2

    .line 249
    check-cast v0, La6/f;

    .line 250
    .line 251
    iget v1, v0, La6/f;->b:I

    .line 252
    .line 253
    const/high16 v2, -0x80000000

    .line 254
    .line 255
    and-int v3, v1, v2

    .line 256
    .line 257
    if-eqz v3, :cond_e

    .line 258
    .line 259
    sub-int/2addr v1, v2

    .line 260
    iput v1, v0, La6/f;->b:I

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_e
    new-instance v0, La6/f;

    .line 264
    .line 265
    invoke-direct {v0, p0, p2}, La6/f;-><init>(LBc/m;LCe/d;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    iget-object p2, v0, La6/f;->a:Ljava/lang/Object;

    .line 269
    .line 270
    sget-object v1, LDe/a;->a:LDe/a;

    .line 271
    .line 272
    iget v2, v0, La6/f;->b:I

    .line 273
    .line 274
    const/4 v3, 0x1

    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    if-ne v2, v3, :cond_f

    .line 278
    .line 279
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 286
    .line 287
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_10
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    check-cast p1, LN1/l;

    .line 295
    .line 296
    iget-wide p1, p1, LN1/l;->a:J

    .line 297
    .line 298
    invoke-static {p1, p2}, Landroid/support/v4/media/session/f;->P(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide p1

    .line 302
    new-instance v2, Lg6/d;

    .line 303
    .line 304
    invoke-direct {v2, p1, p2}, Lg6/d;-><init>(J)V

    .line 305
    .line 306
    .line 307
    iput v3, v0, La6/f;->b:I

    .line 308
    .line 309
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 310
    .line 311
    invoke-interface {p1, v2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v1, :cond_11

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    :goto_b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    :goto_c
    return-object v1

    .line 321
    :pswitch_3
    instance-of v0, p2, La6/e;

    .line 322
    .line 323
    if-eqz v0, :cond_12

    .line 324
    .line 325
    move-object v0, p2

    .line 326
    check-cast v0, La6/e;

    .line 327
    .line 328
    iget v1, v0, La6/e;->b:I

    .line 329
    .line 330
    const/high16 v2, -0x80000000

    .line 331
    .line 332
    and-int v3, v1, v2

    .line 333
    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    sub-int/2addr v1, v2

    .line 337
    iput v1, v0, La6/e;->b:I

    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_12
    new-instance v0, La6/e;

    .line 341
    .line 342
    invoke-direct {v0, p0, p2}, La6/e;-><init>(LBc/m;LCe/d;)V

    .line 343
    .line 344
    .line 345
    :goto_d
    iget-object p2, v0, La6/e;->a:Ljava/lang/Object;

    .line 346
    .line 347
    sget-object v1, LDe/a;->a:LDe/a;

    .line 348
    .line 349
    iget v2, v0, La6/e;->b:I

    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    if-eqz v2, :cond_14

    .line 353
    .line 354
    if-ne v2, v3, :cond_13

    .line 355
    .line 356
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 363
    .line 364
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw p1

    .line 368
    :cond_14
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    check-cast p1, LN1/l;

    .line 372
    .line 373
    iget-wide p1, p1, LN1/l;->a:J

    .line 374
    .line 375
    invoke-static {p1, p2}, Landroid/support/v4/media/session/f;->P(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide p1

    .line 379
    new-instance v2, Lg6/d;

    .line 380
    .line 381
    invoke-direct {v2, p1, p2}, Lg6/d;-><init>(J)V

    .line 382
    .line 383
    .line 384
    iput v3, v0, La6/e;->b:I

    .line 385
    .line 386
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 387
    .line 388
    invoke-interface {p1, v2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v1, :cond_15

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_15
    :goto_e
    sget-object v1, Lye/A;->a:Lye/A;

    .line 396
    .line 397
    :goto_f
    return-object v1

    .line 398
    :pswitch_4
    instance-of v0, p2, LX9/Q;

    .line 399
    .line 400
    if-eqz v0, :cond_16

    .line 401
    .line 402
    move-object v0, p2

    .line 403
    check-cast v0, LX9/Q;

    .line 404
    .line 405
    iget v1, v0, LX9/Q;->b:I

    .line 406
    .line 407
    const/high16 v2, -0x80000000

    .line 408
    .line 409
    and-int v3, v1, v2

    .line 410
    .line 411
    if-eqz v3, :cond_16

    .line 412
    .line 413
    sub-int/2addr v1, v2

    .line 414
    iput v1, v0, LX9/Q;->b:I

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_16
    new-instance v0, LX9/Q;

    .line 418
    .line 419
    invoke-direct {v0, p0, p2}, LX9/Q;-><init>(LBc/m;LCe/d;)V

    .line 420
    .line 421
    .line 422
    :goto_10
    iget-object p2, v0, LX9/Q;->a:Ljava/lang/Object;

    .line 423
    .line 424
    sget-object v1, LDe/a;->a:LDe/a;

    .line 425
    .line 426
    iget v2, v0, LX9/Q;->b:I

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    if-eqz v2, :cond_18

    .line 430
    .line 431
    if-ne v2, v3, :cond_17

    .line 432
    .line 433
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_11

    .line 437
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 440
    .line 441
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :cond_18
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    check-cast p1, Lub/v;

    .line 449
    .line 450
    invoke-static {p1}, Lm5/c;->h0(Lub/v;)Z

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iput v3, v0, LX9/Q;->b:I

    .line 459
    .line 460
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 461
    .line 462
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-ne p1, v1, :cond_19

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_19
    :goto_11
    sget-object v1, Lye/A;->a:Lye/A;

    .line 470
    .line 471
    :goto_12
    return-object v1

    .line 472
    :pswitch_5
    instance-of v0, p2, LX9/N;

    .line 473
    .line 474
    if-eqz v0, :cond_1a

    .line 475
    .line 476
    move-object v0, p2

    .line 477
    check-cast v0, LX9/N;

    .line 478
    .line 479
    iget v1, v0, LX9/N;->b:I

    .line 480
    .line 481
    const/high16 v2, -0x80000000

    .line 482
    .line 483
    and-int v3, v1, v2

    .line 484
    .line 485
    if-eqz v3, :cond_1a

    .line 486
    .line 487
    sub-int/2addr v1, v2

    .line 488
    iput v1, v0, LX9/N;->b:I

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1a
    new-instance v0, LX9/N;

    .line 492
    .line 493
    invoke-direct {v0, p0, p2}, LX9/N;-><init>(LBc/m;LCe/d;)V

    .line 494
    .line 495
    .line 496
    :goto_13
    iget-object p2, v0, LX9/N;->a:Ljava/lang/Object;

    .line 497
    .line 498
    sget-object v1, LDe/a;->a:LDe/a;

    .line 499
    .line 500
    iget v2, v0, LX9/N;->b:I

    .line 501
    .line 502
    const/4 v3, 0x1

    .line 503
    if-eqz v2, :cond_1c

    .line 504
    .line 505
    if-ne v2, v3, :cond_1b

    .line 506
    .line 507
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 514
    .line 515
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw p1

    .line 519
    :cond_1c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    check-cast p1, Lub/v;

    .line 523
    .line 524
    invoke-static {p1}, Lm5/c;->h0(Lub/v;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    iput v3, v0, LX9/N;->b:I

    .line 533
    .line 534
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 535
    .line 536
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    if-ne p1, v1, :cond_1d

    .line 541
    .line 542
    goto :goto_15

    .line 543
    :cond_1d
    :goto_14
    sget-object v1, Lye/A;->a:Lye/A;

    .line 544
    .line 545
    :goto_15
    return-object v1

    .line 546
    :pswitch_6
    instance-of v0, p2, LW9/r;

    .line 547
    .line 548
    if-eqz v0, :cond_1e

    .line 549
    .line 550
    move-object v0, p2

    .line 551
    check-cast v0, LW9/r;

    .line 552
    .line 553
    iget v1, v0, LW9/r;->b:I

    .line 554
    .line 555
    const/high16 v2, -0x80000000

    .line 556
    .line 557
    and-int v3, v1, v2

    .line 558
    .line 559
    if-eqz v3, :cond_1e

    .line 560
    .line 561
    sub-int/2addr v1, v2

    .line 562
    iput v1, v0, LW9/r;->b:I

    .line 563
    .line 564
    goto :goto_16

    .line 565
    :cond_1e
    new-instance v0, LW9/r;

    .line 566
    .line 567
    invoke-direct {v0, p0, p2}, LW9/r;-><init>(LBc/m;LCe/d;)V

    .line 568
    .line 569
    .line 570
    :goto_16
    iget-object p2, v0, LW9/r;->a:Ljava/lang/Object;

    .line 571
    .line 572
    sget-object v1, LDe/a;->a:LDe/a;

    .line 573
    .line 574
    iget v2, v0, LW9/r;->b:I

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    if-eqz v2, :cond_20

    .line 578
    .line 579
    if-ne v2, v3, :cond_1f

    .line 580
    .line 581
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_18

    .line 585
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 586
    .line 587
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 588
    .line 589
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p1

    .line 593
    :cond_20
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    check-cast p1, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 599
    .line 600
    .line 601
    move-result-wide p1

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    const/16 v2, 0x3e8

    .line 607
    .line 608
    int-to-long v6, v2

    .line 609
    div-long/2addr v4, v6

    .line 610
    cmp-long p1, p1, v4

    .line 611
    .line 612
    if-lez p1, :cond_21

    .line 613
    .line 614
    move p1, v3

    .line 615
    goto :goto_17

    .line 616
    :cond_21
    const/4 p1, 0x0

    .line 617
    :goto_17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    iput v3, v0, LW9/r;->b:I

    .line 622
    .line 623
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 624
    .line 625
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    if-ne p1, v1, :cond_22

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_22
    :goto_18
    sget-object v1, Lye/A;->a:Lye/A;

    .line 633
    .line 634
    :goto_19
    return-object v1

    .line 635
    :pswitch_7
    instance-of v0, p2, LW9/e;

    .line 636
    .line 637
    if-eqz v0, :cond_23

    .line 638
    .line 639
    move-object v0, p2

    .line 640
    check-cast v0, LW9/e;

    .line 641
    .line 642
    iget v1, v0, LW9/e;->b:I

    .line 643
    .line 644
    const/high16 v2, -0x80000000

    .line 645
    .line 646
    and-int v3, v1, v2

    .line 647
    .line 648
    if-eqz v3, :cond_23

    .line 649
    .line 650
    sub-int/2addr v1, v2

    .line 651
    iput v1, v0, LW9/e;->b:I

    .line 652
    .line 653
    goto :goto_1a

    .line 654
    :cond_23
    new-instance v0, LW9/e;

    .line 655
    .line 656
    invoke-direct {v0, p0, p2}, LW9/e;-><init>(LBc/m;LCe/d;)V

    .line 657
    .line 658
    .line 659
    :goto_1a
    iget-object p2, v0, LW9/e;->a:Ljava/lang/Object;

    .line 660
    .line 661
    sget-object v1, LDe/a;->a:LDe/a;

    .line 662
    .line 663
    iget v2, v0, LW9/e;->b:I

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    if-eqz v2, :cond_25

    .line 667
    .line 668
    if-ne v2, v3, :cond_24

    .line 669
    .line 670
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto :goto_1c

    .line 674
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 675
    .line 676
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 677
    .line 678
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw p1

    .line 682
    :cond_25
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    check-cast p1, Ljava/util/Map;

    .line 686
    .line 687
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Ljava/lang/Iterable;

    .line 692
    .line 693
    new-instance p2, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    :cond_26
    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_28

    .line 707
    .line 708
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move-object v4, v2

    .line 713
    check-cast v4, Lka/L;

    .line 714
    .line 715
    iget-boolean v5, v4, Lka/L;->e:Z

    .line 716
    .line 717
    if-eqz v5, :cond_27

    .line 718
    .line 719
    iget-object v4, v4, Lka/L;->c:Ljava/lang/String;

    .line 720
    .line 721
    if-eqz v4, :cond_26

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-nez v4, :cond_27

    .line 728
    .line 729
    goto :goto_1b

    .line 730
    :cond_27
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_1b

    .line 734
    :cond_28
    iput v3, v0, LW9/e;->b:I

    .line 735
    .line 736
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 737
    .line 738
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object p1

    .line 742
    if-ne p1, v1, :cond_29

    .line 743
    .line 744
    goto :goto_1d

    .line 745
    :cond_29
    :goto_1c
    sget-object v1, Lye/A;->a:Lye/A;

    .line 746
    .line 747
    :goto_1d
    return-object v1

    .line 748
    :pswitch_8
    instance-of v0, p2, LUd/B0;

    .line 749
    .line 750
    if-eqz v0, :cond_2a

    .line 751
    .line 752
    move-object v0, p2

    .line 753
    check-cast v0, LUd/B0;

    .line 754
    .line 755
    iget v1, v0, LUd/B0;->b:I

    .line 756
    .line 757
    const/high16 v2, -0x80000000

    .line 758
    .line 759
    and-int v3, v1, v2

    .line 760
    .line 761
    if-eqz v3, :cond_2a

    .line 762
    .line 763
    sub-int/2addr v1, v2

    .line 764
    iput v1, v0, LUd/B0;->b:I

    .line 765
    .line 766
    goto :goto_1e

    .line 767
    :cond_2a
    new-instance v0, LUd/B0;

    .line 768
    .line 769
    invoke-direct {v0, p0, p2}, LUd/B0;-><init>(LBc/m;LCe/d;)V

    .line 770
    .line 771
    .line 772
    :goto_1e
    iget-object p2, v0, LUd/B0;->a:Ljava/lang/Object;

    .line 773
    .line 774
    sget-object v1, LDe/a;->a:LDe/a;

    .line 775
    .line 776
    iget v2, v0, LUd/B0;->b:I

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    if-eqz v2, :cond_2c

    .line 780
    .line 781
    if-ne v2, v3, :cond_2b

    .line 782
    .line 783
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_1f

    .line 787
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 790
    .line 791
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw p1

    .line 795
    :cond_2c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    check-cast p1, Lg0/h;

    .line 799
    .line 800
    instance-of p1, p1, Lg0/k;

    .line 801
    .line 802
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    iput v3, v0, LUd/B0;->b:I

    .line 807
    .line 808
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 809
    .line 810
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-ne p1, v1, :cond_2d

    .line 815
    .line 816
    goto :goto_20

    .line 817
    :cond_2d
    :goto_1f
    sget-object v1, Lye/A;->a:Lye/A;

    .line 818
    .line 819
    :goto_20
    return-object v1

    .line 820
    :pswitch_9
    instance-of v0, p2, LUd/p0;

    .line 821
    .line 822
    if-eqz v0, :cond_2e

    .line 823
    .line 824
    move-object v0, p2

    .line 825
    check-cast v0, LUd/p0;

    .line 826
    .line 827
    iget v1, v0, LUd/p0;->b:I

    .line 828
    .line 829
    const/high16 v2, -0x80000000

    .line 830
    .line 831
    and-int v3, v1, v2

    .line 832
    .line 833
    if-eqz v3, :cond_2e

    .line 834
    .line 835
    sub-int/2addr v1, v2

    .line 836
    iput v1, v0, LUd/p0;->b:I

    .line 837
    .line 838
    goto :goto_21

    .line 839
    :cond_2e
    new-instance v0, LUd/p0;

    .line 840
    .line 841
    invoke-direct {v0, p0, p2}, LUd/p0;-><init>(LBc/m;LCe/d;)V

    .line 842
    .line 843
    .line 844
    :goto_21
    iget-object p2, v0, LUd/p0;->a:Ljava/lang/Object;

    .line 845
    .line 846
    sget-object v1, LDe/a;->a:LDe/a;

    .line 847
    .line 848
    iget v2, v0, LUd/p0;->b:I

    .line 849
    .line 850
    const/4 v3, 0x1

    .line 851
    if-eqz v2, :cond_30

    .line 852
    .line 853
    if-ne v2, v3, :cond_2f

    .line 854
    .line 855
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_22

    .line 859
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 862
    .line 863
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw p1

    .line 867
    :cond_30
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    check-cast p1, Lg0/h;

    .line 871
    .line 872
    instance-of p1, p1, Lg0/k;

    .line 873
    .line 874
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    iput v3, v0, LUd/p0;->b:I

    .line 879
    .line 880
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 881
    .line 882
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p1

    .line 886
    if-ne p1, v1, :cond_31

    .line 887
    .line 888
    goto :goto_23

    .line 889
    :cond_31
    :goto_22
    sget-object v1, Lye/A;->a:Lye/A;

    .line 890
    .line 891
    :goto_23
    return-object v1

    .line 892
    :pswitch_a
    instance-of v0, p2, LUd/m0;

    .line 893
    .line 894
    if-eqz v0, :cond_32

    .line 895
    .line 896
    move-object v0, p2

    .line 897
    check-cast v0, LUd/m0;

    .line 898
    .line 899
    iget v1, v0, LUd/m0;->b:I

    .line 900
    .line 901
    const/high16 v2, -0x80000000

    .line 902
    .line 903
    and-int v3, v1, v2

    .line 904
    .line 905
    if-eqz v3, :cond_32

    .line 906
    .line 907
    sub-int/2addr v1, v2

    .line 908
    iput v1, v0, LUd/m0;->b:I

    .line 909
    .line 910
    goto :goto_24

    .line 911
    :cond_32
    new-instance v0, LUd/m0;

    .line 912
    .line 913
    invoke-direct {v0, p0, p2}, LUd/m0;-><init>(LBc/m;LCe/d;)V

    .line 914
    .line 915
    .line 916
    :goto_24
    iget-object p2, v0, LUd/m0;->a:Ljava/lang/Object;

    .line 917
    .line 918
    sget-object v1, LDe/a;->a:LDe/a;

    .line 919
    .line 920
    iget v2, v0, LUd/m0;->b:I

    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    if-eqz v2, :cond_34

    .line 924
    .line 925
    if-ne v2, v3, :cond_33

    .line 926
    .line 927
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_25

    .line 931
    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 932
    .line 933
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 934
    .line 935
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw p1

    .line 939
    :cond_34
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    check-cast p1, Lg0/h;

    .line 943
    .line 944
    instance-of p1, p1, Lg0/k;

    .line 945
    .line 946
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object p1

    .line 950
    iput v3, v0, LUd/m0;->b:I

    .line 951
    .line 952
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 953
    .line 954
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    if-ne p1, v1, :cond_35

    .line 959
    .line 960
    goto :goto_26

    .line 961
    :cond_35
    :goto_25
    sget-object v1, Lye/A;->a:Lye/A;

    .line 962
    .line 963
    :goto_26
    return-object v1

    .line 964
    :pswitch_b
    instance-of v0, p2, LUd/T;

    .line 965
    .line 966
    if-eqz v0, :cond_36

    .line 967
    .line 968
    move-object v0, p2

    .line 969
    check-cast v0, LUd/T;

    .line 970
    .line 971
    iget v1, v0, LUd/T;->b:I

    .line 972
    .line 973
    const/high16 v2, -0x80000000

    .line 974
    .line 975
    and-int v3, v1, v2

    .line 976
    .line 977
    if-eqz v3, :cond_36

    .line 978
    .line 979
    sub-int/2addr v1, v2

    .line 980
    iput v1, v0, LUd/T;->b:I

    .line 981
    .line 982
    goto :goto_27

    .line 983
    :cond_36
    new-instance v0, LUd/T;

    .line 984
    .line 985
    invoke-direct {v0, p0, p2}, LUd/T;-><init>(LBc/m;LCe/d;)V

    .line 986
    .line 987
    .line 988
    :goto_27
    iget-object p2, v0, LUd/T;->a:Ljava/lang/Object;

    .line 989
    .line 990
    sget-object v1, LDe/a;->a:LDe/a;

    .line 991
    .line 992
    iget v2, v0, LUd/T;->b:I

    .line 993
    .line 994
    const/4 v3, 0x1

    .line 995
    if-eqz v2, :cond_38

    .line 996
    .line 997
    if-ne v2, v3, :cond_37

    .line 998
    .line 999
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_28

    .line 1003
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1004
    .line 1005
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1006
    .line 1007
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw p1

    .line 1011
    :cond_38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast p1, Lg0/h;

    .line 1015
    .line 1016
    instance-of p1, p1, Lg0/k;

    .line 1017
    .line 1018
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p1

    .line 1022
    iput v3, v0, LUd/T;->b:I

    .line 1023
    .line 1024
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1025
    .line 1026
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    if-ne p1, v1, :cond_39

    .line 1031
    .line 1032
    goto :goto_29

    .line 1033
    :cond_39
    :goto_28
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1034
    .line 1035
    :goto_29
    return-object v1

    .line 1036
    :pswitch_c
    instance-of v0, p2, LUd/f;

    .line 1037
    .line 1038
    if-eqz v0, :cond_3a

    .line 1039
    .line 1040
    move-object v0, p2

    .line 1041
    check-cast v0, LUd/f;

    .line 1042
    .line 1043
    iget v1, v0, LUd/f;->b:I

    .line 1044
    .line 1045
    const/high16 v2, -0x80000000

    .line 1046
    .line 1047
    and-int v3, v1, v2

    .line 1048
    .line 1049
    if-eqz v3, :cond_3a

    .line 1050
    .line 1051
    sub-int/2addr v1, v2

    .line 1052
    iput v1, v0, LUd/f;->b:I

    .line 1053
    .line 1054
    goto :goto_2a

    .line 1055
    :cond_3a
    new-instance v0, LUd/f;

    .line 1056
    .line 1057
    invoke-direct {v0, p0, p2}, LUd/f;-><init>(LBc/m;LCe/d;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_2a
    iget-object p2, v0, LUd/f;->a:Ljava/lang/Object;

    .line 1061
    .line 1062
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1063
    .line 1064
    iget v2, v0, LUd/f;->b:I

    .line 1065
    .line 1066
    const/4 v3, 0x1

    .line 1067
    if-eqz v2, :cond_3c

    .line 1068
    .line 1069
    if-ne v2, v3, :cond_3b

    .line 1070
    .line 1071
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_2b

    .line 1075
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1076
    .line 1077
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1078
    .line 1079
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    throw p1

    .line 1083
    :cond_3c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    check-cast p1, Lg0/h;

    .line 1087
    .line 1088
    instance-of p1, p1, Lg0/k;

    .line 1089
    .line 1090
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    iput v3, v0, LUd/f;->b:I

    .line 1095
    .line 1096
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1097
    .line 1098
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    if-ne p1, v1, :cond_3d

    .line 1103
    .line 1104
    goto :goto_2c

    .line 1105
    :cond_3d
    :goto_2b
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1106
    .line 1107
    :goto_2c
    return-object v1

    .line 1108
    :pswitch_d
    instance-of v0, p2, LSd/c;

    .line 1109
    .line 1110
    if-eqz v0, :cond_3e

    .line 1111
    .line 1112
    move-object v0, p2

    .line 1113
    check-cast v0, LSd/c;

    .line 1114
    .line 1115
    iget v1, v0, LSd/c;->b:I

    .line 1116
    .line 1117
    const/high16 v2, -0x80000000

    .line 1118
    .line 1119
    and-int v3, v1, v2

    .line 1120
    .line 1121
    if-eqz v3, :cond_3e

    .line 1122
    .line 1123
    sub-int/2addr v1, v2

    .line 1124
    iput v1, v0, LSd/c;->b:I

    .line 1125
    .line 1126
    goto :goto_2d

    .line 1127
    :cond_3e
    new-instance v0, LSd/c;

    .line 1128
    .line 1129
    invoke-direct {v0, p0, p2}, LSd/c;-><init>(LBc/m;LCe/d;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_2d
    iget-object p2, v0, LSd/c;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1135
    .line 1136
    iget v2, v0, LSd/c;->b:I

    .line 1137
    .line 1138
    const/4 v3, 0x1

    .line 1139
    if-eqz v2, :cond_40

    .line 1140
    .line 1141
    if-ne v2, v3, :cond_3f

    .line 1142
    .line 1143
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_2e

    .line 1147
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1148
    .line 1149
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1150
    .line 1151
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    throw p1

    .line 1155
    :cond_40
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    check-cast p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 1159
    .line 1160
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 1161
    .line 1162
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->messageExt:Ljava/lang/String;

    .line 1163
    .line 1164
    iput v3, v0, LSd/c;->b:I

    .line 1165
    .line 1166
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1167
    .line 1168
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1176
    .line 1177
    :goto_2f
    return-object v1

    .line 1178
    :pswitch_e
    instance-of v0, p2, LSd/b;

    .line 1179
    .line 1180
    if-eqz v0, :cond_42

    .line 1181
    .line 1182
    move-object v0, p2

    .line 1183
    check-cast v0, LSd/b;

    .line 1184
    .line 1185
    iget v1, v0, LSd/b;->b:I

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
    iput v1, v0, LSd/b;->b:I

    .line 1195
    .line 1196
    goto :goto_30

    .line 1197
    :cond_42
    new-instance v0, LSd/b;

    .line 1198
    .line 1199
    invoke-direct {v0, p0, p2}, LSd/b;-><init>(LBc/m;LCe/d;)V

    .line 1200
    .line 1201
    .line 1202
    :goto_30
    iget-object p2, v0, LSd/b;->a:Ljava/lang/Object;

    .line 1203
    .line 1204
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1205
    .line 1206
    iget v2, v0, LSd/b;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    instance-of p2, p1, Lcom/tencent/mm/opensdk/modelmsg/ShowMessageFromWX$Req;

    .line 1229
    .line 1230
    if-eqz p2, :cond_45

    .line 1231
    .line 1232
    iput v3, v0, LSd/b;->b:I

    .line 1233
    .line 1234
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1235
    .line 1236
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p1

    .line 1240
    if-ne p1, v1, :cond_45

    .line 1241
    .line 1242
    goto :goto_32

    .line 1243
    :cond_45
    :goto_31
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1244
    .line 1245
    :goto_32
    return-object v1

    .line 1246
    :pswitch_f
    instance-of v0, p2, LSd/a;

    .line 1247
    .line 1248
    if-eqz v0, :cond_46

    .line 1249
    .line 1250
    move-object v0, p2

    .line 1251
    check-cast v0, LSd/a;

    .line 1252
    .line 1253
    iget v1, v0, LSd/a;->b:I

    .line 1254
    .line 1255
    const/high16 v2, -0x80000000

    .line 1256
    .line 1257
    and-int v3, v1, v2

    .line 1258
    .line 1259
    if-eqz v3, :cond_46

    .line 1260
    .line 1261
    sub-int/2addr v1, v2

    .line 1262
    iput v1, v0, LSd/a;->b:I

    .line 1263
    .line 1264
    goto :goto_33

    .line 1265
    :cond_46
    new-instance v0, LSd/a;

    .line 1266
    .line 1267
    invoke-direct {v0, p0, p2}, LSd/a;-><init>(LBc/m;LCe/d;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_33
    iget-object p2, v0, LSd/a;->a:Ljava/lang/Object;

    .line 1271
    .line 1272
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1273
    .line 1274
    iget v2, v0, LSd/a;->b:I

    .line 1275
    .line 1276
    const/4 v3, 0x1

    .line 1277
    if-eqz v2, :cond_48

    .line 1278
    .line 1279
    if-ne v2, v3, :cond_47

    .line 1280
    .line 1281
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_34

    .line 1285
    :cond_47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1286
    .line 1287
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1288
    .line 1289
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    throw p1

    .line 1293
    :cond_48
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    move-object p2, p1

    .line 1297
    check-cast p2, Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {p2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {p2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result p2

    .line 1306
    if-nez p2, :cond_49

    .line 1307
    .line 1308
    iput v3, v0, LSd/a;->b:I

    .line 1309
    .line 1310
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1311
    .line 1312
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1320
    .line 1321
    :goto_35
    return-object v1

    .line 1322
    :pswitch_10
    instance-of v0, p2, LPb/c;

    .line 1323
    .line 1324
    if-eqz v0, :cond_4a

    .line 1325
    .line 1326
    move-object v0, p2

    .line 1327
    check-cast v0, LPb/c;

    .line 1328
    .line 1329
    iget v1, v0, LPb/c;->b:I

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
    iput v1, v0, LPb/c;->b:I

    .line 1339
    .line 1340
    goto :goto_36

    .line 1341
    :cond_4a
    new-instance v0, LPb/c;

    .line 1342
    .line 1343
    invoke-direct {v0, p0, p2}, LPb/c;-><init>(LBc/m;LCe/d;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_36
    iget-object p2, v0, LPb/c;->a:Ljava/lang/Object;

    .line 1347
    .line 1348
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1349
    .line 1350
    iget v2, v0, LPb/c;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    instance-of p2, p1, Lcom/tencent/mm/opensdk/modelpay/PayResp;

    .line 1373
    .line 1374
    if-eqz p2, :cond_4d

    .line 1375
    .line 1376
    iput v3, v0, LPb/c;->b:I

    .line 1377
    .line 1378
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1379
    .line 1380
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object p1

    .line 1384
    if-ne p1, v1, :cond_4d

    .line 1385
    .line 1386
    goto :goto_38

    .line 1387
    :cond_4d
    :goto_37
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1388
    .line 1389
    :goto_38
    return-object v1

    .line 1390
    :pswitch_11
    instance-of v0, p2, LPa/p;

    .line 1391
    .line 1392
    if-eqz v0, :cond_4e

    .line 1393
    .line 1394
    move-object v0, p2

    .line 1395
    check-cast v0, LPa/p;

    .line 1396
    .line 1397
    iget v1, v0, LPa/p;->b:I

    .line 1398
    .line 1399
    const/high16 v2, -0x80000000

    .line 1400
    .line 1401
    and-int v3, v1, v2

    .line 1402
    .line 1403
    if-eqz v3, :cond_4e

    .line 1404
    .line 1405
    sub-int/2addr v1, v2

    .line 1406
    iput v1, v0, LPa/p;->b:I

    .line 1407
    .line 1408
    goto :goto_39

    .line 1409
    :cond_4e
    new-instance v0, LPa/p;

    .line 1410
    .line 1411
    invoke-direct {v0, p0, p2}, LPa/p;-><init>(LBc/m;LCe/d;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_39
    iget-object p2, v0, LPa/p;->a:Ljava/lang/Object;

    .line 1415
    .line 1416
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1417
    .line 1418
    iget v2, v0, LPa/p;->b:I

    .line 1419
    .line 1420
    const/4 v3, 0x1

    .line 1421
    if-eqz v2, :cond_50

    .line 1422
    .line 1423
    if-ne v2, v3, :cond_4f

    .line 1424
    .line 1425
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_3a

    .line 1429
    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1432
    .line 1433
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    throw p1

    .line 1437
    :cond_50
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    check-cast p1, Ljava/util/Set;

    .line 1441
    .line 1442
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result p1

    .line 1446
    new-instance p2, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    iput v3, v0, LPa/p;->b:I

    .line 1452
    .line 1453
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 1454
    .line 1455
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object p1

    .line 1459
    if-ne p1, v1, :cond_51

    .line 1460
    .line 1461
    goto :goto_3b

    .line 1462
    :cond_51
    :goto_3a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1463
    .line 1464
    :goto_3b
    return-object v1

    .line 1465
    :pswitch_12
    instance-of v0, p2, LO9/u;

    .line 1466
    .line 1467
    if-eqz v0, :cond_52

    .line 1468
    .line 1469
    move-object v0, p2

    .line 1470
    check-cast v0, LO9/u;

    .line 1471
    .line 1472
    iget v1, v0, LO9/u;->b:I

    .line 1473
    .line 1474
    const/high16 v2, -0x80000000

    .line 1475
    .line 1476
    and-int v3, v1, v2

    .line 1477
    .line 1478
    if-eqz v3, :cond_52

    .line 1479
    .line 1480
    sub-int/2addr v1, v2

    .line 1481
    iput v1, v0, LO9/u;->b:I

    .line 1482
    .line 1483
    goto :goto_3c

    .line 1484
    :cond_52
    new-instance v0, LO9/u;

    .line 1485
    .line 1486
    invoke-direct {v0, p0, p2}, LO9/u;-><init>(LBc/m;LCe/d;)V

    .line 1487
    .line 1488
    .line 1489
    :goto_3c
    iget-object p2, v0, LO9/u;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1492
    .line 1493
    iget v2, v0, LO9/u;->b:I

    .line 1494
    .line 1495
    const/4 v3, 0x1

    .line 1496
    if-eqz v2, :cond_54

    .line 1497
    .line 1498
    if-ne v2, v3, :cond_53

    .line 1499
    .line 1500
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_3d

    .line 1504
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1505
    .line 1506
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1507
    .line 1508
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    throw p1

    .line 1512
    :cond_54
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    check-cast p1, Ljava/lang/Number;

    .line 1516
    .line 1517
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result p1

    .line 1521
    const p2, 0xf4240

    .line 1522
    .line 1523
    .line 1524
    mul-int/2addr p1, p2

    .line 1525
    new-instance p2, Ljava/lang/Integer;

    .line 1526
    .line 1527
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1528
    .line 1529
    .line 1530
    iput v3, v0, LO9/u;->b:I

    .line 1531
    .line 1532
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 1533
    .line 1534
    invoke-interface {p1, p2, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1542
    .line 1543
    :goto_3e
    return-object v1

    .line 1544
    :pswitch_13
    instance-of v0, p2, LO9/t;

    .line 1545
    .line 1546
    if-eqz v0, :cond_56

    .line 1547
    .line 1548
    move-object v0, p2

    .line 1549
    check-cast v0, LO9/t;

    .line 1550
    .line 1551
    iget v1, v0, LO9/t;->b:I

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
    iput v1, v0, LO9/t;->b:I

    .line 1561
    .line 1562
    goto :goto_3f

    .line 1563
    :cond_56
    new-instance v0, LO9/t;

    .line 1564
    .line 1565
    invoke-direct {v0, p0, p2}, LO9/t;-><init>(LBc/m;LCe/d;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_3f
    iget-object p2, v0, LO9/t;->a:Ljava/lang/Object;

    .line 1569
    .line 1570
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1571
    .line 1572
    iget v2, v0, LO9/t;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    check-cast p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 1595
    .line 1596
    iget-object p1, p1, Lcom/remote/proto/ReportQosStatsNotify;->e:Lbc/E7;

    .line 1597
    .line 1598
    iput v3, v0, LO9/t;->b:I

    .line 1599
    .line 1600
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1601
    .line 1602
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object p1

    .line 1606
    if-ne p1, v1, :cond_59

    .line 1607
    .line 1608
    goto :goto_41

    .line 1609
    :cond_59
    :goto_40
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1610
    .line 1611
    :goto_41
    return-object v1

    .line 1612
    :pswitch_14
    instance-of v0, p2, LN9/x0;

    .line 1613
    .line 1614
    if-eqz v0, :cond_5a

    .line 1615
    .line 1616
    move-object v0, p2

    .line 1617
    check-cast v0, LN9/x0;

    .line 1618
    .line 1619
    iget v1, v0, LN9/x0;->b:I

    .line 1620
    .line 1621
    const/high16 v2, -0x80000000

    .line 1622
    .line 1623
    and-int v3, v1, v2

    .line 1624
    .line 1625
    if-eqz v3, :cond_5a

    .line 1626
    .line 1627
    sub-int/2addr v1, v2

    .line 1628
    iput v1, v0, LN9/x0;->b:I

    .line 1629
    .line 1630
    goto :goto_42

    .line 1631
    :cond_5a
    new-instance v0, LN9/x0;

    .line 1632
    .line 1633
    invoke-direct {v0, p0, p2}, LN9/x0;-><init>(LBc/m;LCe/d;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_42
    iget-object p2, v0, LN9/x0;->a:Ljava/lang/Object;

    .line 1637
    .line 1638
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1639
    .line 1640
    iget v2, v0, LN9/x0;->b:I

    .line 1641
    .line 1642
    const/4 v3, 0x1

    .line 1643
    if-eqz v2, :cond_5c

    .line 1644
    .line 1645
    if-ne v2, v3, :cond_5b

    .line 1646
    .line 1647
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_43

    .line 1651
    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1652
    .line 1653
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1654
    .line 1655
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    throw p1

    .line 1659
    :cond_5c
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    move-object p2, p1

    .line 1663
    check-cast p2, Ljava/util/List;

    .line 1664
    .line 1665
    check-cast p2, Ljava/util/Collection;

    .line 1666
    .line 1667
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 1668
    .line 1669
    .line 1670
    move-result p2

    .line 1671
    if-nez p2, :cond_5d

    .line 1672
    .line 1673
    iput v3, v0, LN9/x0;->b:I

    .line 1674
    .line 1675
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1676
    .line 1677
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1685
    .line 1686
    :goto_44
    return-object v1

    .line 1687
    :pswitch_15
    instance-of v0, p2, LI8/i;

    .line 1688
    .line 1689
    if-eqz v0, :cond_5e

    .line 1690
    .line 1691
    move-object v0, p2

    .line 1692
    check-cast v0, LI8/i;

    .line 1693
    .line 1694
    iget v1, v0, LI8/i;->b:I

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
    iput v1, v0, LI8/i;->b:I

    .line 1704
    .line 1705
    goto :goto_45

    .line 1706
    :cond_5e
    new-instance v0, LI8/i;

    .line 1707
    .line 1708
    invoke-direct {v0, p0, p2}, LI8/i;-><init>(LBc/m;LCe/d;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_45
    iget-object p2, v0, LI8/i;->a:Ljava/lang/Object;

    .line 1712
    .line 1713
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1714
    .line 1715
    iget v2, v0, LI8/i;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_48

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    check-cast p1, LI8/b;

    .line 1738
    .line 1739
    iget-object p2, p1, LI8/b;->b:LI8/a;

    .line 1740
    .line 1741
    sget-object v2, LI8/a;->a:LI8/a;

    .line 1742
    .line 1743
    if-ne p2, v2, :cond_61

    .line 1744
    .line 1745
    move p2, v3

    .line 1746
    goto :goto_46

    .line 1747
    :cond_61
    const/4 p2, 0x0

    .line 1748
    :goto_46
    iget-object v2, p1, LI8/b;->c:LD8/d;

    .line 1749
    .line 1750
    iget-object p1, p1, LI8/b;->a:LI8/c;

    .line 1751
    .line 1752
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 1753
    .line 1754
    .line 1755
    move-result p1

    .line 1756
    sget-object v4, LD8/k;->a:LD8/k;

    .line 1757
    .line 1758
    if-eq p1, v3, :cond_65

    .line 1759
    .line 1760
    const/4 v5, 0x2

    .line 1761
    if-eq p1, v5, :cond_64

    .line 1762
    .line 1763
    const/4 v2, 0x3

    .line 1764
    if-eq p1, v2, :cond_63

    .line 1765
    .line 1766
    const/4 v2, 0x6

    .line 1767
    if-eq p1, v2, :cond_62

    .line 1768
    .line 1769
    goto :goto_47

    .line 1770
    :cond_62
    if-eqz p2, :cond_66

    .line 1771
    .line 1772
    sget-object v4, LD8/i;->a:LD8/i;

    .line 1773
    .line 1774
    goto :goto_47

    .line 1775
    :cond_63
    if-eqz p2, :cond_66

    .line 1776
    .line 1777
    sget-object v4, LD8/j;->a:LD8/j;

    .line 1778
    .line 1779
    goto :goto_47

    .line 1780
    :cond_64
    if-eqz p2, :cond_66

    .line 1781
    .line 1782
    if-eqz v2, :cond_66

    .line 1783
    .line 1784
    new-instance v4, LD8/l;

    .line 1785
    .line 1786
    invoke-direct {v4, v2}, LD8/l;-><init>(LD8/d;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_47

    .line 1790
    :cond_65
    if-eqz p2, :cond_66

    .line 1791
    .line 1792
    sget-object v4, LD8/h;->a:LD8/h;

    .line 1793
    .line 1794
    :cond_66
    :goto_47
    iput v3, v0, LI8/i;->b:I

    .line 1795
    .line 1796
    iget-object p1, p0, LBc/m;->b:Lhf/h;

    .line 1797
    .line 1798
    invoke-interface {p1, v4, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p1

    .line 1802
    if-ne p1, v1, :cond_67

    .line 1803
    .line 1804
    goto :goto_49

    .line 1805
    :cond_67
    :goto_48
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1806
    .line 1807
    :goto_49
    return-object v1

    .line 1808
    :pswitch_16
    instance-of v0, p2, LH9/f0;

    .line 1809
    .line 1810
    if-eqz v0, :cond_68

    .line 1811
    .line 1812
    move-object v0, p2

    .line 1813
    check-cast v0, LH9/f0;

    .line 1814
    .line 1815
    iget v1, v0, LH9/f0;->b:I

    .line 1816
    .line 1817
    const/high16 v2, -0x80000000

    .line 1818
    .line 1819
    and-int v3, v1, v2

    .line 1820
    .line 1821
    if-eqz v3, :cond_68

    .line 1822
    .line 1823
    sub-int/2addr v1, v2

    .line 1824
    iput v1, v0, LH9/f0;->b:I

    .line 1825
    .line 1826
    goto :goto_4a

    .line 1827
    :cond_68
    new-instance v0, LH9/f0;

    .line 1828
    .line 1829
    invoke-direct {v0, p0, p2}, LH9/f0;-><init>(LBc/m;LCe/d;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_4a
    iget-object p2, v0, LH9/f0;->a:Ljava/lang/Object;

    .line 1833
    .line 1834
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1835
    .line 1836
    iget v2, v0, LH9/f0;->b:I

    .line 1837
    .line 1838
    const/4 v3, 0x1

    .line 1839
    if-eqz v2, :cond_6a

    .line 1840
    .line 1841
    if-ne v2, v3, :cond_69

    .line 1842
    .line 1843
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    goto :goto_4b

    .line 1847
    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1848
    .line 1849
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1850
    .line 1851
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    throw p1

    .line 1855
    :cond_6a
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    instance-of p2, p1, LS8/s;

    .line 1859
    .line 1860
    if-eqz p2, :cond_6b

    .line 1861
    .line 1862
    iput v3, v0, LH9/f0;->b:I

    .line 1863
    .line 1864
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1865
    .line 1866
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1874
    .line 1875
    :goto_4c
    return-object v1

    .line 1876
    :pswitch_17
    instance-of v0, p2, LH9/c0;

    .line 1877
    .line 1878
    if-eqz v0, :cond_6c

    .line 1879
    .line 1880
    move-object v0, p2

    .line 1881
    check-cast v0, LH9/c0;

    .line 1882
    .line 1883
    iget v1, v0, LH9/c0;->b:I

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
    iput v1, v0, LH9/c0;->b:I

    .line 1893
    .line 1894
    goto :goto_4d

    .line 1895
    :cond_6c
    new-instance v0, LH9/c0;

    .line 1896
    .line 1897
    invoke-direct {v0, p0, p2}, LH9/c0;-><init>(LBc/m;LCe/d;)V

    .line 1898
    .line 1899
    .line 1900
    :goto_4d
    iget-object p2, v0, LH9/c0;->a:Ljava/lang/Object;

    .line 1901
    .line 1902
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1903
    .line 1904
    iget v2, v0, LH9/c0;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    instance-of p2, p1, LS8/t;

    .line 1927
    .line 1928
    if-eqz p2, :cond_6f

    .line 1929
    .line 1930
    iput v3, v0, LH9/c0;->b:I

    .line 1931
    .line 1932
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 1933
    .line 1934
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 1942
    .line 1943
    :goto_4f
    return-object v1

    .line 1944
    :pswitch_18
    instance-of v0, p2, LF8/a;

    .line 1945
    .line 1946
    if-eqz v0, :cond_70

    .line 1947
    .line 1948
    move-object v0, p2

    .line 1949
    check-cast v0, LF8/a;

    .line 1950
    .line 1951
    iget v1, v0, LF8/a;->b:I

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
    iput v1, v0, LF8/a;->b:I

    .line 1961
    .line 1962
    goto :goto_50

    .line 1963
    :cond_70
    new-instance v0, LF8/a;

    .line 1964
    .line 1965
    invoke-direct {v0, p0, p2}, LF8/a;-><init>(LBc/m;LCe/d;)V

    .line 1966
    .line 1967
    .line 1968
    :goto_50
    iget-object p2, v0, LF8/a;->a:Ljava/lang/Object;

    .line 1969
    .line 1970
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1971
    .line 1972
    iget v2, v0, LF8/a;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    instance-of p2, p1, LGd/b;

    .line 1995
    .line 1996
    if-eqz p2, :cond_73

    .line 1997
    .line 1998
    iput v3, v0, LF8/a;->b:I

    .line 1999
    .line 2000
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 2001
    .line 2002
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object p1

    .line 2006
    if-ne p1, v1, :cond_73

    .line 2007
    .line 2008
    goto :goto_52

    .line 2009
    :cond_73
    :goto_51
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2010
    .line 2011
    :goto_52
    return-object v1

    .line 2012
    :pswitch_19
    instance-of v0, p2, LE8/q;

    .line 2013
    .line 2014
    if-eqz v0, :cond_74

    .line 2015
    .line 2016
    move-object v0, p2

    .line 2017
    check-cast v0, LE8/q;

    .line 2018
    .line 2019
    iget v1, v0, LE8/q;->b:I

    .line 2020
    .line 2021
    const/high16 v2, -0x80000000

    .line 2022
    .line 2023
    and-int v3, v1, v2

    .line 2024
    .line 2025
    if-eqz v3, :cond_74

    .line 2026
    .line 2027
    sub-int/2addr v1, v2

    .line 2028
    iput v1, v0, LE8/q;->b:I

    .line 2029
    .line 2030
    goto :goto_53

    .line 2031
    :cond_74
    new-instance v0, LE8/q;

    .line 2032
    .line 2033
    invoke-direct {v0, p0, p2}, LE8/q;-><init>(LBc/m;LCe/d;)V

    .line 2034
    .line 2035
    .line 2036
    :goto_53
    iget-object p2, v0, LE8/q;->a:Ljava/lang/Object;

    .line 2037
    .line 2038
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2039
    .line 2040
    iget v2, v0, LE8/q;->b:I

    .line 2041
    .line 2042
    const/4 v3, 0x1

    .line 2043
    if-eqz v2, :cond_76

    .line 2044
    .line 2045
    if-ne v2, v3, :cond_75

    .line 2046
    .line 2047
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_54

    .line 2051
    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2052
    .line 2053
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2054
    .line 2055
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    throw p1

    .line 2059
    :cond_76
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    instance-of p2, p1, LE8/E;

    .line 2063
    .line 2064
    if-eqz p2, :cond_77

    .line 2065
    .line 2066
    iput v3, v0, LE8/q;->b:I

    .line 2067
    .line 2068
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 2069
    .line 2070
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object p1

    .line 2074
    if-ne p1, v1, :cond_77

    .line 2075
    .line 2076
    goto :goto_55

    .line 2077
    :cond_77
    :goto_54
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2078
    .line 2079
    :goto_55
    return-object v1

    .line 2080
    :pswitch_1a
    instance-of v0, p2, LD9/k2;

    .line 2081
    .line 2082
    if-eqz v0, :cond_78

    .line 2083
    .line 2084
    move-object v0, p2

    .line 2085
    check-cast v0, LD9/k2;

    .line 2086
    .line 2087
    iget v1, v0, LD9/k2;->b:I

    .line 2088
    .line 2089
    const/high16 v2, -0x80000000

    .line 2090
    .line 2091
    and-int v3, v1, v2

    .line 2092
    .line 2093
    if-eqz v3, :cond_78

    .line 2094
    .line 2095
    sub-int/2addr v1, v2

    .line 2096
    iput v1, v0, LD9/k2;->b:I

    .line 2097
    .line 2098
    goto :goto_56

    .line 2099
    :cond_78
    new-instance v0, LD9/k2;

    .line 2100
    .line 2101
    invoke-direct {v0, p0, p2}, LD9/k2;-><init>(LBc/m;LCe/d;)V

    .line 2102
    .line 2103
    .line 2104
    :goto_56
    iget-object p2, v0, LD9/k2;->a:Ljava/lang/Object;

    .line 2105
    .line 2106
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2107
    .line 2108
    iget v2, v0, LD9/k2;->b:I

    .line 2109
    .line 2110
    const/4 v3, 0x1

    .line 2111
    if-eqz v2, :cond_7a

    .line 2112
    .line 2113
    if-ne v2, v3, :cond_79

    .line 2114
    .line 2115
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_57

    .line 2119
    :cond_79
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2120
    .line 2121
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2122
    .line 2123
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    throw p1

    .line 2127
    :cond_7a
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    move-object p2, p1

    .line 2131
    check-cast p2, Ljava/util/List;

    .line 2132
    .line 2133
    check-cast p2, Ljava/util/Collection;

    .line 2134
    .line 2135
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2136
    .line 2137
    .line 2138
    move-result p2

    .line 2139
    if-nez p2, :cond_7b

    .line 2140
    .line 2141
    iput v3, v0, LD9/k2;->b:I

    .line 2142
    .line 2143
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 2144
    .line 2145
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2153
    .line 2154
    :goto_58
    return-object v1

    .line 2155
    :pswitch_1b
    instance-of v0, p2, LD9/G1;

    .line 2156
    .line 2157
    if-eqz v0, :cond_7c

    .line 2158
    .line 2159
    move-object v0, p2

    .line 2160
    check-cast v0, LD9/G1;

    .line 2161
    .line 2162
    iget v1, v0, LD9/G1;->b:I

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
    iput v1, v0, LD9/G1;->b:I

    .line 2172
    .line 2173
    goto :goto_59

    .line 2174
    :cond_7c
    new-instance v0, LD9/G1;

    .line 2175
    .line 2176
    invoke-direct {v0, p0, p2}, LD9/G1;-><init>(LBc/m;LCe/d;)V

    .line 2177
    .line 2178
    .line 2179
    :goto_59
    iget-object p2, v0, LD9/G1;->a:Ljava/lang/Object;

    .line 2180
    .line 2181
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2182
    .line 2183
    iget v2, v0, LD9/G1;->b:I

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    check-cast p1, Lcom/remote/proto/ReportQosStatsNotify;

    .line 2206
    .line 2207
    iget-object p1, p1, Lcom/remote/proto/ReportQosStatsNotify;->e:Lbc/E7;

    .line 2208
    .line 2209
    iput v3, v0, LD9/G1;->b:I

    .line 2210
    .line 2211
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 2212
    .line 2213
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object p1

    .line 2217
    if-ne p1, v1, :cond_7f

    .line 2218
    .line 2219
    goto :goto_5b

    .line 2220
    :cond_7f
    :goto_5a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2221
    .line 2222
    :goto_5b
    return-object v1

    .line 2223
    :pswitch_1c
    instance-of v0, p2, LBc/l;

    .line 2224
    .line 2225
    if-eqz v0, :cond_80

    .line 2226
    .line 2227
    move-object v0, p2

    .line 2228
    check-cast v0, LBc/l;

    .line 2229
    .line 2230
    iget v1, v0, LBc/l;->b:I

    .line 2231
    .line 2232
    const/high16 v2, -0x80000000

    .line 2233
    .line 2234
    and-int v3, v1, v2

    .line 2235
    .line 2236
    if-eqz v3, :cond_80

    .line 2237
    .line 2238
    sub-int/2addr v1, v2

    .line 2239
    iput v1, v0, LBc/l;->b:I

    .line 2240
    .line 2241
    goto :goto_5c

    .line 2242
    :cond_80
    new-instance v0, LBc/l;

    .line 2243
    .line 2244
    invoke-direct {v0, p0, p2}, LBc/l;-><init>(LBc/m;LCe/d;)V

    .line 2245
    .line 2246
    .line 2247
    :goto_5c
    iget-object p2, v0, LBc/l;->a:Ljava/lang/Object;

    .line 2248
    .line 2249
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2250
    .line 2251
    iget v2, v0, LBc/l;->b:I

    .line 2252
    .line 2253
    const/4 v3, 0x1

    .line 2254
    if-eqz v2, :cond_82

    .line 2255
    .line 2256
    if-ne v2, v3, :cond_81

    .line 2257
    .line 2258
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    goto :goto_5d

    .line 2262
    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2263
    .line 2264
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2265
    .line 2266
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    throw p1

    .line 2270
    :cond_82
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    check-cast p1, Ljava/util/List;

    .line 2274
    .line 2275
    check-cast p1, Ljava/lang/Iterable;

    .line 2276
    .line 2277
    invoke-static {p1}, Lze/l;->i0(Ljava/lang/Iterable;)LJe/b;

    .line 2278
    .line 2279
    .line 2280
    move-result-object p1

    .line 2281
    sget-object p2, LBc/f;->b:LBc/f;

    .line 2282
    .line 2283
    new-instance v2, LWe/h;

    .line 2284
    .line 2285
    const/4 v4, 0x3

    .line 2286
    invoke-direct {v2, v4, p1, p2}, LWe/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v2}, LWe/k;->G(LWe/i;)LWe/g;

    .line 2290
    .line 2291
    .line 2292
    move-result-object p1

    .line 2293
    sget-object p2, LBc/f;->c:LBc/f;

    .line 2294
    .line 2295
    new-instance v2, LWe/h;

    .line 2296
    .line 2297
    invoke-direct {v2, v4, p1, p2}, LWe/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v2}, LWe/k;->J(LWe/i;)Ljava/util/List;

    .line 2301
    .line 2302
    .line 2303
    move-result-object p1

    .line 2304
    iput v3, v0, LBc/l;->b:I

    .line 2305
    .line 2306
    iget-object p2, p0, LBc/m;->b:Lhf/h;

    .line 2307
    .line 2308
    invoke-interface {p2, p1, v0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object p1

    .line 2312
    if-ne p1, v1, :cond_83

    .line 2313
    .line 2314
    goto :goto_5e

    .line 2315
    :cond_83
    :goto_5d
    sget-object v1, Lye/A;->a:Lye/A;

    .line 2316
    .line 2317
    :goto_5e
    return-object v1

    .line 2318
    nop

    .line 2319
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
