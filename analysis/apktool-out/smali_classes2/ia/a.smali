.class public final Lia/a;
.super Lia/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "pushMsg"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lia/k;->a:Lye/p;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_SUCCESS:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    new-instance v6, LIb/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const v4, 0x7f1401a0

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getConfirmTimeoutSeconds()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-int/lit8 v1, v1, 0x3c

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v3, 0x7f14019f

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {}, LZ4/b;->r()Lbg/b;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v11, Lia/j;

    .line 90
    .line 91
    invoke-direct {v11, v0, v2}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x50

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct/range {v6 .. v12}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lia/k;->b(LIb/a;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    sget-object v2, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->QUEUE_MISSED:Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v4, v2, :cond_10

    .line 111
    .line 112
    new-instance v5, LIb/a;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueTips;->getDeviceName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const v2, 0x7f14019c

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const v1, 0x7f14019b

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {}, LZ4/b;->r()Lbg/b;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v10, Lia/j;

    .line 145
    .line 146
    invoke-direct {v10, v0, v3}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 147
    .line 148
    .line 149
    const/16 v11, 0x58

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-direct/range {v5 .. v11}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lia/k;->b(LIb/a;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    instance-of v1, v0, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    new-instance v5, LIb/a;

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    check-cast v1, Lcom/remote/streamer/push/CloudPcDeviceShutDown;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getTitle()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, ""

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    move-object v6, v3

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move-object v6, v2

    .line 184
    :goto_0
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcDeviceShutDown;->getData()Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcDeviceShutDown$ShutDownTips;->getMsg()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    move-object v7, v3

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    move-object v7, v1

    .line 197
    :goto_1
    invoke-static {}, LZ4/b;->q()Lbg/b;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v10, Lia/j;

    .line 202
    .line 203
    invoke-direct {v10, v0, v4}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 204
    .line 205
    .line 206
    const/16 v11, 0x58

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    invoke-direct/range {v5 .. v11}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lia/k;->b(LIb/a;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    instance-of v1, v0, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    sget-object v1, Lia/k;->a:Lye/p;

    .line 221
    .line 222
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lma/r;

    .line 227
    .line 228
    check-cast v0, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$Data;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcHangUpInfoChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Lma/r;->l(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    instance-of v1, v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;

    .line 243
    .line 244
    if-eqz v1, :cond_6

    .line 245
    .line 246
    sget-object v1, Lia/k;->a:Lye/p;

    .line 247
    .line 248
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lma/r;

    .line 253
    .line 254
    check-cast v0, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged;->getData()Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/remote/streamer/push/CloudPcShutdownInfoChanged$Data;->getDeviceId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1, v0}, Lma/r;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_6
    instance-of v1, v0, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 269
    .line 270
    const/4 v5, 0x3

    .line 271
    const/4 v6, 0x4

    .line 272
    const-string v7, "com.remote.app.ui.activity.ScreenActivity"

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    sget-object v1, Laa/a;->a:Laa/a;

    .line 278
    .line 279
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_7
    invoke-static {v8, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_10

    .line 300
    .line 301
    new-instance v1, LOc/h;

    .line 302
    .line 303
    invoke-direct {v1, v6, v2}, LOc/h;-><init>(IZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, LOc/l;->a()V

    .line 307
    .line 308
    .line 309
    new-instance v7, LIb/a;

    .line 310
    .line 311
    const v1, 0x7f1401b2

    .line 312
    .line 313
    .line 314
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-object v1, v0

    .line 319
    check-cast v1, Lcom/remote/streamer/push/CloudPcScheduleShutdown;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown;->getData()Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/remote/streamer/push/CloudPcScheduleShutdown$Data;->getDeviceName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const v2, 0x7f14017b

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v1}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-static {}, LZ4/b;->r()Lbg/b;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    new-instance v12, Lia/j;

    .line 345
    .line 346
    invoke-direct {v12, v0, v5}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 347
    .line 348
    .line 349
    const/16 v13, 0x58

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-direct/range {v7 .. v13}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7}, Lia/k;->b(LIb/a;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_8
    instance-of v1, v0, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 360
    .line 361
    const/4 v9, 0x6

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    sget-object v1, Laa/a;->a:Laa/a;

    .line 365
    .line 366
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_9

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_9

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    :cond_9
    invoke-static {v8, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_10

    .line 387
    .line 388
    new-instance v2, LIb/a;

    .line 389
    .line 390
    const v1, 0x7f140172

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v0, Lcom/remote/streamer/push/CoinBalanceAlert;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/remote/streamer/push/CoinBalanceAlert;->getData()Lcom/remote/streamer/push/CoinBalanceAlert$Data;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/remote/streamer/push/CoinBalanceAlert$Data;->getBalance()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const v1, 0x7f140171

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {}, LZ4/b;->q()Lbg/b;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    new-instance v7, Lha/w;

    .line 427
    .line 428
    invoke-direct {v7, v9}, Lha/w;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/16 v8, 0x58

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    invoke-direct/range {v2 .. v8}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, Lia/k;->b(LIb/a;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_a
    instance-of v1, v0, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 442
    .line 443
    sget-object v10, Lef/c0;->a:Lef/c0;

    .line 444
    .line 445
    if-eqz v1, :cond_b

    .line 446
    .line 447
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 448
    .line 449
    new-instance v1, LAa/t;

    .line 450
    .line 451
    const/16 v3, 0x1c

    .line 452
    .line 453
    invoke-direct {v1, v4, v8, v3}, LAa/t;-><init>(ILCe/d;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v10, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 457
    .line 458
    .line 459
    new-instance v1, LOc/h;

    .line 460
    .line 461
    const-string v3, "pay_clouddisk_ongoing_usage_reminder"

    .line 462
    .line 463
    invoke-direct {v1, v3, v9, v2}, LOc/h;-><init>(Ljava/lang/String;IZ)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, LOc/l;->a()V

    .line 467
    .line 468
    .line 469
    new-instance v10, LIb/a;

    .line 470
    .line 471
    move-object v1, v0

    .line 472
    check-cast v1, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getTitle()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify;->getData()Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcDiskAboutToExpireNotify$Data;->getMsg()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    new-instance v13, Lbg/b;

    .line 491
    .line 492
    new-instance v1, Lbg/c;

    .line 493
    .line 494
    sget-object v2, Lbg/a;->a:Lbg/a;

    .line 495
    .line 496
    invoke-static {v2}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "composeRes/plugin-cloud/drawable/ic_notify_cloud_disk_expire.png"

    .line 501
    .line 502
    invoke-direct {v1, v3, v2}, Lbg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v2, "drawable:ic_notify_cloud_disk_expire"

    .line 510
    .line 511
    invoke-direct {v13, v2, v1}, Lbg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 512
    .line 513
    .line 514
    new-instance v15, Lia/j;

    .line 515
    .line 516
    invoke-direct {v15, v0, v6}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 517
    .line 518
    .line 519
    const/16 v16, 0x58

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    invoke-direct/range {v10 .. v16}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 523
    .line 524
    .line 525
    invoke-static {v10}, Lia/k;->b(LIb/a;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_b
    instance-of v1, v0, Lcom/remote/streamer/push/CpcDiskExpired;

    .line 530
    .line 531
    if-nez v1, :cond_11

    .line 532
    .line 533
    instance-of v1, v0, Lcom/remote/streamer/push/CpcDiskInfoChanged;

    .line 534
    .line 535
    if-nez v1, :cond_11

    .line 536
    .line 537
    instance-of v1, v0, Lcom/remote/streamer/push/CpcDiskMountInfo;

    .line 538
    .line 539
    if-eqz v1, :cond_c

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_c
    instance-of v1, v0, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 544
    .line 545
    if-eqz v1, :cond_10

    .line 546
    .line 547
    sget-object v1, Laa/a;->a:Laa/a;

    .line 548
    .line 549
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-eqz v1, :cond_d

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-eqz v1, :cond_d

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_2

    .line 566
    :cond_d
    move-object v1, v8

    .line 567
    :goto_2
    sget-object v4, Ljg/a;->b:Lu8/a;

    .line 568
    .line 569
    if-eqz v4, :cond_f

    .line 570
    .line 571
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v4, Lsg/a;

    .line 574
    .line 575
    iget-object v4, v4, Lsg/a;->d:Lug/a;

    .line 576
    .line 577
    const-class v5, LK8/b;

    .line 578
    .line 579
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v4, v5, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, LK8/b;

    .line 588
    .line 589
    invoke-virtual {v4}, LK8/b;->b()LXb/b0;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    sget-object v5, LXb/b0;->r:LXb/b0;

    .line 594
    .line 595
    if-ne v4, v5, :cond_e

    .line 596
    .line 597
    move v2, v3

    .line 598
    :cond_e
    invoke-static {v1, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_10

    .line 603
    .line 604
    const-string v3, "com.remote.app.ui.activity.AiChatActivity"

    .line 605
    .line 606
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_10

    .line 611
    .line 612
    if-nez v2, :cond_10

    .line 613
    .line 614
    new-instance v3, LIb/a;

    .line 615
    .line 616
    move-object v1, v0

    .line 617
    check-cast v1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getTitle()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcAiEventReceived;->getData()Lcom/remote/streamer/push/CpcAiEventReceived$Data;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Lcom/remote/streamer/push/CpcAiEventReceived$Data;->getMsg()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {}, LZ4/b;->p()Lbg/b;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    new-instance v8, Lia/j;

    .line 640
    .line 641
    const/4 v1, 0x5

    .line 642
    invoke-direct {v8, v0, v1}, Lia/j;-><init>(Lcom/remote/streamer/push/PushMsg;I)V

    .line 643
    .line 644
    .line 645
    const/16 v9, 0x58

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-direct/range {v3 .. v9}, LIb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lbg/b;Lbg/b;LNe/a;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Lia/k;->b(LIb/a;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    const-string v1, "KoinApplication has not been started"

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_10
    return-void

    .line 664
    :cond_11
    :goto_3
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 665
    .line 666
    new-instance v0, LAa/t;

    .line 667
    .line 668
    const/16 v1, 0x1d

    .line 669
    .line 670
    invoke-direct {v0, v4, v8, v1}, LAa/t;-><init>(ILCe/d;I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v10, v8, v8, v0, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 674
    .line 675
    .line 676
    return-void
.end method
