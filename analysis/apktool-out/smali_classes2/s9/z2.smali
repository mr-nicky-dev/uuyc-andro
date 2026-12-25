.class public final synthetic Ls9/z2;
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
    iput p8, p0, Ls9/z2;->i:I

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
    .locals 13

    .line 1
    iget v0, p0, Ls9/z2;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "p0"

    .line 5
    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-object v4, p0, LOe/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, LNe/d;

    .line 14
    .line 15
    check-cast v4, Lt0/a;

    .line 16
    .line 17
    iget-object v0, v4, Lt0/a;->b:LX/H;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LX/H;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, LY0/b;

    .line 24
    .line 25
    iget-wide v0, p1, LY0/b;->a:J

    .line 26
    .line 27
    move-object v6, v4

    .line 28
    check-cast v6, Lx0/e;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object p1, Ly0/g;->a:LF0/A;

    .line 34
    .line 35
    invoke-static {v6, p1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ly0/f;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v8, Lx0/d;

    .line 46
    .line 47
    invoke-direct {v8, v6, v0, v1}, Lx0/d;-><init>(Lx0/e;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, LS0/o;->G0()Lef/B;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v5, Le9/L4;

    .line 55
    .line 56
    const/16 v10, 0x1a

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v5 .. v10}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-static {p1, v9, v9, v5, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v3

    .line 67
    :pswitch_1
    check-cast p1, Lub/h;

    .line 68
    .line 69
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v4, La9/e;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, La9/e;->c(Lub/h;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_2
    check-cast p1, Lub/U;

    .line 82
    .line 83
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v4, La9/e;

    .line 87
    .line 88
    invoke-virtual {v4, p1}, La9/e;->b(Lub/U;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_3
    check-cast p1, Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 98
    .line 99
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    const/16 v2, 0x71

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v4, 0x0

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    const/16 v2, 0x72

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move v2, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    :goto_1
    move v2, v1

    .line 132
    :goto_2
    iput-boolean v2, v0, Lbd/c;->n:Z

    .line 133
    .line 134
    const/16 v2, 0x3b

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    const/16 v2, 0x3c

    .line 147
    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v2, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    :goto_3
    move v2, v1

    .line 162
    :goto_4
    iput-boolean v2, v0, Lbd/c;->p:Z

    .line 163
    .line 164
    const/16 v2, 0x39

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    const/16 v2, 0x3a

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    move v1, v4

    .line 190
    :cond_6
    :goto_5
    iput-boolean v1, v0, Lbd/c;->o:Z

    .line 191
    .line 192
    :cond_7
    return-object v3

    .line 193
    :pswitch_4
    check-cast p1, Lod/i;

    .line 194
    .line 195
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 199
    .line 200
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget p1, p1, Lod/i;->a:I

    .line 206
    .line 207
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 217
    .line 218
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    const-string v1, "\r"

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v1, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v1, "getBytes(...)"

    .line 235
    .line 236
    invoke-static {p1, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p1}, Lbd/c;->q([B)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-object v3

    .line 243
    :pswitch_6
    check-cast p1, LS9/l;

    .line 244
    .line 245
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v4, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 249
    .line 250
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    instance-of v0, p1, LS9/k;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    check-cast p1, LS9/k;

    .line 260
    .line 261
    iget p1, p1, LS9/k;->a:I

    .line 262
    .line 263
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_9
    instance-of v0, p1, LS9/j;

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-object v0, v4, Lcom/remote/app/ui/activity/TerminalActivity;->O:Lbd/c;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iput-boolean v1, v0, Lbd/c;->n:Z

    .line 276
    .line 277
    :cond_a
    check-cast p1, LS9/j;

    .line 278
    .line 279
    iget p1, p1, LS9/j;->a:I

    .line 280
    .line 281
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/activity/TerminalActivity;->S(I)V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v3

    .line 285
    :cond_b
    new-instance p1, LK4/a;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :pswitch_7
    check-cast v4, Lsf/t;

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_8
    check-cast v4, Lsf/q;

    .line 300
    .line 301
    invoke-interface {v4, p1}, Lsf/q;->test(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_9
    check-cast v4, Lsf/r;

    .line 311
    .line 312
    iget-object v0, v4, Lsf/r;->a:LOe/m;

    .line 313
    .line 314
    invoke-interface {v0, p1}, LVe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1

    .line 319
    :pswitch_a
    check-cast v4, Lsf/m;

    .line 320
    .line 321
    iget-object v0, v4, Lsf/m;->a:Lsf/u;

    .line 322
    .line 323
    iget-object v1, v0, Lsf/u;->a:Lsf/r;

    .line 324
    .line 325
    iget-object v2, v1, Lsf/r;->a:LOe/m;

    .line 326
    .line 327
    invoke-interface {v2, p1}, LVe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_d

    .line 332
    .line 333
    check-cast p1, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    iget-object v1, v4, Lsf/m;->b:Ljava/util/List;

    .line 340
    .line 341
    iget v2, v0, Lsf/u;->b:I

    .line 342
    .line 343
    sub-int v2, p1, v2

    .line 344
    .line 345
    invoke-static {v2, v1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/String;

    .line 350
    .line 351
    if-nez v1, :cond_c

    .line 352
    .line 353
    const-string v1, "The value "

    .line 354
    .line 355
    const-string v2, " of "

    .line 356
    .line 357
    invoke-static {p1, v1, v2}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object v0, v0, Lsf/u;->d:Ljava/lang/String;

    .line 362
    .line 363
    const-string v1, " does not have a corresponding string representation"

    .line 364
    .line 365
    invoke-static {p1, v0, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    :cond_c
    return-object v1

    .line 370
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v2, "Field "

    .line 375
    .line 376
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v1, Lsf/r;->b:Ljava/lang/String;

    .line 380
    .line 381
    const-string v2, " is not set"

    .line 382
    .line 383
    invoke-static {v0, v1, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :pswitch_b
    check-cast p1, Lcd/y;

    .line 392
    .line 393
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    check-cast v4, Le9/o5;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Le9/o5;->n()Z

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
    invoke-virtual {v4}, Le9/o5;->t()LK8/b;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v6, LXb/b0;->M:LXb/b0;

    .line 413
    .line 414
    sget-object v0, Lda/h;->a:LBf/s;

    .line 415
    .line 416
    new-instance v7, LXb/j0;

    .line 417
    .line 418
    iget-object v10, v4, Le9/o5;->d:Ljava/lang/String;

    .line 419
    .line 420
    iget v12, p1, Lcd/y;->a:I

    .line 421
    .line 422
    iget-object v11, p1, Lcd/y;->e:Ljava/lang/String;

    .line 423
    .line 424
    iget-wide v8, p1, Lcd/y;->f:J

    .line 425
    .line 426
    invoke-direct/range {v7 .. v12}, LXb/j0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, LXb/j0;->Companion:LXb/i0;

    .line 435
    .line 436
    invoke-virtual {v0}, LXb/i0;->serializer()Lwf/b;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lwf/b;

    .line 441
    .line 442
    invoke-virtual {p1, v0, v7}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v0, LXb/j0;

    .line 451
    .line 452
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v2, v0, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    sget-object p1, Laa/b;->a:Lye/p;

    .line 471
    .line 472
    move-object v7, v1

    .line 473
    goto :goto_8

    .line 474
    :catch_1
    invoke-static {v7}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-static/range {v5 .. v10}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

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
    check-cast v4, Lg9/A;

    .line 498
    .line 499
    iget-object v0, v4, Lg9/A;->v:Lhf/Z;

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static {p1, v0, v1}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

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
