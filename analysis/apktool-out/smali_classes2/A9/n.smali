.class public final synthetic LA9/n;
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
    iput p1, p0, LA9/n;->a:I

    iput-object p2, p0, LA9/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LA9/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/app/ui/view/c;LH9/T;)V
    .locals 1

    .line 2
    const/16 v0, 0x15

    iput v0, p0, LA9/n;->a:I

    sget-object v0, LJb/a;->a:LJb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/n;->b:Ljava/lang/Object;

    iput-object p2, p0, LA9/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lef/B;LNe/d;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, LA9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/n;->b:Ljava/lang/Object;

    check-cast p2, LEe/i;

    iput-object p2, p0, LA9/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA9/n;->a:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    sget-object v9, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    iget-object v10, v0, LA9/n;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, LA9/n;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lg9/l;

    .line 23
    .line 24
    check-cast v10, Lg9/g;

    .line 25
    .line 26
    check-cast v11, Lg9/j;

    .line 27
    .line 28
    iget-object v1, v11, Lg9/j;->d:Le9/T4;

    .line 29
    .line 30
    invoke-virtual {v1}, Le9/T4;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v10}, Lg9/g;->o()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v9

    .line 40
    :pswitch_0
    check-cast v11, Lg9/g;

    .line 41
    .line 42
    check-cast v10, LF0/b0;

    .line 43
    .line 44
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lg9/l;

    .line 49
    .line 50
    instance-of v2, v1, Lg9/j;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v1, Lg9/j;

    .line 55
    .line 56
    iget-object v1, v1, Lg9/j;->d:Le9/T4;

    .line 57
    .line 58
    invoke-virtual {v1}, Le9/T4;->q()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v11}, Lg9/g;->o()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v9

    .line 69
    :pswitch_1
    check-cast v11, LS8/e;

    .line 70
    .line 71
    check-cast v10, LF0/b0;

    .line 72
    .line 73
    invoke-interface {v10, v11}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v9

    .line 77
    :pswitch_2
    check-cast v11, Lcom/remote/widget/dialog/MessageDialog;

    .line 78
    .line 79
    check-cast v10, Lcom/remote/provider/BlinkActivity;

    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_3
    check-cast v11, LH9/C0;

    .line 89
    .line 90
    check-cast v10, Lcom/remote/widget/dialog/MessageDialog;

    .line 91
    .line 92
    invoke-virtual {v11, v8}, LH9/C0;->n(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 96
    .line 97
    .line 98
    return-object v9

    .line 99
    :pswitch_4
    check-cast v11, LH9/n0;

    .line 100
    .line 101
    check-cast v10, Lcom/remote/app/ui/view/c;

    .line 102
    .line 103
    invoke-static {v11}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, LH9/m0;

    .line 108
    .line 109
    invoke-direct {v2, v11, v7, v4}, LH9/m0;-><init>(LH9/n0;LCe/d;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v7, v7, v2, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/remote/app/ui/view/c;->a()V

    .line 116
    .line 117
    .line 118
    return-object v9

    .line 119
    :pswitch_5
    check-cast v11, LX9/Z;

    .line 120
    .line 121
    check-cast v10, Lcom/remote/app/ui/view/c;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, LX9/I;

    .line 131
    .line 132
    invoke-direct {v2, v11, v7, v8}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lcom/remote/app/ui/view/c;->a()V

    .line 139
    .line 140
    .line 141
    return-object v9

    .line 142
    :pswitch_6
    check-cast v11, LH9/U;

    .line 143
    .line 144
    check-cast v10, Lcom/remote/app/ui/view/c;

    .line 145
    .line 146
    iget-object v1, v11, LH9/U;->f:LX9/Z;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v4, LX9/I;

    .line 156
    .line 157
    invoke-direct {v4, v1, v7, v3}, LX9/I;-><init>(LX9/Z;LCe/d;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v4}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/remote/app/ui/view/c;->a()V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :pswitch_7
    check-cast v11, Lcom/remote/app/ui/view/c;

    .line 168
    .line 169
    check-cast v10, LH9/T;

    .line 170
    .line 171
    sget-object v1, LJb/a;->b:LJb/a;

    .line 172
    .line 173
    invoke-virtual {v11}, Lcom/remote/app/ui/view/c;->a()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v10, LZd/a;->c:Landroidx/lifecycle/x;

    .line 177
    .line 178
    new-instance v3, LH9/S;

    .line 179
    .line 180
    invoke-direct {v3, v10, v8}, LH9/S;-><init>(LH9/T;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Lm5/b;->w(Landroidx/lifecycle/p;LNe/a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, LH9/T;->m()LLb/d;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v1}, LLb/d;->e(LJb/a;)V

    .line 191
    .line 192
    .line 193
    return-object v9

    .line 194
    :pswitch_8
    check-cast v11, Lcom/remote/streamer/push/PluginNotify;

    .line 195
    .line 196
    check-cast v10, LGb/b;

    .line 197
    .line 198
    new-instance v1, LOc/p;

    .line 199
    .line 200
    invoke-virtual {v11}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/remote/streamer/push/PluginNotify$Data;->getNotifyEvent()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v11}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getPluginId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "pluginNotifyType"

    .line 217
    .line 218
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v4, "pluginName"

    .line 222
    .line 223
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, LOc/i;->H4:LOc/i;

    .line 227
    .line 228
    invoke-direct {v1, v4}, LOc/l;-><init>(LOc/i;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v1, LOc/l;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    sget-object v5, LOc/o;->O:LOc/o;

    .line 236
    .line 237
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v2, LOc/o;->P:LOc/o;

    .line 241
    .line 242
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, LOc/l;->a()V

    .line 246
    .line 247
    .line 248
    iget-object v1, v10, LGb/b;->a:Lye/p;

    .line 249
    .line 250
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Loa/c;

    .line 255
    .line 256
    sget-object v2, Loa/b;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/remote/streamer/push/PluginNotify;->getData()Lcom/remote/streamer/push/PluginNotify$Data;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcom/remote/streamer/push/PluginNotify$Data;->getDeviceId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v1, Loa/a;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Loa/a;->c(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    return-object v9

    .line 280
    :pswitch_9
    check-cast v11, LX0/i;

    .line 281
    .line 282
    check-cast v10, LE8/D;

    .line 283
    .line 284
    check-cast v11, LX0/l;

    .line 285
    .line 286
    invoke-virtual {v11, v8}, LX0/l;->b(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v10, LE8/D;->d:Lye/p;

    .line 290
    .line 291
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, LK8/b;

    .line 296
    .line 297
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 298
    .line 299
    .line 300
    return-object v9

    .line 301
    :pswitch_a
    check-cast v11, LE8/w;

    .line 302
    .line 303
    check-cast v10, LF0/S0;

    .line 304
    .line 305
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_2

    .line 316
    .line 317
    new-instance v1, LOc/f;

    .line 318
    .line 319
    sget-object v2, LOc/i;->g3:LOc/i;

    .line 320
    .line 321
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, LOc/l;->a()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, LE8/w;->o()LK8/b;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, LE8/w;->o()LK8/b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v3, LXb/b0;->F:LXb/b0;

    .line 339
    .line 340
    sget-object v5, LXb/c0;->a:LXb/c0;

    .line 341
    .line 342
    sget-object v6, LXb/c0;->f:LXb/c0;

    .line 343
    .line 344
    const/16 v7, 0x12

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static/range {v2 .. v7}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_2
    iget-object v1, v11, LZd/a;->c:Landroidx/lifecycle/x;

    .line 352
    .line 353
    new-instance v2, LE8/u;

    .line 354
    .line 355
    invoke-direct {v2, v11, v7}, LE8/u;-><init>(LE8/w;LCe/d;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 359
    .line 360
    .line 361
    :goto_1
    return-object v9

    .line 362
    :pswitch_b
    check-cast v11, LX0/i;

    .line 363
    .line 364
    check-cast v10, LE8/e;

    .line 365
    .line 366
    check-cast v11, LX0/l;

    .line 367
    .line 368
    invoke-virtual {v11, v8}, LX0/l;->b(Z)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v10, LE8/e;->e:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, LK8/b;

    .line 378
    .line 379
    invoke-static {v1}, LK8/b;->h(LK8/b;)V

    .line 380
    .line 381
    .line 382
    return-object v9

    .line 383
    :pswitch_c
    check-cast v11, LX/L;

    .line 384
    .line 385
    check-cast v10, LF0/w;

    .line 386
    .line 387
    iget-object v1, v11, LX/L;->b:[Ljava/lang/Object;

    .line 388
    .line 389
    iget-object v2, v11, LX/L;->a:[J

    .line 390
    .line 391
    array-length v6, v2

    .line 392
    sub-int/2addr v6, v4

    .line 393
    if-ltz v6, :cond_6

    .line 394
    .line 395
    move v4, v5

    .line 396
    :goto_2
    aget-wide v7, v2, v4

    .line 397
    .line 398
    not-long v11, v7

    .line 399
    shl-long/2addr v11, v3

    .line 400
    and-long/2addr v11, v7

    .line 401
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v11, v13

    .line 407
    cmp-long v11, v11, v13

    .line 408
    .line 409
    if-eqz v11, :cond_5

    .line 410
    .line 411
    sub-int v11, v4, v6

    .line 412
    .line 413
    not-int v11, v11

    .line 414
    ushr-int/lit8 v11, v11, 0x1f

    .line 415
    .line 416
    const/16 v12, 0x8

    .line 417
    .line 418
    rsub-int/lit8 v11, v11, 0x8

    .line 419
    .line 420
    move v13, v5

    .line 421
    :goto_3
    if-ge v13, v11, :cond_4

    .line 422
    .line 423
    const-wide/16 v14, 0xff

    .line 424
    .line 425
    and-long/2addr v14, v7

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
    shl-int/lit8 v14, v4, 0x3

    .line 433
    .line 434
    add-int/2addr v14, v13

    .line 435
    aget-object v14, v1, v14

    .line 436
    .line 437
    invoke-virtual {v10, v14}, LF0/w;->A(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_3
    shr-long/2addr v7, v12

    .line 441
    add-int/lit8 v13, v13, 0x1

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_4
    if-ne v11, v12, :cond_6

    .line 445
    .line 446
    :cond_5
    if-eq v4, v6, :cond_6

    .line 447
    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_6
    return-object v9

    .line 452
    :pswitch_d
    check-cast v11, LX9/d0;

    .line 453
    .line 454
    check-cast v10, LX9/d0;

    .line 455
    .line 456
    invoke-static {v11, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    return-object v1

    .line 465
    :pswitch_e
    check-cast v11, LF0/b0;

    .line 466
    .line 467
    check-cast v10, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 468
    .line 469
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 470
    .line 471
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/Long;

    .line 476
    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v2, v2, LX9/Z;->s0:Landroidx/lifecycle/F;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lcom/remote/streamer/StatsInfo;

    .line 490
    .line 491
    if-eqz v2, :cond_7

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_7

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_7
    move-object v1, v7

    .line 501
    :goto_4
    if-eqz v1, :cond_8

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    invoke-static {v1, v2}, LQe/b;->p(J)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    :cond_8
    return-object v7

    .line 512
    :pswitch_f
    check-cast v11, LF0/S0;

    .line 513
    .line 514
    check-cast v10, Landroid/content/Context;

    .line 515
    .line 516
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 517
    .line 518
    invoke-interface {v11}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ly8/r;

    .line 523
    .line 524
    if-eqz v1, :cond_9

    .line 525
    .line 526
    iget v1, v1, Ly8/r;->e:I

    .line 527
    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const v2, 0x7f1406be

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    :cond_9
    return-object v7

    .line 544
    :pswitch_10
    check-cast v11, Lyf/g;

    .line 545
    .line 546
    check-cast v10, LBf/c;

    .line 547
    .line 548
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 551
    .line 552
    .line 553
    iget-object v3, v10, LBf/c;->a:LBf/j;

    .line 554
    .line 555
    invoke-static {v10, v11}, LCf/r;->p(LBf/c;Lyf/g;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v11}, Lyf/g;->f()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    move v4, v5

    .line 563
    :goto_5
    if-ge v4, v3, :cond_10

    .line 564
    .line 565
    invoke-interface {v11, v4}, Lyf/g;->i(I)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Ljava/lang/Iterable;

    .line 570
    .line 571
    new-instance v9, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_b

    .line 585
    .line 586
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    instance-of v12, v10, LBf/v;

    .line 591
    .line 592
    if-eqz v12, :cond_a

    .line 593
    .line 594
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-ne v6, v8, :cond_c

    .line 603
    .line 604
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    goto :goto_7

    .line 609
    :cond_c
    move-object v6, v7

    .line 610
    :goto_7
    check-cast v6, LBf/v;

    .line 611
    .line 612
    if-eqz v6, :cond_f

    .line 613
    .line 614
    invoke-interface {v6}, LBf/v;->names()[Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-eqz v6, :cond_f

    .line 619
    .line 620
    array-length v9, v6

    .line 621
    move v10, v5

    .line 622
    :goto_8
    if-ge v10, v9, :cond_f

    .line 623
    .line 624
    aget-object v12, v6, v10

    .line 625
    .line 626
    invoke-interface {v11}, Lyf/g;->e()Lm5/e;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    sget-object v14, Lyf/j;->b:Lyf/j;

    .line 631
    .line 632
    invoke-static {v13, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-eqz v13, :cond_d

    .line 637
    .line 638
    const-string v13, "enum value"

    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_d
    const-string v13, "property"

    .line 642
    .line 643
    :goto_9
    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-nez v14, :cond_e

    .line 648
    .line 649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    add-int/lit8 v10, v10, 0x1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_e
    new-instance v3, LCf/q;

    .line 660
    .line 661
    new-instance v5, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v6, "The suggested name \'"

    .line 664
    .line 665
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v6, "\' for "

    .line 672
    .line 673
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-interface {v11, v4}, Lyf/g;->g(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v4, " is already one of the names for "

    .line 690
    .line 691
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v1}, Lze/x;->Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-interface {v11, v1}, Lyf/g;->g(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v1, " in "

    .line 718
    .line 719
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-string v2, "message"

    .line 730
    .line 731
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v3

    .line 738
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    goto/16 :goto_5

    .line 741
    .line 742
    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_11

    .line 747
    .line 748
    sget-object v1, Lze/t;->a:Lze/t;

    .line 749
    .line 750
    :cond_11
    return-object v1

    .line 751
    :pswitch_11
    check-cast v11, LC0/g0;

    .line 752
    .line 753
    check-cast v10, LF0/b0;

    .line 754
    .line 755
    invoke-interface {v10}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, LN1/l;

    .line 760
    .line 761
    iget-wide v9, v1, LN1/l;->a:J

    .line 762
    .line 763
    invoke-virtual {v11}, LC0/g0;->k()LY0/b;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    if-eqz v1, :cond_19

    .line 773
    .line 774
    iget-wide v14, v1, LY0/b;->a:J

    .line 775
    .line 776
    invoke-virtual {v11}, LC0/g0;->n()LB1/g;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_19

    .line 781
    .line 782
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_12

    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_12
    iget-object v1, v11, LC0/g0;->q:LF0/b0;

    .line 793
    .line 794
    check-cast v1, LF0/L0;

    .line 795
    .line 796
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lr0/D;

    .line 801
    .line 802
    const/4 v3, -0x1

    .line 803
    if-nez v1, :cond_13

    .line 804
    .line 805
    move v1, v3

    .line 806
    goto :goto_a

    .line 807
    :cond_13
    sget-object v7, LC0/j0;->a:[I

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    aget v1, v7, v1

    .line 814
    .line 815
    :goto_a
    if-eq v1, v3, :cond_19

    .line 816
    .line 817
    const-wide v16, 0xffffffffL

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    if-eq v1, v8, :cond_15

    .line 823
    .line 824
    if-eq v1, v4, :cond_15

    .line 825
    .line 826
    if-ne v1, v6, :cond_14

    .line 827
    .line 828
    invoke-virtual {v11}, LC0/g0;->o()LG1/u;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-wide v6, v1, LG1/u;->b:J

    .line 833
    .line 834
    sget v1, LB1/Z;->c:I

    .line 835
    .line 836
    and-long v6, v6, v16

    .line 837
    .line 838
    :goto_b
    long-to-int v1, v6

    .line 839
    goto :goto_c

    .line 840
    :cond_14
    new-instance v1, LK4/a;

    .line 841
    .line 842
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 843
    .line 844
    .line 845
    throw v1

    .line 846
    :cond_15
    invoke-virtual {v11}, LC0/g0;->o()LG1/u;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-wide v6, v1, LG1/u;->b:J

    .line 851
    .line 852
    sget v1, LB1/Z;->c:I

    .line 853
    .line 854
    shr-long/2addr v6, v2

    .line 855
    goto :goto_b

    .line 856
    :goto_c
    iget-object v3, v11, LC0/g0;->d:Lr0/P;

    .line 857
    .line 858
    if-eqz v3, :cond_19

    .line 859
    .line 860
    invoke-virtual {v3}, Lr0/P;->d()Lr0/j0;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    if-nez v3, :cond_16

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_16
    iget-object v6, v11, LC0/g0;->d:Lr0/P;

    .line 868
    .line 869
    if-eqz v6, :cond_19

    .line 870
    .line 871
    iget-object v6, v6, Lr0/P;->a:Lr0/W;

    .line 872
    .line 873
    iget-object v6, v6, Lr0/W;->a:LB1/g;

    .line 874
    .line 875
    if-nez v6, :cond_17

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_17
    iget-object v7, v11, LC0/g0;->b:La3/E;

    .line 879
    .line 880
    invoke-virtual {v7, v1}, La3/E;->a(I)I

    .line 881
    .line 882
    .line 883
    iget-object v6, v6, LB1/g;->b:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-static {v1, v5, v6}, Lt5/a;->v(III)I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    invoke-virtual {v3, v14, v15}, Lr0/j0;->d(J)J

    .line 894
    .line 895
    .line 896
    move-result-wide v5

    .line 897
    shr-long/2addr v5, v2

    .line 898
    long-to-int v5, v5

    .line 899
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    iget-object v3, v3, Lr0/j0;->a:LB1/W;

    .line 904
    .line 905
    iget-object v6, v3, LB1/W;->b:LB1/z;

    .line 906
    .line 907
    invoke-virtual {v6, v1}, LB1/z;->d(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v3, v1}, LB1/W;->f(I)F

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    invoke-virtual {v3, v1}, LB1/W;->g(I)F

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    invoke-static {v5, v8, v3}, Lt5/a;->u(FFF)F

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    const-wide/16 v7, 0x0

    .line 932
    .line 933
    invoke-static {v9, v10, v7, v8}, LN1/l;->a(JJ)Z

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-nez v7, :cond_18

    .line 938
    .line 939
    sub-float/2addr v5, v3

    .line 940
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    shr-long v7, v9, v2

    .line 945
    .line 946
    long-to-int v7, v7

    .line 947
    div-int/2addr v7, v4

    .line 948
    int-to-float v7, v7

    .line 949
    cmpl-float v5, v5, v7

    .line 950
    .line 951
    if-lez v5, :cond_18

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_18
    invoke-virtual {v6, v1}, LB1/z;->f(I)F

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-virtual {v6, v1}, LB1/z;->b(I)F

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    sub-float/2addr v1, v5

    .line 963
    int-to-float v4, v4

    .line 964
    div-float/2addr v1, v4

    .line 965
    add-float/2addr v1, v5

    .line 966
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    int-to-long v3, v3

    .line 971
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    int-to-long v5, v1

    .line 976
    shl-long v1, v3, v2

    .line 977
    .line 978
    and-long v3, v5, v16

    .line 979
    .line 980
    or-long v12, v1, v3

    .line 981
    .line 982
    :cond_19
    :goto_d
    new-instance v1, LY0/b;

    .line 983
    .line 984
    invoke-direct {v1, v12, v13}, LY0/b;-><init>(J)V

    .line 985
    .line 986
    .line 987
    return-object v1

    .line 988
    :pswitch_12
    check-cast v11, Lef/B;

    .line 989
    .line 990
    check-cast v10, LEe/i;

    .line 991
    .line 992
    sget-object v1, Lef/C;->d:Lef/C;

    .line 993
    .line 994
    new-instance v2, LA9/l;

    .line 995
    .line 996
    invoke-direct {v2, v10, v7}, LA9/l;-><init>(LNe/d;LCe/d;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v11, v7, v1, v2, v8}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1000
    .line 1001
    .line 1002
    return-object v9

    .line 1003
    :pswitch_13
    check-cast v11, LNe/d;

    .line 1004
    .line 1005
    check-cast v10, LUc/c;

    .line 1006
    .line 1007
    invoke-interface {v11, v10}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    return-object v9

    .line 1011
    :pswitch_14
    check-cast v11, Ljava/lang/String;

    .line 1012
    .line 1013
    check-cast v10, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-static {v11}, LH/b;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {v10}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_1a

    .line 1024
    .line 1025
    const-string v2, "\n"

    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    return-object v1

    .line 1038
    :pswitch_15
    check-cast v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1039
    .line 1040
    check-cast v10, Lcom/remote/widget/dialog/MessageDialog;

    .line 1041
    .line 1042
    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    .line 1043
    .line 1044
    invoke-direct {v1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1048
    .line 1049
    invoke-virtual {v11, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Lt5/a;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v10}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v1}, La3/C;->q()Z

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1060
    .line 1061
    .line 1062
    return-object v9

    .line 1063
    :pswitch_16
    check-cast v11, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 1064
    .line 1065
    check-cast v10, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 1066
    .line 1067
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 1068
    .line 1069
    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    .line 1070
    .line 1071
    invoke-direct {v1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v11, v1}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->z(Lt5/a;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v11}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1}, La3/C;->q()Z

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1085
    .line 1086
    .line 1087
    return-object v9

    .line 1088
    :pswitch_17
    check-cast v11, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 1089
    .line 1090
    check-cast v10, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1091
    .line 1092
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 1093
    .line 1094
    invoke-virtual {v11}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v10}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->t()LX9/D;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 1109
    .line 1110
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 1111
    .line 1112
    iget-object v3, v3, Lff/d;->f:Lff/d;

    .line 1113
    .line 1114
    new-instance v5, LQa/D0;

    .line 1115
    .line 1116
    invoke-direct {v5, v1, v7, v6}, LQa/D0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v3, v7, v5, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1120
    .line 1121
    .line 1122
    return-object v9

    .line 1123
    :pswitch_18
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1124
    .line 1125
    check-cast v10, Lnb/d;

    .line 1126
    .line 1127
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    return-object v1

    .line 1136
    :pswitch_19
    check-cast v11, Ljava/lang/String;

    .line 1137
    .line 1138
    check-cast v10, LAf/v;

    .line 1139
    .line 1140
    sget-object v1, Lyf/k;->e:Lyf/k;

    .line 1141
    .line 1142
    new-array v2, v5, [Lyf/g;

    .line 1143
    .line 1144
    new-instance v3, LA0/E;

    .line 1145
    .line 1146
    invoke-direct {v3, v6, v10}, LA0/E;-><init>(ILjava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v11, v1, v2, v3}, Lm5/d;->h(Ljava/lang/String;Lm5/e;[Lyf/g;LNe/d;)Lyf/h;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    return-object v1

    .line 1154
    :pswitch_1a
    check-cast v11, LAf/v;

    .line 1155
    .line 1156
    check-cast v10, Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v1, v11, LAf/v;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, LAf/u;

    .line 1161
    .line 1162
    if-nez v1, :cond_1b

    .line 1163
    .line 1164
    new-instance v1, LAf/u;

    .line 1165
    .line 1166
    iget-object v2, v11, LAf/v;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, [Ljava/lang/Enum;

    .line 1169
    .line 1170
    array-length v3, v2

    .line 1171
    invoke-direct {v1, v10, v3}, LAf/u;-><init>(Ljava/lang/String;I)V

    .line 1172
    .line 1173
    .line 1174
    array-length v3, v2

    .line 1175
    move v4, v5

    .line 1176
    :goto_e
    if-ge v4, v3, :cond_1b

    .line 1177
    .line 1178
    aget-object v6, v2, v4

    .line 1179
    .line 1180
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-virtual {v1, v6, v5}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 1185
    .line 1186
    .line 1187
    add-int/lit8 v4, v4, 0x1

    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_1b
    return-object v1

    .line 1191
    :pswitch_1b
    check-cast v11, LAa/W;

    .line 1192
    .line 1193
    check-cast v10, LAc/e;

    .line 1194
    .line 1195
    iget-object v1, v10, LAc/e;->a:Ljava/lang/String;

    .line 1196
    .line 1197
    invoke-virtual {v11, v1}, LAa/W;->b(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v9

    .line 1201
    :pswitch_1c
    check-cast v11, Le9/T4;

    .line 1202
    .line 1203
    check-cast v10, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1204
    .line 1205
    invoke-virtual {v11}, Le9/T4;->q()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-nez v1, :cond_1c

    .line 1210
    .line 1211
    invoke-static {v10}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-virtual {v1}, La3/C;->r()Z

    .line 1216
    .line 1217
    .line 1218
    :cond_1c
    return-object v9

    .line 1219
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
