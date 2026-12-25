.class public final synthetic Lt9/y2;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lt9/y2;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lt9/y2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "p0"

    .line 5
    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, LQe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwb/h;

    .line 14
    .line 15
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, La9/f;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, La9/f;->c(Lwb/h;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    check-cast p1, Lwb/U;

    .line 28
    .line 29
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v4, La9/f;

    .line 33
    .line 34
    invoke-virtual {v4, p1}, La9/f;->b(Lwb/U;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    check-cast p1, LPe/d;

    .line 39
    .line 40
    check-cast v4, Lt0/a;

    .line 41
    .line 42
    iget-object v0, v4, Lt0/a;->b:LX/H;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_2
    check-cast p1, LY0/b;

    .line 49
    .line 50
    iget-wide v0, p1, LY0/b;->a:J

    .line 51
    .line 52
    move-object v6, v4

    .line 53
    check-cast v6, Lx0/e;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p1, Ly0/g;->a:LF0/A;

    .line 59
    .line 60
    invoke-static {v6, p1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Ly0/f;

    .line 66
    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v8, Lx0/d;

    .line 71
    .line 72
    invoke-direct {v8, v6, v0, v1}, Lx0/d;-><init>(Lx0/e;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, LS0/o;->G0()Lgf/B;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v5, Lf9/Y1;

    .line 80
    .line 81
    const/16 v10, 0x1d

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct/range {v5 .. v10}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-static {p1, v9, v9, v5, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v3

    .line 92
    :pswitch_3
    check-cast v4, Luf/t;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_4
    check-cast v4, Luf/q;

    .line 101
    .line 102
    invoke-interface {v4, p1}, Luf/q;->test(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_5
    check-cast v4, Luf/r;

    .line 112
    .line 113
    iget-object v0, v4, Luf/r;->a:LQe/m;

    .line 114
    .line 115
    invoke-interface {v0, p1}, LXe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_6
    check-cast v4, Luf/m;

    .line 121
    .line 122
    iget-object v0, v4, Luf/m;->a:Luf/u;

    .line 123
    .line 124
    iget-object v1, v0, Luf/u;->a:Luf/r;

    .line 125
    .line 126
    iget-object v2, v1, Luf/r;->a:LQe/m;

    .line 127
    .line 128
    invoke-interface {v2, p1}, LXe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    check-cast p1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object v1, v4, Luf/m;->b:Ljava/util/List;

    .line 141
    .line 142
    iget v2, v0, Luf/u;->b:I

    .line 143
    .line 144
    sub-int v2, p1, v2

    .line 145
    .line 146
    invoke-static {v2, v1}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    if-nez v1, :cond_1

    .line 153
    .line 154
    const-string v1, "The value "

    .line 155
    .line 156
    const-string v2, " of "

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object v0, v0, Luf/u;->d:Ljava/lang/String;

    .line 163
    .line 164
    const-string v1, " does not have a corresponding string representation"

    .line 165
    .line 166
    invoke-static {p1, v0, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_1
    return-object v1

    .line 171
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "Field "

    .line 176
    .line 177
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Luf/r;->b:Ljava/lang/String;

    .line 181
    .line 182
    const-string v2, " is not set"

    .line 183
    .line 184
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :pswitch_7
    check-cast p1, Ljava/util/Set;

    .line 193
    .line 194
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 198
    .line 199
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    const/16 v2, 0x71

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/4 v4, 0x0

    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    const/16 v2, 0x72

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_3

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_3
    move v2, v4

    .line 230
    goto :goto_2

    .line 231
    :cond_4
    :goto_1
    move v2, v1

    .line 232
    :goto_2
    iput-boolean v2, v0, Ldd/b;->n:Z

    .line 233
    .line 234
    const/16 v2, 0x3b

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    const/16 v2, 0x3c

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move v2, v4

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    :goto_3
    move v2, v1

    .line 262
    :goto_4
    iput-boolean v2, v0, Ldd/b;->p:Z

    .line 263
    .line 264
    const/16 v2, 0x39

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_8

    .line 275
    .line 276
    const/16 v2, 0x3a

    .line 277
    .line 278
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_7
    move v1, v4

    .line 290
    :cond_8
    :goto_5
    iput-boolean v1, v0, Ldd/b;->o:Z

    .line 291
    .line 292
    :cond_9
    return-object v3

    .line 293
    :pswitch_8
    check-cast p1, Lqd/i;

    .line 294
    .line 295
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 299
    .line 300
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget p1, p1, Lqd/i;->a:I

    .line 306
    .line 307
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 308
    .line 309
    .line 310
    return-object v3

    .line 311
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 317
    .line 318
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    const-string v1, "\r"

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    sget-object v1, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string v1, "getBytes(...)"

    .line 335
    .line 336
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p1}, Ldd/b;->p([B)V

    .line 340
    .line 341
    .line 342
    :cond_a
    return-object v3

    .line 343
    :pswitch_a
    check-cast p1, LU9/l;

    .line 344
    .line 345
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 349
    .line 350
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    instance-of v0, p1, LU9/k;

    .line 356
    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    check-cast p1, LU9/k;

    .line 360
    .line 361
    iget p1, p1, LU9/k;->a:I

    .line 362
    .line 363
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    instance-of v0, p1, LU9/j;

    .line 368
    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Ldd/b;

    .line 372
    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iput-boolean v1, v0, Ldd/b;->n:Z

    .line 376
    .line 377
    :cond_c
    check-cast p1, LU9/j;

    .line 378
    .line 379
    iget p1, p1, LU9/j;->a:I

    .line 380
    .line 381
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 382
    .line 383
    .line 384
    :goto_6
    return-object v3

    .line 385
    :cond_d
    new-instance p1, LAe/g;

    .line 386
    .line 387
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :pswitch_b
    check-cast p1, Led/y;

    .line 392
    .line 393
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    check-cast v4, Lf9/o5;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Lf9/o5;->m()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_e
    invoke-virtual {v4}, Lf9/o5;->s()LK8/a;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v6, LZb/b0;->M:LZb/b0;

    .line 413
    .line 414
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 415
    .line 416
    new-instance v7, LZb/j0;

    .line 417
    .line 418
    iget-object v10, v4, Lf9/o5;->d:Ljava/lang/String;

    .line 419
    .line 420
    iget v12, p1, Led/y;->a:I

    .line 421
    .line 422
    iget-object v11, p1, Led/y;->e:Ljava/lang/String;

    .line 423
    .line 424
    iget-wide v8, p1, Led/y;->f:J

    .line 425
    .line 426
    invoke-direct/range {v7 .. v12}, LZb/j0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, LZb/j0;->Companion:LZb/i0;

    .line 435
    .line 436
    invoke-virtual {v0}, LZb/i0;->serializer()Lyf/b;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lyf/b;

    .line 441
    .line 442
    invoke-virtual {p1, v0, v7}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    :goto_7
    move-object v7, p1

    .line 447
    goto :goto_8

    .line 448
    :catch_0
    move-exception v0

    .line 449
    move-object p1, v0

    .line 450
    const-class v0, LZb/j0;

    .line 451
    .line 452
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v1, ""

    .line 461
    .line 462
    if-nez v0, :cond_f

    .line 463
    .line 464
    move-object v0, v1

    .line 465
    :cond_f
    const-string v2, "JsonIO"

    .line 466
    .line 467
    invoke-static {v2, v0, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Lca/c;->a:LAe/q;

    .line 471
    .line 472
    move-object v7, v1

    .line 473
    goto :goto_8

    .line 474
    :catch_1
    invoke-static {v7}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    goto :goto_7

    .line 483
    :goto_8
    const/4 v9, 0x0

    .line 484
    const/16 v10, 0x1c

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    invoke-static/range {v5 .. v10}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 488
    .line 489
    .line 490
    :goto_9
    return-object v3

    .line 491
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    check-cast v4, Lh9/z;

    .line 498
    .line 499
    iget-object v0, v4, Lh9/z;->v:Lkf/Z;

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static {p1, v0, v1}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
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
