.class public final synthetic Lvf/i;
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
    iput p1, p0, Lvf/i;->a:I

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
    .locals 8

    .line 1
    iget v0, p0, Lvf/i;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LAf/c;

    .line 9
    .line 10
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsg/a;

    .line 23
    .line 24
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 25
    .line 26
    const-class v1, Lw8/a;

    .line 27
    .line 28
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lw8/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "KoinApplication has not been started"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_1
    new-instance v0, LAf/B;

    .line 52
    .line 53
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v0, v1, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, LAf/c;

    .line 61
    .line 62
    sget-object v1, Lua/w;->a:Lua/w;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v0, LAf/c;

    .line 69
    .line 70
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 71
    .line 72
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_4
    new-instance v0, LAf/c;

    .line 77
    .line 78
    sget-object v1, Lza/g;->a:Lza/g;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_5
    new-instance v0, LAf/c;

    .line 85
    .line 86
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 87
    .line 88
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_6
    new-instance v0, LAf/c;

    .line 93
    .line 94
    sget-object v1, Lua/Z;->a:Lua/Z;

    .line 95
    .line 96
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_7
    sget-object v0, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 101
    .line 102
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lsg/a;

    .line 109
    .line 110
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 111
    .line 112
    const-class v1, Llc/a;

    .line 113
    .line 114
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Llc/a;

    .line 123
    .line 124
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 125
    .line 126
    const-string v1, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 127
    .line 128
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "KoinApplication has not been started"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_8
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lsg/a;

    .line 147
    .line 148
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 149
    .line 150
    const-class v1, LFd/a;

    .line 151
    .line 152
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, LFd/a;

    .line 161
    .line 162
    const-string v1, "global_vip"

    .line 163
    .line 164
    const-string v2, "global_vip_expire_reminder"

    .line 165
    .line 166
    invoke-static {v0, v1, v2}, LFd/a;->n(LFd/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "KoinApplication has not been started"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :pswitch_9
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lsg/a;

    .line 187
    .line 188
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 189
    .line 190
    const-class v1, Llc/a;

    .line 191
    .line 192
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Llc/a;

    .line 201
    .line 202
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v1, "KoinApplication has not been started"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_a
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 214
    .line 215
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 216
    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lsg/a;

    .line 222
    .line 223
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 224
    .line 225
    const-class v1, Lw8/a;

    .line 226
    .line 227
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lw8/a;

    .line 236
    .line 237
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    const-string v1, "KoinApplication has not been started"

    .line 245
    .line 246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :pswitch_b
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 251
    .line 252
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 253
    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lsg/a;

    .line 259
    .line 260
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 261
    .line 262
    const-class v1, Lra/c;

    .line 263
    .line 264
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lra/c;

    .line 273
    .line 274
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    const-string v1, "KoinApplication has not been started"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :pswitch_c
    invoke-static {}, Lhe/c;->u()V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lye/A;->a:Lye/A;

    .line 291
    .line 292
    return-object v0

    .line 293
    :pswitch_d
    :try_start_0
    new-instance v0, Lk4/b;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    filled-new-array {v0}, [Lk4/b;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    invoke-static {v0}, LWe/k;->E(Ljava/util/Iterator;)LWe/i;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, LWe/k;->J(LWe/i;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, LYf/a;->E(Ljava/util/List;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :pswitch_e
    :try_start_1
    new-instance v0, Ls4/c;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    filled-new-array {v0}, [Ls4/c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 351
    invoke-static {v0}, LWe/k;->E(Ljava/util/Iterator;)LWe/i;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, LWe/k;->J(LWe/i;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, LYf/a;->E(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :pswitch_f
    sget-object v0, Ly0/g;->a:LF0/A;

    .line 376
    .line 377
    return-object v2

    .line 378
    :pswitch_10
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v1, Lwd/b;->b:Lye/p;

    .line 385
    .line 386
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lod/f;

    .line 391
    .line 392
    if-eqz v1, :cond_6

    .line 393
    .line 394
    iget-object v1, v1, Lod/f;->a:Ljava/util/List;

    .line 395
    .line 396
    if-eqz v1, :cond_6

    .line 397
    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_6

    .line 409
    .line 410
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lod/s;

    .line 415
    .line 416
    iget-object v2, v2, Lod/s;->a:Ljava/util/List;

    .line 417
    .line 418
    check-cast v2, Ljava/util/Collection;

    .line 419
    .line 420
    invoke-virtual {v0, v2}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_0

    .line 424
    :cond_6
    sget-object v1, Lwd/b;->d:Lye/p;

    .line 425
    .line 426
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lod/f;

    .line 431
    .line 432
    if-eqz v1, :cond_7

    .line 433
    .line 434
    iget-object v1, v1, Lod/f;->a:Ljava/util/List;

    .line 435
    .line 436
    if-eqz v1, :cond_7

    .line 437
    .line 438
    check-cast v1, Ljava/lang/Iterable;

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_7

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lod/s;

    .line 455
    .line 456
    iget-object v2, v2, Lod/s;->a:Ljava/util/List;

    .line 457
    .line 458
    check-cast v2, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-virtual {v0, v2}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_7
    sget-object v1, Lwd/b;->f:Lye/p;

    .line 465
    .line 466
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lod/f;

    .line 471
    .line 472
    if-eqz v1, :cond_8

    .line 473
    .line 474
    iget-object v1, v1, Lod/f;->a:Ljava/util/List;

    .line 475
    .line 476
    if-eqz v1, :cond_8

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_8

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lod/s;

    .line 495
    .line 496
    iget-object v2, v2, Lod/s;->a:Ljava/util/List;

    .line 497
    .line 498
    check-cast v2, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_8
    sget-object v1, Lwd/b;->e:Ljava/util/List;

    .line 505
    .line 506
    check-cast v1, Ljava/util/Collection;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, LAe/c;->addAll(Ljava/util/Collection;)Z

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, LD5/a;->s(LAe/c;)LAe/c;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_11
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 517
    .line 518
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 519
    .line 520
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const-string v1, "fullkeyboard/full_keyboard_func.json"

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v1, "open(...)"

    .line 539
    .line 540
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Lwd/b;->q(Ljava/io/InputStream;)Lod/f;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    :pswitch_12
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 549
    .line 550
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 551
    .line 552
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v1, "fullkeyboard/full_keyboard_num.json"

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-string v1, "open(...)"

    .line 571
    .line 572
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lwd/b;->q(Ljava/io/InputStream;)Lod/f;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_13
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 581
    .line 582
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 583
    .line 584
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const-string v1, "fullkeyboard/mac_full_keyboard_main.json"

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const-string v1, "open(...)"

    .line 603
    .line 604
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lwd/b;->q(Ljava/io/InputStream;)Lod/f;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_14
    sget-object v0, Lwd/b;->a:Ljava/lang/Object;

    .line 613
    .line 614
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 615
    .line 616
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const-string v1, "fullkeyboard/win_full_keyboard_main.json"

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v1, "open(...)"

    .line 635
    .line 636
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Lwd/b;->q(Ljava/io/InputStream;)Lod/f;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_15
    sget-object v1, Lcom/remote/provider/service/UURemoteAccessibilityService;->c:Ljava/lang/Object;

    .line 645
    .line 646
    monitor-enter v1

    .line 647
    :try_start_2
    sget-object v0, Lcom/remote/provider/service/UURemoteAccessibilityService;->b:Lcom/remote/provider/service/UURemoteAccessibilityService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 648
    .line 649
    monitor-exit v1

    .line 650
    return-object v0

    .line 651
    :catchall_2
    move-exception v0

    .line 652
    monitor-exit v1

    .line 653
    throw v0

    .line 654
    :pswitch_16
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 655
    .line 656
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-class v1, Landroid/app/AppOpsManager;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Landroid/app/AppOpsManager;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_17
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 670
    .line 671
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v1, "display"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 682
    .line 683
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 687
    .line 688
    return-object v0

    .line 689
    :pswitch_18
    new-instance v0, LF8/q;

    .line 690
    .line 691
    invoke-direct {v0}, LF8/q;-><init>()V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_19
    new-instance v0, LF8/f;

    .line 696
    .line 697
    invoke-direct {v0}, LF8/f;-><init>()V

    .line 698
    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_1a
    new-instance v0, LF8/i;

    .line 702
    .line 703
    invoke-direct {v0}, LF8/i;-><init>()V

    .line 704
    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_1b
    const-string v2, "kotlinx.datetime.TimeBased"

    .line 708
    .line 709
    new-array v0, v1, [Lyf/g;

    .line 710
    .line 711
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_9

    .line 716
    .line 717
    new-instance v6, Lyf/a;

    .line 718
    .line 719
    invoke-direct {v6, v2}, Lyf/a;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v1, "nanoseconds"

    .line 723
    .line 724
    sget-object v3, LAf/L;->a:LAf/L;

    .line 725
    .line 726
    sget-object v3, LAf/L;->b:LAf/a0;

    .line 727
    .line 728
    invoke-virtual {v6, v1, v3}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lyf/h;

    .line 732
    .line 733
    sget-object v3, Lyf/k;->b:Lyf/k;

    .line 734
    .line 735
    iget-object v4, v6, Lyf/a;->c:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    invoke-static {v0}, Lze/k;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-direct/range {v1 .. v6}, Lyf/h;-><init>(Ljava/lang/String;Lm5/e;ILjava/util/List;Lyf/a;)V

    .line 746
    .line 747
    .line 748
    return-object v1

    .line 749
    :cond_9
    const-string v0, "Blank serial names are prohibited"

    .line 750
    .line 751
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 752
    .line 753
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v1

    .line 757
    :pswitch_1c
    const-string v3, "kotlinx.datetime.MonthBased"

    .line 758
    .line 759
    new-array v0, v1, [Lyf/g;

    .line 760
    .line 761
    invoke-static {v3}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-nez v1, :cond_a

    .line 766
    .line 767
    new-instance v7, Lyf/a;

    .line 768
    .line 769
    invoke-direct {v7, v3}, Lyf/a;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    const-string v1, "months"

    .line 773
    .line 774
    sget-object v2, LAf/H;->a:LAf/H;

    .line 775
    .line 776
    sget-object v2, LAf/H;->b:LAf/a0;

    .line 777
    .line 778
    invoke-virtual {v7, v1, v2}, Lyf/a;->a(Ljava/lang/String;Lyf/g;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lyf/h;

    .line 782
    .line 783
    sget-object v4, Lyf/k;->b:Lyf/k;

    .line 784
    .line 785
    iget-object v1, v7, Lyf/a;->c:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-static {v0}, Lze/k;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-direct/range {v2 .. v7}, Lyf/h;-><init>(Ljava/lang/String;Lm5/e;ILjava/util/List;Lyf/a;)V

    .line 796
    .line 797
    .line 798
    return-object v2

    .line 799
    :cond_a
    const-string v0, "Blank serial names are prohibited"

    .line 800
    .line 801
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v1

    .line 807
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
