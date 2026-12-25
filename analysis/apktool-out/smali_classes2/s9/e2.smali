.class public final synthetic Ls9/e2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/y4;


# direct methods
.method public synthetic constructor <init>(Le9/y4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/e2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/e2;->b:Le9/y4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ls9/e2;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "later"

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/16 v7, 0x1e

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Lef/c0;->a:Lef/c0;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lye/A;->a:Lye/A;

    .line 19
    .line 20
    iget-object v12, p0, Ls9/e2;->b:Le9/y4;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, LOc/e;

    .line 26
    .line 27
    invoke-direct {v0, v6}, LOc/e;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, LOc/l;->a()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 34
    .line 35
    new-instance v0, LT9/d;

    .line 36
    .line 37
    invoke-direct {v0, v5, v10, v8}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 41
    .line 42
    .line 43
    iget-object v0, v12, Le9/y4;->B:Lhf/Z;

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_0
    iget-object v0, v12, Le9/y4;->F:Lhf/Z;

    .line 50
    .line 51
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Le9/W5;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, v12, LZd/a;->c:Landroidx/lifecycle/x;

    .line 61
    .line 62
    new-instance v1, Le9/u4;

    .line 63
    .line 64
    invoke-direct {v1, v12, v10, v4}, Le9/u4;-><init>(Le9/y4;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v11

    .line 71
    :pswitch_1
    iget-object v0, v12, Le9/y4;->y:Lhf/Z;

    .line 72
    .line 73
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :pswitch_2
    iget-object v0, v12, Le9/y4;->i:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LFd/a;

    .line 84
    .line 85
    new-instance v1, LG7/e;

    .line 86
    .line 87
    invoke-direct {v1, v3, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, LFd/a;->j(LG7/e;)Z

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :pswitch_3
    iput-boolean v8, v12, Le9/y4;->H:Z

    .line 95
    .line 96
    iget-object v0, v12, Le9/y4;->z:Lhf/Z;

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v11

    .line 102
    :pswitch_4
    invoke-virtual {v12}, Le9/y4;->A()LK8/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, LXb/b0;->y:LXb/b0;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0x1e

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 114
    .line 115
    .line 116
    return-object v11

    .line 117
    :pswitch_5
    iget-object v0, v12, Le9/y4;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object v1, v12, Le9/y4;->w:Lhf/Z;

    .line 127
    .line 128
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, v12, Le9/y4;->m:Lye/p;

    .line 135
    .line 136
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, LAa/v;

    .line 141
    .line 142
    new-instance v5, LS9/c;

    .line 143
    .line 144
    invoke-direct {v5, v4, v1}, LS9/c;-><init>(ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 151
    .line 152
    new-instance v1, LAa/s;

    .line 153
    .line 154
    invoke-direct {v1, v0, v5, v10, v2}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x3

    .line 158
    invoke-static {v9, v10, v10, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v11

    .line 162
    :pswitch_6
    invoke-virtual {v12}, Le9/y4;->A()LK8/b;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, LXb/b0;->p:LXb/b0;

    .line 167
    .line 168
    sget-object v0, Lda/h;->a:LBf/s;

    .line 169
    .line 170
    new-instance v0, LXb/x;

    .line 171
    .line 172
    iget-object v4, v12, Le9/y4;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v4}, LXb/x;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_0
    sget-object v4, Lda/h;->a:LBf/s;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v5, LXb/x;->Companion:LXb/w;

    .line 183
    .line 184
    invoke-virtual {v5}, LXb/w;->serializer()Lwf/b;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lwf/b;

    .line 189
    .line 190
    invoke-virtual {v4, v5, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_2
    move-object v4, v1

    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception v0

    .line 197
    const-class v4, LXb/x;

    .line 198
    .line 199
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_2

    .line 208
    .line 209
    move-object v4, v1

    .line 210
    :cond_2
    const-string v5, "JsonIO"

    .line 211
    .line 212
    invoke-static {v5, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Laa/b;->a:Lye/p;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_2

    .line 227
    :goto_3
    sget-object v5, LXb/c0;->a:LXb/c0;

    .line 228
    .line 229
    sget-object v6, LXb/c0;->c:LXb/c0;

    .line 230
    .line 231
    const/16 v7, 0x10

    .line 232
    .line 233
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 234
    .line 235
    .line 236
    return-object v11

    .line 237
    :pswitch_7
    new-instance v0, LOc/e;

    .line 238
    .line 239
    invoke-direct {v0, v6}, LOc/e;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, LOc/l;->a()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 246
    .line 247
    new-instance v0, LT9/d;

    .line 248
    .line 249
    invoke-direct {v0, v5, v10, v8}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 253
    .line 254
    .line 255
    iget-object v0, v12, Le9/y4;->B:Lhf/Z;

    .line 256
    .line 257
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-object v11

    .line 261
    :pswitch_8
    invoke-virtual {v12}, Le9/y4;->A()LK8/b;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, LXb/b0;->y:LXb/b0;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const/16 v6, 0x1e

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static/range {v1 .. v6}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 273
    .line 274
    .line 275
    new-instance v0, LOc/e;

    .line 276
    .line 277
    const/4 v1, 0x4

    .line 278
    invoke-direct {v0, v1}, LOc/e;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, LOc/l;->a()V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 285
    .line 286
    new-instance v0, LT9/d;

    .line 287
    .line 288
    const-string v1, "hate"

    .line 289
    .line 290
    invoke-direct {v0, v1, v10, v8}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 294
    .line 295
    .line 296
    iget-object v0, v12, Le9/y4;->B:Lhf/Z;

    .line 297
    .line 298
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v11

    .line 302
    :pswitch_9
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 303
    .line 304
    .line 305
    return-object v11

    .line 306
    :pswitch_a
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 307
    .line 308
    .line 309
    return-object v11

    .line 310
    :pswitch_b
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 311
    .line 312
    .line 313
    return-object v11

    .line 314
    :pswitch_c
    iget-object v0, v12, Le9/y4;->G:Lhf/Z;

    .line 315
    .line 316
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v12, Le9/y4;->i:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, LFd/a;

    .line 326
    .line 327
    new-instance v1, LG7/e;

    .line 328
    .line 329
    invoke-direct {v1, v3, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, LFd/a;->j(LG7/e;)Z

    .line 333
    .line 334
    .line 335
    new-instance v0, LOc/h;

    .line 336
    .line 337
    sget-object v1, LOc/i;->B3:LOc/i;

    .line 338
    .line 339
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, LOc/l;->a()V

    .line 343
    .line 344
    .line 345
    return-object v11

    .line 346
    :pswitch_d
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 347
    .line 348
    .line 349
    return-object v11

    .line 350
    :pswitch_e
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 351
    .line 352
    .line 353
    return-object v11

    .line 354
    :pswitch_f
    invoke-virtual {v12}, Le9/y4;->v()Lva/a;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v1, v12, Le9/y4;->d:Ljava/lang/String;

    .line 359
    .line 360
    check-cast v0, Lza/C;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v0, :cond_3

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_3
    iget-object v1, v12, Le9/y4;->G:Lhf/Z;

    .line 370
    .line 371
    invoke-virtual {v1, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lua/b0;->f()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_4

    .line 379
    .line 380
    sget-object v0, LXd/f;->b:LXd/f;

    .line 381
    .line 382
    const/16 v1, 0x1a

    .line 383
    .line 384
    const-string v2, "\u88ab\u63a7\u7aef\u5df2\u79bb\u7ebf\uff0c\u65e0\u6cd5\u53d1\u9001\u6307\u4ee4"

    .line 385
    .line 386
    invoke-static {v2, v0, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_4
    iget-object v1, v12, LZd/a;->c:Landroidx/lifecycle/x;

    .line 391
    .line 392
    new-instance v3, Le9/v4;

    .line 393
    .line 394
    invoke-direct {v3, v12, v0, v10, v2}, Le9/v4;-><init>(Le9/y4;Lua/b0;LCe/d;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 398
    .line 399
    .line 400
    :goto_4
    return-object v11

    .line 401
    :pswitch_10
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 402
    .line 403
    .line 404
    return-object v11

    .line 405
    :pswitch_11
    iget-object v0, v12, Le9/y4;->B:Lhf/Z;

    .line 406
    .line 407
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Le9/V3;

    .line 412
    .line 413
    if-eqz v2, :cond_5

    .line 414
    .line 415
    iget-object v2, v2, Le9/V3;->a:Ljava/lang/String;

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_5
    move-object v2, v10

    .line 419
    :goto_5
    if-nez v2, :cond_6

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_6
    move-object v1, v2

    .line 423
    :goto_6
    invoke-virtual {v12}, Le9/y4;->A()LK8/b;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, LY4/b;->A(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    new-instance v1, LOc/e;

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    invoke-direct {v1, v2}, LOc/e;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, LOc/l;->a()V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 443
    .line 444
    new-instance v1, LT9/d;

    .line 445
    .line 446
    const-string v2, "like"

    .line 447
    .line 448
    invoke-direct {v1, v2, v10, v8}, LT9/d;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v11

    .line 458
    :pswitch_12
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 459
    .line 460
    .line 461
    return-object v11

    .line 462
    :pswitch_13
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 463
    .line 464
    .line 465
    return-object v11

    .line 466
    :pswitch_14
    iget-object v0, v12, Le9/y4;->G:Lhf/Z;

    .line 467
    .line 468
    invoke-virtual {v0, v10}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v0, v12, Le9/y4;->i:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, LFd/a;

    .line 478
    .line 479
    new-instance v1, LG7/e;

    .line 480
    .line 481
    const-string v2, "https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1"

    .line 482
    .line 483
    invoke-direct {v1, v2, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, LFd/a;->j(LG7/e;)Z

    .line 487
    .line 488
    .line 489
    return-object v11

    .line 490
    :pswitch_15
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 491
    .line 492
    .line 493
    return-object v11

    .line 494
    :pswitch_16
    invoke-virtual {v12}, Le9/y4;->s()V

    .line 495
    .line 496
    .line 497
    return-object v11

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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
