.class public final synthetic LAb/a;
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
    iput p1, p0, LAb/a;->a:I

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LAb/a;->a:I

    .line 4
    .line 5
    const-class v2, Lw8/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-class v4, Lnc/a;

    .line 9
    .line 10
    const-string v5, "KoinApplication has not been started"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-wide v1, 0xff6200eeL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide v1, 0xff3700b3L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide v1, 0xff03dac6L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const-wide v1, 0xff018786L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    sget-wide v12, LZ0/r;->c:J

    .line 53
    .line 54
    const-wide v1, 0xffb00020L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    sget-wide v20, LZ0/r;->b:J

    .line 64
    .line 65
    new-instance v3, LD0/e;

    .line 66
    .line 67
    move-wide v14, v12

    .line 68
    move-wide/from16 v18, v12

    .line 69
    .line 70
    move-wide/from16 v22, v20

    .line 71
    .line 72
    move-wide/from16 v24, v20

    .line 73
    .line 74
    move-wide/from16 v26, v12

    .line 75
    .line 76
    invoke-direct/range {v3 .. v27}, LD0/e;-><init>(JJJJJJJJJJJJ)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_0
    new-instance v1, LCb/b;

    .line 81
    .line 82
    invoke-direct {v1}, LCb/b;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_1
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lug/a;

    .line 93
    .line 94
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 95
    .line 96
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lnc/a;

    .line 105
    .line 106
    iget-object v1, v1, Lnc/a;->a:LAc/u;

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :pswitch_2
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lug/a;

    .line 122
    .line 123
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 124
    .line 125
    const-class v2, Lta/c;

    .line 126
    .line 127
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lta/c;

    .line 136
    .line 137
    invoke-virtual {v1}, Lta/c;->i()Lxa/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1

    .line 142
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_3
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lug/a;

    .line 155
    .line 156
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 157
    .line 158
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lnc/a;

    .line 167
    .line 168
    iget-object v1, v1, Lnc/a;->a:LAc/u;

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :pswitch_4
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 178
    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lug/a;

    .line 184
    .line 185
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 186
    .line 187
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lw8/a;

    .line 196
    .line 197
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    :pswitch_5
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 209
    .line 210
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 211
    .line 212
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;-><init>()V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_6
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 217
    .line 218
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 219
    .line 220
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;-><init>()V

    .line 221
    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_7
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LXe/e;

    .line 225
    .line 226
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 227
    .line 228
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;-><init>()V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_8
    sget-object v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lw5/a;

    .line 233
    .line 234
    new-instance v1, Landroid/graphics/Rect;

    .line 235
    .line 236
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_9
    sget-object v1, LC0/y0;->b:LC0/x0;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_a
    sget-object v1, LC0/W;->a:LF0/A;

    .line 244
    .line 245
    return-object v6

    .line 246
    :pswitch_b
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 247
    .line 248
    sget-object v1, Lof/d;->c:Lof/d;

    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_c
    new-instance v1, Lcom/game/platform/code/BarcodeWriter;

    .line 252
    .line 253
    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->QR_CODE:Lcom/game/platform/code/models/BarcodeFormat;

    .line 254
    .line 255
    invoke-direct {v1, v2}, Lcom/game/platform/code/BarcodeWriter;-><init>(Lcom/game/platform/code/models/BarcodeFormat;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x3

    .line 259
    invoke-virtual {v1, v2}, Lcom/game/platform/code/BarcodeWriter;->setEccLevel(I)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_d
    new-instance v1, LCf/B;

    .line 264
    .line 265
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 266
    .line 267
    invoke-direct {v1, v2, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_e
    new-instance v1, LCf/c;

    .line 272
    .line 273
    sget-object v2, Lwa/w;->a:Lwa/w;

    .line 274
    .line 275
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_f
    new-instance v1, LCf/B;

    .line 280
    .line 281
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 282
    .line 283
    invoke-direct {v1, v2, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_10
    new-instance v1, LCf/c;

    .line 288
    .line 289
    sget-object v2, Lwa/w;->a:Lwa/w;

    .line 290
    .line 291
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_11
    new-instance v1, LCf/c;

    .line 296
    .line 297
    sget-object v2, Lwa/a0;->a:Lwa/a0;

    .line 298
    .line 299
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 300
    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_12
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 304
    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lug/a;

    .line 310
    .line 311
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 312
    .line 313
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lw8/a;

    .line 322
    .line 323
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    return-object v1

    .line 328
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :pswitch_13
    new-instance v1, LCf/B;

    .line 335
    .line 336
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 337
    .line 338
    invoke-direct {v1, v2, v3}, LCf/B;-><init>(Lyf/b;I)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_14
    new-instance v1, LCf/c;

    .line 343
    .line 344
    sget-object v2, Lwa/w;->a:Lwa/w;

    .line 345
    .line 346
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_15
    new-instance v1, LCf/c;

    .line 351
    .line 352
    sget-object v2, Lwa/a0;->a:Lwa/a0;

    .line 353
    .line 354
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_16
    new-instance v1, LCf/c;

    .line 359
    .line 360
    sget-object v2, LBa/g;->a:LBa/g;

    .line 361
    .line 362
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 363
    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_17
    new-instance v1, LCf/c;

    .line 367
    .line 368
    sget-object v2, Lwa/a0;->a:Lwa/a0;

    .line 369
    .line 370
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_18
    new-instance v1, LCf/c;

    .line 375
    .line 376
    sget-object v2, Lwa/a0;->a:Lwa/a0;

    .line 377
    .line 378
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 379
    .line 380
    .line 381
    return-object v1

    .line 382
    :pswitch_19
    new-instance v1, Lcom/remote/streamer/service/AndroidControllerService;

    .line 383
    .line 384
    invoke-direct {v1}, Lcom/remote/streamer/service/AndroidControllerService;-><init>()V

    .line 385
    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_1a
    sget-object v1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 389
    .line 390
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 391
    .line 392
    if-eqz v1, :cond_5

    .line 393
    .line 394
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lug/a;

    .line 397
    .line 398
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 399
    .line 400
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lnc/a;

    .line 409
    .line 410
    iget-object v1, v1, Lnc/a;->a:LAc/u;

    .line 411
    .line 412
    const-string v2, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 413
    .line 414
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :pswitch_1b
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 425
    .line 426
    if-eqz v1, :cond_6

    .line 427
    .line 428
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lug/a;

    .line 431
    .line 432
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 433
    .line 434
    const-class v2, LHd/a;

    .line 435
    .line 436
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, LHd/a;

    .line 445
    .line 446
    const-string v2, "global_vip"

    .line 447
    .line 448
    const-string v3, "global_vip_expire_reminder"

    .line 449
    .line 450
    invoke-static {v1, v2, v3}, LHd/a;->m(LHd/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v1, LAe/C;->a:LAe/C;

    .line 454
    .line 455
    return-object v1

    .line 456
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :pswitch_1c
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 463
    .line 464
    if-eqz v1, :cond_7

    .line 465
    .line 466
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lug/a;

    .line 469
    .line 470
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 471
    .line 472
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v1, v2, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lnc/a;

    .line 481
    .line 482
    iget-object v1, v1, Lnc/a;->a:LAc/u;

    .line 483
    .line 484
    return-object v1

    .line 485
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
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
