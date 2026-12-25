.class public final synthetic LC9/S0;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LC9/S0;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LC9/S0;->i:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "p0"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ln9/i;

    .line 30
    .line 31
    iget-object v2, v1, Ln9/i;->e:LV8/c;

    .line 32
    .line 33
    iget-object v3, v1, Ln9/i;->d:Lh9/H;

    .line 34
    .line 35
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Lh9/b0;->n:Lkf/I;

    .line 40
    .line 41
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 42
    .line 43
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/remote/streamer/controller/VideoContent;

    .line 48
    .line 49
    const-string v6, "x"

    .line 50
    .line 51
    const-string v7, ", content="

    .line 52
    .line 53
    const-string v8, "surface area changed: "

    .line 54
    .line 55
    invoke-static {p1, v0, v8, v6, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "message"

    .line 67
    .line 68
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string v7, "["

    .line 74
    .line 75
    const-string v8, "][GesturePresenter]"

    .line 76
    .line 77
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput p1, v2, LV8/c;->a:I

    .line 81
    .line 82
    iput v0, v2, LV8/c;->b:I

    .line 83
    .line 84
    invoke-virtual {v3}, Lh9/H;->y()Lh9/Y;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lh9/Y;->w:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Llb/a;

    .line 95
    .line 96
    iput p1, v3, Llb/a;->a:I

    .line 97
    .line 98
    iput v0, v3, Llb/a;->b:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, LV8/c;->e(Lcom/remote/streamer/controller/ViewPort;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ln9/i;->l()Ln9/m;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Ln9/m;->c:Lkf/I;

    .line 108
    .line 109
    iget-object p1, p1, Lkf/I;->a:Lkf/X;

    .line 110
    .line 111
    invoke-interface {p1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, LTa/i;

    .line 116
    .line 117
    invoke-direct {v0}, LTa/i;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Ln9/i;->l()Ln9/m;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ln9/m;->c()V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lf9/G1;

    .line 153
    .line 154
    iget-object v1, v1, Lf9/G1;->h:Lkf/Z;

    .line 155
    .line 156
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v5, v2

    .line 161
    check-cast v5, Lf9/H1;

    .line 162
    .line 163
    iget-boolean v2, v5, Lf9/H1;->d:Z

    .line 164
    .line 165
    iget-object v3, v5, Lf9/H1;->c:Ljava/util/List;

    .line 166
    .line 167
    if-eqz v2, :cond_1

    .line 168
    .line 169
    if-ltz p1, :cond_1

    .line 170
    .line 171
    check-cast v3, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge p1, v2, :cond_1

    .line 178
    .line 179
    if-ltz v0, :cond_1

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-ge v0, v2, :cond_1

    .line 186
    .line 187
    invoke-static {v3}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v7, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v13, 0x1fb

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-static/range {v5 .. v13}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1, v4, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_1
    check-cast p1, LX0/t;

    .line 217
    .line 218
    move-object/from16 v0, p2

    .line 219
    .line 220
    check-cast v0, LX0/t;

    .line 221
    .line 222
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lc0/C;

    .line 225
    .line 226
    iget-boolean v2, v1, LS0/o;->n:Z

    .line 227
    .line 228
    if-nez v2, :cond_2

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_2
    check-cast v0, LX0/u;

    .line 233
    .line 234
    invoke-virtual {v0}, LX0/u;->b()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    check-cast p1, LX0/u;

    .line 239
    .line 240
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne v0, p1, :cond_3

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_3
    iget-object p1, v1, Lc0/C;->r:LPe/d;

    .line 249
    .line 250
    if-eqz p1, :cond_4

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {p1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_4
    if-eqz v0, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, LS0/o;->G0()Lgf/B;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v2, Lab/d;

    .line 266
    .line 267
    const/4 v3, 0x4

    .line 268
    invoke-direct {v2, v1, v4, v3}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x3

    .line 272
    invoke-static {p1, v4, v4, v2, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 273
    .line 274
    .line 275
    new-instance p1, LQe/v;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v2, LL9/e;

    .line 281
    .line 282
    const/16 v3, 0x15

    .line 283
    .line 284
    invoke-direct {v2, v3, p1, v1}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v2}, Lq1/f;->r(LS0/o;LPe/a;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, LQe/v;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lm0/G;

    .line 293
    .line 294
    if-eqz p1, :cond_5

    .line 295
    .line 296
    invoke-virtual {p1}, Lm0/G;->a()Lm0/G;

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_5
    move-object p1, v4

    .line 301
    :goto_0
    iput-object p1, v1, Lc0/C;->t:Lm0/G;

    .line 302
    .line 303
    iget-object p1, v1, Lc0/C;->u:Lq1/e0;

    .line 304
    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-boolean p1, p1, LS0/o;->n:Z

    .line 312
    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    invoke-virtual {v1}, Lc0/C;->W0()Lc0/D;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_8

    .line 320
    .line 321
    iget-object v2, v1, Lc0/C;->u:Lq1/e0;

    .line 322
    .line 323
    invoke-virtual {p1, v2}, Lc0/D;->S0(Lo1/y;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_6
    iget-object p1, v1, Lc0/C;->t:Lm0/G;

    .line 328
    .line 329
    if-eqz p1, :cond_7

    .line 330
    .line 331
    invoke-virtual {p1}, Lm0/G;->b()V

    .line 332
    .line 333
    .line 334
    :cond_7
    iput-object v4, v1, Lc0/C;->t:Lm0/G;

    .line 335
    .line 336
    invoke-virtual {v1}, Lc0/C;->W0()Lc0/D;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_8

    .line 341
    .line 342
    invoke-virtual {p1, v4}, Lc0/D;->S0(Lo1/y;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_1
    invoke-static {v1}, Lq1/f;->n(Lq1/u0;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, v1, Lc0/C;->q:Lg0/i;

    .line 349
    .line 350
    if-eqz p1, :cond_b

    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    iget-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 355
    .line 356
    if-eqz v0, :cond_9

    .line 357
    .line 358
    new-instance v2, Lg0/e;

    .line 359
    .line 360
    invoke-direct {v2, v0}, Lg0/e;-><init>(Lg0/d;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, p1, v2}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 364
    .line 365
    .line 366
    iput-object v4, v1, Lc0/C;->s:Lg0/d;

    .line 367
    .line 368
    :cond_9
    new-instance v0, Lg0/d;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, p1, v0}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_a
    iget-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 380
    .line 381
    if-eqz v0, :cond_b

    .line 382
    .line 383
    new-instance v2, Lg0/e;

    .line 384
    .line 385
    invoke-direct {v2, v0}, Lg0/e;-><init>(Lg0/d;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, p1, v2}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 389
    .line 390
    .line 391
    iput-object v4, v1, Lc0/C;->s:Lg0/d;

    .line 392
    .line 393
    :cond_b
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    move-object/from16 p1, p2

    .line 403
    .line 404
    check-cast p1, LEe/e;

    .line 405
    .line 406
    iget-object v2, p0, LQe/c;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, LSa/P0;

    .line 409
    .line 410
    invoke-static {v2, v0, v1, p1}, LSa/P0;->c(LSa/P0;JLEe/e;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    move-object/from16 p1, p2

    .line 422
    .line 423
    check-cast p1, LEe/e;

    .line 424
    .line 425
    iget-object v2, p0, LQe/c;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, LSa/P0;

    .line 428
    .line 429
    invoke-static {v2, v0, v1, p1}, LSa/P0;->e(LSa/P0;JLEe/e;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    move-object/from16 p1, p2

    .line 441
    .line 442
    check-cast p1, LEe/e;

    .line 443
    .line 444
    iget-object v2, p0, LQe/c;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, LSa/P0;

    .line 447
    .line 448
    invoke-static {v2, v0, v1, p1}, LSa/P0;->c(LSa/P0;JLEe/e;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    return-object p1

    .line 453
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    move-object/from16 p1, p2

    .line 460
    .line 461
    check-cast p1, LEe/e;

    .line 462
    .line 463
    iget-object v2, p0, LQe/c;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, LSa/P0;

    .line 466
    .line 467
    invoke-static {v2, v0, v1, p1}, LSa/P0;->e(LSa/P0;JLEe/e;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    move-object/from16 v0, p2

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lh9/o;

    .line 489
    .line 490
    check-cast v1, Lh9/z;

    .line 491
    .line 492
    iget-object v2, v1, Lh9/z;->m:Lkf/Z;

    .line 493
    .line 494
    iget-object v1, v1, Lh9/z;->p:Lkf/Z;

    .line 495
    .line 496
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v3, Lmb/t0;->c:Lmb/t0;

    .line 501
    .line 502
    if-eq v1, v3, :cond_c

    .line 503
    .line 504
    goto :goto_3

    .line 505
    :cond_c
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-static {v1}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-ltz p1, :cond_d

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-ge p1, v3, :cond_d

    .line 522
    .line 523
    if-ltz v0, :cond_d

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-ge v0, v3, :cond_d

    .line 530
    .line 531
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_d
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 542
    .line 543
    return-object p1

    .line 544
    :pswitch_7
    check-cast p1, LWc/c;

    .line 545
    .line 546
    move-object/from16 v0, p2

    .line 547
    .line 548
    check-cast v0, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lh9/o;

    .line 560
    .line 561
    check-cast v1, Lh9/z;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object p1, p1, LWc/c;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v1, p1, v0}, Lh9/z;->y(Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    sget-object p1, LAe/C;->a:LAe/C;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_8
    check-cast p1, Lmb/s;

    .line 575
    .line 576
    move-object/from16 v0, p2

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lh9/o;

    .line 590
    .line 591
    check-cast v1, Lh9/z;

    .line 592
    .line 593
    invoke-virtual {v1, p1, v0}, Lh9/z;->x(Lmb/s;Z)V

    .line 594
    .line 595
    .line 596
    sget-object p1, LAe/C;->a:LAe/C;

    .line 597
    .line 598
    return-object p1

    .line 599
    :pswitch_9
    check-cast p1, Lmb/s;

    .line 600
    .line 601
    move-object/from16 v0, p2

    .line 602
    .line 603
    check-cast v0, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lh9/o;

    .line 615
    .line 616
    check-cast v1, Lh9/z;

    .line 617
    .line 618
    invoke-virtual {v1, p1, v0}, Lh9/z;->x(Lmb/s;Z)V

    .line 619
    .line 620
    .line 621
    sget-object p1, LAe/C;->a:LAe/C;

    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 625
    .line 626
    move-object/from16 v0, p2

    .line 627
    .line 628
    check-cast v0, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Lh9/o;

    .line 640
    .line 641
    check-cast v1, Lh9/z;

    .line 642
    .line 643
    invoke-virtual {v1, p1, v0}, Lh9/z;->y(Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    sget-object p1, LAe/C;->a:LAe/C;

    .line 647
    .line 648
    return-object p1

    .line 649
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 650
    .line 651
    move-object/from16 v0, p2

    .line 652
    .line 653
    check-cast v0, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Lh9/o;

    .line 665
    .line 666
    check-cast v1, Lh9/z;

    .line 667
    .line 668
    invoke-virtual {v1, p1, v0}, Lh9/z;->y(Ljava/lang/String;Z)V

    .line 669
    .line 670
    .line 671
    sget-object p1, LAe/C;->a:LAe/C;

    .line 672
    .line 673
    return-object p1

    .line 674
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 675
    .line 676
    move-object/from16 v0, p2

    .line 677
    .line 678
    check-cast v0, Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v3, "p1"

    .line 684
    .line 685
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, p0, LQe/c;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Lh9/o;

    .line 691
    .line 692
    check-cast v3, Lh9/z;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_e

    .line 702
    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    move v5, v2

    .line 718
    :goto_4
    if-ge v5, v4, :cond_f

    .line 719
    .line 720
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-ne v6, v7, :cond_f

    .line 729
    .line 730
    add-int/lit8 v5, v5, 0x1

    .line 731
    .line 732
    goto :goto_4

    .line 733
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    sub-int/2addr p1, v5

    .line 738
    :goto_5
    if-ge v2, p1, :cond_10

    .line 739
    .line 740
    const-string v4, "Back"

    .line 741
    .line 742
    invoke-virtual {v3, v4}, Lh9/z;->z(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    add-int/lit8 v2, v2, 0x1

    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    const-string v0, "substring(...)"

    .line 753
    .line 754
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eq v0, v1, :cond_13

    .line 762
    .line 763
    const/16 v1, 0xd

    .line 764
    .line 765
    if-eq v0, v1, :cond_12

    .line 766
    .line 767
    const/16 v1, 0x19d

    .line 768
    .line 769
    if-eq v0, v1, :cond_11

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :cond_11
    const-string v0, "\r\n"

    .line 773
    .line 774
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_17

    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_12
    const-string v0, "\r"

    .line 782
    .line 783
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_14

    .line 788
    .line 789
    goto :goto_7

    .line 790
    :cond_13
    const-string v0, "\n"

    .line 791
    .line 792
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_17

    .line 797
    .line 798
    :cond_14
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-lez v0, :cond_18

    .line 803
    .line 804
    iget-object v0, v3, Lh9/z;->d:Lh9/H;

    .line 805
    .line 806
    invoke-virtual {v0}, Lh9/H;->y()Lh9/Y;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v1, v0, Lh9/Y;->R:Lkf/I;

    .line 814
    .line 815
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 816
    .line 817
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_15

    .line 828
    .line 829
    goto :goto_8

    .line 830
    :cond_15
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eqz v0, :cond_18

    .line 835
    .line 836
    iget-object v1, v0, Lwc/n;->p:Lcf/a;

    .line 837
    .line 838
    invoke-virtual {v1}, Lcf/a;->b()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_16

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_16
    invoke-virtual {v0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    iget-object v0, v0, Lwc/n;->c:Lcf/c;

    .line 854
    .line 855
    iget-wide v2, v0, Lcf/c;->a:J

    .line 856
    .line 857
    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendText(JLjava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_17
    :goto_7
    const-string p1, "Enter"

    .line 862
    .line 863
    invoke-virtual {v3, p1}, Lh9/z;->z(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    :cond_18
    :goto_8
    sget-object p1, LAe/C;->a:LAe/C;

    .line 867
    .line 868
    return-object p1

    .line 869
    :pswitch_d
    check-cast p1, LAf/g;

    .line 870
    .line 871
    move-object/from16 v0, p2

    .line 872
    .line 873
    check-cast v0, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, LEf/o;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-interface {p1, v0}, LAf/g;->k(I)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_19

    .line 894
    .line 895
    invoke-interface {p1, v0}, LAf/g;->j(I)LAf/g;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    invoke-interface {p1}, LAf/g;->c()Z

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    if-eqz p1, :cond_19

    .line 904
    .line 905
    move v2, v3

    .line 906
    :cond_19
    iput-boolean v2, v1, LEf/o;->b:Z

    .line 907
    .line 908
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    return-object p1

    .line 913
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result p1

    .line 919
    move-object/from16 v0, p2

    .line 920
    .line 921
    check-cast v0, Ljava/lang/Number;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    iget-object v1, p0, LQe/c;->b:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, LZ9/D;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 939
    .line 940
    sget-object v3, Lmf/n;->a:Lhf/d;

    .line 941
    .line 942
    iget-object v3, v3, Lhf/d;->f:Lhf/d;

    .line 943
    .line 944
    new-instance v5, LZ9/C;

    .line 945
    .line 946
    invoke-direct {v5, v1, p1, v0, v4}, LZ9/C;-><init>(LZ9/D;IILEe/e;)V

    .line 947
    .line 948
    .line 949
    const/4 p1, 0x2

    .line 950
    invoke-static {v2, v3, v4, v5, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 951
    .line 952
    .line 953
    sget-object p1, LAe/C;->a:LAe/C;

    .line 954
    .line 955
    return-object p1

    .line 956
    :pswitch_f
    check-cast p1, LWc/c;

    .line 957
    .line 958
    move-object/from16 v0, p2

    .line 959
    .line 960
    check-cast v0, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v5, p0, LQe/c;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 972
    .line 973
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-object v6, Lqb/a;->a:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    iget-object v6, v6, LZ9/D;->b:Lkc/f;

    .line 983
    .line 984
    iget v6, v6, Lkc/f;->a:I

    .line 985
    .line 986
    iget-object v7, p1, LWc/c;->a:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v6, v7}, Lqb/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    iget-object p1, p1, LWc/c;->b:Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {p1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_1a

    .line 999
    .line 1000
    move-object v8, v6

    .line 1001
    goto :goto_9

    .line 1002
    :cond_1a
    move-object v8, p1

    .line 1003
    :goto_9
    if-eqz v0, :cond_1b

    .line 1004
    .line 1005
    new-instance v9, LQc/d;

    .line 1006
    .line 1007
    invoke-direct {v9, v6, v1}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v9}, LQc/m;->a()V

    .line 1011
    .line 1012
    .line 1013
    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    instance-of v6, v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1018
    .line 1019
    if-eqz v6, :cond_1c

    .line 1020
    .line 1021
    move-object v4, v5

    .line 1022
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1023
    .line 1024
    :cond_1c
    if-eqz v4, :cond_21

    .line 1025
    .line 1026
    if-eqz v0, :cond_1d

    .line 1027
    .line 1028
    invoke-virtual {v4, v8, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t(Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    :cond_1d
    sget-object v5, Lqb/b;->a:LAe/q;

    .line 1032
    .line 1033
    const-string v5, "keyName"

    .line 1034
    .line 1035
    invoke-static {v7, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v5, "alias"

    .line 1039
    .line 1040
    invoke-static {p1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v7}, Lqb/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    if-eqz p1, :cond_1f

    .line 1048
    .line 1049
    if-eqz v0, :cond_1e

    .line 1050
    .line 1051
    new-instance v0, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-static {p1, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p1

    .line 1064
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_20

    .line 1069
    .line 1070
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    invoke-static {v1, v3}, Lqb/b;->d(IZ)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_a

    .line 1088
    :cond_1e
    invoke-static {p1}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    new-instance v0, Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-static {p1, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p1}, LBe/B;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p1

    .line 1105
    :goto_b
    move-object v1, p1

    .line 1106
    check-cast v1, LBe/A;

    .line 1107
    .line 1108
    iget-object v1, v1, LBe/A;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v1, Ljava/util/ListIterator;

    .line 1111
    .line 1112
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-eqz v3, :cond_20

    .line 1117
    .line 1118
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Ljava/lang/Number;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    invoke-static {v1, v2}, Lqb/b;->d(IZ)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto :goto_b

    .line 1136
    :cond_1f
    sget-object v0, LBe/t;->a:LBe/t;

    .line 1137
    .line 1138
    :cond_20
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s(Ljava/util/List;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_21
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1142
    .line 1143
    return-object p1

    .line 1144
    nop

    .line 1145
    :pswitch_data_0
    .packed-switch 0x0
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
