.class public final synthetic LXb/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LXb/b;->a:I

    iput-object p2, p0, LXb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/b;Lio/sentry/android/core/a;)V
    .locals 0

    .line 2
    const/16 p2, 0x9

    iput p2, p0, LXb/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXb/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LXb/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/lifecycle/X;

    .line 16
    .line 17
    iget-boolean v2, v0, Landroidx/lifecycle/X;->b:Z

    .line 18
    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    iget-object v2, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lu/q;

    .line 24
    .line 25
    iget-object v2, v2, Lu/q;->f:Lu/r;

    .line 26
    .line 27
    iget v2, v2, Lu/r;->H:I

    .line 28
    .line 29
    const/4 v7, 0x7

    .line 30
    if-eq v2, v7, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lu/q;

    .line 35
    .line 36
    iget-object v2, v2, Lu/q;->f:Lu/r;

    .line 37
    .line 38
    iget v2, v2, Lu/r;->H:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    move v4, v5

    .line 43
    :cond_1
    invoke-static {v6, v4}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lu/q;

    .line 49
    .line 50
    invoke-virtual {v2}, Lu/q;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lu/q;

    .line 59
    .line 60
    iget-object v0, v0, Lu/q;->f:Lu/r;

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lu/r;->J(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, v0, Landroidx/lifecycle/X;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu/q;

    .line 69
    .line 70
    iget-object v0, v0, Lu/q;->f:Lu/r;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lu/r;->K(Z)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void

    .line 76
    :pswitch_0
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lu/r;

    .line 87
    .line 88
    iput-boolean v4, v0, Lu/r;->u:Z

    .line 89
    .line 90
    iput-boolean v4, v0, Lu/r;->t:Z

    .line 91
    .line 92
    iget v7, v0, Lu/r;->H:I

    .line 93
    .line 94
    invoke-static {v7}, Lu/p;->m(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "OpenCameraConfigAndClose is done, state: "

    .line 99
    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v7, v6}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    iget v7, v0, Lu/r;->H:I

    .line 108
    .line 109
    invoke-static {v7}, Lu/p;->l(I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eq v7, v5, :cond_6

    .line 114
    .line 115
    if-eq v7, v2, :cond_6

    .line 116
    .line 117
    if-eq v7, v3, :cond_4

    .line 118
    .line 119
    iget v2, v0, Lu/r;->H:I

    .line 120
    .line 121
    invoke-static {v2}, Lu/p;->m(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "OpenCameraConfigAndClose finished while in state: "

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v2, v6}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget v2, v0, Lu/r;->k:I

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {v2}, Lu/r;->w(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "OpenCameraConfigAndClose in error: "

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2, v6}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lu/r;->h:Lu/q;

    .line 153
    .line 154
    invoke-virtual {v0}, Lu/q;->b()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {v0, v4}, Lu/r;->K(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object v2, v0, Lu/r;->m:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v6, v2}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lu/r;->v()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_2
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/widget/EditText;

    .line 178
    .line 179
    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 180
    .line 181
    sget-object v2, Lja/e;->c:Lja/e;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lja/e;->v()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    move-object v6, v2

    .line 199
    :cond_7
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_3
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    sget v2, Lcom/remote/deeplink/ui/DeepLinkActivity;->z:I

    .line 208
    .line 209
    sget-object v2, Lca/a;->a:Lca/a;

    .line 210
    .line 211
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    move-object v3, v6

    .line 229
    :goto_2
    const-string v4, "jump directly, top activity: "

    .line 230
    .line 231
    const-string v5, "message"

    .line 232
    .line 233
    invoke-static {v4, v3, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    const-string v5, "["

    .line 240
    .line 241
    const-string v7, "][DeepLinkActivity]"

    .line 242
    .line 243
    invoke-static {v5, v4, v7, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lug/a;

    .line 255
    .line 256
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 257
    .line 258
    const-class v3, Lqa/c;

    .line 259
    .line 260
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3, v6, v6}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lqa/c;

    .line 269
    .line 270
    check-cast v2, Lqa/a;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lqa/a;->f(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v2, "KoinApplication has not been started"

    .line 279
    .line 280
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_a
    :goto_3
    return-void

    .line 285
    :pswitch_4
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lr1/y;

    .line 288
    .line 289
    const-string v2, "measureAndLayout"

    .line 290
    .line 291
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :try_start_0
    iget-object v2, v0, Lr1/y;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 300
    .line 301
    .line 302
    const-string v2, "checkForSemanticsChanges"

    .line 303
    .line 304
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v0}, Lr1/y;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 311
    .line 312
    .line 313
    iput-boolean v4, v0, Lr1/y;->L:Z

    .line 314
    .line 315
    return-void

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :pswitch_5
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, LBg/t;

    .line 329
    .line 330
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 331
    .line 332
    const-string v2, "AndroidOwner:outOfFrameExecutor"

    .line 333
    .line 334
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :try_start_2
    invoke-virtual {v0}, LBg/t;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catchall_2
    move-exception v0

    .line 345
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :pswitch_6
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 352
    .line 353
    iput-boolean v4, v0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 354
    .line 355
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 356
    .line 357
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/16 v4, 0xa

    .line 365
    .line 366
    if-ne v3, v4, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroid/view/MotionEvent;)I

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    .line 375
    .line 376
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :pswitch_7
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Landroid/app/Activity;

    .line 383
    .line 384
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->a(Landroid/app/Activity;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_8
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lio/sentry/logger/b;

    .line 391
    .line 392
    iget-object v2, v0, Lio/sentry/logger/b;->d:Lc5/a;

    .line 393
    .line 394
    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/o2;

    .line 395
    .line 396
    invoke-virtual {v0}, Lio/sentry/o2;->getShutdownTimeoutMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-virtual {v2, v3, v4}, Lc5/a;->b(J)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_9
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v2, v0

    .line 407
    check-cast v2, Lio/sentry/cache/g;

    .line 408
    .line 409
    :try_start_3
    iget-object v0, v2, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    .line 410
    .line 411
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lio/sentry/cache/tape/e;

    .line 416
    .line 417
    invoke-virtual {v0}, Lio/sentry/cache/tape/e;->clear()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :catch_0
    move-exception v0

    .line 422
    iget-object v2, v2, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 423
    .line 424
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 429
    .line 430
    const-string v4, "Failed to clear breadcrumbs from file queue"

    .line 431
    .line 432
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_4
    return-void

    .line 436
    :pswitch_a
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lio/sentry/android/replay/y;

    .line 439
    .line 440
    const-string v2, "this$0"

    .line 441
    .line 442
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 446
    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    iget-object v2, v0, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 450
    .line 451
    iget-object v3, v0, Lio/sentry/android/replay/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_c

    .line 458
    .line 459
    invoke-virtual {v2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-boolean v0, v0, Lio/sentry/s2;->l:Z

    .line 464
    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 472
    .line 473
    const-string v3, "ScreenshotRecorder is paused, not capturing screenshot"

    .line 474
    .line 475
    new-array v4, v4, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_c
    iget-object v3, v0, Lio/sentry/android/replay/s;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_d

    .line 488
    .line 489
    iget-object v3, v0, Lio/sentry/android/replay/s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_d

    .line 496
    .line 497
    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 498
    .line 499
    iget-object v0, v0, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/ReplayIntegration;->J(Landroid/graphics/Bitmap;)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_d
    iget-object v3, v0, Lio/sentry/android/replay/s;->f:Ljava/lang/ref/WeakReference;

    .line 506
    .line 507
    if-eqz v3, :cond_e

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    move-object v6, v3

    .line 514
    check-cast v6, Landroid/view/View;

    .line 515
    .line 516
    :cond_e
    if-eqz v6, :cond_11

    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-lez v3, :cond_11

    .line 523
    .line 524
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-lez v3, :cond_11

    .line 529
    .line 530
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_f

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_f
    invoke-static {v6}, LO4/c;->A(Landroid/view/View;)Landroid/view/Window;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v3, :cond_10

    .line 542
    .line 543
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 548
    .line 549
    const-string v3, "Window is invalid, not capturing screenshot"

    .line 550
    .line 551
    new-array v4, v4, [Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_10
    iget-object v2, v0, Lio/sentry/android/replay/s;->c:Lm8/b;

    .line 558
    .line 559
    new-instance v4, LC9/d0;

    .line 560
    .line 561
    const/16 v5, 0x11

    .line 562
    .line 563
    invoke-direct {v4, v0, v3, v6, v5}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v2, Lm8/b;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Landroid/os/Handler;

    .line 569
    .line 570
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_11
    :goto_5
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 579
    .line 580
    const-string v3, "Root view is invalid, not capturing screenshot"

    .line 581
    .line 582
    new-array v4, v4, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_12
    :goto_6
    return-void

    .line 588
    :pswitch_b
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lio/sentry/android/replay/q;

    .line 591
    .line 592
    iget-object v2, v0, Lio/sentry/android/replay/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_13

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_13
    :try_start_4
    sget-object v2, Lio/sentry/android/replay/w;->b:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-eqz v2, :cond_14

    .line 608
    .line 609
    sget-object v3, Lio/sentry/android/replay/w;->c:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Ljava/lang/reflect/Field;

    .line 616
    .line 617
    if-eqz v3, :cond_14

    .line 618
    .line 619
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    .line 624
    .line 625
    invoke-static {v4, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    check-cast v4, Ljava/util/ArrayList;

    .line 629
    .line 630
    iget-object v5, v0, Lio/sentry/android/replay/q;->b:Lio/sentry/util/a;

    .line 631
    .line 632
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 633
    .line 634
    .line 635
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 636
    :try_start_5
    iget-object v0, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/o;

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/o;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 639
    .line 640
    .line 641
    :try_start_6
    invoke-static {v5, v6}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 645
    .line 646
    .line 647
    goto :goto_8

    .line 648
    :catchall_3
    move-exception v0

    .line 649
    goto :goto_7

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    move-object v2, v0

    .line 652
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 653
    :catchall_5
    move-exception v0

    .line 654
    :try_start_8
    invoke-static {v5, v2}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 658
    :goto_7
    const-string v2, "WindowManagerSpy"

    .line 659
    .line 660
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 661
    .line 662
    .line 663
    :cond_14
    :goto_8
    return-void

    .line 664
    :pswitch_c
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 667
    .line 668
    sget v2, Lio/sentry/android/replay/ReplayIntegration;->q:I

    .line 669
    .line 670
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 671
    .line 672
    const-string v3, "options"

    .line 673
    .line 674
    if-eqz v2, :cond_34

    .line 675
    .line 676
    invoke-virtual {v2}, Lio/sentry/o2;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const-string v7, ""

    .line 681
    .line 682
    if-eqz v2, :cond_33

    .line 683
    .line 684
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 685
    .line 686
    if-eqz v8, :cond_32

    .line 687
    .line 688
    const-string v9, "replay.json"

    .line 689
    .line 690
    const-class v10, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v2, v8, v9, v10}, Lio/sentry/cache/g;->o(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ljava/lang/String;

    .line 697
    .line 698
    if-nez v8, :cond_15

    .line 699
    .line 700
    goto/16 :goto_1f

    .line 701
    .line 702
    :cond_15
    new-instance v14, Lio/sentry/protocol/t;

    .line 703
    .line 704
    invoke-direct {v14, v8}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v9, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 708
    .line 709
    invoke-virtual {v14, v9}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-eqz v9, :cond_16

    .line 714
    .line 715
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->j(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto/16 :goto_20

    .line 719
    .line 720
    :cond_16
    iget-object v9, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 721
    .line 722
    if-eqz v9, :cond_31

    .line 723
    .line 724
    invoke-virtual {v9}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    if-eqz v10, :cond_18

    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v10

    .line 734
    if-nez v10, :cond_17

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_17
    new-instance v10, Ljava/io/File;

    .line 738
    .line 739
    invoke-virtual {v9}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    new-instance v12, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    const-string v13, "replay_"

    .line 749
    .line 750
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 764
    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_18
    :goto_9
    invoke-virtual {v9}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    sget-object v11, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 772
    .line 773
    const-string v12, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 774
    .line 775
    new-array v13, v4, [Ljava/lang/Object;

    .line 776
    .line 777
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    move-object v10, v6

    .line 781
    :goto_a
    new-instance v11, Ljava/io/File;

    .line 782
    .line 783
    const-string v12, ".ongoing_segment"

    .line 784
    .line 785
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    if-nez v12, :cond_19

    .line 793
    .line 794
    invoke-virtual {v9}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 799
    .line 800
    const-string v9, "No ongoing segment found for replay: %s"

    .line 801
    .line 802
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-interface {v4, v5, v9, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v10}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 810
    .line 811
    .line 812
    move-object/from16 v19, v3

    .line 813
    .line 814
    move-object/from16 v16, v6

    .line 815
    .line 816
    goto/16 :goto_1c

    .line 817
    .line 818
    :cond_19
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 819
    .line 820
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 821
    .line 822
    .line 823
    sget-object v13, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 824
    .line 825
    new-instance v15, Ljava/io/InputStreamReader;

    .line 826
    .line 827
    move-object/from16 v16, v6

    .line 828
    .line 829
    new-instance v6, Ljava/io/FileInputStream;

    .line 830
    .line 831
    invoke-direct {v6, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 832
    .line 833
    .line 834
    invoke-direct {v15, v6, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 835
    .line 836
    .line 837
    new-instance v6, Ljava/io/BufferedReader;

    .line 838
    .line 839
    const/16 v11, 0x2000

    .line 840
    .line 841
    invoke-direct {v6, v15, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 842
    .line 843
    .line 844
    :try_start_9
    new-instance v11, LBe/l;

    .line 845
    .line 846
    const/4 v13, 0x2

    .line 847
    invoke-direct {v11, v13, v6}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v15, LYe/a;

    .line 851
    .line 852
    invoke-direct {v15, v11}, LYe/a;-><init>(LYe/h;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v15}, LYe/a;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v11

    .line 859
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v15

    .line 863
    if-eqz v15, :cond_1a

    .line 864
    .line 865
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v15

    .line 869
    check-cast v15, Ljava/lang/String;

    .line 870
    .line 871
    const-string v17, "="

    .line 872
    .line 873
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-static {v15, v5, v13}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    check-cast v15, Ljava/lang/String;

    .line 886
    .line 887
    const/4 v13, 0x1

    .line 888
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Ljava/lang/String;

    .line 893
    .line 894
    invoke-interface {v12, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 895
    .line 896
    .line 897
    const/4 v5, 0x1

    .line 898
    const/4 v13, 0x2

    .line 899
    goto :goto_b

    .line 900
    :catchall_6
    move-exception v0

    .line 901
    move-object v2, v0

    .line 902
    goto/16 :goto_1e

    .line 903
    .line 904
    :cond_1a
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 905
    .line 906
    .line 907
    const-string v5, "config.height"

    .line 908
    .line 909
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/lang/String;

    .line 914
    .line 915
    if-eqz v5, :cond_1b

    .line 916
    .line 917
    invoke-static {v5}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    goto :goto_c

    .line 922
    :cond_1b
    move-object/from16 v5, v16

    .line 923
    .line 924
    :goto_c
    const-string v6, "config.width"

    .line 925
    .line 926
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Ljava/lang/String;

    .line 931
    .line 932
    if-eqz v6, :cond_1c

    .line 933
    .line 934
    invoke-static {v6}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    goto :goto_d

    .line 939
    :cond_1c
    move-object/from16 v6, v16

    .line 940
    .line 941
    :goto_d
    const-string v11, "config.frame-rate"

    .line 942
    .line 943
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    check-cast v11, Ljava/lang/String;

    .line 948
    .line 949
    if-eqz v11, :cond_1d

    .line 950
    .line 951
    invoke-static {v11}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v11

    .line 955
    goto :goto_e

    .line 956
    :cond_1d
    move-object/from16 v11, v16

    .line 957
    .line 958
    :goto_e
    const-string v13, "config.bit-rate"

    .line 959
    .line 960
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    check-cast v13, Ljava/lang/String;

    .line 965
    .line 966
    if-eqz v13, :cond_1e

    .line 967
    .line 968
    invoke-static {v13}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    goto :goto_f

    .line 973
    :cond_1e
    move-object/from16 v13, v16

    .line 974
    .line 975
    :goto_f
    const-string v15, "segment.id"

    .line 976
    .line 977
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    check-cast v15, Ljava/lang/String;

    .line 982
    .line 983
    if-eqz v15, :cond_1f

    .line 984
    .line 985
    invoke-static {v15}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    goto :goto_10

    .line 990
    :cond_1f
    move-object/from16 v15, v16

    .line 991
    .line 992
    :goto_10
    :try_start_a
    const-string v4, "segment.timestamp"

    .line 993
    .line 994
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Ljava/lang/String;

    .line 999
    .line 1000
    if-nez v4, :cond_20

    .line 1001
    .line 1002
    move-object v4, v7

    .line 1003
    :cond_20
    invoke-static {v4}, LB/e;->L(Ljava/lang/String;)Ljava/util/Date;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1007
    :goto_11
    move-object/from16 v19, v3

    .line 1008
    .line 1009
    goto :goto_12

    .line 1010
    :catchall_7
    move-object/from16 v4, v16

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :goto_12
    :try_start_b
    const-string v3, "replay.type"

    .line 1014
    .line 1015
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Ljava/lang/String;

    .line 1020
    .line 1021
    if-nez v3, :cond_21

    .line 1022
    .line 1023
    move-object v3, v7

    .line 1024
    :cond_21
    invoke-static {v3}, Lio/sentry/p2;->valueOf(Ljava/lang/String;)Lio/sentry/p2;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1028
    goto :goto_13

    .line 1029
    :catchall_8
    move-object/from16 v3, v16

    .line 1030
    .line 1031
    :goto_13
    if-eqz v5, :cond_22

    .line 1032
    .line 1033
    if-eqz v6, :cond_22

    .line 1034
    .line 1035
    if-eqz v11, :cond_22

    .line 1036
    .line 1037
    if-eqz v13, :cond_22

    .line 1038
    .line 1039
    if-eqz v15, :cond_22

    .line 1040
    .line 1041
    move-object/from16 v20, v4

    .line 1042
    .line 1043
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    move-object/from16 v21, v5

    .line 1048
    .line 1049
    const/4 v5, -0x1

    .line 1050
    if-eq v4, v5, :cond_22

    .line 1051
    .line 1052
    if-eqz v20, :cond_22

    .line 1053
    .line 1054
    if-nez v3, :cond_23

    .line 1055
    .line 1056
    :cond_22
    move-object/from16 v22, v9

    .line 1057
    .line 1058
    goto/16 :goto_1b

    .line 1059
    .line 1060
    :cond_23
    new-instance v22, Lio/sentry/android/replay/t;

    .line 1061
    .line 1062
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result v25

    .line 1066
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v26

    .line 1070
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1071
    .line 1072
    .line 1073
    move-result v27

    .line 1074
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v28

    .line 1078
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    invoke-direct/range {v22 .. v28}, Lio/sentry/android/replay/t;-><init>(FFIIII)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v21, v22

    .line 1086
    .line 1087
    new-instance v4, Lio/sentry/android/replay/h;

    .line 1088
    .line 1089
    invoke-direct {v4, v9, v14}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/o2;Lio/sentry/protocol/t;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v5, v4, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 1093
    .line 1094
    invoke-virtual {v4}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    if-eqz v6, :cond_24

    .line 1099
    .line 1100
    new-instance v13, Lio/sentry/t;

    .line 1101
    .line 1102
    move-object/from16 v22, v9

    .line 1103
    .line 1104
    const/4 v9, 0x1

    .line 1105
    invoke-direct {v13, v9, v4}, Lio/sentry/t;-><init>(ILjava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1109
    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :cond_24
    move-object/from16 v22, v9

    .line 1113
    .line 1114
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_25

    .line 1119
    .line 1120
    invoke-virtual/range {v22 .. v22}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1125
    .line 1126
    const-string v5, "No frames found for replay: %s, deleting the replay"

    .line 1127
    .line 1128
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v10}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 1136
    .line 1137
    .line 1138
    :goto_15
    move-object/from16 v6, v16

    .line 1139
    .line 1140
    goto/16 :goto_1c

    .line 1141
    .line 1142
    :cond_25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    const/4 v9, 0x1

    .line 1147
    if-le v6, v9, :cond_26

    .line 1148
    .line 1149
    new-instance v6, LA3/a;

    .line 1150
    .line 1151
    const/16 v9, 0xb

    .line 1152
    .line 1153
    invoke-direct {v6, v9}, LA3/a;-><init>(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v5, v6}, LBe/q;->j0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_26
    sget-object v6, Lio/sentry/p2;->SESSION:Lio/sentry/p2;

    .line 1160
    .line 1161
    if-ne v3, v6, :cond_27

    .line 1162
    .line 1163
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1164
    .line 1165
    .line 1166
    move-result v9

    .line 1167
    move/from16 v24, v9

    .line 1168
    .line 1169
    goto :goto_16

    .line 1170
    :cond_27
    const/16 v24, 0x0

    .line 1171
    .line 1172
    :goto_16
    if-ne v3, v6, :cond_28

    .line 1173
    .line 1174
    move-object/from16 v23, v20

    .line 1175
    .line 1176
    goto :goto_17

    .line 1177
    :cond_28
    invoke-static {v5}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    check-cast v6, Lio/sentry/android/replay/i;

    .line 1182
    .line 1183
    iget-wide v9, v6, Lio/sentry/android/replay/i;->b:J

    .line 1184
    .line 1185
    invoke-static {v9, v10}, LB/e;->K(J)Ljava/util/Date;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    const-string v9, "{\n          // in buffer\u2026st().timestamp)\n        }"

    .line 1190
    .line 1191
    invoke-static {v6, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v23, v6

    .line 1195
    .line 1196
    :goto_17
    invoke-static {v5}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    check-cast v5, Lio/sentry/android/replay/i;

    .line 1201
    .line 1202
    iget-wide v5, v5, Lio/sentry/android/replay/i;->b:J

    .line 1203
    .line 1204
    invoke-virtual/range {v23 .. v23}, Ljava/util/Date;->getTime()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v9

    .line 1208
    sub-long/2addr v5, v9

    .line 1209
    const/16 v9, 0x3e8

    .line 1210
    .line 1211
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    div-int/2addr v9, v10

    .line 1216
    int-to-long v9, v9

    .line 1217
    add-long v25, v5, v9

    .line 1218
    .line 1219
    const-string v5, "replay.recording"

    .line 1220
    .line 1221
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Ljava/lang/String;

    .line 1226
    .line 1227
    if-eqz v5, :cond_2b

    .line 1228
    .line 1229
    new-instance v6, Ljava/io/StringReader;

    .line 1230
    .line 1231
    invoke-direct {v6, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual/range {v22 .. v22}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    const-class v9, Lio/sentry/l1;

    .line 1239
    .line 1240
    invoke-interface {v5, v6, v9}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Lio/sentry/l1;

    .line 1245
    .line 1246
    if-eqz v5, :cond_29

    .line 1247
    .line 1248
    iget-object v6, v5, Lio/sentry/l1;->b:Ljava/util/List;

    .line 1249
    .line 1250
    goto :goto_18

    .line 1251
    :cond_29
    move-object/from16 v6, v16

    .line 1252
    .line 1253
    :goto_18
    if-eqz v6, :cond_2a

    .line 1254
    .line 1255
    new-instance v6, Ljava/util/LinkedList;

    .line 1256
    .line 1257
    iget-object v5, v5, Lio/sentry/l1;->b:Ljava/util/List;

    .line 1258
    .line 1259
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    check-cast v5, Ljava/util/Collection;

    .line 1263
    .line 1264
    invoke-direct {v6, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_19

    .line 1268
    :cond_2a
    move-object/from16 v6, v16

    .line 1269
    .line 1270
    :goto_19
    if-eqz v6, :cond_2b

    .line 1271
    .line 1272
    goto :goto_1a

    .line 1273
    :cond_2b
    sget-object v6, LBe/t;->a:LBe/t;

    .line 1274
    .line 1275
    :goto_1a
    new-instance v20, Lio/sentry/android/replay/e;

    .line 1276
    .line 1277
    const-string v5, "replay.screen-at-start"

    .line 1278
    .line 1279
    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    move-object/from16 v28, v5

    .line 1284
    .line 1285
    check-cast v28, Ljava/lang/String;

    .line 1286
    .line 1287
    check-cast v6, Ljava/lang/Iterable;

    .line 1288
    .line 1289
    new-instance v5, LA3/a;

    .line 1290
    .line 1291
    const/16 v9, 0xc

    .line 1292
    .line 1293
    invoke-direct {v5, v9}, LA3/a;-><init>(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v6, v5}, LBe/m;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v29

    .line 1300
    move-object/from16 v27, v3

    .line 1301
    .line 1302
    move-object/from16 v22, v4

    .line 1303
    .line 1304
    invoke-direct/range {v20 .. v29}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/t;Lio/sentry/android/replay/h;Ljava/util/Date;IJLio/sentry/p2;Ljava/lang/String;Ljava/util/List;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v6, v20

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :goto_1b
    invoke-virtual/range {v22 .. v22}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1315
    .line 1316
    const-string v5, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 1317
    .line 1318
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v10}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_15

    .line 1329
    .line 1330
    :goto_1c
    if-nez v6, :cond_2c

    .line 1331
    .line 1332
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->j(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    goto/16 :goto_20

    .line 1336
    .line 1337
    :cond_2c
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 1338
    .line 1339
    if-eqz v3, :cond_30

    .line 1340
    .line 1341
    const-string v4, "breadcrumbs.json"

    .line 1342
    .line 1343
    const-class v5, Ljava/util/List;

    .line 1344
    .line 1345
    invoke-virtual {v2, v3, v4, v5}, Lio/sentry/cache/g;->o(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    instance-of v3, v2, Ljava/util/List;

    .line 1350
    .line 1351
    if-eqz v3, :cond_2d

    .line 1352
    .line 1353
    check-cast v2, Ljava/util/List;

    .line 1354
    .line 1355
    move-object/from16 v23, v2

    .line 1356
    .line 1357
    goto :goto_1d

    .line 1358
    :cond_2d
    move-object/from16 v23, v16

    .line 1359
    .line 1360
    :goto_1d
    iget-object v9, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 1361
    .line 1362
    iget-object v10, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 1363
    .line 1364
    if-eqz v10, :cond_2f

    .line 1365
    .line 1366
    iget-wide v11, v6, Lio/sentry/android/replay/e;->e:J

    .line 1367
    .line 1368
    iget-object v13, v6, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    .line 1369
    .line 1370
    iget v15, v6, Lio/sentry/android/replay/e;->d:I

    .line 1371
    .line 1372
    iget-object v2, v6, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/t;

    .line 1373
    .line 1374
    iget v3, v2, Lio/sentry/android/replay/t;->b:I

    .line 1375
    .line 1376
    iget v4, v2, Lio/sentry/android/replay/t;->a:I

    .line 1377
    .line 1378
    iget v5, v2, Lio/sentry/android/replay/t;->e:I

    .line 1379
    .line 1380
    iget v2, v2, Lio/sentry/android/replay/t;->f:I

    .line 1381
    .line 1382
    iget-object v7, v6, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/h;

    .line 1383
    .line 1384
    move/from16 v21, v2

    .line 1385
    .line 1386
    iget-object v2, v6, Lio/sentry/android/replay/e;->f:Lio/sentry/p2;

    .line 1387
    .line 1388
    move-object/from16 v18, v2

    .line 1389
    .line 1390
    iget-object v2, v6, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    .line 1391
    .line 1392
    move-object/from16 v22, v2

    .line 1393
    .line 1394
    new-instance v2, Ljava/util/LinkedList;

    .line 1395
    .line 1396
    iget-object v6, v6, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    .line 1397
    .line 1398
    check-cast v6, Ljava/util/Collection;

    .line 1399
    .line 1400
    invoke-direct {v2, v6}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v24, v2

    .line 1404
    .line 1405
    move/from16 v16, v3

    .line 1406
    .line 1407
    move/from16 v17, v4

    .line 1408
    .line 1409
    move/from16 v20, v5

    .line 1410
    .line 1411
    move-object/from16 v19, v7

    .line 1412
    .line 1413
    invoke-static/range {v9 .. v24}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/Z;Lio/sentry/o2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/p2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    instance-of v3, v2, Lio/sentry/android/replay/capture/l;

    .line 1418
    .line 1419
    if-eqz v3, :cond_2e

    .line 1420
    .line 1421
    new-instance v3, Lio/sentry/android/replay/k;

    .line 1422
    .line 1423
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v3}, Landroidx/leanback/widget/f0;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 1431
    .line 1432
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 1433
    .line 1434
    if-eqz v4, :cond_2e

    .line 1435
    .line 1436
    iget-object v5, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 1437
    .line 1438
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/l1;

    .line 1439
    .line 1440
    iput-object v2, v3, Lio/sentry/G;->g:Lio/sentry/l1;

    .line 1441
    .line 1442
    invoke-virtual {v4, v5, v3}, Lio/sentry/v1;->y(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 1443
    .line 1444
    .line 1445
    :cond_2e
    invoke-virtual {v0, v8}, Lio/sentry/android/replay/ReplayIntegration;->j(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_20

    .line 1449
    :cond_2f
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    throw v16

    .line 1453
    :cond_30
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v16

    .line 1457
    :goto_1e
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1458
    :catchall_9
    move-exception v0

    .line 1459
    invoke-static {v6, v2}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1460
    .line 1461
    .line 1462
    throw v0

    .line 1463
    :cond_31
    move-object/from16 v19, v3

    .line 1464
    .line 1465
    move-object/from16 v16, v6

    .line 1466
    .line 1467
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    throw v16

    .line 1471
    :cond_32
    move-object/from16 v19, v3

    .line 1472
    .line 1473
    move-object/from16 v16, v6

    .line 1474
    .line 1475
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    throw v16

    .line 1479
    :cond_33
    :goto_1f
    invoke-virtual {v0, v7}, Lio/sentry/android/replay/ReplayIntegration;->j(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    :goto_20
    return-void

    .line 1483
    :cond_34
    move-object/from16 v19, v3

    .line 1484
    .line 1485
    move-object/from16 v16, v6

    .line 1486
    .line 1487
    invoke-static/range {v19 .. v19}, LQe/k;->k(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    throw v16

    .line 1491
    :pswitch_d
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1496
    .line 1497
    .line 1498
    return-void

    .line 1499
    :pswitch_e
    move-object/from16 v16, v6

    .line 1500
    .line 1501
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1504
    .line 1505
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/e0;

    .line 1506
    .line 1507
    if-eqz v2, :cond_35

    .line 1508
    .line 1509
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1510
    .line 1511
    iget-object v3, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/x;

    .line 1512
    .line 1513
    invoke-virtual {v3, v2}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_35
    move-object/from16 v2, v16

    .line 1517
    .line 1518
    iput-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/e0;

    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_f
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1522
    .line 1523
    move-object v2, v0

    .line 1524
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 1525
    .line 1526
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Lio/sentry/util/a;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    :try_start_d
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 1533
    .line 1534
    if-eqz v0, :cond_37

    .line 1535
    .line 1536
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 1537
    .line 1538
    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 1539
    .line 1540
    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 1541
    .line 1542
    invoke-static {v0, v4}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1546
    if-nez v0, :cond_36

    .line 1547
    .line 1548
    goto :goto_21

    .line 1549
    :cond_36
    :try_start_e
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1550
    .line 1551
    .line 1552
    goto :goto_21

    .line 1553
    :catchall_a
    move-exception v0

    .line 1554
    :try_start_f
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1555
    .line 1556
    const-string v6, "unregisterNetworkCallback failed"

    .line 1557
    .line 1558
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_21
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 1562
    .line 1563
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1564
    .line 1565
    const-string v5, "NetworkBreadcrumbsIntegration removed."

    .line 1566
    .line 1567
    const/4 v6, 0x0

    .line 1568
    new-array v6, v6, [Ljava/lang/Object;

    .line 1569
    .line 1570
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_37
    const/4 v4, 0x0

    .line 1574
    goto :goto_22

    .line 1575
    :catchall_b
    move-exception v0

    .line 1576
    move-object v2, v0

    .line 1577
    goto :goto_23

    .line 1578
    :goto_22
    iput-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1579
    .line 1580
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 1581
    .line 1582
    .line 1583
    return-void

    .line 1584
    :goto_23
    :try_start_10
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1585
    .line 1586
    .line 1587
    goto :goto_24

    .line 1588
    :catchall_c
    move-exception v0

    .line 1589
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1590
    .line 1591
    .line 1592
    :goto_24
    throw v2

    .line 1593
    :pswitch_10
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lio/sentry/android/core/q;

    .line 1596
    .line 1597
    const/4 v2, 0x0

    .line 1598
    const/4 v9, 0x1

    .line 1599
    invoke-virtual {v0, v2, v9}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;

    .line 1600
    .line 1601
    .line 1602
    return-void

    .line 1603
    :pswitch_11
    move v9, v5

    .line 1604
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lio/sentry/android/core/h;

    .line 1607
    .line 1608
    invoke-virtual {v0, v9}, Lio/sentry/android/core/h;->d(Z)V

    .line 1609
    .line 1610
    .line 1611
    return-void

    .line 1612
    :pswitch_12
    move v9, v5

    .line 1613
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Lu/N;

    .line 1616
    .line 1617
    iget-object v0, v0, Lu/N;->a:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 1620
    .line 1621
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LQ4/b;

    .line 1622
    .line 1623
    iget-object v2, v0, LQ4/b;->c:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v2, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    sub-int/2addr v3, v9

    .line 1632
    :goto_25
    if-ltz v3, :cond_39

    .line 1633
    .line 1634
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 1639
    .line 1640
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Landroid/app/Activity;

    .line 1645
    .line 1646
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    if-eqz v4, :cond_38

    .line 1651
    .line 1652
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    iget-object v5, v0, LQ4/b;->d:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v5, Lj2/k;

    .line 1659
    .line 1660
    invoke-virtual {v4, v5}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    :cond_38
    add-int/lit8 v3, v3, -0x1

    .line 1667
    .line 1668
    goto :goto_25

    .line 1669
    :cond_39
    return-void

    .line 1670
    :pswitch_13
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lio/sentry/android/core/b;

    .line 1673
    .line 1674
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v2

    .line 1678
    iput-wide v2, v0, Lio/sentry/android/core/b;->h:J

    .line 1679
    .line 1680
    iget-object v0, v0, Lio/sentry/android/core/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1681
    .line 1682
    const/4 v6, 0x0

    .line 1683
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1684
    .line 1685
    .line 1686
    return-void

    .line 1687
    :pswitch_14
    move v6, v4

    .line 1688
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v0, Ljava/io/File;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    if-nez v0, :cond_3a

    .line 1697
    .line 1698
    goto :goto_27

    .line 1699
    :cond_3a
    array-length v2, v0

    .line 1700
    move v4, v6

    .line 1701
    :goto_26
    if-ge v4, v2, :cond_3c

    .line 1702
    .line 1703
    aget-object v3, v0, v4

    .line 1704
    .line 1705
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v5

    .line 1709
    sget-wide v7, Lio/sentry/A1;->f:J

    .line 1710
    .line 1711
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1712
    .line 1713
    const-wide/16 v10, 0x5

    .line 1714
    .line 1715
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v9

    .line 1719
    sub-long/2addr v7, v9

    .line 1720
    cmp-long v5, v5, v7

    .line 1721
    .line 1722
    if-gez v5, :cond_3b

    .line 1723
    .line 1724
    invoke-static {v3}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 1725
    .line 1726
    .line 1727
    :cond_3b
    add-int/lit8 v4, v4, 0x1

    .line 1728
    .line 1729
    goto :goto_26

    .line 1730
    :cond_3c
    :goto_27
    return-void

    .line 1731
    :pswitch_15
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Lfe/g;

    .line 1734
    .line 1735
    invoke-virtual {v0}, Lfe/g;->a()V

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :pswitch_16
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v0, Lc/l;

    .line 1742
    .line 1743
    invoke-static {v0}, Lc/l;->a(Lc/l;)V

    .line 1744
    .line 1745
    .line 1746
    return-void

    .line 1747
    :pswitch_17
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Lc/g;

    .line 1750
    .line 1751
    iget-object v2, v0, Lc/g;->b:Ljava/lang/Runnable;

    .line 1752
    .line 1753
    if-eqz v2, :cond_3d

    .line 1754
    .line 1755
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1756
    .line 1757
    .line 1758
    const/4 v2, 0x0

    .line 1759
    iput-object v2, v0, Lc/g;->b:Ljava/lang/Runnable;

    .line 1760
    .line 1761
    :cond_3d
    return-void

    .line 1762
    :pswitch_18
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1765
    .line 1766
    iget-object v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/x;

    .line 1767
    .line 1768
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->b:I

    .line 1769
    .line 1770
    if-nez v3, :cond_3e

    .line 1771
    .line 1772
    const/4 v9, 0x1

    .line 1773
    iput-boolean v9, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 1774
    .line 1775
    sget-object v3, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 1776
    .line 1777
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/n;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_28

    .line 1781
    :cond_3e
    const/4 v9, 0x1

    .line 1782
    :goto_28
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->a:I

    .line 1783
    .line 1784
    if-nez v3, :cond_3f

    .line 1785
    .line 1786
    iget-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 1787
    .line 1788
    if-eqz v3, :cond_3f

    .line 1789
    .line 1790
    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 1791
    .line 1792
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/n;)V

    .line 1793
    .line 1794
    .line 1795
    iput-boolean v9, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 1796
    .line 1797
    :cond_3f
    return-void

    .line 1798
    :pswitch_19
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Landroidx/fragment/app/e0;

    .line 1801
    .line 1802
    iget-object v0, v0, Landroidx/fragment/app/e0;->o:Ljava/util/ArrayList;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v2

    .line 1812
    if-eqz v2, :cond_40

    .line 1813
    .line 1814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    check-cast v2, Landroidx/fragment/app/Z;

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    goto :goto_29

    .line 1824
    :cond_40
    return-void

    .line 1825
    :pswitch_1a
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1828
    .line 1829
    invoke-static {v0}, Landroidx/fragment/app/Fragment;->d(Landroidx/fragment/app/Fragment;)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_1b
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Ljava/util/ArrayList;

    .line 1836
    .line 1837
    invoke-static {v2, v0}, Landroidx/fragment/app/o0;->a(ILjava/util/ArrayList;)V

    .line 1838
    .line 1839
    .line 1840
    return-void

    .line 1841
    :pswitch_1c
    iget-object v0, v1, LXb/b;->b:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v0, LXb/c;

    .line 1844
    .line 1845
    iget-boolean v2, v0, LXb/c;->e:Z

    .line 1846
    .line 1847
    if-nez v2, :cond_41

    .line 1848
    .line 1849
    goto :goto_2a

    .line 1850
    :cond_41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    const-string v3, "getStackTrace(...)"

    .line 1863
    .line 1864
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v3, LQ0/l;

    .line 1868
    .line 1869
    const/16 v4, 0x13

    .line 1870
    .line 1871
    invoke-direct {v3, v4}, LQ0/l;-><init>(I)V

    .line 1872
    .line 1873
    .line 1874
    const/16 v4, 0x1e

    .line 1875
    .line 1876
    const-string v5, "\n"

    .line 1877
    .line 1878
    invoke-static {v2, v5, v3, v4}, LBe/k;->p0([Ljava/lang/Object;Ljava/lang/String;LQ0/l;I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    iput-object v2, v0, LXb/c;->f:Ljava/lang/String;

    .line 1883
    .line 1884
    :goto_2a
    return-void

    .line 1885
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
