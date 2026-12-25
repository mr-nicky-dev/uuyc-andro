.class public final synthetic Laa/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laa/f;->a:I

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
    .locals 14

    .line 1
    iget v0, p0, Laa/f;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Le0/E;->a:F

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object v0, LF3/h;->a:LF3/g;

    .line 15
    .line 16
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 17
    .line 18
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LF3/g;->a(Landroid/content/Context;)LF3/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    const-string v0, "install_id"

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/leanback/widget/f0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lc8/d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    const-string v1, "install_id"

    .line 42
    .line 43
    invoke-static {v1}, Landroidx/leanback/widget/f0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, La/a;->x()LZe/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, LZe/b;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "install_id"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroidx/leanback/widget/f0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    .line 66
    move-object v0, v1

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_2
    return-object v0

    .line 71
    :pswitch_2
    new-instance v0, LXe/m;

    .line 72
    .line 73
    const-string v1, "^[a-z][a-z0-9_]{0,127}$"

    .line 74
    .line 75
    sget-object v3, LXe/n;->a:[LXe/n;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, LXe/m;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_3
    new-instance v0, LXe/m;

    .line 82
    .line 83
    const-string v1, "^(?!flerken_)[a-z][a-z0-9_]{0,99}$"

    .line 84
    .line 85
    sget-object v3, LXe/n;->a:[LXe/n;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, LXe/m;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_4
    const-string v0, "init_time"

    .line 92
    .line 93
    invoke-static {v0}, Landroidx/leanback/widget/f0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, LXe/v;->j0(Ljava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_2
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-static {}, Landroidx/leanback/widget/f0;->r()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v0, v3}, Landroidx/leanback/widget/f0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-wide v0, v1

    .line 122
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    new-instance v0, Lc0/p0;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Lc0/p0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_6
    new-instance v0, Lc0/d0;

    .line 134
    .line 135
    invoke-direct {v0}, Lc0/d0;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_7
    sget-object v0, Landroidx/compose/foundation/c;->a:LF0/A;

    .line 140
    .line 141
    sget-object v0, Lc0/z;->a:Lc0/z;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_8
    sget-object v0, Lge/n;->q:Lge/d;

    .line 145
    .line 146
    const-string v1, "keyAdapter"

    .line 147
    .line 148
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lge/i;

    .line 152
    .line 153
    invoke-direct {v1, v0, v0}, Lge/i;-><init>(Lge/n;Lge/n;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_9
    new-instance v0, LXe/m;

    .line 158
    .line 159
    const-string v1, "%(?:(\\d+)\\$)?([-+ 0#]*)(\\d+)?(?:\\.(\\d+))?([sdfx%])"

    .line 160
    .line 161
    sget-object v3, LXe/n;->a:[LXe/n;

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, LXe/m;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_a
    sget-object v0, Lba/f;->a:LUf/m;

    .line 168
    .line 169
    invoke-virtual {v0}, LUf/m;->d()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v0, v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_b
    const-string v0, "fcount-log-sync"

    .line 180
    .line 181
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_c
    const/16 v0, 0x3e0

    .line 187
    .line 188
    invoke-static {v0, v1, v3}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_d
    sget-object v0, LW7/b;->l:Lc8/e;

    .line 194
    .line 195
    sget-object v0, Lb8/g;->g:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v0

    .line 198
    :try_start_1
    sget-object v1, Lb8/h;->a:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 201
    :try_start_2
    sget-object v2, Lb8/h;->f:LLa/e;

    .line 202
    .line 203
    sput-object v3, Lb8/h;->f:LLa/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    .line 205
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    monitor-exit v0

    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    invoke-virtual {v2}, LLa/e;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    :cond_4
    const-string v0, ""

    .line 218
    .line 219
    :cond_5
    return-object v0

    .line 220
    :catchall_1
    move-exception v2

    .line 221
    :try_start_4
    monitor-exit v1

    .line 222
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    :catchall_2
    move-exception v1

    .line 224
    monitor-exit v0

    .line 225
    throw v1

    .line 226
    :pswitch_e
    const/4 v0, -0x1

    .line 227
    invoke-static {v0, v1, v3}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_f
    const/16 v0, 0x400

    .line 233
    .line 234
    invoke-static {v0, v1, v3}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_10
    const-string v0, "fcount-upload"

    .line 240
    .line 241
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_11
    const-string v0, "fcount-sync"

    .line 247
    .line 248
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_12
    const-string v0, "fcount-db"

    .line 254
    .line 255
    invoke-static {v0}, Lef/D;->H(Ljava/lang/String;)Lef/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_13
    const/4 v0, 0x0

    .line 261
    invoke-static {v0, v0}, LZ0/I;->g(FF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    new-instance v2, LZ0/P;

    .line 266
    .line 267
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :pswitch_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-long v1, v1

    .line 278
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v3, v0

    .line 283
    const/16 v0, 0x20

    .line 284
    .line 285
    shl-long v0, v1, v0

    .line 286
    .line 287
    const-wide v5, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long v2, v3, v5

    .line 293
    .line 294
    or-long/2addr v0, v2

    .line 295
    new-instance v2, Lo1/h0;

    .line 296
    .line 297
    invoke-direct {v2, v0, v1}, Lo1/h0;-><init>(J)V

    .line 298
    .line 299
    .line 300
    return-object v2

    .line 301
    :pswitch_15
    invoke-static {}, Lcom/remote/streamer/push/UnknownPushMsg;->b()Lwf/b;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_16
    invoke-static {}, Lcom/remote/streamer/push/TerminalUpgrade$TerminalUpgradeData;->a()Lwf/b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_17
    invoke-static {}, Lcom/remote/streamer/push/PushMsg;->a()Lwf/b;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_18
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->a()Lwf/b;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_19
    invoke-static {}, Lcom/remote/streamer/push/DeviceAppListChangedData;->b()Lwf/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_1a
    invoke-static {}, Lcom/remote/streamer/push/CloudPcQueueInfoChanged$CloudPcQueueStatus;->a()Lwf/b;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_1b
    const-string v0, "-----BEGIN PUBLIC KEY-----\nMIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAxFwOA5SFhnnn3AbEa9IJ\nt3dd7wuyMj3vuowmxM6xHogzjFY96OuwUmyGaBKd91nZla5/lbUZ/6rnsOQGo3Tq\nBbiA4arexZULy129zwvTsA0jz6m6h/xjIxho3YkmAHKcK+AuGXPsy3r9fIqAqRx/\nVGB5vRtnJ0Hz/K1BZIUJgQAm0zhwqjPPTpQSgi7kWm61sNXwIrsYwetf1sZm0KEe\nvUeBYZvkHCdFvTb0NqsS45VR+XaczUScssMdwkRJSIV8MAjdvx0ldM8u15HdynNU\nN7zFMuR7buqigCdJAhuVp+ZUFcXT34W05neUR8M4743qVU2Gn7HgpvTvQlyTzDYC\nGwIDAQAB\n-----END PUBLIC KEY-----"

    .line 332
    .line 333
    const-string v4, "-----BEGIN PUBLIC KEY-----"

    .line 334
    .line 335
    const-string v5, ""

    .line 336
    .line 337
    invoke-static {v0, v4, v5}, LXe/o;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v4, "-----END PUBLIC KEY-----"

    .line 342
    .line 343
    invoke-static {v0, v4}, LXe/o;->P0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    move v5, v2

    .line 353
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-ge v5, v6, :cond_7

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    invoke-static {v6}, Lm5/b;->J(C)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_6

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 370
    .line 371
    .line 372
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_8

    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_8
    sget-object v4, LKe/c;->e:LKe/a;

    .line 388
    .line 389
    invoke-static {v4, v0, v2, v1}, LKe/c;->a(LKe/c;Ljava/lang/CharSequence;II)[B

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, LCf/w;

    .line 394
    .line 395
    const/4 v4, 0x5

    .line 396
    invoke-direct {v1, v4, v0}, LCf/w;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, LCf/w;->o()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/16 v6, 0x30

    .line 404
    .line 405
    if-ne v5, v6, :cond_19

    .line 406
    .line 407
    invoke-virtual {v1}, LCf/w;->n()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-gez v5, :cond_9

    .line 412
    .line 413
    goto/16 :goto_8

    .line 414
    .line 415
    :cond_9
    invoke-virtual {v1}, LCf/w;->o()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eq v5, v6, :cond_a

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :cond_a
    invoke-virtual {v1}, LCf/w;->n()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-gez v5, :cond_b

    .line 428
    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_b
    iget v7, v1, LCf/w;->b:I

    .line 432
    .line 433
    add-int/2addr v7, v5

    .line 434
    iput v7, v1, LCf/w;->b:I

    .line 435
    .line 436
    invoke-virtual {v1}, LCf/w;->o()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/4 v7, 0x3

    .line 441
    if-eq v5, v7, :cond_c

    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_c
    invoke-virtual {v1}, LCf/w;->n()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    const/4 v7, 0x1

    .line 450
    if-gt v5, v7, :cond_d

    .line 451
    .line 452
    move-object v1, v3

    .line 453
    goto :goto_5

    .line 454
    :cond_d
    invoke-virtual {v1, v5}, LCf/w;->m(I)[B

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :goto_5
    if-eqz v1, :cond_19

    .line 459
    .line 460
    aget-byte v5, v1, v2

    .line 461
    .line 462
    if-eqz v5, :cond_e

    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_e
    new-instance v5, LCf/w;

    .line 467
    .line 468
    array-length v8, v1

    .line 469
    invoke-static {v1, v7, v8}, Lze/k;->T([BII)[B

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-direct {v5, v4, v1}, LCf/w;-><init>(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, LCf/w;->o()I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-ne v1, v6, :cond_19

    .line 481
    .line 482
    invoke-virtual {v5}, LCf/w;->n()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-gez v1, :cond_f

    .line 487
    .line 488
    goto/16 :goto_8

    .line 489
    .line 490
    :cond_f
    invoke-virtual {v5}, LCf/w;->o()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    const/4 v4, 0x2

    .line 495
    if-eq v1, v4, :cond_10

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_10
    invoke-virtual {v5}, LCf/w;->n()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v5, v1}, LCf/w;->m(I)[B

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    if-eqz v1, :cond_19

    .line 507
    .line 508
    move v6, v2

    .line 509
    :goto_6
    array-length v8, v1

    .line 510
    sub-int/2addr v8, v7

    .line 511
    if-ge v6, v8, :cond_11

    .line 512
    .line 513
    aget-byte v8, v1, v6

    .line 514
    .line 515
    if-nez v8, :cond_11

    .line 516
    .line 517
    add-int/lit8 v6, v6, 0x1

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_11
    array-length v7, v1

    .line 521
    invoke-static {v1, v6, v7}, Lze/k;->T([BII)[B

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    array-length v1, v1

    .line 526
    const/16 v6, 0x100

    .line 527
    .line 528
    if-le v1, v6, :cond_12

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_12
    invoke-virtual {v5}, LCf/w;->o()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eq v1, v4, :cond_13

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_13
    invoke-virtual {v5}, LCf/w;->n()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-virtual {v5, v1}, LCf/w;->m(I)[B

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-nez v1, :cond_14

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_14
    array-length v4, v1

    .line 550
    if-nez v4, :cond_15

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :cond_15
    array-length v4, v1

    .line 554
    const/16 v5, 0x8

    .line 555
    .line 556
    if-le v4, v5, :cond_16

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_16
    array-length v4, v1

    .line 560
    const-wide/16 v6, 0x0

    .line 561
    .line 562
    move-wide v8, v6

    .line 563
    :goto_7
    if-ge v2, v4, :cond_17

    .line 564
    .line 565
    aget-byte v10, v1, v2

    .line 566
    .line 567
    shl-long/2addr v8, v5

    .line 568
    int-to-long v10, v10

    .line 569
    const-wide/16 v12, 0xff

    .line 570
    .line 571
    and-long/2addr v10, v12

    .line 572
    or-long/2addr v8, v10

    .line 573
    add-int/lit8 v2, v2, 0x1

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_17
    cmp-long v1, v8, v6

    .line 577
    .line 578
    if-gtz v1, :cond_18

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_18
    move-object v3, v0

    .line 582
    :cond_19
    :goto_8
    return-object v3

    .line 583
    :pswitch_1c
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 584
    .line 585
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "phone"

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    .line 596
    .line 597
    if-eqz v1, :cond_1a

    .line 598
    .line 599
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_1a
    move-object v0, v3

    .line 603
    :goto_9
    if-eqz v0, :cond_1b

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_1b

    .line 610
    .line 611
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_1b

    .line 616
    .line 617
    move-object v3, v0

    .line 618
    :cond_1b
    if-nez v3, :cond_1c

    .line 619
    .line 620
    const-string v3, ""

    .line 621
    .line 622
    :cond_1c
    return-object v3

    .line 623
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
