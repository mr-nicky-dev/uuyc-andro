.class public final synthetic Lca/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lca/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lca/b;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lw8/a;

    .line 7
    .line 8
    const-class v4, LK8/a;

    .line 9
    .line 10
    const-string v5, "KoinApplication has not been started"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lug/a;

    .line 23
    .line 24
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 25
    .line 26
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LK8/a;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lug/a;

    .line 50
    .line 51
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 52
    .line 53
    const-class v1, LHd/a;

    .line 54
    .line 55
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LHd/a;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lug/a;

    .line 79
    .line 80
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 81
    .line 82
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lw8/a;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_2
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lug/a;

    .line 106
    .line 107
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 108
    .line 109
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LK8/a;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_3
    new-instance v0, LP8/a;

    .line 127
    .line 128
    invoke-direct {v0}, LP8/a;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lug/a;

    .line 139
    .line 140
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 141
    .line 142
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LK8/a;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_5
    new-instance v0, LP8/a;

    .line 160
    .line 161
    invoke-direct {v0}, LP8/a;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lug/a;

    .line 172
    .line 173
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 174
    .line 175
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, LK8/a;

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_7
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lug/a;

    .line 199
    .line 200
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 201
    .line 202
    const-class v1, Lnc/a;

    .line 203
    .line 204
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lnc/a;

    .line 213
    .line 214
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 215
    .line 216
    return-object v0

    .line 217
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_8
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lug/a;

    .line 230
    .line 231
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 232
    .line 233
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lw8/a;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 245
    .line 246
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :pswitch_9
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lug/a;

    .line 257
    .line 258
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 259
    .line 260
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, LK8/a;

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :pswitch_a
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lug/a;

    .line 284
    .line 285
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 286
    .line 287
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, LK8/a;

    .line 296
    .line 297
    return-object v0

    .line 298
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :pswitch_b
    sget-object v0, LF3/h;->a:LF3/g;

    .line 305
    .line 306
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 307
    .line 308
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, LF3/g;->a(Landroid/content/Context;)LF3/i;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_c
    sget-object v0, Le4/h;->a:Le4/h;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_d
    sget-object v0, Le4/k;->a:LF0/S0;

    .line 324
    .line 325
    sget-object v0, Le4/a;->a:Le4/a;

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_e
    sget v0, Le0/E;->a:F

    .line 329
    .line 330
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_f
    sget-object v0, Lie/n;->q:Lie/d;

    .line 334
    .line 335
    const-string v1, "keyAdapter"

    .line 336
    .line 337
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lie/i;

    .line 341
    .line 342
    invoke-direct {v1, v0, v0}, Lie/i;-><init>(Lie/n;Lie/n;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_10
    new-instance v0, LZe/l;

    .line 347
    .line 348
    sget-object v1, LZe/m;->a:[LZe/m;

    .line 349
    .line 350
    const-string v1, "%(?:(\\d+)\\$)?([-+ 0#]*)(\\d+)?(?:\\.(\\d+))?([sdfx%])"

    .line 351
    .line 352
    invoke-direct {v0, v1, v2}, LZe/l;-><init>(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_11
    sget-object v0, Lda/f;->a:LWf/m;

    .line 357
    .line 358
    invoke-virtual {v0}, LWf/m;->d()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    int-to-long v0, v0

    .line 363
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_12
    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->b()Lyf/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_13
    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->a()Lyf/b;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_14
    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->a()Lyf/b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_15
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->a()Lyf/b;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_16
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->b()Lyf/b;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_17
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->a()Lyf/b;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_18
    const-string v0, "-----BEGIN PUBLIC KEY-----"

    .line 399
    .line 400
    const-string v3, "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxFwOA5SFhnnn3AbEa9IJ\nt3dd7wuyMj3vuowmxM6xHogzjFY96OuwUmyGaBKd91nZla5/lbUZ/6rnsOQGo3Tq\nBbiA4arexZULy129zwvTsA0jz6m6h/xjIxho3YkmAHKcK+AuGXPsy3r9fIqAqRx/\nVGB5vRtnJ0Hz/K1BZIUJgQAm0zhwqjPPTpQSgi7kWm61sNXwIrsYwetf1sZm0KEe\nvUeBYZvkHCdFvTb0NqsS45VR+XaczUScssMdwkRJSIV8MAjdvx0ldM8u15HdynNU\nN7zFMuR7buqigCdJAhuVp+ZUFcXT34W05neUR8M4743qVU2Gn7HgpvTvQlyTzDYC\nGwIDAQAB\n-----END PUBLIC KEY-----"

    .line 401
    .line 402
    invoke-static {v3, v0, v1}, LZe/n;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "-----END PUBLIC KEY-----"

    .line 407
    .line 408
    invoke-static {v0, v1}, LZe/n;->g1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    move v3, v2

    .line 418
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-ge v3, v4, :cond_b

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v4}, Lm5/c;->y(C)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_a

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 435
    .line 436
    .line 437
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 438
    .line 439
    goto :goto_0

    .line 440
    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_c

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :cond_c
    sget-object v1, LMe/c;->e:LMe/a;

    .line 453
    .line 454
    const/4 v3, 0x6

    .line 455
    invoke-static {v1, v0, v2, v3}, LMe/c;->a(LMe/c;Ljava/lang/CharSequence;II)[B

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, LEf/w;

    .line 460
    .line 461
    const/4 v3, 0x5

    .line 462
    invoke-direct {v1, v3, v0}, LEf/w;-><init>(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, LEf/w;->o()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/16 v5, 0x30

    .line 470
    .line 471
    if-ne v4, v5, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v1}, LEf/w;->n()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-gez v4, :cond_d

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_d
    invoke-virtual {v1}, LEf/w;->o()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eq v4, v5, :cond_e

    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_e
    invoke-virtual {v1}, LEf/w;->n()I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-gez v4, :cond_f

    .line 494
    .line 495
    goto/16 :goto_4

    .line 496
    .line 497
    :cond_f
    iget v7, v1, LEf/w;->b:I

    .line 498
    .line 499
    add-int/2addr v7, v4

    .line 500
    iput v7, v1, LEf/w;->b:I

    .line 501
    .line 502
    invoke-virtual {v1}, LEf/w;->o()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    const/4 v7, 0x3

    .line 507
    if-eq v4, v7, :cond_10

    .line 508
    .line 509
    goto/16 :goto_4

    .line 510
    .line 511
    :cond_10
    invoke-virtual {v1}, LEf/w;->n()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    const/4 v7, 0x1

    .line 516
    if-gt v4, v7, :cond_11

    .line 517
    .line 518
    move-object v1, v6

    .line 519
    goto :goto_1

    .line 520
    :cond_11
    invoke-virtual {v1, v4}, LEf/w;->m(I)[B

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_1
    if-eqz v1, :cond_1d

    .line 525
    .line 526
    aget-byte v4, v1, v2

    .line 527
    .line 528
    if-eqz v4, :cond_12

    .line 529
    .line 530
    goto/16 :goto_4

    .line 531
    .line 532
    :cond_12
    new-instance v4, LEf/w;

    .line 533
    .line 534
    array-length v8, v1

    .line 535
    invoke-static {v1, v7, v8}, LBe/k;->e0([BII)[B

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v4, v3, v1}, LEf/w;-><init>(ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, LEf/w;->o()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-ne v1, v5, :cond_1d

    .line 547
    .line 548
    invoke-virtual {v4}, LEf/w;->n()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-gez v1, :cond_13

    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :cond_13
    invoke-virtual {v4}, LEf/w;->o()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    const/4 v3, 0x2

    .line 561
    if-eq v1, v3, :cond_14

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_14
    invoke-virtual {v4}, LEf/w;->n()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v4, v1}, LEf/w;->m(I)[B

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_1d

    .line 573
    .line 574
    move v5, v2

    .line 575
    :goto_2
    array-length v8, v1

    .line 576
    sub-int/2addr v8, v7

    .line 577
    if-ge v5, v8, :cond_15

    .line 578
    .line 579
    aget-byte v8, v1, v5

    .line 580
    .line 581
    if-nez v8, :cond_15

    .line 582
    .line 583
    add-int/lit8 v5, v5, 0x1

    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_15
    array-length v7, v1

    .line 587
    invoke-static {v1, v5, v7}, LBe/k;->e0([BII)[B

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    array-length v1, v1

    .line 592
    const/16 v5, 0x100

    .line 593
    .line 594
    if-le v1, v5, :cond_16

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_16
    invoke-virtual {v4}, LEf/w;->o()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eq v1, v3, :cond_17

    .line 602
    .line 603
    goto :goto_4

    .line 604
    :cond_17
    invoke-virtual {v4}, LEf/w;->n()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-virtual {v4, v1}, LEf/w;->m(I)[B

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v1, :cond_18

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_18
    array-length v3, v1

    .line 616
    if-nez v3, :cond_19

    .line 617
    .line 618
    goto :goto_4

    .line 619
    :cond_19
    array-length v3, v1

    .line 620
    const/16 v4, 0x8

    .line 621
    .line 622
    if-le v3, v4, :cond_1a

    .line 623
    .line 624
    goto :goto_4

    .line 625
    :cond_1a
    array-length v3, v1

    .line 626
    const-wide/16 v7, 0x0

    .line 627
    .line 628
    move-wide v9, v7

    .line 629
    :goto_3
    if-ge v2, v3, :cond_1b

    .line 630
    .line 631
    aget-byte v5, v1, v2

    .line 632
    .line 633
    shl-long/2addr v9, v4

    .line 634
    int-to-long v11, v5

    .line 635
    const-wide/16 v13, 0xff

    .line 636
    .line 637
    and-long/2addr v11, v13

    .line 638
    or-long/2addr v9, v11

    .line 639
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    goto :goto_3

    .line 642
    :cond_1b
    cmp-long v1, v9, v7

    .line 643
    .line 644
    if-gtz v1, :cond_1c

    .line 645
    .line 646
    goto :goto_4

    .line 647
    :cond_1c
    move-object v6, v0

    .line 648
    :cond_1d
    :goto_4
    return-object v6

    .line 649
    :pswitch_19
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 650
    .line 651
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "phone"

    .line 656
    .line 657
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    instance-of v2, v0, Landroid/telephony/TelephonyManager;

    .line 662
    .line 663
    if-eqz v2, :cond_1e

    .line 664
    .line 665
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 666
    .line 667
    goto :goto_5

    .line 668
    :cond_1e
    move-object v0, v6

    .line 669
    :goto_5
    if-eqz v0, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_1f

    .line 676
    .line 677
    invoke-static {v0}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v2, :cond_1f

    .line 682
    .line 683
    move-object v6, v0

    .line 684
    :cond_1f
    if-nez v6, :cond_20

    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_20
    move-object v1, v6

    .line 688
    :goto_6
    return-object v1

    .line 689
    :pswitch_1a
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_1b
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_1c
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 696
    .line 697
    return-object v0

    .line 698
    nop

    .line 699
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
