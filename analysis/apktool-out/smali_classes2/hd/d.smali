.class public final synthetic Lhd/d;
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
    iput p1, p0, Lhd/d;->a:I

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhd/d;->a:I

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-class v3, Lka/l;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "KoinApplication has not been started"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, LCf/B;

    .line 20
    .line 21
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 22
    .line 23
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2, v7}, LCf/B;-><init>(Lyf/b;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    new-instance v0, LCf/B;

    .line 32
    .line 33
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 34
    .line 35
    sget-object v2, Lla/r;->a:Lla/r;

    .line 36
    .line 37
    invoke-direct {v0, v2, v7}, LCf/B;-><init>(Lyf/b;I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    new-instance v0, LCf/c;

    .line 42
    .line 43
    sget-object v2, Lla/j;->a:Lla/j;

    .line 44
    .line 45
    invoke-direct {v0, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    new-instance v0, Ll0/v;

    .line 50
    .line 51
    invoke-direct {v0, v6, v6}, Ll0/v;-><init>(II)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_3
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lug/a;

    .line 62
    .line 63
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 64
    .line 65
    const-class v2, LHd/a;

    .line 66
    .line 67
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, LHd/a;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0xe

    .line 80
    .line 81
    const-string v3, "push_notify"

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v2 .. v7}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, LAe/C;->a:LAe/C;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :pswitch_4
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lug/a;

    .line 104
    .line 105
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 106
    .line 107
    const-class v2, LJb/a;

    .line 108
    .line 109
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, LJb/a;

    .line 118
    .line 119
    check-cast v0, LIb/a;

    .line 120
    .line 121
    invoke-virtual {v0}, LIb/a;->f()LNb/d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :pswitch_5
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 133
    .line 134
    if-eqz v0, :cond_2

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
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lka/l;

    .line 151
    .line 152
    iget-object v0, v0, Lka/l;->c:Loa/c;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lug/a;

    .line 168
    .line 169
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 170
    .line 171
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lka/l;

    .line 180
    .line 181
    iget-object v0, v0, Lka/l;->b:Loa/s;

    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :pswitch_7
    new-instance v0, Lab/s;

    .line 191
    .line 192
    invoke-direct {v0}, Lab/s;-><init>()V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v2, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 199
    .line 200
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :pswitch_9
    new-instance v0, LCf/c;

    .line 205
    .line 206
    sget-object v2, Lhd/a;->a:Lhd/a;

    .line 207
    .line 208
    invoke-direct {v0, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_a
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 213
    .line 214
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v2, "power"

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    .line 225
    .line 226
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v0, Landroid/os/PowerManager;

    .line 230
    .line 231
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v2, ":WakeLockUtil"

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v7, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_b
    sget-object v0, Lrf/B;->Companion:Lrf/A;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lrf/A;->a()Lrf/B;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_c
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 272
    .line 273
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 286
    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_d
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 293
    .line 294
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v2, "android.hardware.touchscreen"

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_e
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 314
    .line 315
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v2, "uimode"

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v2, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 326
    .line 327
    invoke-static {v0, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v0, Landroid/app/UiModeManager;

    .line 331
    .line 332
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "android.software.leanback"

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v4, "android.hardware.type.television"

    .line 355
    .line 356
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    const/4 v4, 0x4

    .line 365
    if-ne v0, v4, :cond_4

    .line 366
    .line 367
    move v0, v7

    .line 368
    goto :goto_0

    .line 369
    :cond_4
    move v0, v6

    .line 370
    :goto_0
    const-string v4, ", hasTelevision "

    .line 371
    .line 372
    const-string v5, ", isTvUIMode "

    .line 373
    .line 374
    const-string v8, "hasLeanBack "

    .line 375
    .line 376
    invoke-static {v8, v4, v5, v2, v3}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string v5, "message"

    .line 388
    .line 389
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 393
    .line 394
    const-string v8, "["

    .line 395
    .line 396
    const-string v9, "][DeviceUtil]"

    .line 397
    .line 398
    invoke-static {v8, v5, v9, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    if-nez v2, :cond_5

    .line 402
    .line 403
    if-nez v3, :cond_5

    .line 404
    .line 405
    if-eqz v0, :cond_6

    .line 406
    .line 407
    :cond_5
    move v6, v7

    .line 408
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_f
    :try_start_0
    const-string v0, "com.huawei.system.BuildEx"

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v2, "getOsBrand"

    .line 420
    .line 421
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-nez v0, :cond_7

    .line 430
    .line 431
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    :cond_7
    const-string v2, "harmony"

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 443
    :catchall_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_10
    sget-object v0, Lha/b;->a:Lke/a;

    .line 449
    .line 450
    const-string v2, "key_uuid"

    .line 451
    .line 452
    invoke-virtual {v0, v2, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v3, :cond_8

    .line 457
    .line 458
    move-object v3, v4

    .line 459
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-nez v3, :cond_b

    .line 464
    .line 465
    sget-object v3, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 466
    .line 467
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v5, "basic_prefs"

    .line 472
    .line 473
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string v5, "installation_id"

    .line 478
    .line 479
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-eqz v3, :cond_a

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_9

    .line 490
    .line 491
    goto :goto_1

    .line 492
    :cond_9
    invoke-virtual {v0, v2, v3}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_a
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const-string v5, "toString(...)"

    .line 505
    .line 506
    invoke-static {v3, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2, v3}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_b
    :goto_2
    invoke-virtual {v0, v2, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-nez v0, :cond_c

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_c
    move-object v4, v0

    .line 520
    :goto_3
    return-object v4

    .line 521
    :pswitch_11
    sget-object v0, Lha/b;->a:Lke/a;

    .line 522
    .line 523
    const-string v3, "key_client_id"

    .line 524
    .line 525
    invoke-virtual {v0, v3, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-nez v5, :cond_d

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_d
    move-object v4, v5

    .line 533
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_f

    .line 538
    .line 539
    invoke-static {}, Lja/i;->d()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const-string v5, "0*"

    .line 544
    .line 545
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const-string v6, "compile(...)"

    .line 550
    .line 551
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_e

    .line 563
    .line 564
    sget-object v4, Lja/i;->b:LAe/q;

    .line 565
    .line 566
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Ljava/lang/String;

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_e
    invoke-static {}, Lja/i;->d()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    :goto_5
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v3, v4}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_f
    return-object v4

    .line 584
    :pswitch_12
    sget-object v0, Lja/d;->a:LAe/q;

    .line 585
    .line 586
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/String;

    .line 591
    .line 592
    const-string v2, "netease.douyin_cpa_dev"

    .line 593
    .line 594
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_19

    .line 599
    .line 600
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 601
    .line 602
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    sget-boolean v2, LI5/a;->b:Z

    .line 607
    .line 608
    if-nez v2, :cond_10

    .line 609
    .line 610
    invoke-static {v0}, LI5/a;->b(Landroid/app/Application;)V

    .line 611
    .line 612
    .line 613
    sput-boolean v7, LI5/a;->b:Z

    .line 614
    .line 615
    :cond_10
    sget-boolean v2, LI5/a;->b:Z

    .line 616
    .line 617
    if-nez v2, :cond_11

    .line 618
    .line 619
    invoke-static {v0}, LI5/a;->b(Landroid/app/Application;)V

    .line 620
    .line 621
    .line 622
    sput-boolean v7, LI5/a;->b:Z

    .line 623
    .line 624
    :cond_11
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 625
    .line 626
    aget-object v0, v0, v6

    .line 627
    .line 628
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_12

    .line 633
    .line 634
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 635
    .line 636
    aget-object v0, v0, v6

    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_12
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 640
    .line 641
    aget-object v0, v0, v7

    .line 642
    .line 643
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_13

    .line 648
    .line 649
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 650
    .line 651
    aget-object v0, v0, v7

    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_13
    move-object v0, v4

    .line 655
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_14

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :cond_14
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 663
    .line 664
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    new-instance v3, Ljava/util/HashMap;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 674
    .line 675
    .line 676
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_15

    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 695
    .line 696
    .line 697
    goto :goto_7

    .line 698
    :catch_0
    move-exception v0

    .line 699
    goto :goto_8

    .line 700
    :catch_1
    move-exception v0

    .line 701
    goto :goto_8

    .line 702
    :cond_15
    move-object v8, v3

    .line 703
    goto :goto_9

    .line 704
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 705
    .line 706
    .line 707
    :goto_9
    if-eqz v8, :cond_16

    .line 708
    .line 709
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-lez v0, :cond_16

    .line 714
    .line 715
    const-string v0, "hume_channel_id"

    .line 716
    .line 717
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/String;

    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_16
    move-object v0, v4

    .line 725
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_17

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_17
    move-object v0, v4

    .line 733
    :goto_b
    if-nez v0, :cond_18

    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_18
    move-object v4, v0

    .line 737
    :cond_19
    :goto_c
    return-object v4

    .line 738
    :pswitch_13
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 739
    .line 740
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_1a

    .line 749
    .line 750
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 751
    .line 752
    goto :goto_d

    .line 753
    :catchall_1
    move-exception v0

    .line 754
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 755
    .line 756
    .line 757
    :cond_1a
    move-object v0, v8

    .line 758
    :goto_d
    if-eqz v0, :cond_23

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_1b

    .line 765
    .line 766
    goto/16 :goto_16

    .line 767
    .line 768
    :cond_1b
    new-instance v2, Ljava/io/File;

    .line 769
    .line 770
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :try_start_3
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 774
    .line 775
    const-string v0, "r"

    .line 776
    .line 777
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 778
    .line 779
    .line 780
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 781
    .line 782
    .line 783
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 784
    :try_start_5
    invoke-static {v2}, LSe/b;->i(Ljava/nio/channels/FileChannel;)LC7/a;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-object v0, v0, LC7/a;->a:Ljava/nio/ByteBuffer;

    .line 789
    .line 790
    invoke-static {v0}, LSe/b;->j(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;

    .line 791
    .line 792
    .line 793
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 794
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LC7/b; {:try_start_6 .. :try_end_6} :catch_a

    .line 795
    .line 796
    .line 797
    :catch_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch LC7/b; {:try_start_7 .. :try_end_7} :catch_a

    .line 798
    .line 799
    .line 800
    goto :goto_12

    .line 801
    :catchall_2
    move-exception v0

    .line 802
    goto :goto_e

    .line 803
    :catchall_3
    move-exception v0

    .line 804
    move-object v2, v8

    .line 805
    goto :goto_e

    .line 806
    :catch_3
    move-object v2, v8

    .line 807
    goto :goto_11

    .line 808
    :catchall_4
    move-exception v0

    .line 809
    move-object v2, v8

    .line 810
    move-object v3, v2

    .line 811
    goto :goto_e

    .line 812
    :catch_4
    move-object v2, v8

    .line 813
    move-object v3, v2

    .line 814
    goto :goto_11

    .line 815
    :goto_e
    if-eqz v2, :cond_1d

    .line 816
    .line 817
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch LC7/b; {:try_start_8 .. :try_end_8} :catch_5

    .line 818
    .line 819
    .line 820
    goto :goto_10

    .line 821
    :catch_5
    :cond_1c
    :goto_f
    move-object v0, v8

    .line 822
    goto :goto_12

    .line 823
    :catch_6
    :cond_1d
    :goto_10
    if-eqz v3, :cond_1e

    .line 824
    .line 825
    :try_start_9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch LC7/b; {:try_start_9 .. :try_end_9} :catch_5

    .line 826
    .line 827
    .line 828
    :catch_7
    :cond_1e
    :try_start_a
    throw v0
    :try_end_a
    .catch LC7/b; {:try_start_a .. :try_end_a} :catch_5

    .line 829
    :catch_8
    :goto_11
    if-eqz v2, :cond_1f

    .line 830
    .line 831
    :try_start_b
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch LC7/b; {:try_start_b .. :try_end_b} :catch_5

    .line 832
    .line 833
    .line 834
    :catch_9
    :cond_1f
    if-eqz v3, :cond_1c

    .line 835
    .line 836
    :try_start_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch LC7/b; {:try_start_c .. :try_end_c} :catch_5

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :catch_a
    :goto_12
    if-nez v0, :cond_20

    .line 841
    .line 842
    :goto_13
    move-object v0, v8

    .line 843
    goto :goto_14

    .line 844
    :cond_20
    const v2, 0x7f080808

    .line 845
    .line 846
    .line 847
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 856
    .line 857
    if-nez v0, :cond_21

    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    add-int/2addr v4, v3

    .line 873
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    add-int/2addr v0, v3

    .line 878
    invoke-static {v2, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_14
    if-nez v0, :cond_22

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_22
    :try_start_d
    new-instance v2, Ljava/lang/String;

    .line 886
    .line 887
    const-string v3, "UTF-8"

    .line 888
    .line 889
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_b

    .line 890
    .line 891
    .line 892
    move-object v8, v2

    .line 893
    goto :goto_15

    .line 894
    :catch_b
    move-exception v0

    .line 895
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 896
    .line 897
    .line 898
    :goto_15
    if-eqz v8, :cond_23

    .line 899
    .line 900
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_24

    .line 905
    .line 906
    :cond_23
    :goto_16
    const-string v8, "nochannel"

    .line 907
    .line 908
    :cond_24
    return-object v8

    .line 909
    :pswitch_14
    sget-object v0, Lha/a;->a:Lke/a;

    .line 910
    .line 911
    const-string v3, "key_channel"

    .line 912
    .line 913
    invoke-virtual {v0, v3, v4}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-nez v5, :cond_25

    .line 918
    .line 919
    goto :goto_17

    .line 920
    :cond_25
    move-object v4, v5

    .line 921
    :goto_17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-lez v5, :cond_26

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_26
    sget-object v4, Lja/d;->b:LAe/q;

    .line 929
    .line 930
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v4, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v3, v4}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :goto_18
    return-object v4

    .line 943
    :pswitch_15
    new-instance v0, Landroid/os/Handler;

    .line 944
    .line 945
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_16
    new-instance v0, Landroid/os/Handler;

    .line 954
    .line 955
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 960
    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_17
    new-instance v0, LWf/j;

    .line 964
    .line 965
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_18
    new-instance v0, Li0/y;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_19
    new-instance v0, LCf/c;

    .line 976
    .line 977
    sget-object v2, Lhd/k;->a:Lhd/k;

    .line 978
    .line 979
    invoke-direct {v0, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 980
    .line 981
    .line 982
    return-object v0

    .line 983
    :pswitch_1a
    invoke-static {}, Lhd/h;->values()[Lhd/h;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const-string v2, "UpdateRemind"

    .line 988
    .line 989
    const-string v3, "UpdateDaily"

    .line 990
    .line 991
    const-string v4, "UpdateForce"

    .line 992
    .line 993
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    const-string v4, "values"

    .line 1002
    .line 1003
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v4, LCf/u;

    .line 1007
    .line 1008
    array-length v5, v0

    .line 1009
    const-string v8, "com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType"

    .line 1010
    .line 1011
    invoke-direct {v4, v8, v5}, LCf/u;-><init>(Ljava/lang/String;I)V

    .line 1012
    .line 1013
    .line 1014
    array-length v5, v0

    .line 1015
    move v9, v6

    .line 1016
    move v10, v9

    .line 1017
    :goto_19
    if-ge v9, v5, :cond_2a

    .line 1018
    .line 1019
    aget-object v11, v0, v9

    .line 1020
    .line 1021
    add-int/lit8 v12, v10, 0x1

    .line 1022
    .line 1023
    invoke-static {v10, v2}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    check-cast v13, Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v13, :cond_27

    .line 1030
    .line 1031
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    :cond_27
    invoke-virtual {v4, v13, v6}, LCf/V;->l(Ljava/lang/String;Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v10, v3}, LBe/k;->m0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    check-cast v10, [Ljava/lang/annotation/Annotation;

    .line 1043
    .line 1044
    if-eqz v10, :cond_29

    .line 1045
    .line 1046
    array-length v11, v10

    .line 1047
    move v13, v6

    .line 1048
    :goto_1a
    if-ge v13, v11, :cond_29

    .line 1049
    .line 1050
    aget-object v14, v10, v13

    .line 1051
    .line 1052
    const-string v15, "annotation"

    .line 1053
    .line 1054
    invoke-static {v14, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v15, v4, LCf/V;->f:[Ljava/util/List;

    .line 1058
    .line 1059
    iget v6, v4, LCf/V;->d:I

    .line 1060
    .line 1061
    aget-object v6, v15, v6

    .line 1062
    .line 1063
    if-nez v6, :cond_28

    .line 1064
    .line 1065
    new-instance v6, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    iget v7, v4, LCf/V;->d:I

    .line 1071
    .line 1072
    aput-object v6, v15, v7

    .line 1073
    .line 1074
    :cond_28
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v13, v13, 0x1

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    const/4 v7, 0x1

    .line 1081
    goto :goto_1a

    .line 1082
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 1083
    .line 1084
    move v10, v12

    .line 1085
    const/4 v6, 0x0

    .line 1086
    const/4 v7, 0x1

    .line 1087
    goto :goto_19

    .line 1088
    :cond_2a
    new-instance v2, LCf/v;

    .line 1089
    .line 1090
    invoke-direct {v2, v8, v0}, LCf/v;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v4, v2, LCf/v;->c:Ljava/lang/Object;

    .line 1094
    .line 1095
    return-object v2

    .line 1096
    :pswitch_1b
    sget-object v0, Lhd/h;->Companion:Lhd/g;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Lhd/g;->serializer()Lyf/b;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_1c
    new-instance v0, LCf/c;

    .line 1104
    .line 1105
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 1106
    .line 1107
    invoke-direct {v0, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v0

    .line 1111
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
