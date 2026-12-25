.class public final Lka/a;
.super Lka/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lpc/c;


# virtual methods
.method public final d(Lcom/remote/streamer/push/PushMsg;)V
    .locals 13

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lka/j;->a:LAe/q;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getStatus()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget-object v4, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_SUCCESS:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    new-instance v5, LKb/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f1401a0

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getConfirmTimeoutSeconds()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    div-int/lit8 v0, v0, 0x3c

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v2, 0x7f14019f

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {}, Lm5/f;->B()Ldg/b;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v10, Lka/i;

    .line 88
    .line 89
    invoke-direct {v10, p1, v1}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 90
    .line 91
    .line 92
    const/16 v11, 0x50

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v5 .. v11}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Lka/j;->b(LKb/a;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    sget-object v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_MISSED:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v3, v1, :cond_10

    .line 109
    .line 110
    new-instance v4, LKb/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f14019c

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const v0, 0x7f14019b

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {}, Lm5/f;->B()Ldg/b;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v9, Lka/i;

    .line 143
    .line 144
    invoke-direct {v9, p1, v2}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x58

    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct/range {v4 .. v10}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lka/j;->b(LKb/a;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_1
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 158
    .line 159
    const/4 v3, 0x2

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    new-instance v4, LKb/a;

    .line 163
    .line 164
    move-object v0, p1

    .line 165
    check-cast v0, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getTitle()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, ""

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    move-object v5, v2

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    move-object v5, v1

    .line 182
    :goto_0
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getMsg()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    move-object v6, v2

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object v6, v0

    .line 195
    :goto_1
    invoke-static {}, Lm5/f;->A()Ldg/b;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v9, Lka/i;

    .line 200
    .line 201
    invoke-direct {v9, p1, v3}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 202
    .line 203
    .line 204
    const/16 v10, 0x58

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-direct/range {v4 .. v10}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lka/j;->b(LKb/a;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    sget-object v0, Lka/j;->a:LAe/q;

    .line 219
    .line 220
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Loa/s;

    .line 225
    .line 226
    check-cast p1, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$Data;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Loa/s;->l(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    sget-object v0, Lka/j;->a:LAe/q;

    .line 245
    .line 246
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Loa/s;

    .line 251
    .line 252
    check-cast p1, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Loa/s;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    instance-of v0, p1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 267
    .line 268
    const/4 v4, 0x3

    .line 269
    const/4 v5, 0x5

    .line 270
    const-string v6, "com.remote.app.ui.activity.ScreenActivity"

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    sget-object v0, Lca/a;->a:Lca/a;

    .line 276
    .line 277
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :cond_7
    invoke-static {v7, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_10

    .line 298
    .line 299
    new-instance v0, LQc/h;

    .line 300
    .line 301
    invoke-direct {v0, v5, v1}, LQc/h;-><init>(IZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, LQc/m;->a()V

    .line 305
    .line 306
    .line 307
    new-instance v6, LKb/a;

    .line 308
    .line 309
    const v0, 0x7f1401b2

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object v0, p1

    .line 317
    check-cast v0, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v1, 0x7f14017b

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {}, Lm5/f;->B()Ldg/b;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    new-instance v11, Lka/i;

    .line 343
    .line 344
    invoke-direct {v11, p1, v4}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 345
    .line 346
    .line 347
    const/16 v12, 0x58

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-direct/range {v6 .. v12}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6}, Lka/j;->b(LKb/a;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_8
    instance-of v0, p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 358
    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    sget-object v0, Lca/a;->a:Lca/a;

    .line 362
    .line 363
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :cond_9
    invoke-static {v7, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_10

    .line 384
    .line 385
    new-instance v1, LKb/a;

    .line 386
    .line 387
    const v0, 0x7f140172

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast p1, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/remote/streamer/push/CoinBalanceAlert;->getData()Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->getBalance()I

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    const v0, 0x7f140171

    .line 413
    .line 414
    .line 415
    invoke-static {v0, p1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {}, Lm5/f;->A()Ldg/b;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    new-instance v6, Lhd/d;

    .line 424
    .line 425
    const/16 p1, 0x19

    .line 426
    .line 427
    invoke-direct {v6, p1}, Lhd/d;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const/16 v7, 0x58

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    invoke-direct/range {v1 .. v7}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1}, Lka/j;->b(LKb/a;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_a
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 441
    .line 442
    sget-object v8, Lgf/c0;->a:Lgf/c0;

    .line 443
    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 447
    .line 448
    new-instance v0, Lh9/q;

    .line 449
    .line 450
    invoke-direct {v0, v3, v7, v2}, Lh9/q;-><init>(ILEe/e;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 454
    .line 455
    .line 456
    new-instance v0, LQc/h;

    .line 457
    .line 458
    const-string v2, "pay_clouddisk_ongoing_usage_reminder"

    .line 459
    .line 460
    const/4 v3, 0x7

    .line 461
    invoke-direct {v0, v2, v3, v1}, LQc/h;-><init>(Ljava/lang/String;IZ)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, LQc/m;->a()V

    .line 465
    .line 466
    .line 467
    new-instance v4, LKb/a;

    .line 468
    .line 469
    move-object v0, p1

    .line 470
    check-cast v0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getTitle()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getMsg()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    new-instance v7, Ldg/b;

    .line 489
    .line 490
    new-instance v0, Ldg/c;

    .line 491
    .line 492
    sget-object v1, Ldg/a;->a:Ldg/a;

    .line 493
    .line 494
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v2, "composeRes/plugin-cloud/drawable/ic_notify_cloud_disk_expire.png"

    .line 499
    .line 500
    invoke-direct {v0, v2, v1}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v1, "drawable:ic_notify_cloud_disk_expire"

    .line 508
    .line 509
    invoke-direct {v7, v1, v0}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 510
    .line 511
    .line 512
    new-instance v9, Lka/i;

    .line 513
    .line 514
    const/4 v0, 0x4

    .line 515
    invoke-direct {v9, p1, v0}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 516
    .line 517
    .line 518
    const/16 v10, 0x58

    .line 519
    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-direct/range {v4 .. v10}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4}, Lka/j;->b(LKb/a;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_b
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 529
    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskInfoChanged;

    .line 533
    .line 534
    if-nez v0, :cond_11

    .line 535
    .line 536
    instance-of v0, p1, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 537
    .line 538
    if-eqz v0, :cond_c

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_c
    instance-of v0, p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 543
    .line 544
    if-eqz v0, :cond_10

    .line 545
    .line 546
    sget-object v0, Lca/a;->a:Lca/a;

    .line 547
    .line 548
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_d

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_d

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_2

    .line 565
    :cond_d
    move-object v0, v7

    .line 566
    :goto_2
    sget-object v3, Llg/a;->b:Lu8/a;

    .line 567
    .line 568
    if-eqz v3, :cond_f

    .line 569
    .line 570
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Lug/a;

    .line 573
    .line 574
    iget-object v3, v3, Lug/a;->d:Lwg/a;

    .line 575
    .line 576
    const-class v4, LK8/a;

    .line 577
    .line 578
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v3, v4, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, LK8/a;

    .line 587
    .line 588
    invoke-virtual {v3}, LK8/a;->b()LZb/b0;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v4, LZb/b0;->r:LZb/b0;

    .line 593
    .line 594
    if-ne v3, v4, :cond_e

    .line 595
    .line 596
    move v1, v2

    .line 597
    :cond_e
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_10

    .line 602
    .line 603
    const-string v2, "com.remote.app.ui.activity.AiChatActivity"

    .line 604
    .line 605
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_10

    .line 610
    .line 611
    if-nez v1, :cond_10

    .line 612
    .line 613
    new-instance v6, LKb/a;

    .line 614
    .line 615
    move-object v0, p1

    .line 616
    check-cast v0, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getTitle()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getMsg()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-static {}, Lm5/f;->z()Ldg/b;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    new-instance v11, Lka/i;

    .line 639
    .line 640
    invoke-direct {v11, p1, v5}, Lka/i;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 641
    .line 642
    .line 643
    const/16 v12, 0x58

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-direct/range {v6 .. v12}, LKb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/b;Ldg/b;LPe/a;I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v6}, Lka/j;->b(LKb/a;)V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    const-string v0, "KoinApplication has not been started"

    .line 656
    .line 657
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p1

    .line 661
    :cond_10
    return-void

    .line 662
    :cond_11
    :goto_3
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 663
    .line 664
    new-instance p1, Lh9/q;

    .line 665
    .line 666
    invoke-direct {p1, v3, v7, v3}, Lh9/q;-><init>(ILEe/e;I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v8, v7, v7, p1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 670
    .line 671
    .line 672
    return-void
.end method
