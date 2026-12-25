.class public final synthetic LB9/a1;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LB9/a1;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LB9/a1;->i:I

    .line 4
    .line 5
    const-string v2, "KoinApplication has not been started"

    .line 6
    .line 7
    const-class v3, LFd/a;

    .line 8
    .line 9
    const/16 v4, 0x1e

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x3

    .line 14
    const-string v8, "p0"

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    iget-object v11, v1, LOe/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, LUc/c;

    .line 27
    .line 28
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v11, Lg9/p;

    .line 32
    .line 33
    check-cast v11, Lg9/A;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v11, Lg9/A;->p:Lhf/Z;

    .line 39
    .line 40
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lkb/w0;->c:Lkb/w0;

    .line 45
    .line 46
    if-eq v2, v3, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v2, v11, Lg9/A;->m:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, LUc/c;

    .line 78
    .line 79
    iget-object v6, v6, LUc/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v0, LUc/c;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v2, v9, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v10

    .line 97
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    check-cast v11, Lg9/p;

    .line 106
    .line 107
    check-cast v11, Lg9/A;

    .line 108
    .line 109
    iget-object v2, v11, Lg9/A;->s:Lhf/Z;

    .line 110
    .line 111
    if-ltz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v7, v6, 0x1

    .line 151
    .line 152
    if-ltz v6, :cond_4

    .line 153
    .line 154
    move-object v8, v5

    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    if-eq v6, v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_3
    move v6, v7

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {}, LD5/a;->X()V

    .line 168
    .line 169
    .line 170
    throw v9

    .line 171
    :cond_5
    invoke-virtual {v2, v9, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    return-object v10

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Li1/b;

    .line 178
    .line 179
    iget-object v0, v0, Li1/b;->a:Landroid/view/KeyEvent;

    .line 180
    .line 181
    const-string v2, "$v$c$androidx-compose-ui-input-key-KeyEvent$-p0$0"

    .line 182
    .line 183
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v11, LI9/u;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Li1/c;->z(Landroid/view/KeyEvent;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ne v2, v5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Lb5/b;->a(I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sget-wide v4, Li1/a;->l:J

    .line 206
    .line 207
    invoke-static {v2, v3, v4, v5}, Li1/a;->a(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object v0, v11, LI9/u;->c:LF0/b0;

    .line 214
    .line 215
    check-cast v0, LF0/L0;

    .line 216
    .line 217
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, LG1/u;

    .line 222
    .line 223
    iget-object v0, v0, LG1/u;->a:LB1/g;

    .line 224
    .line 225
    iget-object v0, v0, LB1/g;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_7

    .line 232
    .line 233
    iget-object v0, v11, LI9/u;->b:LB9/x0;

    .line 234
    .line 235
    invoke-virtual {v0}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_2
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, LG1/u;

    .line 244
    .line 245
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v11, LI9/u;

    .line 249
    .line 250
    iget-object v2, v11, LI9/u;->a:LD0/a;

    .line 251
    .line 252
    iget-object v3, v11, LI9/u;->c:LF0/b0;

    .line 253
    .line 254
    iget-object v4, v0, LG1/u;->a:LB1/g;

    .line 255
    .line 256
    iget-object v5, v0, LG1/u;->c:LB1/Z;

    .line 257
    .line 258
    if-eqz v5, :cond_8

    .line 259
    .line 260
    check-cast v3, LF0/L0;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    iget-object v5, v4, LB1/g;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_a

    .line 273
    .line 274
    iget-object v0, v11, LI9/u;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_9

    .line 281
    .line 282
    iget-object v0, v11, LI9/u;->b:LB9/x0;

    .line 283
    .line 284
    invoke-virtual {v0}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    iget-object v0, v11, LI9/u;->d:Ljava/lang/String;

    .line 289
    .line 290
    const-string v4, ""

    .line 291
    .line 292
    invoke-virtual {v2, v0, v4}, LD0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iput-object v4, v11, LI9/u;->d:Ljava/lang/String;

    .line 296
    .line 297
    :goto_3
    sget-object v0, LI9/w;->a:LG1/u;

    .line 298
    .line 299
    check-cast v3, LF0/L0;

    .line 300
    .line 301
    invoke-virtual {v3, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iget-object v4, v4, LB1/g;->b:Ljava/lang/String;

    .line 306
    .line 307
    const-string v5, " "

    .line 308
    .line 309
    invoke-static {v4, v5}, LXe/o;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v5, v11, LI9/u;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v5, v4}, LD0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iput-object v4, v11, LI9/u;->d:Ljava/lang/String;

    .line 319
    .line 320
    check-cast v3, LF0/L0;

    .line 321
    .line 322
    invoke-virtual {v3, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    return-object v10

    .line 326
    :pswitch_3
    move-object/from16 v0, p1

    .line 327
    .line 328
    check-cast v0, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    check-cast v11, LE8/s;

    .line 334
    .line 335
    iget-object v2, v11, LE8/s;->q:Lhf/Z;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v9, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    return-object v10

    .line 344
    :pswitch_4
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    check-cast v11, LE8/n;

    .line 352
    .line 353
    iget-object v2, v11, LE8/n;->m:Lhf/Z;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v9, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    return-object v10

    .line 362
    :pswitch_5
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lub/h;

    .line 365
    .line 366
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v11, La9/e;

    .line 370
    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, La9/e;->c(Lub/h;)V

    .line 375
    .line 376
    .line 377
    return-object v10

    .line 378
    :pswitch_6
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lub/U;

    .line 381
    .line 382
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast v11, La9/e;

    .line 386
    .line 387
    invoke-virtual {v11, v0}, La9/e;->b(Lub/U;)V

    .line 388
    .line 389
    .line 390
    return-object v10

    .line 391
    :pswitch_7
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    check-cast v11, LX9/Z;

    .line 399
    .line 400
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, LF8/q;

    .line 405
    .line 406
    iget-object v3, v2, LF8/q;->F:LA8/b;

    .line 407
    .line 408
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 409
    .line 410
    aget-object v4, v5, v4

    .line 411
    .line 412
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    return-object v10

    .line 416
    :pswitch_8
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    check-cast v11, LX9/Z;

    .line 424
    .line 425
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, LF8/q;

    .line 430
    .line 431
    iget-object v3, v2, LF8/q;->E:LA8/b;

    .line 432
    .line 433
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 434
    .line 435
    const/16 v5, 0x1d

    .line 436
    .line 437
    aget-object v4, v4, v5

    .line 438
    .line 439
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v10

    .line 443
    :pswitch_9
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    check-cast v11, LX9/Z;

    .line 451
    .line 452
    iget-object v2, v11, LX9/Z;->g2:Lhf/Z;

    .line 453
    .line 454
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>"

    .line 455
    .line 456
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v9, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, LF8/q;

    .line 467
    .line 468
    iget-object v3, v2, LF8/q;->D:LA8/b;

    .line 469
    .line 470
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 471
    .line 472
    const/16 v5, 0x1c

    .line 473
    .line 474
    aget-object v4, v4, v5

    .line 475
    .line 476
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v10

    .line 480
    :pswitch_a
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    check-cast v11, LX9/Z;

    .line 489
    .line 490
    iget-object v2, v11, LX9/Z;->n0:Lhf/Z;

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v9, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, LF8/q;

    .line 507
    .line 508
    iget-object v3, v2, LF8/q;->m:LF8/o;

    .line 509
    .line 510
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 511
    .line 512
    const/16 v5, 0xa

    .line 513
    .line 514
    aget-object v4, v4, v5

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v10

    .line 524
    :pswitch_b
    move-object/from16 v0, p1

    .line 525
    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    check-cast v11, LX9/Z;

    .line 533
    .line 534
    iget-object v2, v11, LX9/Z;->l0:Lhf/Z;

    .line 535
    .line 536
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v9, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, LF8/q;

    .line 551
    .line 552
    iget-object v3, v2, LF8/q;->l:LF8/p;

    .line 553
    .line 554
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 555
    .line 556
    const/16 v5, 0x9

    .line 557
    .line 558
    aget-object v4, v4, v5

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v3, v2, v4, v5}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 568
    .line 569
    new-instance v3, Lmd/d;

    .line 570
    .line 571
    invoke-direct {v3, v0}, Lmd/d;-><init>(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    return-object v10

    .line 578
    :pswitch_c
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    check-cast v11, LX9/Z;

    .line 587
    .line 588
    iget-object v2, v11, LX9/Z;->j0:Lhf/Z;

    .line 589
    .line 590
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v9, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, LF8/q;

    .line 605
    .line 606
    iget-object v3, v2, LF8/q;->k:LF8/o;

    .line 607
    .line 608
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 609
    .line 610
    const/16 v5, 0x8

    .line 611
    .line 612
    aget-object v4, v4, v5

    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v3, v2, v4, v5}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 622
    .line 623
    new-instance v3, Lmd/c;

    .line 624
    .line 625
    invoke-direct {v3, v0}, Lmd/c;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v3}, LZf/d;->d(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v10

    .line 632
    :pswitch_d
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    check-cast v11, LX9/Z;

    .line 641
    .line 642
    invoke-virtual {v11}, LX9/Z;->Y()Lic/f;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    sget-object v4, Lic/a;->w:Lic/a;

    .line 647
    .line 648
    invoke-static {v3, v4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_b

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_b
    iget-object v3, v11, LX9/Z;->q2:Lhf/Z;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v9, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v11}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v3, LX9/K;

    .line 668
    .line 669
    const/4 v4, 0x7

    .line 670
    invoke-direct {v3, v11, v2, v9, v4}, LX9/K;-><init>(LX9/Z;ZLCe/d;I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v3}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 674
    .line 675
    .line 676
    :goto_5
    return-object v10

    .line 677
    :pswitch_e
    move-object/from16 v0, p1

    .line 678
    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    check-cast v11, LX9/Z;

    .line 685
    .line 686
    iget-object v2, v11, LX9/Z;->q0:Landroidx/lifecycle/F;

    .line 687
    .line 688
    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 689
    .line 690
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, LF8/q;

    .line 701
    .line 702
    iget-object v3, v2, LF8/q;->K:LF8/n;

    .line 703
    .line 704
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 705
    .line 706
    const/16 v5, 0x23

    .line 707
    .line 708
    aget-object v4, v4, v5

    .line 709
    .line 710
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v10

    .line 714
    :pswitch_f
    move-object/from16 v13, p1

    .line 715
    .line 716
    check-cast v13, Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v13, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 722
    .line 723
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;->k:I

    .line 724
    .line 725
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 729
    .line 730
    if-eqz v0, :cond_c

    .line 731
    .line 732
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lsg/a;

    .line 735
    .line 736
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 737
    .line 738
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v0, v2, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, LFd/a;

    .line 747
    .line 748
    new-instance v11, Lcom/remote/web/api/AndroidWebParams;

    .line 749
    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v12, 0x3fe

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x0

    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    invoke-direct/range {v11 .. v18}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v11}, LFd/a;->j(LG7/e;)Z

    .line 764
    .line 765
    .line 766
    return-object v10

    .line 767
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 768
    .line 769
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v0

    .line 773
    :pswitch_10
    move-object/from16 v0, p1

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Number;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    check-cast v11, LX9/Z;

    .line 782
    .line 783
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    const/high16 v2, 0x3f800000    # 1.0f

    .line 787
    .line 788
    const/high16 v3, 0x42480000    # 50.0f

    .line 789
    .line 790
    const/16 v4, 0x32

    .line 791
    .line 792
    if-gt v0, v4, :cond_d

    .line 793
    .line 794
    int-to-float v0, v0

    .line 795
    div-float/2addr v0, v3

    .line 796
    mul-float/2addr v0, v2

    .line 797
    goto :goto_6

    .line 798
    :cond_d
    sub-int/2addr v0, v4

    .line 799
    int-to-float v0, v0

    .line 800
    div-float/2addr v0, v3

    .line 801
    const/high16 v3, 0x40400000    # 3.0f

    .line 802
    .line 803
    mul-float/2addr v0, v3

    .line 804
    add-float/2addr v0, v2

    .line 805
    :goto_6
    iget-object v2, v11, LX9/Z;->p0:Landroidx/lifecycle/F;

    .line 806
    .line 807
    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Float>"

    .line 808
    .line 809
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v2, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v2, LF8/q;

    .line 828
    .line 829
    iget-object v3, v2, LF8/q;->C:LA8/d;

    .line 830
    .line 831
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 832
    .line 833
    const/16 v5, 0x1b

    .line 834
    .line 835
    aget-object v4, v4, v5

    .line 836
    .line 837
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    return-object v10

    .line 841
    :pswitch_11
    move-object/from16 v0, p1

    .line 842
    .line 843
    check-cast v0, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    check-cast v11, LX9/Z;

    .line 849
    .line 850
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, LF8/q;

    .line 855
    .line 856
    iget-object v3, v2, LF8/q;->N:LA8/b;

    .line 857
    .line 858
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 859
    .line 860
    const/16 v5, 0x26

    .line 861
    .line 862
    aget-object v4, v4, v5

    .line 863
    .line 864
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-object v10

    .line 868
    :pswitch_12
    move-object/from16 v0, p1

    .line 869
    .line 870
    check-cast v0, Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 873
    .line 874
    .line 875
    check-cast v11, LX9/Z;

    .line 876
    .line 877
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, LF8/q;

    .line 882
    .line 883
    iget-object v3, v2, LF8/q;->M:LA8/b;

    .line 884
    .line 885
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 886
    .line 887
    const/16 v5, 0x25

    .line 888
    .line 889
    aget-object v4, v4, v5

    .line 890
    .line 891
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    return-object v10

    .line 895
    :pswitch_13
    move-object/from16 v0, p1

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Boolean;

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 900
    .line 901
    .line 902
    check-cast v11, LX9/Z;

    .line 903
    .line 904
    invoke-virtual {v11}, LX9/Z;->q0()Lz8/a;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    check-cast v2, LF8/q;

    .line 909
    .line 910
    iget-object v3, v2, LF8/q;->L:LA8/b;

    .line 911
    .line 912
    sget-object v4, LF8/q;->P0:[LVe/e;

    .line 913
    .line 914
    const/16 v5, 0x24

    .line 915
    .line 916
    aget-object v4, v4, v5

    .line 917
    .line 918
    invoke-virtual {v3, v2, v4, v0}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    return-object v10

    .line 922
    :pswitch_14
    move-object/from16 v13, p1

    .line 923
    .line 924
    check-cast v13, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v13, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 930
    .line 931
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;->m:I

    .line 932
    .line 933
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 937
    .line 938
    if-eqz v0, :cond_e

    .line 939
    .line 940
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lsg/a;

    .line 943
    .line 944
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 945
    .line 946
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-virtual {v0, v2, v9, v9}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, LFd/a;

    .line 955
    .line 956
    new-instance v11, Lcom/remote/web/api/AndroidWebParams;

    .line 957
    .line 958
    const/16 v16, 0x0

    .line 959
    .line 960
    const/16 v12, 0x3fe

    .line 961
    .line 962
    const/4 v14, 0x0

    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    invoke-direct/range {v11 .. v18}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v11}, LFd/a;->j(LG7/e;)Z

    .line 972
    .line 973
    .line 974
    return-object v10

    .line 975
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 976
    .line 977
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :pswitch_15
    move-object/from16 v0, p1

    .line 982
    .line 983
    check-cast v0, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    check-cast v11, LX9/Z;

    .line 990
    .line 991
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    if-nez v0, :cond_f

    .line 995
    .line 996
    new-instance v2, LOc/f;

    .line 997
    .line 998
    sget-object v3, LOc/i;->w5:LOc/i;

    .line 999
    .line 1000
    invoke-direct {v2, v3}, LOc/l;-><init>(LOc/i;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, LOc/l;->a()V

    .line 1004
    .line 1005
    .line 1006
    :cond_f
    invoke-static {v11}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-instance v3, LX9/K;

    .line 1011
    .line 1012
    invoke-direct {v3, v11, v0, v9, v6}, LX9/K;-><init>(LX9/Z;ZLCe/d;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v2, v9, v9, v3, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1016
    .line 1017
    .line 1018
    return-object v10

    .line 1019
    :pswitch_16
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    check-cast v11, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1028
    .line 1029
    if-nez v0, :cond_10

    .line 1030
    .line 1031
    invoke-virtual {v11}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    new-instance v3, LX9/K;

    .line 1043
    .line 1044
    invoke-direct {v3, v0, v6, v9, v7}, LX9/K;-><init>(LX9/Z;ZLCe/d;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2, v9, v9, v3, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_7

    .line 1051
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, LOc/f;

    .line 1055
    .line 1056
    invoke-direct {v0, v7}, LOc/f;-><init>(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lt9/r;->b:Lt9/r;

    .line 1063
    .line 1064
    invoke-virtual {v11, v0}, Lcom/remote/app/ui/activity/ScreenActivity;->p0(Lt9/r;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_7
    return-object v10

    .line 1068
    :pswitch_17
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Ljava/util/Map;

    .line 1071
    .line 1072
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    check-cast v11, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 1076
    .line 1077
    invoke-static {v11, v0}, Lcom/remote/scan/ui/ScanCodeActivity;->P(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v10

    .line 1081
    :pswitch_18
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Ljava/util/Map;

    .line 1084
    .line 1085
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    check-cast v11, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 1089
    .line 1090
    invoke-static {v11, v0}, Lcom/remote/scan/ui/ScanCodeActivity;->P(Lcom/remote/scan/ui/ScanCodeActivity;Ljava/util/Map;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v10

    .line 1094
    :pswitch_19
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 1097
    .line 1098
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    check-cast v11, LBc/a;

    .line 1102
    .line 1103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v9}, Landroidx/camera/view/PreviewView;->setController(LR/a;)V

    .line 1107
    .line 1108
    .line 1109
    iget-object v0, v11, LBc/a;->b:Lhf/Z;

    .line 1110
    .line 1111
    invoke-virtual {v0, v9}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    return-object v10

    .line 1115
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Landroid/content/Context;

    .line 1118
    .line 1119
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    check-cast v11, LBc/a;

    .line 1123
    .line 1124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    new-instance v2, Landroidx/camera/view/PreviewView;

    .line 1128
    .line 1129
    invoke-direct {v2, v0}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v0, v11, LBc/a;->b:Lhf/Z;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v9, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1141
    .line 1142
    const/4 v3, -0x1

    .line 1143
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v11, LBc/a;->a:LB1/O;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, LB1/O;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    return-object v2

    .line 1155
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1156
    .line 1157
    check-cast v0, Ljava/lang/Number;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    check-cast v11, Le9/e5;

    .line 1164
    .line 1165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1169
    .line 1170
    if-lt v2, v4, :cond_11

    .line 1171
    .line 1172
    iget-object v2, v11, Le9/e5;->d:Lcom/remote/streamer/StreamerSurfaceView;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    int-to-float v0, v0

    .line 1183
    invoke-static {v2, v0}, LC1/c;->p(Landroid/view/Surface;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1184
    .line 1185
    .line 1186
    goto :goto_8

    .line 1187
    :catchall_0
    move-exception v0

    .line 1188
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1189
    .line 1190
    .line 1191
    :cond_11
    :goto_8
    return-object v10

    .line 1192
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1193
    .line 1194
    check-cast v0, LUc/c;

    .line 1195
    .line 1196
    invoke-static {v0, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    check-cast v11, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 1200
    .line 1201
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    sget-object v2, Lob/a;->a:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iget-object v2, v2, LX9/D;->b:Lic/f;

    .line 1211
    .line 1212
    iget v2, v2, Lic/f;->a:I

    .line 1213
    .line 1214
    iget-object v3, v0, LUc/c;->a:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v2, v3}, Lob/a;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    iget-object v3, v0, LUc/c;->b:Ljava/lang/String;

    .line 1221
    .line 1222
    const-string v4, ", "

    .line 1223
    .line 1224
    invoke-static {v2, v4, v3}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    const v3, 0x7f140562

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v11, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    const-string v3, "getString(...)"

    .line 1240
    .line 1241
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    const-string v4, "getChildFragmentManager(...)"

    .line 1249
    .line 1250
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 1254
    .line 1255
    invoke-direct {v4}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    iput-object v2, v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->x:Ljava/lang/String;

    .line 1259
    .line 1260
    new-instance v2, LB9/c0;

    .line 1261
    .line 1262
    invoke-direct {v2, v4, v5}, LB9/c0;-><init>(Lcom/remote/widget/dialog/MsgBtnDivideDialog;I)V

    .line 1263
    .line 1264
    .line 1265
    const v5, 0x7f140791

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    iput-object v5, v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 1273
    .line 1274
    iput-object v2, v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LNe/a;

    .line 1275
    .line 1276
    new-instance v2, LA9/e;

    .line 1277
    .line 1278
    const/4 v5, 0x1

    .line 1279
    invoke-direct {v2, v4, v11, v0, v5}, LA9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1280
    .line 1281
    .line 1282
    const v0, 0x7f140792

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iput-object v0, v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C:Ljava/lang/Integer;

    .line 1290
    .line 1291
    iput-object v2, v4, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:LNe/a;

    .line 1292
    .line 1293
    const-string v0, "MsgBtnDivideDialog"

    .line 1294
    .line 1295
    invoke-static {v4, v3, v0}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    return-object v10

    .line 1299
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
