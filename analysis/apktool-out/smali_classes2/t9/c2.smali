.class public final synthetic Lt9/c2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/z4;


# direct methods
.method public synthetic constructor <init>(Lf9/z4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/c2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/c2;->b:Lf9/z4;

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
    iget v0, p0, Lt9/c2;->a:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1"

    .line 8
    .line 9
    const-string v4, "later"

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lgf/c0;->a:Lgf/c0;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v12, p0, Lt9/c2;->b:Lf9/z4;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v12, Lf9/z4;->F:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Lf9/W5;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 38
    .line 39
    new-instance v1, Lf9/v4;

    .line 40
    .line 41
    invoke-direct {v1, v12, v10, v6}, Lf9/v4;-><init>(Lf9/z4;LEe/e;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v11

    .line 48
    :pswitch_0
    iget-object v0, v12, Lf9/z4;->y:Lkf/Z;

    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :pswitch_1
    new-instance v0, LQc/e;

    .line 55
    .line 56
    invoke-direct {v0, v5}, LQc/e;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LQc/m;->a()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 63
    .line 64
    new-instance v0, LV9/d;

    .line 65
    .line 66
    invoke-direct {v0, v4, v10, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 70
    .line 71
    .line 72
    iget-object v0, v12, Lf9/z4;->B:Lkf/Z;

    .line 73
    .line 74
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v11

    .line 78
    :pswitch_2
    iget-object v0, v12, Lf9/z4;->i:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LHd/a;

    .line 85
    .line 86
    new-instance v1, LG7/e;

    .line 87
    .line 88
    invoke-direct {v1, v3, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 92
    .line 93
    .line 94
    return-object v11

    .line 95
    :pswitch_3
    iput-boolean v8, v12, Lf9/z4;->H:Z

    .line 96
    .line 97
    iget-object v0, v12, Lf9/z4;->z:Lkf/Z;

    .line 98
    .line 99
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v11

    .line 103
    :pswitch_4
    invoke-virtual {v12}, Lf9/z4;->A()LK8/a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, LZb/b0;->y:LZb/b0;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/16 v6, 0x1e

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 115
    .line 116
    .line 117
    return-object v11

    .line 118
    :pswitch_5
    iget-object v0, v12, Lf9/z4;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object v1, v12, Lf9/z4;->w:Lkf/Z;

    .line 128
    .line 129
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    iget-object v2, v12, Lf9/z4;->m:LAe/q;

    .line 136
    .line 137
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, LCa/o;

    .line 142
    .line 143
    new-instance v3, LU9/c;

    .line 144
    .line 145
    invoke-direct {v3, v6, v1}, LU9/c;-><init>(ILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 152
    .line 153
    new-instance v1, LAc/c;

    .line 154
    .line 155
    const/4 v2, 0x7

    .line 156
    invoke-direct {v1, v0, v3, v10, v2}, LAc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;LEe/e;I)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    invoke-static {v9, v10, v10, v1, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 161
    .line 162
    .line 163
    :goto_1
    return-object v11

    .line 164
    :pswitch_6
    move-object v1, v2

    .line 165
    invoke-virtual {v12}, Lf9/z4;->A()LK8/a;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, LZb/b0;->p:LZb/b0;

    .line 170
    .line 171
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 172
    .line 173
    new-instance v0, LZb/x;

    .line 174
    .line 175
    iget-object v4, v12, Lf9/z4;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {v0, v4}, LZb/x;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v5, LZb/x;->Companion:LZb/w;

    .line 186
    .line 187
    invoke-virtual {v5}, LZb/w;->serializer()Lyf/b;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lyf/b;

    .line 192
    .line 193
    invoke-virtual {v4, v5, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :goto_2
    move-object v4, v0

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const-class v4, LZb/x;

    .line 201
    .line 202
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v4, :cond_2

    .line 211
    .line 212
    move-object v4, v1

    .line 213
    :cond_2
    const-string v5, "JsonIO"

    .line 214
    .line 215
    invoke-static {v5, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lca/c;->a:LAe/q;

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    goto :goto_3

    .line 222
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    sget-object v5, LZb/c0;->a:LZb/c0;

    .line 232
    .line 233
    sget-object v6, LZb/c0;->c:LZb/c0;

    .line 234
    .line 235
    const/16 v7, 0x10

    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 238
    .line 239
    .line 240
    return-object v11

    .line 241
    :pswitch_7
    new-instance v0, LQc/e;

    .line 242
    .line 243
    invoke-direct {v0, v5}, LQc/e;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, LQc/m;->a()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 250
    .line 251
    new-instance v0, LV9/d;

    .line 252
    .line 253
    invoke-direct {v0, v4, v10, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 257
    .line 258
    .line 259
    iget-object v0, v12, Lf9/z4;->B:Lkf/Z;

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v11

    .line 265
    :pswitch_8
    new-instance v0, LQc/f;

    .line 266
    .line 267
    const-string v2, "open_app"

    .line 268
    .line 269
    invoke-direct {v0, v2, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, LQc/m;->a()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v12, Lf9/z4;->G:Lkf/Z;

    .line 276
    .line 277
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, La/a;->I()V

    .line 281
    .line 282
    .line 283
    return-object v11

    .line 284
    :pswitch_9
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 285
    .line 286
    .line 287
    return-object v11

    .line 288
    :pswitch_a
    invoke-virtual {v12}, Lf9/z4;->A()LK8/a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sget-object v2, LZb/b0;->y:LZb/b0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/16 v6, 0x1e

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static/range {v1 .. v6}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 300
    .line 301
    .line 302
    new-instance v0, LQc/e;

    .line 303
    .line 304
    const/4 v1, 0x4

    .line 305
    invoke-direct {v0, v1}, LQc/e;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, LQc/m;->a()V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 312
    .line 313
    new-instance v0, LV9/d;

    .line 314
    .line 315
    const-string v1, "hate"

    .line 316
    .line 317
    invoke-direct {v0, v1, v10, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 321
    .line 322
    .line 323
    iget-object v0, v12, Lf9/z4;->B:Lkf/Z;

    .line 324
    .line 325
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v11

    .line 329
    :pswitch_b
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 330
    .line 331
    .line 332
    return-object v11

    .line 333
    :pswitch_c
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 334
    .line 335
    .line 336
    return-object v11

    .line 337
    :pswitch_d
    iget-object v0, v12, Lf9/z4;->G:Lkf/Z;

    .line 338
    .line 339
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v12, Lf9/z4;->i:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, LHd/a;

    .line 349
    .line 350
    new-instance v1, LG7/e;

    .line 351
    .line 352
    invoke-direct {v1, v3, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 356
    .line 357
    .line 358
    new-instance v0, LQc/h;

    .line 359
    .line 360
    sget-object v1, LQc/i;->B3:LQc/i;

    .line 361
    .line 362
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, LQc/m;->a()V

    .line 366
    .line 367
    .line 368
    return-object v11

    .line 369
    :pswitch_e
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 370
    .line 371
    .line 372
    return-object v11

    .line 373
    :pswitch_f
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 374
    .line 375
    .line 376
    return-object v11

    .line 377
    :pswitch_10
    invoke-virtual {v12}, Lf9/z4;->u()Lxa/a;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v1, v12, Lf9/z4;->d:Ljava/lang/String;

    .line 382
    .line 383
    check-cast v0, LBa/C;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-nez v0, :cond_3

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_3
    iget-object v1, v12, Lf9/z4;->G:Lkf/Z;

    .line 393
    .line 394
    invoke-virtual {v1, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lwa/c0;->f()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_4

    .line 402
    .line 403
    sget-object v0, LZd/f;->b:LZd/f;

    .line 404
    .line 405
    const/16 v1, 0x1a

    .line 406
    .line 407
    const-string v2, "\u88ab\u63a7\u7aef\u5df2\u79bb\u7ebf\uff0c\u65e0\u6cd5\u53d1\u9001\u6307\u4ee4"

    .line 408
    .line 409
    invoke-static {v2, v0, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_4
    iget-object v1, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 414
    .line 415
    new-instance v2, Lf9/w4;

    .line 416
    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-direct {v2, v12, v0, v10, v3}, Lf9/w4;-><init>(Lf9/z4;Lwa/c0;LEe/e;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 422
    .line 423
    .line 424
    :goto_4
    return-object v11

    .line 425
    :pswitch_11
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 426
    .line 427
    .line 428
    return-object v11

    .line 429
    :pswitch_12
    new-instance v0, LQc/f;

    .line 430
    .line 431
    const-string v2, "dismiss"

    .line 432
    .line 433
    invoke-direct {v0, v2, v1}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, LQc/m;->a()V

    .line 437
    .line 438
    .line 439
    iget-object v0, v12, Lf9/z4;->G:Lkf/Z;

    .line 440
    .line 441
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v11

    .line 445
    :pswitch_13
    move-object v1, v2

    .line 446
    iget-object v0, v12, Lf9/z4;->B:Lkf/Z;

    .line 447
    .line 448
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lf9/V3;

    .line 453
    .line 454
    if-eqz v2, :cond_5

    .line 455
    .line 456
    iget-object v2, v2, Lf9/V3;->a:Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_5
    move-object v2, v10

    .line 460
    :goto_5
    if-nez v2, :cond_6

    .line 461
    .line 462
    move-object v2, v1

    .line 463
    :cond_6
    invoke-virtual {v12}, Lf9/z4;->A()LK8/a;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v2}, Lm5/e;->Y(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    new-instance v1, LQc/e;

    .line 474
    .line 475
    const/4 v2, 0x6

    .line 476
    invoke-direct {v1, v2}, LQc/e;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, LQc/m;->a()V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 483
    .line 484
    new-instance v1, LV9/d;

    .line 485
    .line 486
    const-string v2, "like"

    .line 487
    .line 488
    invoke-direct {v1, v2, v10, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v11

    .line 498
    :pswitch_14
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 499
    .line 500
    .line 501
    return-object v11

    .line 502
    :pswitch_15
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 503
    .line 504
    .line 505
    return-object v11

    .line 506
    :pswitch_16
    iget-object v0, v12, Lf9/z4;->G:Lkf/Z;

    .line 507
    .line 508
    invoke-virtual {v0, v10}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v12, Lf9/z4;->i:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, LHd/a;

    .line 518
    .line 519
    new-instance v1, LG7/e;

    .line 520
    .line 521
    const-string v2, "https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1"

    .line 522
    .line 523
    invoke-direct {v1, v2, v10, v10, v7}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1}, LHd/a;->i(LG7/e;)Z

    .line 527
    .line 528
    .line 529
    return-object v11

    .line 530
    :pswitch_17
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 531
    .line 532
    .line 533
    return-object v11

    .line 534
    :pswitch_18
    invoke-virtual {v12}, Lf9/z4;->r()V

    .line 535
    .line 536
    .line 537
    return-object v11

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
