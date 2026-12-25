.class public final synthetic Lf9/k4;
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
    iput p1, p0, Lf9/k4;->a:I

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
    .locals 12

    .line 1
    iget v0, p0, Lf9/k4;->a:I

    .line 2
    .line 3
    const-class v1, LLa/a;

    .line 4
    .line 5
    const-class v2, Lta/c;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-class v4, Lcom/remote/streamer/api/IPluginStreamer;

    .line 9
    .line 10
    const-class v5, Lnc/a;

    .line 11
    .line 12
    sget-object v6, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    const-class v7, LK8/a;

    .line 15
    .line 16
    const-string v8, "KoinApplication has not been started"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "DeviceMMKV"

    .line 23
    .line 24
    invoke-static {v0}, Lke/b;->a(Ljava/lang/String;)Lke/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lug/a;

    .line 36
    .line 37
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 38
    .line 39
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.service.ControllerService"

    .line 54
    .line 55
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/remote/streamer/service/ControllerService;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_1
    sget-object v0, Lmc/a;->e:Lmc/a;

    .line 68
    .line 69
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "data"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, LDf/m;

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 92
    .line 93
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lyf/a;

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v2, "JsonIO"

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    move-object v0, v9

    .line 119
    :goto_0
    check-cast v0, LDf/z;

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 124
    .line 125
    new-instance v0, Lh9/q;

    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v0, v1, v9, v2}, Lh9/q;-><init>(ILEe/e;I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v9, v0

    .line 139
    :goto_1
    return-object v9

    .line 140
    :pswitch_2
    sget-object v4, LWf/p;->a:LWf/v;

    .line 141
    .line 142
    sget-object v0, LWf/p;->b:LWf/y;

    .line 143
    .line 144
    const-string v1, "coil3_disk_cache"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, LWf/y;->e(Ljava/lang/String;)LWf/y;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-wide/32 v8, 0xa00000

    .line 151
    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v5}, LWf/y;->toFile()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Landroid/os/StatFs;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    mul-long/2addr v0, v2

    .line 178
    long-to-double v0, v0

    .line 179
    const-wide v2, 0x3f947ae147ae147bL    # 0.02

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v2, v0

    .line 185
    double-to-long v6, v2

    .line 186
    const-wide/32 v10, 0xfa00000

    .line 187
    .line 188
    .line 189
    invoke-static/range {v6 .. v11}, Lw7/c;->p(JJJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    :catch_1
    move-wide v1, v8

    .line 194
    new-instance v0, Lh4/h;

    .line 195
    .line 196
    sget-object v3, LEe/k;->a:LEe/k;

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lh4/h;-><init>(JLEe/j;LWf/p;LWf/y;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_3
    sget-object v0, LZd/d;->a:LZd/d;

    .line 203
    .line 204
    sget-object v0, LZd/e;->a:LZd/e;

    .line 205
    .line 206
    const-string v0, "\u53ef\u524d\u5f80\u3010\u63a7\u5236\u4e2d\u5fc3\u3011-\u3010\u5b89\u5168\u3011\u5f00\u542f\u540c\u6b65\u526a\u8d34\u677f"

    .line 207
    .line 208
    invoke-static {v0, v9, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :pswitch_4
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 213
    .line 214
    new-instance v0, LS8/B;

    .line 215
    .line 216
    sget-object v1, LS8/I;->b:LS8/I;

    .line 217
    .line 218
    invoke-direct {v0, v1}, LS8/B;-><init>(LS8/I;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :pswitch_5
    sget-object v0, LZd/d;->a:LZd/d;

    .line 226
    .line 227
    sget-object v0, LZd/e;->a:LZd/e;

    .line 228
    .line 229
    const-string v0, "\u53ef\u524d\u5f80\u3010\u64cd\u4f5c\u3011-\u3010\u5b89\u5168\u3011\u5f00\u542f\u81ea\u52a8\u89e3\u9501\u7535\u8111"

    .line 230
    .line 231
    invoke-static {v0, v9, v3}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_6
    new-instance v0, Lg9/C0;

    .line 236
    .line 237
    invoke-direct {v0}, Lg9/C0;-><init>()V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_7
    new-instance v0, Lg9/m0;

    .line 242
    .line 243
    invoke-direct {v0}, Lg9/m0;-><init>()V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_8
    new-instance v0, Lg9/b;

    .line 248
    .line 249
    invoke-direct {v0}, Lg9/b;-><init>()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_9
    sget-object v0, Lgc/a;->a:Lgf/x;

    .line 254
    .line 255
    new-instance v0, LS8/B;

    .line 256
    .line 257
    sget-object v1, LS8/I;->a:LS8/I;

    .line 258
    .line 259
    invoke-direct {v0, v1}, LS8/B;-><init>(LS8/I;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v6

    .line 266
    :pswitch_a
    const/4 v0, 0x0

    .line 267
    invoke-static {v0, v0}, Lg6/n;->a(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    new-instance v2, Lg6/m;

    .line 272
    .line 273
    invoke-direct {v2, v0, v1}, Lg6/m;-><init>(J)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :pswitch_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v0, v0}, Lg6/j;->a(FF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    new-instance v2, Lg6/i;

    .line 284
    .line 285
    invoke-direct {v2, v0, v1}, Lg6/i;-><init>(J)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :pswitch_c
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 290
    .line 291
    if-eqz v0, :cond_3

    .line 292
    .line 293
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lug/a;

    .line 296
    .line 297
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 298
    .line 299
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, LK8/a;

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :pswitch_d
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 317
    .line 318
    if-eqz v0, :cond_4

    .line 319
    .line 320
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lug/a;

    .line 323
    .line 324
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 325
    .line 326
    const-class v1, LHd/a;

    .line 327
    .line 328
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, LHd/a;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_e
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 346
    .line 347
    if-eqz v0, :cond_5

    .line 348
    .line 349
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lug/a;

    .line 352
    .line 353
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 354
    .line 355
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lta/c;

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :pswitch_f
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 373
    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lug/a;

    .line 379
    .line 380
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 381
    .line 382
    const-class v1, LKc/a;

    .line 383
    .line 384
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, LKc/a;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :pswitch_10
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 402
    .line 403
    if-eqz v0, :cond_7

    .line 404
    .line 405
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lug/a;

    .line 408
    .line 409
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 410
    .line 411
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lnc/a;

    .line 420
    .line 421
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :pswitch_11
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 431
    .line 432
    if-eqz v0, :cond_8

    .line 433
    .line 434
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lug/a;

    .line 437
    .line 438
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 439
    .line 440
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 449
    .line 450
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v1, "null cannot be cast to non-null type com.remote.streamer.service.AndroidControllerService"

    .line 455
    .line 456
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    check-cast v0, Lcom/remote/streamer/service/AndroidControllerService;

    .line 460
    .line 461
    return-object v0

    .line 462
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :pswitch_12
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 469
    .line 470
    if-eqz v0, :cond_9

    .line 471
    .line 472
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lug/a;

    .line 475
    .line 476
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 477
    .line 478
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, LK8/a;

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_13
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 496
    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lug/a;

    .line 502
    .line 503
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 504
    .line 505
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lnc/a;

    .line 514
    .line 515
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 516
    .line 517
    return-object v0

    .line 518
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :pswitch_14
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 525
    .line 526
    if-eqz v0, :cond_b

    .line 527
    .line 528
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lug/a;

    .line 531
    .line 532
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 533
    .line 534
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, LK8/a;

    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :pswitch_15
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 552
    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lug/a;

    .line 558
    .line 559
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 560
    .line 561
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lta/c;

    .line 570
    .line 571
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 577
    .line 578
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :pswitch_16
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 583
    .line 584
    if-eqz v0, :cond_d

    .line 585
    .line 586
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lug/a;

    .line 589
    .line 590
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 591
    .line 592
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lnc/a;

    .line 601
    .line 602
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 603
    .line 604
    return-object v0

    .line 605
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :pswitch_17
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 612
    .line 613
    if-eqz v0, :cond_e

    .line 614
    .line 615
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lug/a;

    .line 618
    .line 619
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 620
    .line 621
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, LLa/a;

    .line 630
    .line 631
    invoke-virtual {v0}, LLa/a;->f()LRa/q;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 637
    .line 638
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :pswitch_18
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 643
    .line 644
    if-eqz v0, :cond_f

    .line 645
    .line 646
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lug/a;

    .line 649
    .line 650
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 651
    .line 652
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, LLa/a;

    .line 661
    .line 662
    iget-object v0, v0, LLa/a;->a:LAe/q;

    .line 663
    .line 664
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, LRa/b;

    .line 669
    .line 670
    return-object v0

    .line 671
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :pswitch_19
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 678
    .line 679
    if-eqz v0, :cond_10

    .line 680
    .line 681
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lug/a;

    .line 684
    .line 685
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 686
    .line 687
    const-class v1, Lw8/a;

    .line 688
    .line 689
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lw8/a;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 701
    .line 702
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :pswitch_1a
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 707
    .line 708
    if-eqz v0, :cond_11

    .line 709
    .line 710
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lug/a;

    .line 713
    .line 714
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 715
    .line 716
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, LK8/a;

    .line 725
    .line 726
    return-object v0

    .line 727
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 728
    .line 729
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :pswitch_1b
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 734
    .line 735
    if-eqz v0, :cond_12

    .line 736
    .line 737
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lug/a;

    .line 740
    .line 741
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 742
    .line 743
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, LK8/a;

    .line 752
    .line 753
    return-object v0

    .line 754
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :pswitch_1c
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 761
    .line 762
    if-eqz v0, :cond_13

    .line 763
    .line 764
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lug/a;

    .line 767
    .line 768
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 769
    .line 770
    const-class v1, Lvb/a;

    .line 771
    .line 772
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0, v1, v9, v9}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lvb/a;

    .line 781
    .line 782
    check-cast v0, Lub/b;

    .line 783
    .line 784
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 790
    .line 791
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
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
