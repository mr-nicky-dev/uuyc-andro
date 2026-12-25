.class public final synthetic Lt9/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/u;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lt9/u;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz4/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz4/y;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lz4/s;

    .line 21
    .line 22
    iget-object v1, v0, Lz4/s;->K:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    iget-object v2, v0, Lz4/s;->o:LH4/c;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lz4/s;->b:LL4/d;

    .line 33
    .line 34
    invoke-virtual {v0}, LL4/d;->a()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v2, v0}, LH4/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    invoke-static {v0}, LL4/g;->b(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/core/view/insets/a;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/core/view/insets/a;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lv/p;

    .line 82
    .line 83
    iget-object v0, v0, Lv/p;->b:Lu/n;

    .line 84
    .line 85
    invoke-static {v0}, Lu1/a;->k(Lu/n;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lu/V;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v1}, Lu/V;->c(Lu/V;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    return-void

    .line 117
    :pswitch_5
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lu/H;

    .line 120
    .line 121
    iget-object v5, v0, Lu/H;->a:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v5

    .line 124
    :try_start_1
    iget-object v1, v0, Lu/H;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    :try_start_2
    iget-object v1, v0, Lu/H;->b:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lu/H;->g(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    :try_start_3
    iget-object v0, v0, Lu/H;->b:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 144
    .line 145
    .line 146
    monitor-exit v5

    .line 147
    :goto_2
    return-void

    .line 148
    :catchall_2
    move-exception v1

    .line 149
    iget-object v0, v0, Lu/H;->b:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    throw v0

    .line 157
    :pswitch_6
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroidx/lifecycle/X;

    .line 160
    .line 161
    iget-boolean v5, v0, Landroidx/lifecycle/X;->b:Z

    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    iget-object v5, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lu/q;

    .line 168
    .line 169
    iget-object v5, v5, Lu/q;->f:Lu/r;

    .line 170
    .line 171
    iget v5, v5, Lu/r;->H:I

    .line 172
    .line 173
    const/4 v6, 0x7

    .line 174
    if-eq v5, v6, :cond_4

    .line 175
    .line 176
    iget-object v5, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Lu/q;

    .line 179
    .line 180
    iget-object v5, v5, Lu/q;->f:Lu/r;

    .line 181
    .line 182
    iget v5, v5, Lu/r;->H:I

    .line 183
    .line 184
    if-ne v5, v2, :cond_5

    .line 185
    .line 186
    :cond_4
    move v1, v3

    .line 187
    :cond_5
    invoke-static {v4, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lu/q;

    .line 193
    .line 194
    invoke-virtual {v1}, Lu/q;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lu/q;

    .line 203
    .line 204
    iget-object v0, v0, Lu/q;->f:Lu/r;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lu/r;->J(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    iget-object v0, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lu/q;

    .line 213
    .line 214
    iget-object v0, v0, Lu/q;->f:Lu/r;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lu/r;->K(Z)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_4
    return-void

    .line 220
    :pswitch_7
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_8
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lu/r;

    .line 231
    .line 232
    iput-boolean v1, v0, Lu/r;->u:Z

    .line 233
    .line 234
    iput-boolean v1, v0, Lu/r;->t:Z

    .line 235
    .line 236
    iget v5, v0, Lu/r;->H:I

    .line 237
    .line 238
    invoke-static {v5}, Lu/p;->m(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v6, "OpenCameraConfigAndClose is done, state: "

    .line 243
    .line 244
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v0, v5, v4}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    iget v5, v0, Lu/r;->H:I

    .line 252
    .line 253
    invoke-static {v5}, Lu/p;->l(I)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eq v5, v3, :cond_a

    .line 258
    .line 259
    const/4 v3, 0x4

    .line 260
    if-eq v5, v3, :cond_a

    .line 261
    .line 262
    if-eq v5, v2, :cond_8

    .line 263
    .line 264
    iget v1, v0, Lu/r;->H:I

    .line 265
    .line 266
    invoke-static {v1}, Lu/p;->m(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1, v4}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    iget v2, v0, Lu/r;->k:I

    .line 281
    .line 282
    if-eqz v2, :cond_9

    .line 283
    .line 284
    invoke-static {v2}, Lu/r;->w(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v2, "OpenCameraConfigAndClose in error: "

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v0, v1, v4}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lu/r;->h:Lu/q;

    .line 298
    .line 299
    invoke-virtual {v0}, Lu/q;->b()V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_9
    invoke-virtual {v0, v1}, Lu/r;->K(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    iget-object v1, v0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v4, v1}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lu/r;->v()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-void

    .line 320
    :pswitch_9
    iget-object v0, p0, Lt9/u;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 323
    .line 324
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 325
    .line 326
    const-string v1, "["

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_12

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_b

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_b
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v2, v2, LX9/Z;->z1:Lhf/I;

    .line 347
    .line 348
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 349
    .line 350
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :cond_c
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LH9/b0;

    .line 365
    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    iget-object v3, v2, LH9/b0;->k:Le9/X4;

    .line 369
    .line 370
    sget-object v5, Le9/X4;->a:Le9/X4;

    .line 371
    .line 372
    if-eq v3, v5, :cond_d

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_d
    invoke-virtual {v2}, LH9/b0;->m()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_e

    .line 381
    .line 382
    sget-object v3, Le9/X4;->c:Le9/X4;

    .line 383
    .line 384
    iput-object v3, v2, LH9/b0;->k:Le9/X4;

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_e
    sget-object v0, Le9/X4;->b:Le9/X4;

    .line 389
    .line 390
    iput-object v0, v2, LH9/b0;->k:Le9/X4;

    .line 391
    .line 392
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 393
    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lsg/a;

    .line 399
    .line 400
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 401
    .line 402
    const-class v3, Lw8/a;

    .line 403
    .line 404
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lw8/a;

    .line 413
    .line 414
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, LF8/q;

    .line 419
    .line 420
    iget-object v3, v0, LF8/q;->Z:LA8/b;

    .line 421
    .line 422
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 423
    .line 424
    const/16 v6, 0x36

    .line 425
    .line 426
    aget-object v5, v5, v6

    .line 427
    .line 428
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v3, v0, v5, v6}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v2, LH9/b0;->i:Lhf/Z;

    .line 434
    .line 435
    invoke-static {}, La9/o;->b()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v4, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    iget-object v0, v2, LH9/b0;->e:Lhf/Z;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    new-instance v0, LOc/c;

    .line 458
    .line 459
    sget-object v3, LOc/i;->E5:LOc/i;

    .line 460
    .line 461
    invoke-direct {v0, v3}, LOc/a;-><init>(LOc/i;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, LOc/a;->n()V

    .line 465
    .line 466
    .line 467
    const-string v0, "show first frame screen trial dialog"

    .line 468
    .line 469
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 470
    .line 471
    const-string v4, "][ScreenTrialPresenter]"

    .line 472
    .line 473
    invoke-static {v1, v3, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v2, LH9/b0;->l:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 477
    .line 478
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_12

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_f

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_f
    new-instance v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 492
    .line 493
    invoke-direct {v1}, Lcom/remote/app/ui/dialog/ScreenTrialDialog;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v2, v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;->u:LH9/b0;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v2, "getSupportFragmentManager(...)"

    .line 503
    .line 504
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    const-string v1, "KoinApplication has not been started"

    .line 514
    .line 515
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_11
    :goto_6
    sget-object v2, La9/f;->a:Ljava/util/WeakHashMap;

    .line 520
    .line 521
    sget-object v2, Lub/e;->c:Lub/e;

    .line 522
    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string v5, "requestCampaign from view, host=ScreenActivity, scene="

    .line 526
    .line 527
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v3, "message"

    .line 538
    .line 539
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

    .line 543
    .line 544
    new-instance v5, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v1, "][MemberCampaignAndroid]"

    .line 553
    .line 554
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, LW9/n;

    .line 569
    .line 570
    invoke-direct {v2, v0, v4}, LW9/n;-><init>(Landroidx/fragment/app/G;LCe/d;)V

    .line 571
    .line 572
    .line 573
    const/4 v0, 0x3

    .line 574
    invoke-static {v1, v4, v4, v2, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 575
    .line 576
    .line 577
    :cond_12
    :goto_7
    return-void

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
