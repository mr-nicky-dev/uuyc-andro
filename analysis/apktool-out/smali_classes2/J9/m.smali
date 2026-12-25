.class public final synthetic LJ9/m;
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
    iput p1, p0, LJ9/m;->a:I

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LJ9/m;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-class v3, LJb/a;

    .line 7
    .line 8
    const-string v4, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService"

    .line 9
    .line 10
    const-class v5, Lcom/remote/streamer/api/IPluginStreamer;

    .line 11
    .line 12
    sget-object v6, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    const-string v7, "KoinApplication has not been started"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 30
    .line 31
    sget-object v1, LBe/t;->a:LBe/t;

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->sharedInstance()Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-static {}, Lja/i;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :pswitch_3
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lja/i;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_4
    sget-object v10, Lec/d;->i:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v11, LPc/e;->a:LW7/c;

    .line 66
    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    sget-object v14, LPc/e;->b:Lp8/d;

    .line 70
    .line 71
    if-eqz v14, :cond_2

    .line 72
    .line 73
    sget-object v12, Lca/g;->b:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lca/c;->a:LAe/q;

    .line 76
    .line 77
    sget-object v13, LPc/e;->c:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v9, LW7/b;

    .line 80
    .line 81
    new-instance v15, LJ9/m;

    .line 82
    .line 83
    const/16 v1, 0x19

    .line 84
    .line 85
    invoke-direct {v15, v1}, LJ9/m;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, LJ9/m;

    .line 89
    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    invoke-direct {v1, v2}, LJ9/m;-><init>(I)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    invoke-direct/range {v9 .. v16}, LW7/b;-><init>(Ljava/lang/String;LW7/c;Ljava/lang/String;Ljava/lang/String;Lp8/d;LJ9/m;LJ9/m;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lug/a;

    .line 107
    .line 108
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 109
    .line 110
    const-class v2, LK8/c;

    .line 111
    .line 112
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, LK8/c;

    .line 121
    .line 122
    invoke-virtual {v1}, LK8/c;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v9, v1}, LW7/b;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lca/c;->a:LAe/q;

    .line 130
    .line 131
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v9, LW7/b;->j:Ljava/lang/String;

    .line 138
    .line 139
    return-object v9

    .line 140
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_2
    const-string v1, "httpClient"

    .line 147
    .line 148
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v8

    .line 152
    :cond_3
    const-string v1, "env"

    .line 153
    .line 154
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v8

    .line 158
    :pswitch_5
    new-instance v1, LAe/l;

    .line 159
    .line 160
    const-string v2, "nrd_version"

    .line 161
    .line 162
    const-string v3, "4.53.0"

    .line 163
    .line 164
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lca/c;->a:LAe/q;

    .line 168
    .line 169
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v3, LAe/l;

    .line 176
    .line 177
    const-string v4, "nrd_channel"

    .line 178
    .line 179
    invoke-direct {v3, v4, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget v2, Lca/g;->a:I

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v4, LAe/l;

    .line 189
    .line 190
    const-string v5, "nrd_platform"

    .line 191
    .line 192
    invoke-direct {v4, v5, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lca/c;->b:LAe/q;

    .line 196
    .line 197
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v5, LAe/l;

    .line 204
    .line 205
    const-string v6, "nrd_3rd_channel"

    .line 206
    .line 207
    invoke-direct {v5, v6, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lca/c;->c:LAe/q;

    .line 211
    .line 212
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, LAe/l;

    .line 219
    .line 220
    const-string v7, "nrd_final_channel"

    .line 221
    .line 222
    invoke-direct {v6, v7, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v1, v3, v4, v5, v6}, [LAe/l;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    return-object v1

    .line 234
    :pswitch_6
    sget-object v1, LP9/Z;->a:Lq0/d;

    .line 235
    .line 236
    const/4 v1, 0x2

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1

    .line 242
    :pswitch_7
    sget v1, LP9/n;->e:I

    .line 243
    .line 244
    return-object v6

    .line 245
    :pswitch_8
    sget-object v1, LP0/h;->a:LF0/S0;

    .line 246
    .line 247
    return-object v8

    .line 248
    :pswitch_9
    new-instance v1, LP0/d;

    .line 249
    .line 250
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v2}, LP0/d;-><init>(Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_a
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 260
    .line 261
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "from(...)"

    .line 270
    .line 271
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_b
    new-instance v1, LD8/f;

    .line 276
    .line 277
    sget-object v2, LNa/f;->j:LHe/b;

    .line 278
    .line 279
    sget-object v3, LNa/f;->c:LNa/f;

    .line 280
    .line 281
    invoke-direct {v1, v2, v3}, Lfa/g;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_c
    sget-object v1, LNa/f;->Companion:LNa/e;

    .line 286
    .line 287
    invoke-virtual {v1}, LNa/e;->serializer()Lyf/b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    return-object v1

    .line 292
    :pswitch_d
    sget v1, LN9/e;->f:I

    .line 293
    .line 294
    return-object v6

    .line 295
    :pswitch_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_f
    :try_start_0
    const-string v1, "com.huawei.system.BuildEx"

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "getOsBrand"

    .line 305
    .line 306
    invoke-virtual {v1, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_4

    .line 315
    .line 316
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    :cond_4
    const-string v2, "harmony"

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    goto :goto_0

    .line 329
    :catchall_0
    const/4 v1, 0x0

    .line 330
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    return-object v1

    .line 335
    :pswitch_10
    new-instance v1, LRa/f;

    .line 336
    .line 337
    invoke-direct {v1}, LRa/f;-><init>()V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_11
    new-instance v1, LRa/q;

    .line 342
    .line 343
    invoke-direct {v1}, LRa/q;-><init>()V

    .line 344
    .line 345
    .line 346
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 347
    .line 348
    if-eqz v2, :cond_5

    .line 349
    .line 350
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lug/a;

    .line 353
    .line 354
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 355
    .line 356
    const-class v3, Lw8/a;

    .line 357
    .line 358
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lw8/a;

    .line 367
    .line 368
    invoke-virtual {v2}, Lw8/a;->i()LF8/i;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2, v1}, LF8/i;->b(Lx8/a;)V

    .line 373
    .line 374
    .line 375
    return-object v1

    .line 376
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :pswitch_12
    new-instance v1, LRa/b;

    .line 383
    .line 384
    invoke-direct {v1}, LRa/b;-><init>()V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_13
    new-instance v1, LCf/c;

    .line 389
    .line 390
    sget-object v2, LL8/A;->a:LL8/A;

    .line 391
    .line 392
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 393
    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_14
    new-instance v1, LCf/c;

    .line 397
    .line 398
    sget-object v2, LL8/a;->a:LL8/a;

    .line 399
    .line 400
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_15
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_16
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 415
    .line 416
    if-eqz v1, :cond_6

    .line 417
    .line 418
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lug/a;

    .line 421
    .line 422
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 423
    .line 424
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 433
    .line 434
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    check-cast v1, Lcom/remote/streamer/service/AndroidControllerService;

    .line 442
    .line 443
    return-object v1

    .line 444
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 445
    .line 446
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :pswitch_17
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 451
    .line 452
    if-eqz v1, :cond_7

    .line 453
    .line 454
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lug/a;

    .line 457
    .line 458
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 459
    .line 460
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, LJb/a;

    .line 469
    .line 470
    check-cast v1, LIb/a;

    .line 471
    .line 472
    invoke-virtual {v1}, LIb/a;->f()LNb/d;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    return-object v1

    .line 477
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :pswitch_18
    const v1, 0x7f14058d

    .line 484
    .line 485
    .line 486
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v3, LZd/d;->a:LZd/d;

    .line 491
    .line 492
    sget-object v3, LZd/e;->a:LZd/e;

    .line 493
    .line 494
    invoke-static {v1, v8, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 495
    .line 496
    .line 497
    return-object v6

    .line 498
    :pswitch_19
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 499
    .line 500
    if-eqz v1, :cond_8

    .line 501
    .line 502
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lug/a;

    .line 505
    .line 506
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 507
    .line 508
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, LJb/a;

    .line 517
    .line 518
    check-cast v1, LIb/a;

    .line 519
    .line 520
    invoke-virtual {v1}, LIb/a;->f()LNb/d;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    return-object v1

    .line 525
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 526
    .line 527
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :pswitch_1a
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 532
    .line 533
    if-eqz v1, :cond_9

    .line 534
    .line 535
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lug/a;

    .line 538
    .line 539
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 540
    .line 541
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lcom/remote/streamer/api/IPluginStreamer;

    .line 550
    .line 551
    invoke-interface {v1}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    check-cast v1, Lcom/remote/streamer/service/AndroidControllerService;

    .line 559
    .line 560
    return-object v1

    .line 561
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :pswitch_1b
    const v1, 0x7f1400f2

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v3, LZd/d;->a:LZd/d;

    .line 575
    .line 576
    sget-object v3, LZd/e;->a:LZd/e;

    .line 577
    .line 578
    invoke-static {v1, v8, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 579
    .line 580
    .line 581
    return-object v6

    .line 582
    :pswitch_1c
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 583
    .line 584
    if-eqz v1, :cond_a

    .line 585
    .line 586
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lug/a;

    .line 589
    .line 590
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 591
    .line 592
    const-class v2, Lta/c;

    .line 593
    .line 594
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v1, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lta/c;

    .line 603
    .line 604
    invoke-virtual {v1}, Lta/c;->g()LCa/m;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    return-object v1

    .line 609
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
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
