.class public final synthetic LB9/Z0;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LB9/Z0;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LB9/Z0;->i:I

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
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lm9/j;

    .line 30
    .line 31
    iget-object v2, v1, Lm9/j;->e:LV8/c;

    .line 32
    .line 33
    iget-object v3, v1, Lm9/j;->d:Lg9/J;

    .line 34
    .line 35
    invoke-virtual {v3}, Lg9/J;->A()Lg9/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Lg9/e0;->n:Lhf/I;

    .line 40
    .line 41
    iget-object v5, v5, Lhf/I;->a:Lhf/X;

    .line 42
    .line 43
    invoke-interface {v5}, Lhf/X;->getValue()Ljava/lang/Object;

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
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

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
    invoke-virtual {v3}, Lg9/J;->y()Lg9/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lg9/b0;->w:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljb/a;

    .line 95
    .line 96
    iput p1, v3, Ljb/a;->a:I

    .line 97
    .line 98
    iput v0, v3, Ljb/a;->b:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, LV8/c;->e(Lcom/remote/streamer/controller/ViewPort;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lm9/j;->m()Lm9/n;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lm9/n;->c:Lhf/I;

    .line 108
    .line 109
    iget-object p1, p1, Lhf/I;->a:Lhf/X;

    .line 110
    .line 111
    invoke-interface {p1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, LRa/i;

    .line 116
    .line 117
    invoke-direct {v0}, LRa/i;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1}, Lm9/j;->m()Lm9/n;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lm9/n;->c()V

    .line 131
    .line 132
    .line 133
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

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
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Le9/G1;

    .line 153
    .line 154
    iget-object v1, v1, Le9/G1;->h:Lhf/Z;

    .line 155
    .line 156
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v5, v2

    .line 161
    check-cast v5, Le9/H1;

    .line 162
    .line 163
    iget-boolean v2, v5, Le9/H1;->d:Z

    .line 164
    .line 165
    iget-object v3, v5, Le9/H1;->c:Ljava/util/List;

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
    invoke-static {v3}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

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
    invoke-static/range {v5 .. v13}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1, v4, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_1
    sget-object p1, Lye/A;->a:Lye/A;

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
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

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
    iget-object p1, v1, Lc0/C;->r:LNe/d;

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
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_4
    if-eqz v0, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, LS0/o;->G0()Lef/B;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v2, LQ8/t;

    .line 266
    .line 267
    const/16 v3, 0xf

    .line 268
    .line 269
    invoke-direct {v2, v1, v4, v3}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 270
    .line 271
    .line 272
    const/4 v3, 0x3

    .line 273
    invoke-static {p1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 274
    .line 275
    .line 276
    new-instance p1, LOe/v;

    .line 277
    .line 278
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v2, LJ9/e;

    .line 282
    .line 283
    const/16 v3, 0x16

    .line 284
    .line 285
    invoke-direct {v2, v3, p1, v1}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v2}, Lq1/f;->r(LS0/o;LNe/a;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, LOe/v;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p1, Lm0/G;

    .line 294
    .line 295
    if-eqz p1, :cond_5

    .line 296
    .line 297
    invoke-virtual {p1}, Lm0/G;->a()Lm0/G;

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_5
    move-object p1, v4

    .line 302
    :goto_0
    iput-object p1, v1, Lc0/C;->t:Lm0/G;

    .line 303
    .line 304
    iget-object p1, v1, Lc0/C;->u:Lq1/e0;

    .line 305
    .line 306
    if-eqz p1, :cond_8

    .line 307
    .line 308
    invoke-virtual {p1}, Lq1/e0;->Z0()LS0/o;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-boolean p1, p1, LS0/o;->n:Z

    .line 313
    .line 314
    if-eqz p1, :cond_8

    .line 315
    .line 316
    invoke-virtual {v1}, Lc0/C;->W0()Lc0/D;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_8

    .line 321
    .line 322
    iget-object v2, v1, Lc0/C;->u:Lq1/e0;

    .line 323
    .line 324
    invoke-virtual {p1, v2}, Lc0/D;->S0(Lo1/y;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_6
    iget-object p1, v1, Lc0/C;->t:Lm0/G;

    .line 329
    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    invoke-virtual {p1}, Lm0/G;->b()V

    .line 333
    .line 334
    .line 335
    :cond_7
    iput-object v4, v1, Lc0/C;->t:Lm0/G;

    .line 336
    .line 337
    invoke-virtual {v1}, Lc0/C;->W0()Lc0/D;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_8

    .line 342
    .line 343
    invoke-virtual {p1, v4}, Lc0/D;->S0(Lo1/y;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    :goto_1
    invoke-static {v1}, Lq1/f;->n(Lq1/u0;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, v1, Lc0/C;->q:Lg0/i;

    .line 350
    .line 351
    if-eqz p1, :cond_b

    .line 352
    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    iget-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 356
    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    new-instance v2, Lg0/e;

    .line 360
    .line 361
    invoke-direct {v2, v0}, Lg0/e;-><init>(Lg0/d;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, p1, v2}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 365
    .line 366
    .line 367
    iput-object v4, v1, Lc0/C;->s:Lg0/d;

    .line 368
    .line 369
    :cond_9
    new-instance v0, Lg0/d;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, p1, v0}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_a
    iget-object v0, v1, Lc0/C;->s:Lg0/d;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    new-instance v2, Lg0/e;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lg0/e;-><init>(Lg0/d;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, p1, v2}, Lc0/C;->V0(Lg0/i;Lg0/h;)V

    .line 390
    .line 391
    .line 392
    iput-object v4, v1, Lc0/C;->s:Lg0/d;

    .line 393
    .line 394
    :cond_b
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    move-object/from16 p1, p2

    .line 404
    .line 405
    check-cast p1, LCe/d;

    .line 406
    .line 407
    iget-object v2, p0, LOe/c;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, LQa/T0;

    .line 410
    .line 411
    invoke-static {v2, v0, v1, p1}, LQa/T0;->c(LQa/T0;JLCe/d;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    move-object/from16 p1, p2

    .line 423
    .line 424
    check-cast p1, LCe/d;

    .line 425
    .line 426
    iget-object v2, p0, LOe/c;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, LQa/T0;

    .line 429
    .line 430
    invoke-static {v2, v0, v1, p1}, LQa/T0;->e(LQa/T0;JLCe/d;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v0

    .line 441
    move-object/from16 p1, p2

    .line 442
    .line 443
    check-cast p1, LCe/d;

    .line 444
    .line 445
    iget-object v2, p0, LOe/c;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, LQa/T0;

    .line 448
    .line 449
    invoke-static {v2, v0, v1, p1}, LQa/T0;->c(LQa/T0;JLCe/d;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    return-object p1

    .line 454
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    move-object/from16 p1, p2

    .line 461
    .line 462
    check-cast p1, LCe/d;

    .line 463
    .line 464
    iget-object v2, p0, LOe/c;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, LQa/T0;

    .line 467
    .line 468
    invoke-static {v2, v0, v1, p1}, LQa/T0;->e(LQa/T0;JLCe/d;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    return-object p1

    .line 473
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    move-object/from16 v0, p2

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lg9/p;

    .line 490
    .line 491
    check-cast v1, Lg9/A;

    .line 492
    .line 493
    iget-object v2, v1, Lg9/A;->m:Lhf/Z;

    .line 494
    .line 495
    iget-object v1, v1, Lg9/A;->p:Lhf/Z;

    .line 496
    .line 497
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v3, Lkb/w0;->c:Lkb/w0;

    .line 502
    .line 503
    if-eq v1, v3, :cond_c

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_c
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/util/Collection;

    .line 511
    .line 512
    invoke-static {v1}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-ltz p1, :cond_d

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-ge p1, v3, :cond_d

    .line 523
    .line 524
    if-ltz v0, :cond_d

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-ge v0, v3, :cond_d

    .line 531
    .line 532
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v4, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_d
    :goto_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 543
    .line 544
    return-object p1

    .line 545
    :pswitch_7
    check-cast p1, LUc/c;

    .line 546
    .line 547
    move-object/from16 v0, p2

    .line 548
    .line 549
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lg9/p;

    .line 561
    .line 562
    check-cast v1, Lg9/A;

    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iget-object p1, p1, LUc/c;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-virtual {v1, p1, v0}, Lg9/A;->y(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    sget-object p1, Lye/A;->a:Lye/A;

    .line 573
    .line 574
    return-object p1

    .line 575
    :pswitch_8
    check-cast p1, Lkb/t;

    .line 576
    .line 577
    move-object/from16 v0, p2

    .line 578
    .line 579
    check-cast v0, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lg9/p;

    .line 591
    .line 592
    check-cast v1, Lg9/A;

    .line 593
    .line 594
    invoke-virtual {v1, p1, v0}, Lg9/A;->x(Lkb/t;Z)V

    .line 595
    .line 596
    .line 597
    sget-object p1, Lye/A;->a:Lye/A;

    .line 598
    .line 599
    return-object p1

    .line 600
    :pswitch_9
    check-cast p1, Lkb/t;

    .line 601
    .line 602
    move-object/from16 v0, p2

    .line 603
    .line 604
    check-cast v0, Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Lg9/p;

    .line 616
    .line 617
    check-cast v1, Lg9/A;

    .line 618
    .line 619
    invoke-virtual {v1, p1, v0}, Lg9/A;->x(Lkb/t;Z)V

    .line 620
    .line 621
    .line 622
    sget-object p1, Lye/A;->a:Lye/A;

    .line 623
    .line 624
    return-object p1

    .line 625
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 626
    .line 627
    move-object/from16 v0, p2

    .line 628
    .line 629
    check-cast v0, Ljava/lang/Boolean;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lg9/p;

    .line 641
    .line 642
    check-cast v1, Lg9/A;

    .line 643
    .line 644
    invoke-virtual {v1, p1, v0}, Lg9/A;->y(Ljava/lang/String;Z)V

    .line 645
    .line 646
    .line 647
    sget-object p1, Lye/A;->a:Lye/A;

    .line 648
    .line 649
    return-object p1

    .line 650
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v0, p2

    .line 653
    .line 654
    check-cast v0, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lg9/p;

    .line 666
    .line 667
    check-cast v1, Lg9/A;

    .line 668
    .line 669
    invoke-virtual {v1, p1, v0}, Lg9/A;->y(Ljava/lang/String;Z)V

    .line 670
    .line 671
    .line 672
    sget-object p1, Lye/A;->a:Lye/A;

    .line 673
    .line 674
    return-object p1

    .line 675
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v0, p2

    .line 678
    .line 679
    check-cast v0, Ljava/lang/String;

    .line 680
    .line 681
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v3, "p1"

    .line 685
    .line 686
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v3, p0, LOe/c;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Lg9/p;

    .line 692
    .line 693
    check-cast v3, Lg9/A;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_e

    .line 703
    .line 704
    goto/16 :goto_8

    .line 705
    .line 706
    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    move v5, v2

    .line 719
    :goto_4
    if-ge v5, v4, :cond_f

    .line 720
    .line 721
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-ne v6, v7, :cond_f

    .line 730
    .line 731
    add-int/lit8 v5, v5, 0x1

    .line 732
    .line 733
    goto :goto_4

    .line 734
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result p1

    .line 738
    sub-int/2addr p1, v5

    .line 739
    :goto_5
    if-ge v2, p1, :cond_10

    .line 740
    .line 741
    const-string v4, "Back"

    .line 742
    .line 743
    invoke-virtual {v3, v4}, Lg9/A;->z(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    add-int/lit8 v2, v2, 0x1

    .line 747
    .line 748
    goto :goto_5

    .line 749
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    const-string v0, "substring(...)"

    .line 754
    .line 755
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-eq v0, v1, :cond_13

    .line 763
    .line 764
    const/16 v1, 0xd

    .line 765
    .line 766
    if-eq v0, v1, :cond_12

    .line 767
    .line 768
    const/16 v1, 0x19d

    .line 769
    .line 770
    if-eq v0, v1, :cond_11

    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_11
    const-string v0, "\r\n"

    .line 774
    .line 775
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_17

    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_12
    const-string v0, "\r"

    .line 783
    .line 784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_14

    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_13
    const-string v0, "\n"

    .line 792
    .line 793
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_17

    .line 798
    .line 799
    :cond_14
    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-lez v0, :cond_18

    .line 804
    .line 805
    iget-object v0, v3, Lg9/A;->d:Lg9/J;

    .line 806
    .line 807
    invoke-virtual {v0}, Lg9/J;->y()Lg9/b0;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lg9/b0;->R:Lhf/I;

    .line 815
    .line 816
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 817
    .line 818
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_15

    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_15
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_18

    .line 836
    .line 837
    iget-object v1, v0, Luc/p;->p:Laf/a;

    .line 838
    .line 839
    invoke-virtual {v1}, Laf/a;->b()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_16

    .line 844
    .line 845
    goto :goto_8

    .line 846
    :cond_16
    invoke-virtual {v0}, Luc/p;->o()Lcom/remote/streamer/api/IPluginStreamer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iget-object v0, v0, Luc/p;->c:Laf/c;

    .line 855
    .line 856
    iget-wide v2, v0, Laf/c;->a:J

    .line 857
    .line 858
    invoke-interface {v1, v2, v3, p1}, Lcom/remote/streamer/api/service/IControllerService;->sendText(JLjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto :goto_8

    .line 862
    :cond_17
    :goto_7
    const-string p1, "Enter"

    .line 863
    .line 864
    invoke-virtual {v3, p1}, Lg9/A;->z(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_18
    :goto_8
    sget-object p1, Lye/A;->a:Lye/A;

    .line 868
    .line 869
    return-object p1

    .line 870
    :pswitch_d
    check-cast p1, Lyf/g;

    .line 871
    .line 872
    move-object/from16 v0, p2

    .line 873
    .line 874
    check-cast v0, Ljava/lang/Number;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, LCf/o;

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-interface {p1, v0}, Lyf/g;->k(I)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-nez v4, :cond_19

    .line 895
    .line 896
    invoke-interface {p1, v0}, Lyf/g;->j(I)Lyf/g;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    invoke-interface {p1}, Lyf/g;->c()Z

    .line 901
    .line 902
    .line 903
    move-result p1

    .line 904
    if-eqz p1, :cond_19

    .line 905
    .line 906
    move v2, v3

    .line 907
    :cond_19
    iput-boolean v2, v1, LCf/o;->b:Z

    .line 908
    .line 909
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 910
    .line 911
    .line 912
    move-result-object p1

    .line 913
    return-object p1

    .line 914
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    move-object/from16 v0, p2

    .line 921
    .line 922
    check-cast v0, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    iget-object v1, p0, LOe/c;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, LX9/D;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 940
    .line 941
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 942
    .line 943
    iget-object v3, v3, Lff/d;->f:Lff/d;

    .line 944
    .line 945
    new-instance v5, LX9/C;

    .line 946
    .line 947
    invoke-direct {v5, v1, p1, v0, v4}, LX9/C;-><init>(LX9/D;IILCe/d;)V

    .line 948
    .line 949
    .line 950
    const/4 p1, 0x2

    .line 951
    invoke-static {v2, v3, v4, v5, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 952
    .line 953
    .line 954
    sget-object p1, Lye/A;->a:Lye/A;

    .line 955
    .line 956
    return-object p1

    .line 957
    :pswitch_f
    check-cast p1, LUc/c;

    .line 958
    .line 959
    move-object/from16 v0, p2

    .line 960
    .line 961
    check-cast v0, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iget-object v5, p0, LOe/c;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 973
    .line 974
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    sget-object v6, Lob/a;->a:Ljava/lang/Object;

    .line 978
    .line 979
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    iget-object v6, v6, LX9/D;->b:Lic/f;

    .line 984
    .line 985
    iget v6, v6, Lic/f;->a:I

    .line 986
    .line 987
    iget-object v7, p1, LUc/c;->a:Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v6, v7}, Lob/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    iget-object p1, p1, LUc/c;->b:Ljava/lang/String;

    .line 994
    .line 995
    invoke-static {p1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_1a

    .line 1000
    .line 1001
    move-object v8, v6

    .line 1002
    goto :goto_9

    .line 1003
    :cond_1a
    move-object v8, p1

    .line 1004
    :goto_9
    if-eqz v0, :cond_1b

    .line 1005
    .line 1006
    new-instance v9, LOc/d;

    .line 1007
    .line 1008
    invoke-direct {v9, v6, v1}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v9}, LOc/l;->a()V

    .line 1012
    .line 1013
    .line 1014
    :cond_1b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    instance-of v6, v5, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1019
    .line 1020
    if-eqz v6, :cond_1c

    .line 1021
    .line 1022
    move-object v4, v5

    .line 1023
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1024
    .line 1025
    :cond_1c
    if-eqz v4, :cond_21

    .line 1026
    .line 1027
    if-eqz v0, :cond_1d

    .line 1028
    .line 1029
    invoke-virtual {v4, v8, v2}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->v(Ljava/lang/String;Z)V

    .line 1030
    .line 1031
    .line 1032
    :cond_1d
    sget-object v5, Lob/b;->a:Lye/p;

    .line 1033
    .line 1034
    const-string v5, "keyName"

    .line 1035
    .line 1036
    invoke-static {v7, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v5, "alias"

    .line 1040
    .line 1041
    invoke-static {p1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v7}, Lob/b;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    if-eqz p1, :cond_1f

    .line 1049
    .line 1050
    if-eqz v0, :cond_1e

    .line 1051
    .line 1052
    new-instance v0, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-static {p1, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_20

    .line 1070
    .line 1071
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    invoke-static {v1, v3}, Lob/b;->d(IZ)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :cond_1e
    invoke-static {p1}, Lze/l;->h0(Ljava/util/List;)LXe/i;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p1

    .line 1093
    new-instance v0, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-static {p1, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {p1}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p1

    .line 1106
    :goto_b
    move-object v1, p1

    .line 1107
    check-cast v1, LQ0/B;

    .line 1108
    .line 1109
    iget-object v1, v1, LQ0/B;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Ljava/util/ListIterator;

    .line 1112
    .line 1113
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    if-eqz v3, :cond_20

    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Ljava/lang/Number;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-static {v1, v2}, Lob/b;->d(IZ)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    goto :goto_b

    .line 1137
    :cond_1f
    sget-object v0, Lze/s;->a:Lze/s;

    .line 1138
    .line 1139
    :cond_20
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->u(Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_21
    sget-object p1, Lye/A;->a:Lye/A;

    .line 1143
    .line 1144
    return-object p1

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
