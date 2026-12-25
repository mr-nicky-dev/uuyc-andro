.class public final synthetic Ll0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll0/i;->a:I

    iput-object p2, p0, Ll0/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll0/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/m0;LB1/e;Lr1/P;)V
    .locals 0

    .line 2
    const/16 p1, 0x8

    iput p1, p0, Ll0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll0/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll0/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ll0/i;->a:I

    .line 2
    .line 3
    const-string v1, "starter"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v7, p0, Ll0/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Ll0/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lf9/P4;

    .line 20
    .line 21
    check-cast v7, LF0/b0;

    .line 22
    .line 23
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lca/c;->a:LAe/q;

    .line 36
    .line 37
    iget-object v0, v8, Lf9/P4;->v:Lbe/a;

    .line 38
    .line 39
    instance-of v1, v0, Lf9/z4;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lf9/z4;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v5

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lf9/z4;->X:Lkf/I;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 54
    .line 55
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v4, :cond_1

    .line 66
    .line 67
    iget-object v0, v0, Lf9/z4;->E:Lkf/Z;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v7, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v8}, Lf9/P4;->l()LK8/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :pswitch_0
    check-cast v8, LPe/d;

    .line 93
    .line 94
    check-cast v7, Lf9/W3;

    .line 95
    .line 96
    iget-object v0, v7, Lf9/W3;->a:Lf9/X3;

    .line 97
    .line 98
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_1
    check-cast v8, Lf9/G3;

    .line 103
    .line 104
    check-cast v7, LPe/d;

    .line 105
    .line 106
    invoke-virtual {v8}, Lf9/G3;->n()LK8/a;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, LZb/b0;->j:LZb/b0;

    .line 111
    .line 112
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 113
    .line 114
    new-instance v0, LZb/f;

    .line 115
    .line 116
    sget-object v1, Lec/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LZb/f;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, LZb/f;->Companion:LZb/e;

    .line 127
    .line 128
    invoke-virtual {v3}, LZb/e;->serializer()Lyf/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lyf/b;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :goto_2
    move-object v11, v2

    .line 139
    goto :goto_3

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-class v1, LZb/f;

    .line 142
    .line 143
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, LQe/e;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :cond_3
    const-string v3, "JsonIO"

    .line 155
    .line 156
    invoke-static {v3, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lca/c;->a:LAe/q;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_2

    .line 171
    :goto_3
    sget-object v12, LZb/c0;->a:LZb/c0;

    .line 172
    .line 173
    sget-object v13, LZb/c0;->c:LZb/c0;

    .line 174
    .line 175
    const/16 v14, 0x10

    .line 176
    .line 177
    invoke-static/range {v9 .. v14}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, LLb/a;->d:LLb/a;

    .line 181
    .line 182
    invoke-interface {v7, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_2
    check-cast v8, LF0/R0;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lwa/c0;

    .line 211
    .line 212
    iget-object v1, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    const/4 v3, -0x1

    .line 225
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_3
    check-cast v8, LX0/i;

    .line 231
    .line 232
    check-cast v7, Lf9/b3;

    .line 233
    .line 234
    invoke-static {v8}, LX0/i;->a(LX0/i;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v7, Lf9/b3;->e:Lkf/Z;

    .line 238
    .line 239
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Lm5/b;->M(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v7, v0, v4, v3, v5}, Lf9/b3;->n(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    return-object v6

    .line 270
    :pswitch_4
    check-cast v8, LPe/a;

    .line 271
    .line 272
    check-cast v7, LX0/q;

    .line 273
    .line 274
    invoke-interface {v8}, LPe/a;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, LX0/q;->b(LX0/q;)V

    .line 278
    .line 279
    .line 280
    return-object v6

    .line 281
    :pswitch_5
    check-cast v8, LPe/d;

    .line 282
    .line 283
    check-cast v7, LPe/a;

    .line 284
    .line 285
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, LPe/a;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_6
    check-cast v8, Lf9/L2;

    .line 295
    .line 296
    check-cast v7, Lf9/H5;

    .line 297
    .line 298
    iget-wide v0, v7, Lf9/H5;->a:J

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v8, v0}, Lf9/L2;->t(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_7
    check-cast v8, Lf9/L2;

    .line 316
    .line 317
    check-cast v7, Ljava/util/List;

    .line 318
    .line 319
    check-cast v7, Ljava/lang/Iterable;

    .line 320
    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v1, 0xa

    .line 324
    .line 325
    invoke-static {v7, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_7

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lf9/H5;

    .line 347
    .line 348
    iget-wide v2, v2, Lf9/H5;->a:J

    .line 349
    .line 350
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    invoke-virtual {v8, v0}, Lf9/L2;->t(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    return-object v6

    .line 362
    :pswitch_8
    check-cast v8, Lt9/N0;

    .line 363
    .line 364
    check-cast v7, LF0/b0;

    .line 365
    .line 366
    iget-object v0, v8, Lt9/N0;->c:LPe/a;

    .line 367
    .line 368
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object v6

    .line 375
    :pswitch_9
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    check-cast v7, Lf9/t2;

    .line 378
    .line 379
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 380
    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lug/a;

    .line 386
    .line 387
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 388
    .line 389
    const-class v1, Lnc/a;

    .line 390
    .line 391
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lnc/a;

    .line 400
    .line 401
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 402
    .line 403
    invoke-virtual {v0, v8}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Lwc/n;->s(Z)V

    .line 410
    .line 411
    .line 412
    :cond_8
    iget-object v0, v7, Lf9/t2;->q:Lkf/Z;

    .line 413
    .line 414
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    return-object v6

    .line 423
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    const-string v1, "KoinApplication has not been started"

    .line 426
    .line 427
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :pswitch_a
    check-cast v8, Lf9/v2;

    .line 432
    .line 433
    check-cast v7, LW9/w;

    .line 434
    .line 435
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v8, Lf9/v2;->f:LAe/q;

    .line 439
    .line 440
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lxa/a;

    .line 445
    .line 446
    iget-object v1, v8, Lf9/v2;->d:Ljava/lang/String;

    .line 447
    .line 448
    check-cast v0, LBa/C;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v0, :cond_a

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_a
    iget-object v1, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 458
    .line 459
    new-instance v2, Lf9/k;

    .line 460
    .line 461
    const/4 v3, 0x3

    .line 462
    invoke-direct {v2, v7, v0, v5, v3}, Lf9/k;-><init>(LW9/w;Lwa/c0;LEe/e;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 466
    .line 467
    .line 468
    :goto_8
    return-object v6

    .line 469
    :pswitch_b
    check-cast v8, Lf9/V4;

    .line 470
    .line 471
    check-cast v7, Lf9/v2;

    .line 472
    .line 473
    invoke-virtual {v8}, Lf9/V4;->p()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_b

    .line 478
    .line 479
    sget-object v0, Lf9/N2;->a:Lf9/N2;

    .line 480
    .line 481
    invoke-virtual {v7, v0}, Lf9/v2;->n(Lf9/N2;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    return-object v6

    .line 485
    :pswitch_c
    check-cast v8, Lf9/a2;

    .line 486
    .line 487
    check-cast v7, LF0/R0;

    .line 488
    .line 489
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_c

    .line 500
    .line 501
    iget-object v0, v8, Lf9/a2;->m:Lkf/Z;

    .line 502
    .line 503
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_c
    invoke-virtual {v8}, Lf9/a2;->m()V

    .line 513
    .line 514
    .line 515
    :goto_9
    return-object v6

    .line 516
    :pswitch_d
    check-cast v8, LPe/d;

    .line 517
    .line 518
    check-cast v7, Lwa/c0;

    .line 519
    .line 520
    invoke-interface {v8, v7}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    return-object v6

    .line 524
    :pswitch_e
    check-cast v8, Lf9/P1;

    .line 525
    .line 526
    check-cast v7, LX0/i;

    .line 527
    .line 528
    invoke-virtual {v8, v2}, Lf9/P1;->x(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v7}, LX0/i;->a(LX0/i;)V

    .line 532
    .line 533
    .line 534
    return-object v6

    .line 535
    :pswitch_f
    check-cast v8, Lf9/H0;

    .line 536
    .line 537
    check-cast v7, Lf9/b1;

    .line 538
    .line 539
    check-cast v7, Lf9/R0;

    .line 540
    .line 541
    iget-object v0, v7, Lf9/R0;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    iget-object v1, v8, Lf9/H0;->M:Lkf/Z;

    .line 544
    .line 545
    invoke-virtual {v1, v5}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, LQc/h;

    .line 549
    .line 550
    const/16 v2, 0x8

    .line 551
    .line 552
    invoke-direct {v1, v4, v2}, LQc/h;-><init>(ZI)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, LQc/m;->a()V

    .line 556
    .line 557
    .line 558
    iget-object v1, v8, Lf9/H0;->j:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, LHd/a;

    .line 565
    .line 566
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Lma/L;

    .line 571
    .line 572
    if-eqz v0, :cond_d

    .line 573
    .line 574
    iget-object v5, v0, Lma/L;->a:Ljava/lang/String;

    .line 575
    .line 576
    :cond_d
    iget-object v0, v8, Lf9/H0;->d:Ljava/lang/String;

    .line 577
    .line 578
    const-string v2, "pay_clouddisk_shutdown_renewal_selection_alert"

    .line 579
    .line 580
    const-string v3, "cloud_disk"

    .line 581
    .line 582
    invoke-virtual {v1, v2, v3, v5, v0}, LHd/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object v6

    .line 586
    :pswitch_10
    check-cast v8, Lma/L;

    .line 587
    .line 588
    check-cast v7, LF0/b0;

    .line 589
    .line 590
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    iget-object v1, v8, Lma/L;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_e

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_e
    move-object v5, v1

    .line 606
    :goto_a
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-object v6

    .line 610
    :pswitch_11
    check-cast v8, Lf9/j0;

    .line 611
    .line 612
    check-cast v7, LF0/R0;

    .line 613
    .line 614
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_f

    .line 625
    .line 626
    iget-object v0, v8, Lf9/j0;->k:Lkf/Z;

    .line 627
    .line 628
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :cond_f
    invoke-virtual {v8}, Lf9/j0;->l()V

    .line 638
    .line 639
    .line 640
    :goto_b
    return-object v6

    .line 641
    :pswitch_12
    check-cast v8, Lf9/k0;

    .line 642
    .line 643
    check-cast v7, Lf9/b0;

    .line 644
    .line 645
    iget-object v0, v7, Lf9/b0;->m:Lkf/Z;

    .line 646
    .line 647
    iget-boolean v1, v8, Lf9/k0;->b:Z

    .line 648
    .line 649
    if-eqz v1, :cond_10

    .line 650
    .line 651
    invoke-virtual {v0, v5}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, v7, Lf9/b0;->l:Lkf/Z;

    .line 655
    .line 656
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_10
    invoke-virtual {v0, v5}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_c
    return-object v6

    .line 669
    :pswitch_13
    check-cast v8, Lf9/l;

    .line 670
    .line 671
    check-cast v7, LW9/w;

    .line 672
    .line 673
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v8, Lf9/l;->h:LAe/q;

    .line 677
    .line 678
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lxa/a;

    .line 683
    .line 684
    iget-object v1, v8, Lf9/l;->d:Ljava/lang/String;

    .line 685
    .line 686
    check-cast v0, LBa/C;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_11

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_11
    iget-object v1, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 696
    .line 697
    new-instance v2, Lf9/k;

    .line 698
    .line 699
    invoke-direct {v2, v7, v0, v5, v3}, Lf9/k;-><init>(LW9/w;Lwa/c0;LEe/e;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 703
    .line 704
    .line 705
    :goto_d
    return-object v6

    .line 706
    :pswitch_14
    check-cast v8, LB1/e;

    .line 707
    .line 708
    check-cast v7, Lr1/P;

    .line 709
    .line 710
    iget-object v0, v8, LB1/e;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, LB1/v;

    .line 713
    .line 714
    instance-of v1, v0, LB1/u;

    .line 715
    .line 716
    if-eqz v1, :cond_13

    .line 717
    .line 718
    move-object v1, v0

    .line 719
    check-cast v1, LB1/u;

    .line 720
    .line 721
    iget-object v1, v1, LB1/u;->c:LB1/w;

    .line 722
    .line 723
    if-eqz v1, :cond_12

    .line 724
    .line 725
    invoke-interface {v1, v0}, LB1/w;->d(LB1/v;)V

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_12
    :try_start_1
    check-cast v0, LB1/u;

    .line 730
    .line 731
    iget-object v1, v0, LB1/u;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 734
    .line 735
    .line 736
    :try_start_2
    iget-object v0, v7, Lr1/P;->a:Landroid/content/Context;

    .line 737
    .line 738
    new-instance v2, Landroid/content/Intent;

    .line 739
    .line 740
    const-string v3, "android.intent.action.VIEW"

    .line 741
    .line 742
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 750
    .line 751
    .line 752
    goto :goto_e

    .line 753
    :catch_2
    move-exception v0

    .line 754
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 755
    .line 756
    const-string v3, "Can\'t open "

    .line 757
    .line 758
    const/16 v4, 0x2e

    .line 759
    .line 760
    invoke-static {v4, v3, v1}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 768
    :cond_13
    instance-of v1, v0, LB1/t;

    .line 769
    .line 770
    if-eqz v1, :cond_14

    .line 771
    .line 772
    move-object v1, v0

    .line 773
    check-cast v1, LB1/t;

    .line 774
    .line 775
    iget-object v1, v1, LB1/t;->c:LB1/w;

    .line 776
    .line 777
    if-eqz v1, :cond_14

    .line 778
    .line 779
    invoke-interface {v1, v0}, LB1/w;->d(LB1/v;)V

    .line 780
    .line 781
    .line 782
    :catch_3
    :cond_14
    :goto_e
    return-object v6

    .line 783
    :pswitch_15
    check-cast v8, Lr0/m0;

    .line 784
    .line 785
    check-cast v7, LB1/g;

    .line 786
    .line 787
    if-eqz v8, :cond_18

    .line 788
    .line 789
    iget-object v0, v8, Lr0/m0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 790
    .line 791
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_15

    .line 796
    .line 797
    iget-object v0, v8, Lr0/m0;->b:LB1/g;

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_15
    new-instance v1, Lr0/U;

    .line 801
    .line 802
    iget-object v2, v8, Lr0/m0;->b:LB1/g;

    .line 803
    .line 804
    invoke-direct {v1, v2}, Lr0/U;-><init>(LB1/g;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    :goto_f
    if-ge v3, v2, :cond_16

    .line 812
    .line 813
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, LPe/d;

    .line 818
    .line 819
    invoke-interface {v4, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    add-int/lit8 v3, v3, 0x1

    .line 823
    .line 824
    goto :goto_f

    .line 825
    :cond_16
    iget-object v0, v1, Lr0/U;->b:LB1/g;

    .line 826
    .line 827
    :goto_10
    iput-object v0, v8, Lr0/m0;->b:LB1/g;

    .line 828
    .line 829
    if-nez v0, :cond_17

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_17
    move-object v7, v0

    .line 833
    :cond_18
    :goto_11
    return-object v7

    .line 834
    :pswitch_16
    check-cast v8, LG1/u;

    .line 835
    .line 836
    check-cast v7, LF0/b0;

    .line 837
    .line 838
    iget-wide v0, v8, LG1/u;->b:J

    .line 839
    .line 840
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, LG1/u;

    .line 845
    .line 846
    iget-wide v2, v2, LG1/u;->b:J

    .line 847
    .line 848
    invoke-static {v0, v1, v2, v3}, LB1/Y;->b(JJ)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_19

    .line 853
    .line 854
    iget-object v0, v8, LG1/u;->c:LB1/Y;

    .line 855
    .line 856
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, LG1/u;

    .line 861
    .line 862
    iget-object v1, v1, LG1/u;->c:LB1/Y;

    .line 863
    .line 864
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_1a

    .line 869
    .line 870
    :cond_19
    invoke-interface {v7, v8}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_1a
    return-object v6

    .line 874
    :pswitch_17
    check-cast v8, LF0/E;

    .line 875
    .line 876
    check-cast v7, Ln0/v;

    .line 877
    .line 878
    invoke-virtual {v8}, LF0/E;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ln0/l;

    .line 883
    .line 884
    new-instance v1, Landroidx/compose/foundation/lazy/layout/e;

    .line 885
    .line 886
    iget-object v2, v7, Ln0/v;->d:LR/d;

    .line 887
    .line 888
    iget-object v2, v2, LR/d;->f:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v2, Lm0/F;

    .line 891
    .line 892
    invoke-virtual {v2}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, LWe/h;

    .line 897
    .line 898
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LWe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Ln0/m;

    .line 902
    .line 903
    invoke-direct {v2, v7, v0, v1}, Ln0/m;-><init>(Ln0/v;Ln0/l;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 904
    .line 905
    .line 906
    return-object v2

    .line 907
    :pswitch_18
    check-cast v8, Ljava/util/List;

    .line 908
    .line 909
    check-cast v7, Ln0/v;

    .line 910
    .line 911
    invoke-virtual {v7}, Ln0/v;->k()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lhd/c;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_19
    check-cast v8, LPe/d;

    .line 923
    .line 924
    check-cast v7, LF0/R0;

    .line 925
    .line 926
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lhd/c;

    .line 931
    .line 932
    iget-object v0, v0, Lhd/c;->e:Ljava/lang/String;

    .line 933
    .line 934
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    return-object v6

    .line 938
    :pswitch_1a
    check-cast v8, LPe/d;

    .line 939
    .line 940
    check-cast v7, Lmb/s;

    .line 941
    .line 942
    iget v0, v7, Lmb/s;->a:I

    .line 943
    .line 944
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v8, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    return-object v6

    .line 952
    :pswitch_1b
    check-cast v8, LP0/f;

    .line 953
    .line 954
    check-cast v7, LP0/c;

    .line 955
    .line 956
    new-instance v0, Lm0/S;

    .line 957
    .line 958
    sget-object v1, LBe/u;->a:LBe/u;

    .line 959
    .line 960
    invoke-direct {v0, v8, v1, v7}, Lm0/S;-><init>(LP0/f;Ljava/util/Map;LP0/c;)V

    .line 961
    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_1c
    check-cast v8, LF0/E;

    .line 965
    .line 966
    check-cast v7, Ll0/v;

    .line 967
    .line 968
    invoke-virtual {v8}, LF0/E;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Ll0/g;

    .line 973
    .line 974
    new-instance v1, Landroidx/compose/foundation/lazy/layout/e;

    .line 975
    .line 976
    iget-object v2, v7, Ll0/v;->d:Lk0/r;

    .line 977
    .line 978
    iget-object v2, v2, Lk0/r;->f:Lm0/F;

    .line 979
    .line 980
    invoke-virtual {v2}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    check-cast v2, LWe/h;

    .line 985
    .line 986
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LWe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 987
    .line 988
    .line 989
    new-instance v2, Ll0/h;

    .line 990
    .line 991
    invoke-direct {v2, v7, v0, v1}, Ll0/h;-><init>(Ll0/v;Ll0/g;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 992
    .line 993
    .line 994
    return-object v2

    .line 995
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
