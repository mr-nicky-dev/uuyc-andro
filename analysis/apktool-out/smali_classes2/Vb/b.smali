.class public final synthetic LVb/b;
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
    iput p1, p0, LVb/b;->a:I

    iput-object p2, p0, LVb/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/b;Lio/sentry/android/core/a;)V
    .locals 0

    .line 2
    const/16 p2, 0x9

    iput p2, p0, LVb/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LVb/b;->a:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 15
    .line 16
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eq v4, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->u()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "<get-lifecycle>(...)"

    .line 52
    .line 53
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lsd/k0;

    .line 57
    .line 58
    invoke-direct {v3, v0, v6, v5}, Lsd/k0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_0
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lld/f;

    .line 68
    .line 69
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 70
    .line 71
    iget-object v0, v0, Lld/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 80
    .line 81
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Landroid/widget/EditText;

    .line 90
    .line 91
    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:[LVe/e;

    .line 92
    .line 93
    sget-object v2, Lha/e;->c:Lha/e;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lha/e;->v()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    :cond_2
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_3
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lr1/y;

    .line 118
    .line 119
    const-string v2, "measureAndLayout"

    .line 120
    .line 121
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    iget-object v2, v0, Lr1/y;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->r(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    const-string v2, "checkForSemanticsChanges"

    .line 133
    .line 134
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v0}, Lr1/y;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    iput-boolean v5, v0, Lr1/y;->L:Z

    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_4
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LD3/a;

    .line 159
    .line 160
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeView;->s1:Ljava/lang/Class;

    .line 161
    .line 162
    const-string v2, "AndroidOwner:outOfFrameExecutor"

    .line 163
    .line 164
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v0}, LD3/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_5
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 182
    .line 183
    iput-boolean v5, v0, Landroidx/compose/ui/platform/AndroidComposeView;->l1:Z

    .line 184
    .line 185
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->d1:Landroid/view/MotionEvent;

    .line 186
    .line 187
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/16 v4, 0xa

    .line 195
    .line 196
    if-ne v3, v4, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroid/view/MotionEvent;)I

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_6
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    sget v2, Lcom/remote/deeplink/ui/DeepLinkActivity;->z:I

    .line 215
    .line 216
    sget-object v2, Laa/a;->a:Laa/a;

    .line 217
    .line 218
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_0

    .line 235
    :cond_4
    move-object v3, v6

    .line 236
    :goto_0
    const-string v4, "jump directly, top activity: "

    .line 237
    .line 238
    const-string v5, "message"

    .line 239
    .line 240
    invoke-static {v4, v3, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 245
    .line 246
    const-string v5, "["

    .line 247
    .line 248
    const-string v7, "][DeepLinkActivity]"

    .line 249
    .line 250
    invoke-static {v5, v4, v7, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v2, :cond_6

    .line 254
    .line 255
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 256
    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lsg/a;

    .line 262
    .line 263
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 264
    .line 265
    const-class v3, Loa/c;

    .line 266
    .line 267
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v3, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Loa/c;

    .line 276
    .line 277
    check-cast v2, Loa/a;

    .line 278
    .line 279
    invoke-virtual {v2, v0}, Loa/a;->c(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string v2, "KoinApplication has not been started"

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_6
    :goto_1
    return-void

    .line 292
    :pswitch_7
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/app/Activity;

    .line 295
    .line 296
    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->a(Landroid/app/Activity;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_8
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lio/sentry/logger/b;

    .line 303
    .line 304
    iget-object v2, v0, Lio/sentry/logger/b;->d:Lio/sentry/internal/debugmeta/c;

    .line 305
    .line 306
    iget-object v0, v0, Lio/sentry/logger/b;->a:Lio/sentry/o2;

    .line 307
    .line 308
    invoke-virtual {v0}, Lio/sentry/o2;->getShutdownTimeoutMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-virtual {v2, v3, v4}, Lio/sentry/internal/debugmeta/c;->b(J)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_9
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v2, v0

    .line 319
    check-cast v2, Lio/sentry/cache/g;

    .line 320
    .line 321
    :try_start_3
    iget-object v0, v2, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    .line 322
    .line 323
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lio/sentry/cache/tape/e;

    .line 328
    .line 329
    invoke-virtual {v0}, Lio/sentry/cache/tape/e;->clear()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :catch_0
    move-exception v0

    .line 334
    iget-object v2, v2, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 335
    .line 336
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 341
    .line 342
    const-string v4, "Failed to clear breadcrumbs from file queue"

    .line 343
    .line 344
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :goto_2
    return-void

    .line 348
    :pswitch_a
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lio/sentry/android/replay/y;

    .line 351
    .line 352
    const-string v2, "this$0"

    .line 353
    .line 354
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lio/sentry/android/replay/y;->j:Lio/sentry/android/replay/s;

    .line 358
    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    iget-object v2, v0, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 362
    .line 363
    iget-object v3, v0, Lio/sentry/android/replay/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_7

    .line 370
    .line 371
    invoke-virtual {v2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-boolean v0, v0, Lio/sentry/s2;->l:Z

    .line 376
    .line 377
    if-eqz v0, :cond_d

    .line 378
    .line 379
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 384
    .line 385
    const-string v3, "ScreenshotRecorder is paused, not capturing screenshot"

    .line 386
    .line 387
    new-array v4, v5, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_7
    iget-object v3, v0, Lio/sentry/android/replay/s;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_8

    .line 400
    .line 401
    iget-object v3, v0, Lio/sentry/android/replay/s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_8

    .line 408
    .line 409
    iget-object v2, v0, Lio/sentry/android/replay/s;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 410
    .line 411
    iget-object v0, v0, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 412
    .line 413
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/ReplayIntegration;->y(Landroid/graphics/Bitmap;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_8
    iget-object v3, v0, Lio/sentry/android/replay/s;->f:Ljava/lang/ref/WeakReference;

    .line 418
    .line 419
    if-eqz v3, :cond_9

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move-object v6, v3

    .line 426
    check-cast v6, Landroid/view/View;

    .line 427
    .line 428
    :cond_9
    if-eqz v6, :cond_c

    .line 429
    .line 430
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-lez v3, :cond_c

    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-lez v3, :cond_c

    .line 441
    .line 442
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_a

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_a
    invoke-static {v6}, LB/e;->r(Landroid/view/View;)Landroid/view/Window;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v3, :cond_b

    .line 454
    .line 455
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 460
    .line 461
    const-string v3, "Window is invalid, not capturing screenshot"

    .line 462
    .line 463
    new-array v4, v5, [Ljava/lang/Object;

    .line 464
    .line 465
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_b
    iget-object v2, v0, Lio/sentry/android/replay/s;->c:LM3/b;

    .line 470
    .line 471
    new-instance v4, LB9/i0;

    .line 472
    .line 473
    const/16 v5, 0x11

    .line 474
    .line 475
    invoke-direct {v4, v0, v3, v6, v5}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v2, LM3/b;->a:Landroid/os/Handler;

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_c
    :goto_3
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 489
    .line 490
    const-string v3, "Root view is invalid, not capturing screenshot"

    .line 491
    .line 492
    new-array v4, v5, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_d
    :goto_4
    return-void

    .line 498
    :pswitch_b
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lio/sentry/android/replay/q;

    .line 501
    .line 502
    iget-object v2, v0, Lio/sentry/android/replay/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_e

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_e
    :try_start_4
    sget-object v2, Lio/sentry/android/replay/w;->b:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_f

    .line 518
    .line 519
    sget-object v3, Lio/sentry/android/replay/w;->c:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Ljava/lang/reflect/Field;

    .line 526
    .line 527
    if-eqz v3, :cond_f

    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>{ kotlin.collections.TypeAliasesKt.ArrayList<android.view.View> }"

    .line 534
    .line 535
    invoke-static {v4, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    check-cast v4, Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-object v5, v0, Lio/sentry/android/replay/q;->b:Lio/sentry/util/a;

    .line 541
    .line 542
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 543
    .line 544
    .line 545
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 546
    :try_start_5
    iget-object v0, v0, Lio/sentry/android/replay/q;->d:Lio/sentry/android/replay/o;

    .line 547
    .line 548
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/o;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 549
    .line 550
    .line 551
    :try_start_6
    invoke-static {v5, v6}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :catchall_3
    move-exception v0

    .line 559
    goto :goto_5

    .line 560
    :catchall_4
    move-exception v0

    .line 561
    move-object v2, v0

    .line 562
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 563
    :catchall_5
    move-exception v0

    .line 564
    :try_start_8
    invoke-static {v5, v2}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 568
    :goto_5
    const-string v2, "WindowManagerSpy"

    .line 569
    .line 570
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    .line 572
    .line 573
    :cond_f
    :goto_6
    return-void

    .line 574
    :pswitch_c
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 577
    .line 578
    sget v7, Lio/sentry/android/replay/ReplayIntegration;->q:I

    .line 579
    .line 580
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 581
    .line 582
    const-string v8, "options"

    .line 583
    .line 584
    if-eqz v7, :cond_2f

    .line 585
    .line 586
    invoke-virtual {v7}, Lio/sentry/o2;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    const-string v9, ""

    .line 591
    .line 592
    if-eqz v7, :cond_2e

    .line 593
    .line 594
    iget-object v10, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 595
    .line 596
    if-eqz v10, :cond_2d

    .line 597
    .line 598
    const-string v11, "replay.json"

    .line 599
    .line 600
    const-class v12, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v7, v10, v11, v12}, Lio/sentry/cache/g;->o(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Ljava/lang/String;

    .line 607
    .line 608
    if-nez v10, :cond_10

    .line 609
    .line 610
    goto/16 :goto_1e

    .line 611
    .line 612
    :cond_10
    new-instance v11, Lio/sentry/protocol/t;

    .line 613
    .line 614
    invoke-direct {v11, v10}, Lio/sentry/protocol/t;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    sget-object v12, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 618
    .line 619
    invoke-virtual {v11, v12}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-eqz v12, :cond_11

    .line 624
    .line 625
    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->k(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_1f

    .line 629
    .line 630
    :cond_11
    iget-object v12, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 631
    .line 632
    if-eqz v12, :cond_2c

    .line 633
    .line 634
    invoke-virtual {v12}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    if-eqz v13, :cond_12

    .line 639
    .line 640
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    if-nez v13, :cond_13

    .line 645
    .line 646
    :cond_12
    move-object/from16 v16, v6

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_13
    new-instance v13, Ljava/io/File;

    .line 650
    .line 651
    invoke-virtual {v12}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    invoke-static {v14}, LOe/k;->b(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    new-instance v15, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    move-object/from16 v16, v6

    .line 661
    .line 662
    const-string v6, "replay_"

    .line 663
    .line 664
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-direct {v13, v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 678
    .line 679
    .line 680
    goto :goto_8

    .line 681
    :goto_7
    invoke-virtual {v12}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    sget-object v13, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 686
    .line 687
    const-string v14, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 688
    .line 689
    new-array v15, v5, [Ljava/lang/Object;

    .line 690
    .line 691
    invoke-interface {v6, v13, v14, v15}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v13, v16

    .line 695
    .line 696
    :goto_8
    new-instance v6, Ljava/io/File;

    .line 697
    .line 698
    const-string v14, ".ongoing_segment"

    .line 699
    .line 700
    invoke-direct {v6, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    if-nez v14, :cond_14

    .line 708
    .line 709
    invoke-virtual {v12}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 714
    .line 715
    const-string v4, "No ongoing segment found for replay: %s"

    .line 716
    .line 717
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v13}, LU3/f;->I(Ljava/io/File;)Z

    .line 725
    .line 726
    .line 727
    move-object/from16 v31, v8

    .line 728
    .line 729
    :goto_9
    move-object/from16 v2, v16

    .line 730
    .line 731
    goto/16 :goto_1a

    .line 732
    .line 733
    :cond_14
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    sget-object v15, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 739
    .line 740
    new-instance v2, Ljava/io/InputStreamReader;

    .line 741
    .line 742
    new-instance v4, Ljava/io/FileInputStream;

    .line 743
    .line 744
    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 745
    .line 746
    .line 747
    invoke-direct {v2, v4, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 748
    .line 749
    .line 750
    new-instance v4, Ljava/io/BufferedReader;

    .line 751
    .line 752
    const/16 v6, 0x2000

    .line 753
    .line 754
    invoke-direct {v4, v2, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 755
    .line 756
    .line 757
    :try_start_9
    new-instance v2, LJe/b;

    .line 758
    .line 759
    invoke-direct {v2, v5, v4}, LJe/b;-><init>(ILjava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    new-instance v6, LWe/a;

    .line 763
    .line 764
    invoke-direct {v6, v2}, LWe/a;-><init>(LWe/i;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6}, LWe/a;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_15

    .line 776
    .line 777
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    check-cast v6, Ljava/lang/String;

    .line 782
    .line 783
    const-string v15, "="

    .line 784
    .line 785
    filled-new-array {v15}, [Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v15

    .line 789
    invoke-static {v6, v15, v3}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v15

    .line 797
    check-cast v15, Ljava/lang/String;

    .line 798
    .line 799
    const/4 v3, 0x1

    .line 800
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Ljava/lang/String;

    .line 805
    .line 806
    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 807
    .line 808
    .line 809
    const/4 v3, 0x2

    .line 810
    goto :goto_a

    .line 811
    :catchall_6
    move-exception v0

    .line 812
    move-object v2, v0

    .line 813
    goto/16 :goto_1d

    .line 814
    .line 815
    :cond_15
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 816
    .line 817
    .line 818
    const-string v2, "config.height"

    .line 819
    .line 820
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Ljava/lang/String;

    .line 825
    .line 826
    if-eqz v2, :cond_16

    .line 827
    .line 828
    invoke-static {v2}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    goto :goto_b

    .line 833
    :cond_16
    move-object/from16 v2, v16

    .line 834
    .line 835
    :goto_b
    const-string v3, "config.width"

    .line 836
    .line 837
    invoke-virtual {v14, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ljava/lang/String;

    .line 842
    .line 843
    if-eqz v3, :cond_17

    .line 844
    .line 845
    invoke-static {v3}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    goto :goto_c

    .line 850
    :cond_17
    move-object/from16 v3, v16

    .line 851
    .line 852
    :goto_c
    const-string v4, "config.frame-rate"

    .line 853
    .line 854
    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v4, :cond_18

    .line 861
    .line 862
    invoke-static {v4}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    goto :goto_d

    .line 867
    :cond_18
    move-object/from16 v4, v16

    .line 868
    .line 869
    :goto_d
    const-string v6, "config.bit-rate"

    .line 870
    .line 871
    invoke-virtual {v14, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    check-cast v6, Ljava/lang/String;

    .line 876
    .line 877
    if-eqz v6, :cond_19

    .line 878
    .line 879
    invoke-static {v6}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    goto :goto_e

    .line 884
    :cond_19
    move-object/from16 v6, v16

    .line 885
    .line 886
    :goto_e
    const-string v15, "segment.id"

    .line 887
    .line 888
    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    check-cast v15, Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v15, :cond_1a

    .line 895
    .line 896
    invoke-static {v15}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    goto :goto_f

    .line 901
    :cond_1a
    move-object/from16 v15, v16

    .line 902
    .line 903
    :goto_f
    :try_start_a
    const-string v5, "segment.timestamp"

    .line 904
    .line 905
    invoke-virtual {v14, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    check-cast v5, Ljava/lang/String;

    .line 910
    .line 911
    if-nez v5, :cond_1b

    .line 912
    .line 913
    move-object v5, v9

    .line 914
    :cond_1b
    invoke-static {v5}, Lm5/d;->p(Ljava/lang/String;)Ljava/util/Date;

    .line 915
    .line 916
    .line 917
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 918
    :goto_10
    move-object/from16 v20, v2

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :catchall_7
    move-object/from16 v5, v16

    .line 922
    .line 923
    goto :goto_10

    .line 924
    :goto_11
    :try_start_b
    const-string v2, "replay.type"

    .line 925
    .line 926
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Ljava/lang/String;

    .line 931
    .line 932
    if-nez v2, :cond_1c

    .line 933
    .line 934
    move-object v2, v9

    .line 935
    :cond_1c
    invoke-static {v2}, Lio/sentry/p2;->valueOf(Ljava/lang/String;)Lio/sentry/p2;

    .line 936
    .line 937
    .line 938
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 939
    goto :goto_12

    .line 940
    :catchall_8
    move-object/from16 v2, v16

    .line 941
    .line 942
    :goto_12
    if-eqz v20, :cond_1d

    .line 943
    .line 944
    if-eqz v3, :cond_1d

    .line 945
    .line 946
    if-eqz v4, :cond_1d

    .line 947
    .line 948
    if-eqz v6, :cond_1d

    .line 949
    .line 950
    if-eqz v15, :cond_1d

    .line 951
    .line 952
    move-object/from16 v21, v3

    .line 953
    .line 954
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    move-object/from16 v22, v4

    .line 959
    .line 960
    const/4 v4, -0x1

    .line 961
    if-eq v3, v4, :cond_1d

    .line 962
    .line 963
    if-eqz v5, :cond_1d

    .line 964
    .line 965
    if-nez v2, :cond_1e

    .line 966
    .line 967
    :cond_1d
    move-object/from16 v31, v8

    .line 968
    .line 969
    goto/16 :goto_19

    .line 970
    .line 971
    :cond_1e
    new-instance v23, Lio/sentry/android/replay/t;

    .line 972
    .line 973
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v26

    .line 977
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v27

    .line 981
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 982
    .line 983
    .line 984
    move-result v28

    .line 985
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v29

    .line 989
    const/high16 v24, 0x3f800000    # 1.0f

    .line 990
    .line 991
    const/high16 v25, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-direct/range {v23 .. v29}, Lio/sentry/android/replay/t;-><init>(FFIIII)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Lio/sentry/android/replay/h;

    .line 997
    .line 998
    invoke-direct {v3, v12, v11}, Lio/sentry/android/replay/h;-><init>(Lio/sentry/o2;Lio/sentry/protocol/t;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v4, v3, Lio/sentry/android/replay/h;->h:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Lio/sentry/android/replay/h;->e()Ljava/io/File;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    move-object/from16 v20, v5

    .line 1008
    .line 1009
    if-eqz v6, :cond_1f

    .line 1010
    .line 1011
    new-instance v5, Lio/sentry/t;

    .line 1012
    .line 1013
    move-object/from16 v31, v8

    .line 1014
    .line 1015
    const/4 v8, 0x1

    .line 1016
    invoke-direct {v5, v8, v3}, Lio/sentry/t;-><init>(ILjava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v6, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1020
    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_1f
    move-object/from16 v31, v8

    .line 1024
    .line 1025
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_20

    .line 1030
    .line 1031
    invoke-virtual {v12}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1036
    .line 1037
    const-string v4, "No frames found for replay: %s, deleting the replay"

    .line 1038
    .line 1039
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v13}, LU3/f;->I(Ljava/io/File;)Z

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_9

    .line 1050
    .line 1051
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    const/4 v8, 0x1

    .line 1056
    if-le v5, v8, :cond_21

    .line 1057
    .line 1058
    new-instance v5, LA3/a;

    .line 1059
    .line 1060
    const/16 v6, 0xb

    .line 1061
    .line 1062
    invoke-direct {v5, v6}, LA3/a;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4, v5}, Lze/p;->a0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_21
    sget-object v5, Lio/sentry/p2;->SESSION:Lio/sentry/p2;

    .line 1069
    .line 1070
    if-ne v2, v5, :cond_22

    .line 1071
    .line 1072
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v6

    .line 1076
    move/from16 v25, v6

    .line 1077
    .line 1078
    goto :goto_14

    .line 1079
    :cond_22
    const/16 v25, 0x0

    .line 1080
    .line 1081
    :goto_14
    if-ne v2, v5, :cond_23

    .line 1082
    .line 1083
    move-object/from16 v24, v20

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_23
    invoke-static {v4}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    check-cast v5, Lio/sentry/android/replay/i;

    .line 1091
    .line 1092
    iget-wide v5, v5, Lio/sentry/android/replay/i;->b:J

    .line 1093
    .line 1094
    invoke-static {v5, v6}, Lm5/d;->o(J)Ljava/util/Date;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    const-string v6, "{\n          // in buffer\u2026st().timestamp)\n        }"

    .line 1099
    .line 1100
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v24, v5

    .line 1104
    .line 1105
    :goto_15
    invoke-static {v4}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    check-cast v4, Lio/sentry/android/replay/i;

    .line 1110
    .line 1111
    iget-wide v4, v4, Lio/sentry/android/replay/i;->b:J

    .line 1112
    .line 1113
    invoke-virtual/range {v24 .. v24}, Ljava/util/Date;->getTime()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v18

    .line 1117
    sub-long v4, v4, v18

    .line 1118
    .line 1119
    const/16 v6, 0x3e8

    .line 1120
    .line 1121
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v8

    .line 1125
    div-int/2addr v6, v8

    .line 1126
    move-object/from16 v28, v2

    .line 1127
    .line 1128
    move-object v8, v3

    .line 1129
    int-to-long v2, v6

    .line 1130
    add-long v26, v4, v2

    .line 1131
    .line 1132
    const-string v2, "replay.recording"

    .line 1133
    .line 1134
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v2, :cond_26

    .line 1141
    .line 1142
    new-instance v3, Ljava/io/StringReader;

    .line 1143
    .line 1144
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    const-class v4, Lio/sentry/l1;

    .line 1152
    .line 1153
    invoke-interface {v2, v3, v4}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    check-cast v2, Lio/sentry/l1;

    .line 1158
    .line 1159
    if-eqz v2, :cond_24

    .line 1160
    .line 1161
    iget-object v3, v2, Lio/sentry/l1;->b:Ljava/util/List;

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_24
    move-object/from16 v3, v16

    .line 1165
    .line 1166
    :goto_16
    if-eqz v3, :cond_25

    .line 1167
    .line 1168
    new-instance v3, Ljava/util/LinkedList;

    .line 1169
    .line 1170
    iget-object v2, v2, Lio/sentry/l1;->b:Ljava/util/List;

    .line 1171
    .line 1172
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    check-cast v2, Ljava/util/Collection;

    .line 1176
    .line 1177
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_17

    .line 1181
    :cond_25
    move-object/from16 v3, v16

    .line 1182
    .line 1183
    :goto_17
    if-eqz v3, :cond_26

    .line 1184
    .line 1185
    goto :goto_18

    .line 1186
    :cond_26
    sget-object v3, Lze/s;->a:Lze/s;

    .line 1187
    .line 1188
    :goto_18
    new-instance v21, Lio/sentry/android/replay/e;

    .line 1189
    .line 1190
    const-string v2, "replay.screen-at-start"

    .line 1191
    .line 1192
    invoke-virtual {v14, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    move-object/from16 v29, v2

    .line 1197
    .line 1198
    check-cast v29, Ljava/lang/String;

    .line 1199
    .line 1200
    check-cast v3, Ljava/lang/Iterable;

    .line 1201
    .line 1202
    new-instance v2, LA3/a;

    .line 1203
    .line 1204
    const/16 v4, 0xc

    .line 1205
    .line 1206
    invoke-direct {v2, v4}, LA3/a;-><init>(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v3, v2}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v30

    .line 1213
    move-object/from16 v22, v23

    .line 1214
    .line 1215
    move-object/from16 v23, v8

    .line 1216
    .line 1217
    invoke-direct/range {v21 .. v30}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/t;Lio/sentry/android/replay/h;Ljava/util/Date;IJLio/sentry/p2;Ljava/lang/String;Ljava/util/List;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v2, v21

    .line 1221
    .line 1222
    goto :goto_1a

    .line 1223
    :goto_19
    invoke-virtual {v12}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1228
    .line 1229
    const-string v4, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 1230
    .line 1231
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v13}, LU3/f;->I(Ljava/io/File;)Z

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_9

    .line 1242
    .line 1243
    :goto_1a
    if-nez v2, :cond_27

    .line 1244
    .line 1245
    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->k(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_1f

    .line 1249
    .line 1250
    :cond_27
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 1251
    .line 1252
    if-eqz v3, :cond_2b

    .line 1253
    .line 1254
    const-string v4, "breadcrumbs.json"

    .line 1255
    .line 1256
    const-class v5, Ljava/util/List;

    .line 1257
    .line 1258
    invoke-virtual {v7, v3, v4, v5}, Lio/sentry/cache/g;->o(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    instance-of v4, v3, Ljava/util/List;

    .line 1263
    .line 1264
    if-eqz v4, :cond_28

    .line 1265
    .line 1266
    check-cast v3, Ljava/util/List;

    .line 1267
    .line 1268
    move-object/from16 v25, v3

    .line 1269
    .line 1270
    move-object/from16 v3, v16

    .line 1271
    .line 1272
    :goto_1b
    move-object/from16 v16, v11

    .line 1273
    .line 1274
    goto :goto_1c

    .line 1275
    :cond_28
    move-object/from16 v3, v16

    .line 1276
    .line 1277
    move-object/from16 v25, v3

    .line 1278
    .line 1279
    goto :goto_1b

    .line 1280
    :goto_1c
    iget-object v11, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 1281
    .line 1282
    iget-object v12, v0, Lio/sentry/android/replay/ReplayIntegration;->c:Lio/sentry/o2;

    .line 1283
    .line 1284
    if-eqz v12, :cond_2a

    .line 1285
    .line 1286
    iget-wide v13, v2, Lio/sentry/android/replay/e;->e:J

    .line 1287
    .line 1288
    iget-object v15, v2, Lio/sentry/android/replay/e;->c:Ljava/util/Date;

    .line 1289
    .line 1290
    iget v3, v2, Lio/sentry/android/replay/e;->d:I

    .line 1291
    .line 1292
    iget-object v4, v2, Lio/sentry/android/replay/e;->a:Lio/sentry/android/replay/t;

    .line 1293
    .line 1294
    iget v5, v4, Lio/sentry/android/replay/t;->b:I

    .line 1295
    .line 1296
    iget v6, v4, Lio/sentry/android/replay/t;->a:I

    .line 1297
    .line 1298
    iget v7, v4, Lio/sentry/android/replay/t;->e:I

    .line 1299
    .line 1300
    iget v4, v4, Lio/sentry/android/replay/t;->f:I

    .line 1301
    .line 1302
    iget-object v8, v2, Lio/sentry/android/replay/e;->b:Lio/sentry/android/replay/h;

    .line 1303
    .line 1304
    iget-object v9, v2, Lio/sentry/android/replay/e;->f:Lio/sentry/p2;

    .line 1305
    .line 1306
    move/from16 v17, v3

    .line 1307
    .line 1308
    iget-object v3, v2, Lio/sentry/android/replay/e;->g:Ljava/lang/String;

    .line 1309
    .line 1310
    move-object/from16 v24, v3

    .line 1311
    .line 1312
    new-instance v3, Ljava/util/LinkedList;

    .line 1313
    .line 1314
    iget-object v2, v2, Lio/sentry/android/replay/e;->h:Ljava/util/List;

    .line 1315
    .line 1316
    check-cast v2, Ljava/util/Collection;

    .line 1317
    .line 1318
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v26, v3

    .line 1322
    .line 1323
    move/from16 v23, v4

    .line 1324
    .line 1325
    move/from16 v18, v5

    .line 1326
    .line 1327
    move/from16 v19, v6

    .line 1328
    .line 1329
    move/from16 v22, v7

    .line 1330
    .line 1331
    move-object/from16 v21, v8

    .line 1332
    .line 1333
    move-object/from16 v20, v9

    .line 1334
    .line 1335
    invoke-static/range {v11 .. v26}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/Z;Lio/sentry/o2;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/p2;Lio/sentry/android/replay/h;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    instance-of v3, v2, Lio/sentry/android/replay/capture/l;

    .line 1340
    .line 1341
    if-eqz v3, :cond_29

    .line 1342
    .line 1343
    new-instance v3, Lio/sentry/android/replay/k;

    .line 1344
    .line 1345
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v3}, LY4/b;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    check-cast v2, Lio/sentry/android/replay/capture/l;

    .line 1353
    .line 1354
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->d:Lio/sentry/v1;

    .line 1355
    .line 1356
    if-eqz v4, :cond_29

    .line 1357
    .line 1358
    iget-object v5, v2, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 1359
    .line 1360
    iget-object v2, v2, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/l1;

    .line 1361
    .line 1362
    iput-object v2, v3, Lio/sentry/G;->g:Lio/sentry/l1;

    .line 1363
    .line 1364
    invoke-virtual {v4, v5, v3}, Lio/sentry/v1;->y(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 1365
    .line 1366
    .line 1367
    :cond_29
    invoke-virtual {v0, v10}, Lio/sentry/android/replay/ReplayIntegration;->k(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_1f

    .line 1371
    :cond_2a
    invoke-static/range {v31 .. v31}, LOe/k;->k(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v3

    .line 1375
    :cond_2b
    move-object/from16 v3, v16

    .line 1376
    .line 1377
    invoke-static/range {v31 .. v31}, LOe/k;->k(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw v3

    .line 1381
    :goto_1d
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1382
    :catchall_9
    move-exception v0

    .line 1383
    invoke-static {v4, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1384
    .line 1385
    .line 1386
    throw v0

    .line 1387
    :cond_2c
    move-object v3, v6

    .line 1388
    move-object/from16 v31, v8

    .line 1389
    .line 1390
    invoke-static/range {v31 .. v31}, LOe/k;->k(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v3

    .line 1394
    :cond_2d
    move-object v3, v6

    .line 1395
    move-object/from16 v31, v8

    .line 1396
    .line 1397
    invoke-static/range {v31 .. v31}, LOe/k;->k(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v3

    .line 1401
    :cond_2e
    :goto_1e
    invoke-virtual {v0, v9}, Lio/sentry/android/replay/ReplayIntegration;->k(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :goto_1f
    return-void

    .line 1405
    :cond_2f
    move-object v3, v6

    .line 1406
    move-object/from16 v31, v8

    .line 1407
    .line 1408
    invoke-static/range {v31 .. v31}, LOe/k;->k(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v3

    .line 1412
    :pswitch_d
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :pswitch_e
    move-object v3, v6

    .line 1421
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1424
    .line 1425
    iget-object v2, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/e0;

    .line 1426
    .line 1427
    if-eqz v2, :cond_30

    .line 1428
    .line 1429
    sget-object v4, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1430
    .line 1431
    iget-object v4, v4, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/x;

    .line 1432
    .line 1433
    invoke-virtual {v4, v2}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_30
    iput-object v3, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c:Lio/sentry/android/core/e0;

    .line 1437
    .line 1438
    return-void

    .line 1439
    :pswitch_f
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1440
    .line 1441
    move-object v2, v0

    .line 1442
    check-cast v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 1443
    .line 1444
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->d:Lio/sentry/util/a;

    .line 1445
    .line 1446
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    :try_start_d
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 1451
    .line 1452
    if-eqz v0, :cond_32

    .line 1453
    .line 1454
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 1455
    .line 1456
    iget-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 1457
    .line 1458
    iget-object v5, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;

    .line 1459
    .line 1460
    invoke-static {v0, v4}, Lio/sentry/android/core/internal/util/a;->f(Landroid/content/Context;Lio/sentry/S;)Landroid/net/ConnectivityManager;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1464
    if-nez v0, :cond_31

    .line 1465
    .line 1466
    goto :goto_20

    .line 1467
    :cond_31
    :try_start_e
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1468
    .line 1469
    .line 1470
    goto :goto_20

    .line 1471
    :catchall_a
    move-exception v0

    .line 1472
    :try_start_f
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1473
    .line 1474
    const-string v6, "unregisterNetworkCallback failed"

    .line 1475
    .line 1476
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1477
    .line 1478
    .line 1479
    :goto_20
    iget-object v0, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->c:Lio/sentry/S;

    .line 1480
    .line 1481
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1482
    .line 1483
    const-string v5, "NetworkBreadcrumbsIntegration removed."

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    new-array v6, v6, [Ljava/lang/Object;

    .line 1487
    .line 1488
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    :cond_32
    const/4 v4, 0x0

    .line 1492
    goto :goto_21

    .line 1493
    :catchall_b
    move-exception v0

    .line 1494
    move-object v2, v0

    .line 1495
    goto :goto_22

    .line 1496
    :goto_21
    iput-object v4, v2, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;->g:Lio/sentry/android/core/U;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :goto_22
    :try_start_10
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1503
    .line 1504
    .line 1505
    goto :goto_23

    .line 1506
    :catchall_c
    move-exception v0

    .line 1507
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1508
    .line 1509
    .line 1510
    :goto_23
    throw v2

    .line 1511
    :pswitch_10
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Lio/sentry/android/core/q;

    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    const/4 v8, 0x1

    .line 1517
    invoke-virtual {v0, v3, v8}, Lio/sentry/android/core/q;->a(Ljava/util/List;Z)Lio/sentry/android/core/p;

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_11
    move v8, v4

    .line 1522
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v0, Lio/sentry/android/core/h;

    .line 1525
    .line 1526
    invoke-virtual {v0, v8}, Lio/sentry/android/core/h;->d(Z)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :pswitch_12
    move v8, v4

    .line 1531
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lu/M;

    .line 1534
    .line 1535
    iget-object v0, v0, Lu/M;->a:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 1538
    .line 1539
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LQ4/b;

    .line 1540
    .line 1541
    iget-object v2, v0, LQ4/b;->c:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v2, Ljava/util/ArrayList;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1546
    .line 1547
    .line 1548
    move-result v3

    .line 1549
    sub-int/2addr v3, v8

    .line 1550
    :goto_24
    if-ltz v3, :cond_34

    .line 1551
    .line 1552
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 1557
    .line 1558
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v5

    .line 1562
    check-cast v5, Landroid/app/Activity;

    .line 1563
    .line 1564
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v4

    .line 1568
    if-eqz v4, :cond_33

    .line 1569
    .line 1570
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    iget-object v5, v0, LQ4/b;->d:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v5, Lj2/k;

    .line 1577
    .line 1578
    invoke-virtual {v4, v5}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    :cond_33
    add-int/lit8 v3, v3, -0x1

    .line 1585
    .line 1586
    goto :goto_24

    .line 1587
    :cond_34
    return-void

    .line 1588
    :pswitch_13
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lio/sentry/android/core/b;

    .line 1591
    .line 1592
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v2

    .line 1596
    iput-wide v2, v0, Lio/sentry/android/core/b;->h:J

    .line 1597
    .line 1598
    iget-object v0, v0, Lio/sentry/android/core/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1599
    .line 1600
    const/4 v6, 0x0

    .line 1601
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1602
    .line 1603
    .line 1604
    return-void

    .line 1605
    :pswitch_14
    move v6, v5

    .line 1606
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Ljava/io/File;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    if-nez v0, :cond_35

    .line 1615
    .line 1616
    goto :goto_26

    .line 1617
    :cond_35
    array-length v2, v0

    .line 1618
    move v5, v6

    .line 1619
    :goto_25
    if-ge v5, v2, :cond_37

    .line 1620
    .line 1621
    aget-object v3, v0, v5

    .line 1622
    .line 1623
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v6

    .line 1627
    sget-wide v8, Lio/sentry/A1;->f:J

    .line 1628
    .line 1629
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1630
    .line 1631
    const-wide/16 v10, 0x5

    .line 1632
    .line 1633
    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v10

    .line 1637
    sub-long/2addr v8, v10

    .line 1638
    cmp-long v4, v6, v8

    .line 1639
    .line 1640
    if-gez v4, :cond_36

    .line 1641
    .line 1642
    invoke-static {v3}, LU3/f;->I(Ljava/io/File;)Z

    .line 1643
    .line 1644
    .line 1645
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 1646
    .line 1647
    goto :goto_25

    .line 1648
    :cond_37
    :goto_26
    return-void

    .line 1649
    :pswitch_15
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lde/g;

    .line 1652
    .line 1653
    invoke-virtual {v0}, Lde/g;->a()V

    .line 1654
    .line 1655
    .line 1656
    return-void

    .line 1657
    :pswitch_16
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v0, Lc/l;

    .line 1660
    .line 1661
    invoke-static {v0}, Lc/l;->a(Lc/l;)V

    .line 1662
    .line 1663
    .line 1664
    return-void

    .line 1665
    :pswitch_17
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lc/g;

    .line 1668
    .line 1669
    iget-object v2, v0, Lc/g;->b:Ljava/lang/Runnable;

    .line 1670
    .line 1671
    if-eqz v2, :cond_38

    .line 1672
    .line 1673
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1674
    .line 1675
    .line 1676
    const/4 v3, 0x0

    .line 1677
    iput-object v3, v0, Lc/g;->b:Ljava/lang/Runnable;

    .line 1678
    .line 1679
    :cond_38
    return-void

    .line 1680
    :pswitch_18
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1683
    .line 1684
    iget-object v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/x;

    .line 1685
    .line 1686
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->b:I

    .line 1687
    .line 1688
    if-nez v3, :cond_39

    .line 1689
    .line 1690
    const/4 v8, 0x1

    .line 1691
    iput-boolean v8, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 1692
    .line 1693
    sget-object v3, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 1694
    .line 1695
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/n;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_27

    .line 1699
    :cond_39
    const/4 v8, 0x1

    .line 1700
    :goto_27
    iget v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->a:I

    .line 1701
    .line 1702
    if-nez v3, :cond_3a

    .line 1703
    .line 1704
    iget-boolean v3, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:Z

    .line 1705
    .line 1706
    if-eqz v3, :cond_3a

    .line 1707
    .line 1708
    sget-object v3, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 1709
    .line 1710
    invoke-virtual {v2, v3}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/n;)V

    .line 1711
    .line 1712
    .line 1713
    iput-boolean v8, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:Z

    .line 1714
    .line 1715
    :cond_3a
    return-void

    .line 1716
    :pswitch_19
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v0, Landroidx/fragment/app/e0;

    .line 1719
    .line 1720
    iget-object v0, v0, Landroidx/fragment/app/e0;->o:Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    if-eqz v2, :cond_3b

    .line 1731
    .line 1732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    check-cast v2, Landroidx/fragment/app/Z;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    goto :goto_28

    .line 1742
    :cond_3b
    return-void

    .line 1743
    :pswitch_1a
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1746
    .line 1747
    invoke-static {v0}, Landroidx/fragment/app/Fragment;->f(Landroidx/fragment/app/Fragment;)V

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_1b
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    const/4 v2, 0x4

    .line 1756
    invoke-static {v2, v0}, Landroidx/fragment/app/o0;->a(ILjava/util/ArrayList;)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :pswitch_1c
    iget-object v0, v1, LVb/b;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, LVb/c;

    .line 1763
    .line 1764
    iget-boolean v2, v0, LVb/c;->e:Z

    .line 1765
    .line 1766
    if-nez v2, :cond_3c

    .line 1767
    .line 1768
    goto :goto_29

    .line 1769
    :cond_3c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    const-string v3, "getStackTrace(...)"

    .line 1782
    .line 1783
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v3, LP0/k;

    .line 1787
    .line 1788
    const/16 v4, 0xc

    .line 1789
    .line 1790
    invoke-direct {v3, v4}, LP0/k;-><init>(I)V

    .line 1791
    .line 1792
    .line 1793
    const/16 v4, 0x1e

    .line 1794
    .line 1795
    const-string v5, "\n"

    .line 1796
    .line 1797
    invoke-static {v2, v5, v3, v4}, Lze/k;->e0([Ljava/lang/Object;Ljava/lang/String;LP0/k;I)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    iput-object v2, v0, LVb/c;->f:Ljava/lang/String;

    .line 1802
    .line 1803
    :goto_29
    return-void

    .line 1804
    nop

    .line 1805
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
