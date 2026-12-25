.class public final synthetic Lkb/f0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkb/f0;->a:I

    iput-object p2, p0, Lkb/f0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkb/f0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le9/G3;LNe/d;)V
    .locals 1

    .line 2
    const/16 v0, 0x1b

    iput v0, p0, Lkb/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb/f0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb/f0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr0/l0;LB1/e;Lr1/Q;)V
    .locals 0

    .line 3
    const/16 p1, 0x8

    iput p1, p0, Lkb/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkb/f0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkb/f0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lkb/f0;->a:I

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
    sget-object v6, Lye/A;->a:Lye/A;

    .line 11
    .line 12
    iget-object v7, p0, Lkb/f0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lkb/f0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Le9/O4;

    .line 20
    .line 21
    check-cast v7, LF0/b0;

    .line 22
    .line 23
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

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
    sget-object v0, Laa/b;->a:Lye/p;

    .line 36
    .line 37
    iget-object v0, v8, Le9/O4;->v:LZd/a;

    .line 38
    .line 39
    instance-of v1, v0, Le9/y4;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Le9/y4;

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
    iget-object v1, v0, Le9/y4;->X:Lhf/I;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 54
    .line 55
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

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
    iget-object v0, v0, Le9/y4;->E:Lhf/Z;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v8}, Le9/O4;->m()LK8/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v6

    .line 92
    :pswitch_0
    check-cast v8, LNe/d;

    .line 93
    .line 94
    check-cast v7, Le9/W3;

    .line 95
    .line 96
    iget-object v0, v7, Le9/W3;->a:Le9/X3;

    .line 97
    .line 98
    invoke-interface {v8, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_1
    check-cast v7, Le9/G3;

    .line 103
    .line 104
    check-cast v8, LNe/d;

    .line 105
    .line 106
    invoke-virtual {v7}, Le9/G3;->o()LK8/b;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, LXb/b0;->j:LXb/b0;

    .line 111
    .line 112
    sget-object v0, Lda/h;->a:LBf/s;

    .line 113
    .line 114
    new-instance v0, LXb/f;

    .line 115
    .line 116
    sget-object v1, Lcc/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v0, v1}, LXb/f;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, LXb/f;->Companion:LXb/e;

    .line 127
    .line 128
    invoke-virtual {v3}, LXb/e;->serializer()Lwf/b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lwf/b;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v1, LXb/f;

    .line 142
    .line 143
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v3, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Laa/b;->a:Lye/p;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    sget-object v12, LXb/c0;->a:LXb/c0;

    .line 172
    .line 173
    sget-object v13, LXb/c0;->c:LXb/c0;

    .line 174
    .line 175
    const/16 v14, 0x10

    .line 176
    .line 177
    invoke-static/range {v9 .. v14}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, LJb/a;->d:LJb/a;

    .line 181
    .line 182
    invoke-interface {v8, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_2
    check-cast v8, LF0/S0;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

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
    check-cast v1, Lua/b0;

    .line 211
    .line 212
    iget-object v1, v1, Lua/b0;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v7, Le9/b3;

    .line 233
    .line 234
    invoke-static {v8}, LX0/i;->a(LX0/i;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v7, Le9/b3;->e:Lhf/Z;

    .line 238
    .line 239
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, LB/e;->w(Ljava/lang/String;)Z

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
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-virtual {v7, v0, v4, v3, v5}, Le9/b3;->o(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    return-object v6

    .line 270
    :pswitch_4
    check-cast v8, LNe/a;

    .line 271
    .line 272
    check-cast v7, LX0/q;

    .line 273
    .line 274
    invoke-interface {v8}, LNe/a;->invoke()Ljava/lang/Object;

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
    check-cast v8, LNe/d;

    .line 282
    .line 283
    check-cast v7, LNe/a;

    .line 284
    .line 285
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v8, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {v7}, LNe/a;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v6

    .line 294
    :pswitch_6
    check-cast v8, Le9/L2;

    .line 295
    .line 296
    check-cast v7, Le9/H5;

    .line 297
    .line 298
    iget-wide v0, v7, Le9/H5;->a:J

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
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v8, v0}, Le9/L2;->u(Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_7
    check-cast v8, Le9/L2;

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
    invoke-static {v7, v1}, Lze/m;->Y(Ljava/lang/Iterable;I)I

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
    check-cast v2, Le9/H5;

    .line 347
    .line 348
    iget-wide v2, v2, Le9/H5;->a:J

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
    invoke-virtual {v8, v0}, Le9/L2;->u(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    return-object v6

    .line 362
    :pswitch_8
    check-cast v8, Ls9/R0;

    .line 363
    .line 364
    check-cast v7, LF0/b0;

    .line 365
    .line 366
    iget-object v0, v8, Ls9/R0;->c:LNe/a;

    .line 367
    .line 368
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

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
    check-cast v7, Le9/t2;

    .line 378
    .line 379
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 380
    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lsg/a;

    .line 386
    .line 387
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 388
    .line 389
    const-class v1, Llc/a;

    .line 390
    .line 391
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Llc/a;

    .line 400
    .line 401
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 402
    .line 403
    invoke-virtual {v0, v8}, Lyc/m;->a(Ljava/lang/String;)Luc/p;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Luc/p;->t(Z)V

    .line 410
    .line 411
    .line 412
    :cond_8
    iget-object v0, v7, Le9/t2;->q:Lhf/Z;

    .line 413
    .line 414
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v8, Le9/v2;

    .line 432
    .line 433
    check-cast v7, LU9/v;

    .line 434
    .line 435
    invoke-static {v7, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v8, Le9/v2;->f:Lye/p;

    .line 439
    .line 440
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lva/a;

    .line 445
    .line 446
    iget-object v1, v8, Le9/v2;->d:Ljava/lang/String;

    .line 447
    .line 448
    check-cast v0, Lza/C;

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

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
    iget-object v1, v8, LZd/a;->c:Landroidx/lifecycle/x;

    .line 458
    .line 459
    new-instance v2, Le9/k;

    .line 460
    .line 461
    const/4 v3, 0x3

    .line 462
    invoke-direct {v2, v7, v0, v5, v3}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 466
    .line 467
    .line 468
    :goto_8
    return-object v6

    .line 469
    :pswitch_b
    check-cast v8, Le9/T4;

    .line 470
    .line 471
    check-cast v7, Le9/v2;

    .line 472
    .line 473
    invoke-virtual {v8}, Le9/T4;->q()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_b

    .line 478
    .line 479
    sget-object v0, Le9/N2;->a:Le9/N2;

    .line 480
    .line 481
    invoke-virtual {v7, v0}, Le9/v2;->o(Le9/N2;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    return-object v6

    .line 485
    :pswitch_c
    check-cast v8, Le9/a2;

    .line 486
    .line 487
    check-cast v7, LF0/S0;

    .line 488
    .line 489
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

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
    iget-object v0, v8, Le9/a2;->m:Lhf/Z;

    .line 502
    .line 503
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_c
    invoke-virtual {v8}, Le9/a2;->n()V

    .line 513
    .line 514
    .line 515
    :goto_9
    return-object v6

    .line 516
    :pswitch_d
    check-cast v8, LNe/d;

    .line 517
    .line 518
    check-cast v7, Lua/b0;

    .line 519
    .line 520
    invoke-interface {v8, v7}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    return-object v6

    .line 524
    :pswitch_e
    check-cast v8, Le9/P1;

    .line 525
    .line 526
    check-cast v7, LX0/i;

    .line 527
    .line 528
    invoke-virtual {v8, v2}, Le9/P1;->x(Ljava/lang/String;)V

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
    check-cast v8, Le9/H0;

    .line 536
    .line 537
    check-cast v7, Le9/b1;

    .line 538
    .line 539
    check-cast v7, Le9/R0;

    .line 540
    .line 541
    iget-object v0, v7, Le9/R0;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    iget-object v1, v8, Le9/H0;->M:Lhf/Z;

    .line 544
    .line 545
    invoke-virtual {v1, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, LOc/h;

    .line 549
    .line 550
    const/4 v2, 0x7

    .line 551
    invoke-direct {v1, v4, v2}, LOc/h;-><init>(ZI)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, LOc/l;->a()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v8, Le9/H0;->j:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, LFd/a;

    .line 564
    .line 565
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lka/L;

    .line 570
    .line 571
    if-eqz v0, :cond_d

    .line 572
    .line 573
    iget-object v5, v0, Lka/L;->a:Ljava/lang/String;

    .line 574
    .line 575
    :cond_d
    iget-object v0, v8, Le9/H0;->d:Ljava/lang/String;

    .line 576
    .line 577
    const-string v2, "pay_clouddisk_shutdown_renewal_selection_alert"

    .line 578
    .line 579
    const-string v3, "cloud_disk"

    .line 580
    .line 581
    invoke-virtual {v1, v2, v3, v5, v0}, LFd/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v6

    .line 585
    :pswitch_10
    check-cast v8, Lka/L;

    .line 586
    .line 587
    check-cast v7, LF0/b0;

    .line 588
    .line 589
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    iget-object v1, v8, Lka/L;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_e

    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_e
    move-object v5, v1

    .line 605
    :goto_a
    invoke-interface {v7, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v6

    .line 609
    :pswitch_11
    check-cast v8, Le9/i0;

    .line 610
    .line 611
    check-cast v7, LF0/S0;

    .line 612
    .line 613
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_f

    .line 624
    .line 625
    iget-object v0, v8, Le9/i0;->k:Lhf/Z;

    .line 626
    .line 627
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_f
    invoke-virtual {v8}, Le9/i0;->m()V

    .line 637
    .line 638
    .line 639
    :goto_b
    return-object v6

    .line 640
    :pswitch_12
    check-cast v8, Le9/j0;

    .line 641
    .line 642
    check-cast v7, Le9/a0;

    .line 643
    .line 644
    iget-object v0, v7, Le9/a0;->m:Lhf/Z;

    .line 645
    .line 646
    iget-boolean v1, v8, Le9/j0;->b:Z

    .line 647
    .line 648
    if-eqz v1, :cond_10

    .line 649
    .line 650
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v7, Le9/a0;->l:Lhf/Z;

    .line 654
    .line 655
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_10
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :goto_c
    return-object v6

    .line 668
    :pswitch_13
    check-cast v8, Le9/l;

    .line 669
    .line 670
    check-cast v7, LU9/v;

    .line 671
    .line 672
    invoke-static {v7, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    iget-object v0, v8, Le9/l;->h:Lye/p;

    .line 676
    .line 677
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lva/a;

    .line 682
    .line 683
    iget-object v1, v8, Le9/l;->d:Ljava/lang/String;

    .line 684
    .line 685
    check-cast v0, Lza/C;

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-nez v0, :cond_11

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_11
    iget-object v1, v8, LZd/a;->c:Landroidx/lifecycle/x;

    .line 695
    .line 696
    new-instance v2, Le9/k;

    .line 697
    .line 698
    invoke-direct {v2, v7, v0, v5, v3}, Le9/k;-><init>(LU9/v;Lua/b0;LCe/d;I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 702
    .line 703
    .line 704
    :goto_d
    return-object v6

    .line 705
    :pswitch_14
    check-cast v8, LB1/e;

    .line 706
    .line 707
    check-cast v7, Lr1/Q;

    .line 708
    .line 709
    iget-object v0, v8, LB1/e;->a:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, LB1/v;

    .line 712
    .line 713
    instance-of v1, v0, LB1/u;

    .line 714
    .line 715
    if-eqz v1, :cond_13

    .line 716
    .line 717
    move-object v1, v0

    .line 718
    check-cast v1, LB1/u;

    .line 719
    .line 720
    iget-object v1, v1, LB1/u;->c:LB1/w;

    .line 721
    .line 722
    if-eqz v1, :cond_12

    .line 723
    .line 724
    invoke-interface {v1, v0}, LB1/w;->f(LB1/v;)V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_12
    :try_start_1
    check-cast v0, LB1/u;

    .line 729
    .line 730
    iget-object v1, v0, LB1/u;->a:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 733
    .line 734
    .line 735
    :try_start_2
    iget-object v0, v7, Lr1/Q;->a:Landroid/content/Context;

    .line 736
    .line 737
    new-instance v2, Landroid/content/Intent;

    .line 738
    .line 739
    const-string v3, "android.intent.action.VIEW"

    .line 740
    .line 741
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 749
    .line 750
    .line 751
    goto :goto_e

    .line 752
    :catch_2
    move-exception v0

    .line 753
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    const-string v3, "Can\'t open "

    .line 756
    .line 757
    const/16 v4, 0x2e

    .line 758
    .line 759
    invoke-static {v4, v3, v1}, Lh8/e;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 764
    .line 765
    .line 766
    throw v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 767
    :cond_13
    instance-of v1, v0, LB1/t;

    .line 768
    .line 769
    if-eqz v1, :cond_14

    .line 770
    .line 771
    move-object v1, v0

    .line 772
    check-cast v1, LB1/t;

    .line 773
    .line 774
    iget-object v1, v1, LB1/t;->c:LB1/w;

    .line 775
    .line 776
    if-eqz v1, :cond_14

    .line 777
    .line 778
    invoke-interface {v1, v0}, LB1/w;->f(LB1/v;)V

    .line 779
    .line 780
    .line 781
    :catch_3
    :cond_14
    :goto_e
    return-object v6

    .line 782
    :pswitch_15
    check-cast v8, Lr0/l0;

    .line 783
    .line 784
    check-cast v7, LB1/g;

    .line 785
    .line 786
    if-eqz v8, :cond_18

    .line 787
    .line 788
    iget-object v0, v8, Lr0/l0;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    if-eqz v1, :cond_15

    .line 795
    .line 796
    iget-object v0, v8, Lr0/l0;->b:LB1/g;

    .line 797
    .line 798
    goto :goto_10

    .line 799
    :cond_15
    new-instance v1, Lr0/U;

    .line 800
    .line 801
    iget-object v2, v8, Lr0/l0;->b:LB1/g;

    .line 802
    .line 803
    invoke-direct {v1, v2}, Lr0/U;-><init>(LB1/g;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    :goto_f
    if-ge v3, v2, :cond_16

    .line 811
    .line 812
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, LNe/d;

    .line 817
    .line 818
    invoke-interface {v4, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    add-int/lit8 v3, v3, 0x1

    .line 822
    .line 823
    goto :goto_f

    .line 824
    :cond_16
    iget-object v0, v1, Lr0/U;->b:LB1/g;

    .line 825
    .line 826
    :goto_10
    iput-object v0, v8, Lr0/l0;->b:LB1/g;

    .line 827
    .line 828
    if-nez v0, :cond_17

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_17
    move-object v7, v0

    .line 832
    :cond_18
    :goto_11
    return-object v7

    .line 833
    :pswitch_16
    check-cast v8, LG1/u;

    .line 834
    .line 835
    check-cast v7, LF0/b0;

    .line 836
    .line 837
    iget-wide v0, v8, LG1/u;->b:J

    .line 838
    .line 839
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, LG1/u;

    .line 844
    .line 845
    iget-wide v2, v2, LG1/u;->b:J

    .line 846
    .line 847
    invoke-static {v0, v1, v2, v3}, LB1/Z;->b(JJ)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_19

    .line 852
    .line 853
    iget-object v0, v8, LG1/u;->c:LB1/Z;

    .line 854
    .line 855
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, LG1/u;

    .line 860
    .line 861
    iget-object v1, v1, LG1/u;->c:LB1/Z;

    .line 862
    .line 863
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_1a

    .line 868
    .line 869
    :cond_19
    invoke-interface {v7, v8}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_1a
    return-object v6

    .line 873
    :pswitch_17
    check-cast v8, LF0/E;

    .line 874
    .line 875
    check-cast v7, Ln0/v;

    .line 876
    .line 877
    invoke-virtual {v8}, LF0/E;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ln0/l;

    .line 882
    .line 883
    new-instance v1, Landroidx/compose/foundation/lazy/layout/e;

    .line 884
    .line 885
    iget-object v2, v7, Ln0/v;->d:LR/d;

    .line 886
    .line 887
    iget-object v2, v2, LR/d;->f:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v2, Lm0/F;

    .line 890
    .line 891
    invoke-virtual {v2}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, LUe/h;

    .line 896
    .line 897
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LUe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Ln0/m;

    .line 901
    .line 902
    invoke-direct {v2, v7, v0, v1}, Ln0/m;-><init>(Ln0/v;Ln0/l;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 903
    .line 904
    .line 905
    return-object v2

    .line 906
    :pswitch_18
    check-cast v8, LP0/f;

    .line 907
    .line 908
    check-cast v7, LP0/c;

    .line 909
    .line 910
    new-instance v0, Lm0/S;

    .line 911
    .line 912
    sget-object v1, Lze/t;->a:Lze/t;

    .line 913
    .line 914
    invoke-direct {v0, v8, v1, v7}, Lm0/S;-><init>(LP0/f;Ljava/util/Map;LP0/c;)V

    .line 915
    .line 916
    .line 917
    return-object v0

    .line 918
    :pswitch_19
    check-cast v8, LF0/E;

    .line 919
    .line 920
    check-cast v7, Ll0/v;

    .line 921
    .line 922
    invoke-virtual {v8}, LF0/E;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Ll0/g;

    .line 927
    .line 928
    new-instance v1, Landroidx/compose/foundation/lazy/layout/e;

    .line 929
    .line 930
    iget-object v2, v7, Ll0/v;->d:Lk0/r;

    .line 931
    .line 932
    iget-object v2, v2, Lk0/r;->f:Lm0/F;

    .line 933
    .line 934
    invoke-virtual {v2}, Lm0/F;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, LUe/h;

    .line 939
    .line 940
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/e;-><init>(LUe/h;Landroidx/compose/foundation/lazy/layout/b;)V

    .line 941
    .line 942
    .line 943
    new-instance v2, Ll0/h;

    .line 944
    .line 945
    invoke-direct {v2, v7, v0, v1}, Ll0/h;-><init>(Ll0/v;Ll0/g;Landroidx/compose/foundation/lazy/layout/e;)V

    .line 946
    .line 947
    .line 948
    return-object v2

    .line 949
    :pswitch_1a
    check-cast v8, Ljava/util/List;

    .line 950
    .line 951
    check-cast v7, Ln0/v;

    .line 952
    .line 953
    invoke-virtual {v7}, Ln0/v;->k()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lfd/c;

    .line 962
    .line 963
    return-object v0

    .line 964
    :pswitch_1b
    check-cast v8, LNe/d;

    .line 965
    .line 966
    check-cast v7, LF0/S0;

    .line 967
    .line 968
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Lfd/c;

    .line 973
    .line 974
    iget-object v0, v0, Lfd/c;->e:Ljava/lang/String;

    .line 975
    .line 976
    invoke-interface {v8, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    return-object v6

    .line 980
    :pswitch_1c
    check-cast v8, LNe/d;

    .line 981
    .line 982
    check-cast v7, Lkb/t;

    .line 983
    .line 984
    iget v0, v7, Lkb/t;->a:I

    .line 985
    .line 986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-interface {v8, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    return-object v6

    .line 994
    nop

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
