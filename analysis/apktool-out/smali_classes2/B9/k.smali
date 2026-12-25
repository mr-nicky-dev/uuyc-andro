.class public final synthetic LB9/k;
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
    iput p1, p0, LB9/k;->a:I

    iput-object p2, p0, LB9/k;->b:Ljava/lang/Object;

    iput-object p3, p0, LB9/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/view/c;LJ9/W;)V
    .locals 1

    .line 2
    const/16 v0, 0x15

    iput v0, p0, LB9/k;->a:I

    sget-object v0, LLb/a;->a:LLb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgf/B;LPe/d;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LB9/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/k;->b:Ljava/lang/Object;

    check-cast p2, LGe/j;

    iput-object p2, p0, LB9/k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/k;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    iget-object v11, v0, LB9/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, LB9/k;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v12, Lh9/l;

    .line 25
    .line 26
    check-cast v11, Lh9/g;

    .line 27
    .line 28
    check-cast v12, Lh9/j;

    .line 29
    .line 30
    iget-object v1, v12, Lh9/j;->d:Lf9/V4;

    .line 31
    .line 32
    invoke-virtual {v1}, Lf9/V4;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v11}, Lh9/g;->n()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v10

    .line 42
    :pswitch_0
    check-cast v12, Lh9/g;

    .line 43
    .line 44
    check-cast v11, LF0/b0;

    .line 45
    .line 46
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lh9/l;

    .line 51
    .line 52
    instance-of v2, v1, Lh9/j;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    check-cast v1, Lh9/j;

    .line 57
    .line 58
    iget-object v1, v1, Lh9/j;->d:Lf9/V4;

    .line 59
    .line 60
    invoke-virtual {v1}, Lf9/V4;->p()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v12}, Lh9/g;->n()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v10

    .line 71
    :pswitch_1
    check-cast v12, LS8/e;

    .line 72
    .line 73
    check-cast v11, LF0/b0;

    .line 74
    .line 75
    invoke-interface {v11, v12}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :pswitch_2
    check-cast v12, Lcom/remote/widget/dialog/MessageDialog;

    .line 80
    .line 81
    check-cast v11, Lcom/remote/provider/BlinkActivity;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    return-object v10

    .line 90
    :pswitch_3
    check-cast v12, LJ9/F0;

    .line 91
    .line 92
    check-cast v11, Lcom/remote/widget/dialog/MessageDialog;

    .line 93
    .line 94
    invoke-virtual {v12, v9}, LJ9/F0;->m(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 98
    .line 99
    .line 100
    return-object v10

    .line 101
    :pswitch_4
    check-cast v12, LJ9/q0;

    .line 102
    .line 103
    check-cast v11, Lcom/remote/app/ui/view/c;

    .line 104
    .line 105
    invoke-static {v12}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, LJ9/p0;

    .line 110
    .line 111
    invoke-direct {v2, v12, v8, v6}, LJ9/p0;-><init>(LJ9/q0;LEe/e;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v8, v8, v2, v5}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/remote/app/ui/view/c;->a()V

    .line 118
    .line 119
    .line 120
    return-object v10

    .line 121
    :pswitch_5
    check-cast v12, LZ9/Z;

    .line 122
    .line 123
    check-cast v11, Lcom/remote/app/ui/view/c;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, LZ9/I;

    .line 133
    .line 134
    invoke-direct {v2, v12, v8, v9}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/remote/app/ui/view/c;->a()V

    .line 141
    .line 142
    .line 143
    return-object v10

    .line 144
    :pswitch_6
    check-cast v12, LJ9/X;

    .line 145
    .line 146
    check-cast v11, Lcom/remote/app/ui/view/c;

    .line 147
    .line 148
    iget-object v1, v12, LJ9/X;->f:LZ9/Z;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, LZ9/I;

    .line 158
    .line 159
    invoke-direct {v3, v1, v8, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/remote/app/ui/view/c;->a()V

    .line 166
    .line 167
    .line 168
    return-object v10

    .line 169
    :pswitch_7
    check-cast v12, Lcom/remote/app/ui/view/c;

    .line 170
    .line 171
    check-cast v11, LJ9/W;

    .line 172
    .line 173
    sget-object v1, LLb/a;->b:LLb/a;

    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/remote/app/ui/view/c;->a()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v11, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 179
    .line 180
    new-instance v3, LJ9/V;

    .line 181
    .line 182
    invoke-direct {v3, v11, v9}, LJ9/V;-><init>(LJ9/W;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3}, Lp4/g;->n(Landroidx/lifecycle/p;LPe/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, LJ9/W;->l()LNb/d;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v1}, LNb/d;->e(LLb/a;)V

    .line 193
    .line 194
    .line 195
    return-object v10

    .line 196
    :pswitch_8
    check-cast v12, Lcom/remote/streamer/push/PluginNotify;

    .line 197
    .line 198
    check-cast v11, LIb/b;

    .line 199
    .line 200
    new-instance v1, LQc/q;

    .line 201
    .line 202
    invoke-virtual {v12}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v12}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getPluginId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "pluginNotifyType"

    .line 219
    .line 220
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v4, "pluginName"

    .line 224
    .line 225
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, LQc/i;->H4:LQc/i;

    .line 229
    .line 230
    invoke-direct {v1, v4}, LQc/m;-><init>(LQc/i;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v1, LQc/m;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    sget-object v5, LQc/p;->O:LQc/p;

    .line 238
    .line 239
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v2, LQc/p;->P:LQc/p;

    .line 243
    .line 244
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, LQc/m;->a()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v11, LIb/b;->a:LAe/q;

    .line 251
    .line 252
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lqa/c;

    .line 257
    .line 258
    sget-object v2, Lqa/b;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getDeviceId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v2, v3}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v1, Lqa/a;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    return-object v10

    .line 282
    :pswitch_9
    check-cast v12, LX0/i;

    .line 283
    .line 284
    check-cast v11, LE8/A;

    .line 285
    .line 286
    check-cast v12, LX0/l;

    .line 287
    .line 288
    invoke-virtual {v12, v9}, LX0/l;->b(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v11, LE8/A;->d:LAe/q;

    .line 292
    .line 293
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, LK8/a;

    .line 298
    .line 299
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 300
    .line 301
    .line 302
    return-object v10

    .line 303
    :pswitch_a
    check-cast v12, LE8/u;

    .line 304
    .line 305
    check-cast v11, LF0/R0;

    .line 306
    .line 307
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_2

    .line 318
    .line 319
    new-instance v1, LQc/f;

    .line 320
    .line 321
    sget-object v2, LQc/i;->g3:LQc/i;

    .line 322
    .line 323
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, LQc/m;->a()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12}, LE8/u;->n()LK8/a;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, LE8/u;->n()LK8/a;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, LZb/b0;->F:LZb/b0;

    .line 341
    .line 342
    sget-object v5, LZb/c0;->a:LZb/c0;

    .line 343
    .line 344
    sget-object v6, LZb/c0;->f:LZb/c0;

    .line 345
    .line 346
    const/16 v7, 0x12

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static/range {v2 .. v7}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_2
    iget-object v1, v12, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 354
    .line 355
    new-instance v2, LE8/s;

    .line 356
    .line 357
    invoke-direct {v2, v12, v8}, LE8/s;-><init>(LE8/u;LEe/e;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 361
    .line 362
    .line 363
    :goto_1
    return-object v10

    .line 364
    :pswitch_b
    check-cast v12, LX0/i;

    .line 365
    .line 366
    check-cast v11, LE8/c;

    .line 367
    .line 368
    check-cast v12, LX0/l;

    .line 369
    .line 370
    invoke-virtual {v12, v9}, LX0/l;->b(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v11, LE8/c;->e:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, LK8/a;

    .line 380
    .line 381
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 382
    .line 383
    .line 384
    return-object v10

    .line 385
    :pswitch_c
    check-cast v12, LX/L;

    .line 386
    .line 387
    check-cast v11, LF0/w;

    .line 388
    .line 389
    iget-object v1, v12, LX/L;->b:[Ljava/lang/Object;

    .line 390
    .line 391
    iget-object v2, v12, LX/L;->a:[J

    .line 392
    .line 393
    array-length v5, v2

    .line 394
    sub-int/2addr v5, v6

    .line 395
    if-ltz v5, :cond_6

    .line 396
    .line 397
    move v6, v7

    .line 398
    :goto_2
    aget-wide v8, v2, v6

    .line 399
    .line 400
    not-long v12, v8

    .line 401
    shl-long/2addr v12, v4

    .line 402
    and-long/2addr v12, v8

    .line 403
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    and-long/2addr v12, v14

    .line 409
    cmp-long v12, v12, v14

    .line 410
    .line 411
    if-eqz v12, :cond_5

    .line 412
    .line 413
    sub-int v12, v6, v5

    .line 414
    .line 415
    not-int v12, v12

    .line 416
    ushr-int/lit8 v12, v12, 0x1f

    .line 417
    .line 418
    rsub-int/lit8 v12, v12, 0x8

    .line 419
    .line 420
    move v13, v7

    .line 421
    :goto_3
    if-ge v13, v12, :cond_4

    .line 422
    .line 423
    const-wide/16 v14, 0xff

    .line 424
    .line 425
    and-long/2addr v14, v8

    .line 426
    const-wide/16 v16, 0x80

    .line 427
    .line 428
    cmp-long v14, v14, v16

    .line 429
    .line 430
    if-gez v14, :cond_3

    .line 431
    .line 432
    shl-int/lit8 v14, v6, 0x3

    .line 433
    .line 434
    add-int/2addr v14, v13

    .line 435
    aget-object v14, v1, v14

    .line 436
    .line 437
    invoke-virtual {v11, v14}, LF0/w;->A(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_3
    shr-long/2addr v8, v3

    .line 441
    add-int/lit8 v13, v13, 0x1

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_4
    if-ne v12, v3, :cond_6

    .line 445
    .line 446
    :cond_5
    if-eq v6, v5, :cond_6

    .line 447
    .line 448
    add-int/lit8 v6, v6, 0x1

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    return-object v10

    .line 452
    :pswitch_d
    check-cast v12, LAf/g;

    .line 453
    .line 454
    check-cast v11, LDf/c;

    .line 455
    .line 456
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v3, v11, LDf/c;->a:LDf/j;

    .line 462
    .line 463
    invoke-static {v12, v11}, LEf/r;->p(LAf/g;LDf/c;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v12}, LAf/g;->f()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    move v4, v7

    .line 471
    :goto_4
    if-ge v4, v3, :cond_d

    .line 472
    .line 473
    invoke-interface {v12, v4}, LAf/g;->i(I)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/lang/Iterable;

    .line 478
    .line 479
    new-instance v6, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eqz v10, :cond_8

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    instance-of v11, v10, LDf/v;

    .line 499
    .line 500
    if-eqz v11, :cond_7

    .line 501
    .line 502
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-ne v5, v9, :cond_9

    .line 511
    .line 512
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    goto :goto_6

    .line 517
    :cond_9
    move-object v5, v8

    .line 518
    :goto_6
    check-cast v5, LDf/v;

    .line 519
    .line 520
    if-eqz v5, :cond_c

    .line 521
    .line 522
    invoke-interface {v5}, LDf/v;->names()[Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-eqz v5, :cond_c

    .line 527
    .line 528
    array-length v6, v5

    .line 529
    move v10, v7

    .line 530
    :goto_7
    if-ge v10, v6, :cond_c

    .line 531
    .line 532
    aget-object v11, v5, v10

    .line 533
    .line 534
    invoke-interface {v12}, LAf/g;->e()Lag/a;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    sget-object v14, LAf/k;->b:LAf/k;

    .line 539
    .line 540
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    if-eqz v13, :cond_a

    .line 545
    .line 546
    const-string v13, "enum value"

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_a
    const-string v13, "property"

    .line 550
    .line 551
    :goto_8
    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-nez v14, :cond_b

    .line 556
    .line 557
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    add-int/lit8 v10, v10, 0x1

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    new-instance v3, LEf/q;

    .line 568
    .line 569
    new-instance v5, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v6, "The suggested name \'"

    .line 572
    .line 573
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v6, "\' for "

    .line 580
    .line 581
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-interface {v12, v4}, LAf/g;->g(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v4, " is already one of the names for "

    .line 598
    .line 599
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v1}, LBe/z;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-interface {v12, v1}, LAf/g;->g(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v1, " in "

    .line 626
    .line 627
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v2, "message"

    .line 638
    .line 639
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v3

    .line 646
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_d
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_e

    .line 655
    .line 656
    sget-object v1, LBe/u;->a:LBe/u;

    .line 657
    .line 658
    :cond_e
    return-object v1

    .line 659
    :pswitch_e
    check-cast v12, LZ9/d0;

    .line 660
    .line 661
    check-cast v11, LZ9/d0;

    .line 662
    .line 663
    invoke-static {v12, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    return-object v1

    .line 672
    :pswitch_f
    check-cast v12, LF0/b0;

    .line 673
    .line 674
    check-cast v11, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 675
    .line 676
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 677
    .line 678
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Ljava/lang/Long;

    .line 683
    .line 684
    if-eqz v1, :cond_10

    .line 685
    .line 686
    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v2, v2, LZ9/Z;->s0:Landroidx/lifecycle/F;

    .line 691
    .line 692
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lcom/remote/streamer/StatsInfo;

    .line 697
    .line 698
    if-eqz v2, :cond_f

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_f

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_f
    move-object v1, v8

    .line 708
    :goto_9
    if-eqz v1, :cond_10

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    invoke-static {v1, v2}, LB/e;->H(J)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    :cond_10
    return-object v8

    .line 719
    :pswitch_10
    check-cast v12, LF0/R0;

    .line 720
    .line 721
    check-cast v11, Landroid/content/Context;

    .line 722
    .line 723
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 724
    .line 725
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Ly8/r;

    .line 730
    .line 731
    if-eqz v1, :cond_11

    .line 732
    .line 733
    iget v1, v1, Ly8/r;->e:I

    .line 734
    .line 735
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const v2, 0x7f1406be

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    :cond_11
    return-object v8

    .line 751
    :pswitch_11
    check-cast v12, Ljava/lang/String;

    .line 752
    .line 753
    check-cast v11, LCf/v;

    .line 754
    .line 755
    sget-object v1, LAf/l;->e:LAf/l;

    .line 756
    .line 757
    new-array v2, v7, [LAf/g;

    .line 758
    .line 759
    new-instance v3, LA0/D;

    .line 760
    .line 761
    const/16 v4, 0xb

    .line 762
    .line 763
    invoke-direct {v3, v4, v11}, LA0/D;-><init>(ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v12, v1, v2, v3}, La/a;->s(Ljava/lang/String;Lag/a;[LAf/g;LPe/d;)LAf/h;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    return-object v1

    .line 771
    :pswitch_12
    check-cast v12, LCf/v;

    .line 772
    .line 773
    check-cast v11, Ljava/lang/String;

    .line 774
    .line 775
    iget-object v1, v12, LCf/v;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, LCf/u;

    .line 778
    .line 779
    if-nez v1, :cond_12

    .line 780
    .line 781
    new-instance v1, LCf/u;

    .line 782
    .line 783
    iget-object v2, v12, LCf/v;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v2, [Ljava/lang/Enum;

    .line 786
    .line 787
    array-length v3, v2

    .line 788
    invoke-direct {v1, v11, v3}, LCf/u;-><init>(Ljava/lang/String;I)V

    .line 789
    .line 790
    .line 791
    array-length v3, v2

    .line 792
    move v4, v7

    .line 793
    :goto_a
    if-ge v4, v3, :cond_12

    .line 794
    .line 795
    aget-object v5, v2, v4

    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v1, v5, v7}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 802
    .line 803
    .line 804
    add-int/lit8 v4, v4, 0x1

    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_12
    return-object v1

    .line 808
    :pswitch_13
    check-cast v12, LCa/M;

    .line 809
    .line 810
    check-cast v11, LCc/e;

    .line 811
    .line 812
    iget-object v1, v11, LCc/e;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v12, v1}, LCa/M;->b(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-object v10

    .line 818
    :pswitch_14
    check-cast v12, LPe/d;

    .line 819
    .line 820
    check-cast v11, LWc/c;

    .line 821
    .line 822
    invoke-interface {v12, v11}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    return-object v10

    .line 826
    :pswitch_15
    check-cast v12, Ljava/lang/String;

    .line 827
    .line 828
    check-cast v11, Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v12}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v11}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-nez v2, :cond_13

    .line 839
    .line 840
    const-string v2, "\n"

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    return-object v1

    .line 853
    :pswitch_16
    check-cast v12, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 854
    .line 855
    check-cast v11, Lcom/remote/widget/dialog/MessageDialog;

    .line 856
    .line 857
    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    .line 858
    .line 859
    invoke-direct {v1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 860
    .line 861
    .line 862
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 863
    .line 864
    invoke-virtual {v12, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Landroid/support/v4/media/session/f;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v11}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v1}, La3/B;->q()Z

    .line 872
    .line 873
    .line 874
    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 875
    .line 876
    .line 877
    return-object v10

    .line 878
    :pswitch_17
    check-cast v12, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 879
    .line 880
    check-cast v11, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 881
    .line 882
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 883
    .line 884
    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    .line 885
    .line 886
    invoke-direct {v1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Landroid/support/v4/media/session/f;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v1}, La3/B;->q()Z

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 900
    .line 901
    .line 902
    return-object v10

    .line 903
    :pswitch_18
    check-cast v12, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 904
    .line 905
    check-cast v11, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 906
    .line 907
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 908
    .line 909
    invoke-virtual {v12}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v11}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->q()LZ9/D;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    sget-object v4, Lgf/O;->a:Lof/e;

    .line 924
    .line 925
    sget-object v4, Lmf/n;->a:Lhf/d;

    .line 926
    .line 927
    iget-object v4, v4, Lhf/d;->f:Lhf/d;

    .line 928
    .line 929
    new-instance v5, LQb/b;

    .line 930
    .line 931
    invoke-direct {v5, v1, v8, v3}, LQb/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v4, v8, v5, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 935
    .line 936
    .line 937
    return-object v10

    .line 938
    :pswitch_19
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 939
    .line 940
    check-cast v11, Lpb/d;

    .line 941
    .line 942
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    return-object v1

    .line 951
    :pswitch_1a
    check-cast v12, LC0/m0;

    .line 952
    .line 953
    check-cast v11, LF0/b0;

    .line 954
    .line 955
    invoke-interface {v11}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, LN1/l;

    .line 960
    .line 961
    iget-wide v3, v1, LN1/l;->a:J

    .line 962
    .line 963
    invoke-virtual {v12}, LC0/m0;->k()LY0/b;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    if-eqz v1, :cond_1b

    .line 973
    .line 974
    iget-wide v13, v1, LY0/b;->a:J

    .line 975
    .line 976
    invoke-virtual {v12}, LC0/m0;->n()LB1/g;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    if-eqz v1, :cond_1b

    .line 981
    .line 982
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_14

    .line 989
    .line 990
    goto/16 :goto_e

    .line 991
    .line 992
    :cond_14
    iget-object v1, v12, LC0/m0;->q:LF0/b0;

    .line 993
    .line 994
    check-cast v1, LF0/L0;

    .line 995
    .line 996
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Lr0/D;

    .line 1001
    .line 1002
    const/4 v8, -0x1

    .line 1003
    if-nez v1, :cond_15

    .line 1004
    .line 1005
    move v1, v8

    .line 1006
    goto :goto_b

    .line 1007
    :cond_15
    sget-object v15, LC0/p0;->a:[I

    .line 1008
    .line 1009
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    aget v1, v15, v1

    .line 1014
    .line 1015
    :goto_b
    if-eq v1, v8, :cond_1b

    .line 1016
    .line 1017
    const-wide v15, 0xffffffffL

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    if-eq v1, v9, :cond_17

    .line 1023
    .line 1024
    if-eq v1, v6, :cond_17

    .line 1025
    .line 1026
    if-ne v1, v5, :cond_16

    .line 1027
    .line 1028
    invoke-virtual {v12}, LC0/m0;->o()LG1/u;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    iget-wide v8, v1, LG1/u;->b:J

    .line 1033
    .line 1034
    sget v1, LB1/Y;->c:I

    .line 1035
    .line 1036
    and-long/2addr v8, v15

    .line 1037
    :goto_c
    long-to-int v1, v8

    .line 1038
    goto :goto_d

    .line 1039
    :cond_16
    new-instance v1, LAe/g;

    .line 1040
    .line 1041
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    throw v1

    .line 1045
    :cond_17
    invoke-virtual {v12}, LC0/m0;->o()LG1/u;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    iget-wide v8, v1, LG1/u;->b:J

    .line 1050
    .line 1051
    sget v1, LB1/Y;->c:I

    .line 1052
    .line 1053
    shr-long/2addr v8, v2

    .line 1054
    goto :goto_c

    .line 1055
    :goto_d
    iget-object v5, v12, LC0/m0;->d:Lr0/P;

    .line 1056
    .line 1057
    if-eqz v5, :cond_1b

    .line 1058
    .line 1059
    invoke-virtual {v5}, Lr0/P;->d()Lr0/k0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    if-nez v5, :cond_18

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_18
    iget-object v8, v12, LC0/m0;->d:Lr0/P;

    .line 1067
    .line 1068
    if-eqz v8, :cond_1b

    .line 1069
    .line 1070
    iget-object v8, v8, Lr0/P;->a:Lr0/W;

    .line 1071
    .line 1072
    iget-object v8, v8, Lr0/W;->a:LB1/g;

    .line 1073
    .line 1074
    if-nez v8, :cond_19

    .line 1075
    .line 1076
    goto :goto_e

    .line 1077
    :cond_19
    iget-object v9, v12, LC0/m0;->b:La3/D;

    .line 1078
    .line 1079
    invoke-virtual {v9, v1}, La3/D;->a(I)I

    .line 1080
    .line 1081
    .line 1082
    iget-object v8, v8, LB1/g;->b:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-static {v1, v7, v8}, Lw7/c;->n(III)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-virtual {v5, v13, v14}, Lr0/k0;->d(J)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v7

    .line 1096
    shr-long/2addr v7, v2

    .line 1097
    long-to-int v7, v7

    .line 1098
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    iget-object v5, v5, Lr0/k0;->a:LB1/V;

    .line 1103
    .line 1104
    iget-object v8, v5, LB1/V;->b:LB1/z;

    .line 1105
    .line 1106
    invoke-virtual {v8, v1}, LB1/z;->d(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-virtual {v5, v1}, LB1/V;->f(I)F

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    invoke-virtual {v5, v1}, LB1/V;->g(I)F

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v12

    .line 1122
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    invoke-static {v7, v12, v5}, Lw7/c;->m(FFF)F

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    const-wide/16 v12, 0x0

    .line 1131
    .line 1132
    invoke-static {v3, v4, v12, v13}, LN1/l;->a(JJ)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    if-nez v9, :cond_1a

    .line 1137
    .line 1138
    sub-float/2addr v7, v5

    .line 1139
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    shr-long/2addr v3, v2

    .line 1144
    long-to-int v3, v3

    .line 1145
    div-int/2addr v3, v6

    .line 1146
    int-to-float v3, v3

    .line 1147
    cmpl-float v3, v7, v3

    .line 1148
    .line 1149
    if-lez v3, :cond_1a

    .line 1150
    .line 1151
    goto :goto_e

    .line 1152
    :cond_1a
    invoke-virtual {v8, v1}, LB1/z;->f(I)F

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    invoke-virtual {v8, v1}, LB1/z;->b(I)F

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    sub-float/2addr v1, v3

    .line 1161
    int-to-float v4, v6

    .line 1162
    div-float/2addr v1, v4

    .line 1163
    add-float/2addr v1, v3

    .line 1164
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    int-to-long v3, v3

    .line 1169
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    int-to-long v5, v1

    .line 1174
    shl-long v1, v3, v2

    .line 1175
    .line 1176
    and-long v3, v5, v15

    .line 1177
    .line 1178
    or-long v10, v1, v3

    .line 1179
    .line 1180
    :cond_1b
    :goto_e
    new-instance v1, LY0/b;

    .line 1181
    .line 1182
    invoke-direct {v1, v10, v11}, LY0/b;-><init>(J)V

    .line 1183
    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_1b
    check-cast v12, Lgf/B;

    .line 1187
    .line 1188
    check-cast v11, LGe/j;

    .line 1189
    .line 1190
    sget-object v1, Lgf/C;->d:Lgf/C;

    .line 1191
    .line 1192
    new-instance v2, LAc/q;

    .line 1193
    .line 1194
    invoke-direct {v2, v11, v8}, LAc/q;-><init>(LPe/d;LEe/e;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v12, v8, v1, v2, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1198
    .line 1199
    .line 1200
    return-object v10

    .line 1201
    :pswitch_1c
    check-cast v12, Lf9/V4;

    .line 1202
    .line 1203
    check-cast v11, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1204
    .line 1205
    invoke-virtual {v12}, Lf9/V4;->p()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-nez v1, :cond_1c

    .line 1210
    .line 1211
    invoke-static {v11}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, La3/B;->r()Z

    .line 1216
    .line 1217
    .line 1218
    :cond_1c
    return-object v10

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
