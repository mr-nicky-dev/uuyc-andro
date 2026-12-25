.class public final synthetic Lsd/e0;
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
    iput p1, p0, Lsd/e0;->a:I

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
    iget v0, p0, Lsd/e0;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 4
    .line 5
    const-class v2, Llc/a;

    .line 6
    .line 7
    const-class v3, Lpf/g;

    .line 8
    .line 9
    const-class v4, Lpf/e;

    .line 10
    .line 11
    const-string v5, "KoinApplication has not been started"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lye/A;->a:Lye/A;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-array v0, v9, [Lyf/g;

    .line 23
    .line 24
    const-string v2, "kotlinx.datetime.DayBased"

    .line 25
    .line 26
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v6, Lyf/a;

    .line 33
    .line 34
    invoke-direct {v6, v2}, Lyf/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, LAf/H;->a:LAf/H;

    .line 38
    .line 39
    sget-object v1, LAf/H;->b:LAf/a0;

    .line 40
    .line 41
    const-string v3, "days"

    .line 42
    .line 43
    invoke-virtual {v6, v3, v1}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lyf/h;

    .line 47
    .line 48
    sget-object v3, Lyf/k;->b:Lyf/k;

    .line 49
    .line 50
    iget-object v4, v6, Lyf/a;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v0}, Lze/k;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct/range {v1 .. v6}, Lyf/h;-><init>(Ljava/lang/String;Lm5/e;ILjava/util/List;Lyf/a;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string v1, "Blank serial names are prohibited"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_0
    new-instance v0, Lwf/g;

    .line 73
    .line 74
    const-class v1, Lpf/j;

    .line 75
    .line 76
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-class v4, Lpf/i;

    .line 89
    .line 90
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x3

    .line 95
    new-array v6, v5, [LVe/b;

    .line 96
    .line 97
    aput-object v2, v6, v9

    .line 98
    .line 99
    aput-object v3, v6, v10

    .line 100
    .line 101
    aput-object v4, v6, v8

    .line 102
    .line 103
    new-array v2, v5, [Lwf/b;

    .line 104
    .line 105
    sget-object v3, Lvf/c;->a:Lvf/c;

    .line 106
    .line 107
    aput-object v3, v2, v9

    .line 108
    .line 109
    sget-object v3, Lvf/j;->a:Lvf/j;

    .line 110
    .line 111
    aput-object v3, v2, v10

    .line 112
    .line 113
    sget-object v3, Lvf/k;->a:Lvf/k;

    .line 114
    .line 115
    aput-object v3, v2, v8

    .line 116
    .line 117
    const-string v3, "kotlinx.datetime.DateTimeUnit"

    .line 118
    .line 119
    invoke-direct {v0, v3, v1, v6, v2}, Lwf/g;-><init>(Ljava/lang/String;LOe/e;[LVe/b;[Lwf/b;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    new-instance v0, Lwf/g;

    .line 124
    .line 125
    const-class v1, Lpf/c;

    .line 126
    .line 127
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-array v4, v8, [LVe/b;

    .line 140
    .line 141
    aput-object v2, v4, v9

    .line 142
    .line 143
    aput-object v3, v4, v10

    .line 144
    .line 145
    new-array v2, v8, [Lwf/b;

    .line 146
    .line 147
    sget-object v3, Lvf/c;->a:Lvf/c;

    .line 148
    .line 149
    aput-object v3, v2, v9

    .line 150
    .line 151
    sget-object v3, Lvf/j;->a:Lvf/j;

    .line 152
    .line 153
    aput-object v3, v2, v10

    .line 154
    .line 155
    const-string v3, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v4, v2}, Lwf/g;-><init>(Ljava/lang/String;LOe/e;[LVe/b;[Lwf/b;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_2
    sget v0, Lcom/remote/virtual_key/ui/view/MacroProgressView;->d:I

    .line 162
    .line 163
    new-instance v0, Landroid/graphics/Paint;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 169
    .line 170
    .line 171
    const-string v1, "#1F48B8"

    .line 172
    .line 173
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_3
    invoke-static {}, Lhe/c;->u()V

    .line 182
    .line 183
    .line 184
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v0, "/app/ControlledStatusActivity"

    .line 192
    .line 193
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/high16 v1, 0x14000000

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 204
    .line 205
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v7

    .line 213
    :pswitch_4
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 214
    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lsg/a;

    .line 220
    .line 221
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 222
    .line 223
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Llc/a;

    .line 232
    .line 233
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 234
    .line 235
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_5
    new-instance v0, LAf/c;

    .line 246
    .line 247
    sget-object v1, Lub/S;->a:Lub/S;

    .line 248
    .line 249
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_6
    new-instance v0, LAf/c;

    .line 254
    .line 255
    sget-object v1, Lub/S;->a:Lub/S;

    .line 256
    .line 257
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_7
    new-instance v0, LAf/B;

    .line 262
    .line 263
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 264
    .line 265
    sget-object v1, Lub/o;->a:Lub/o;

    .line 266
    .line 267
    invoke-direct {v0, v1, v10}, LAf/B;-><init>(Lwf/b;I)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_8
    new-instance v0, LAf/c;

    .line 272
    .line 273
    sget-object v1, Lub/x;->a:Lub/x;

    .line 274
    .line 275
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_9
    sget-object v0, LYe/f;->a:LYe/a;

    .line 280
    .line 281
    invoke-interface {v0}, LYe/a;->c()LYe/e;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lpf/o;->a:Ljava/time/Instant;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    const/16 v2, 0x3e8

    .line 300
    .line 301
    int-to-long v2, v2

    .line 302
    div-long v10, v0, v2

    .line 303
    .line 304
    new-instance v1, Lub/K;

    .line 305
    .line 306
    const-wide/16 v2, 0x0

    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v6, Lub/a;->a:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    sget-object v7, Lub/a;->b:LBf/z;

    .line 315
    .line 316
    const/4 v14, 0x1

    .line 317
    const/4 v2, -0x1

    .line 318
    const-wide/16 v3, 0x0

    .line 319
    .line 320
    move-wide v12, v10

    .line 321
    invoke-direct/range {v1 .. v14}, Lub/K;-><init>(IJLjava/lang/Long;Ljava/util/Map;LBf/z;JJJZ)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :pswitch_a
    new-instance v0, LAf/B;

    .line 326
    .line 327
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 328
    .line 329
    invoke-direct {v0, v1, v10}, LAf/B;-><init>(Lwf/b;I)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_b
    new-instance v0, LAf/c;

    .line 334
    .line 335
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 336
    .line 337
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 338
    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_c
    new-instance v0, LAf/c;

    .line 342
    .line 343
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 344
    .line 345
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_d
    new-instance v0, LAf/c;

    .line 350
    .line 351
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 352
    .line 353
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_e
    new-instance v0, LAf/c;

    .line 358
    .line 359
    sget-object v1, Lua/f0;->a:Lua/f0;

    .line 360
    .line 361
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_f
    new-instance v0, LAf/c;

    .line 366
    .line 367
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 368
    .line 369
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_10
    new-instance v0, LAf/c;

    .line 374
    .line 375
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 376
    .line 377
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_11
    new-instance v0, LAf/c;

    .line 382
    .line 383
    sget-object v1, Lua/I;->a:Lua/I;

    .line 384
    .line 385
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_12
    new-instance v0, LAf/c;

    .line 390
    .line 391
    new-instance v1, LAf/c;

    .line 392
    .line 393
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 394
    .line 395
    invoke-direct {v1, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_13
    new-instance v0, LAf/c;

    .line 403
    .line 404
    sget-object v1, Lua/C;->a:Lua/C;

    .line 405
    .line 406
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_14
    new-instance v0, LAf/c;

    .line 411
    .line 412
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 413
    .line 414
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_15
    new-instance v0, LAf/c;

    .line 419
    .line 420
    sget-object v1, LAf/H;->a:LAf/H;

    .line 421
    .line 422
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_16
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 427
    .line 428
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 429
    .line 430
    if-eqz v0, :cond_2

    .line 431
    .line 432
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lsg/a;

    .line 435
    .line 436
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 437
    .line 438
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v2, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Llc/a;

    .line 447
    .line 448
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 449
    .line 450
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :pswitch_17
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 461
    .line 462
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 463
    .line 464
    if-eqz v0, :cond_3

    .line 465
    .line 466
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lsg/a;

    .line 469
    .line 470
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 471
    .line 472
    const-class v1, Lw8/a;

    .line 473
    .line 474
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v0, v1, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lw8/a;

    .line 483
    .line 484
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_18
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 496
    .line 497
    invoke-static {}, LYd/c;->c()V

    .line 498
    .line 499
    .line 500
    return-object v7

    .line 501
    :pswitch_19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_1a
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 507
    .line 508
    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 509
    .line 510
    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;-><init>()V

    .line 511
    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_1b
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 515
    .line 516
    new-instance v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 517
    .line 518
    invoke-direct {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;-><init>()V

    .line 519
    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_1c
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 523
    .line 524
    return-object v7

    .line 525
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
