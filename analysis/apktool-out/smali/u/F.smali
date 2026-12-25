.class public final synthetic Lu/F;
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
    iput p1, p0, Lu/F;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu/F;->b:Ljava/lang/Object;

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
    iget v0, p0, Lu/F;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz4/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz4/y;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lz4/s;

    .line 19
    .line 20
    iget-object v1, v0, Lz4/s;->K:Ljava/util/concurrent/Semaphore;

    .line 21
    .line 22
    iget-object v2, v0, Lz4/s;->o:LH4/c;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lz4/s;->b:LL4/d;

    .line 31
    .line 32
    invoke-virtual {v0}, LL4/d;->a()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v2, v0}, LH4/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/io/ByteArrayInputStream;

    .line 52
    .line 53
    invoke-static {v0}, LL4/g;->b(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Landroidx/core/view/insets/a;

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/core/view/insets/a;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lv/q;

    .line 80
    .line 81
    iget-object v0, v0, Lv/q;->b:Lu/n;

    .line 82
    .line 83
    invoke-static {v0}, Lu1/a;->k(Lu/n;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 90
    .line 91
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x2

    .line 108
    if-eq v4, v5, :cond_2

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v3, v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->s()Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "<get-lifecycle>(...)"

    .line 127
    .line 128
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lud/h0;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v3, v0, v1, v4}, Lud/h0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;LEe/e;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_5
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lnd/f;

    .line 144
    .line 145
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 146
    .line 147
    iget-object v0, v0, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 156
    .line 157
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-virtual {v0, v1}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 167
    .line 168
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 169
    .line 170
    const-string v3, "["

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_b

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :cond_4
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-object v4, v4, LZ9/Z;->z1:Lkf/I;

    .line 191
    .line 192
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 193
    .line 194
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_5
    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 209
    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    iget-object v5, v4, LJ9/e0;->k:Lf9/Z4;

    .line 213
    .line 214
    sget-object v6, Lf9/Z4;->a:Lf9/Z4;

    .line 215
    .line 216
    if-eq v5, v6, :cond_6

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    invoke-virtual {v4}, LJ9/e0;->l()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_7

    .line 225
    .line 226
    sget-object v5, Lf9/Z4;->c:Lf9/Z4;

    .line 227
    .line 228
    iput-object v5, v4, LJ9/e0;->k:Lf9/Z4;

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_7
    sget-object v0, Lf9/Z4;->b:Lf9/Z4;

    .line 233
    .line 234
    iput-object v0, v4, LJ9/e0;->k:Lf9/Z4;

    .line 235
    .line 236
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lug/a;

    .line 243
    .line 244
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 245
    .line 246
    const-class v2, Lw8/a;

    .line 247
    .line 248
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lw8/a;

    .line 257
    .line 258
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, LF8/q;

    .line 263
    .line 264
    iget-object v2, v0, LF8/q;->Z:LA8/b;

    .line 265
    .line 266
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 267
    .line 268
    const/16 v6, 0x36

    .line 269
    .line 270
    aget-object v5, v5, v6

    .line 271
    .line 272
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2, v0, v5, v6}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v4, LJ9/e0;->i:Lkf/Z;

    .line 278
    .line 279
    invoke-static {}, La9/q;->b()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    iget-object v0, v4, LJ9/e0;->e:Lkf/Z;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    new-instance v0, LQc/c;

    .line 302
    .line 303
    sget-object v1, LQc/i;->G5:LQc/i;

    .line 304
    .line 305
    invoke-direct {v0, v1}, LQc/a;-><init>(LQc/i;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, LQc/a;->n()V

    .line 309
    .line 310
    .line 311
    const-string v0, "show first frame screen trial dialog"

    .line 312
    .line 313
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 314
    .line 315
    const-string v2, "][ScreenTrialPresenter]"

    .line 316
    .line 317
    invoke-static {v3, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v4, LJ9/e0;->l:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_b

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_8
    new-instance v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 336
    .line 337
    invoke-direct {v1}, Lcom/remote/app/ui/dialog/ScreenTrialDialog;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v4, v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;->v:LJ9/e0;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v2, "getSupportFragmentManager(...)"

    .line 347
    .line 348
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v1, "KoinApplication has not been started"

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_a
    :goto_1
    sget-object v4, La9/g;->a:Ljava/util/WeakHashMap;

    .line 364
    .line 365
    sget-object v4, Lwb/e;->c:Lwb/e;

    .line 366
    .line 367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v6, "requestCampaign from view, host=ScreenActivity, scene="

    .line 370
    .line 371
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string v5, "message"

    .line 382
    .line 383
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 387
    .line 388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v3, "][MemberCampaignAndroid]"

    .line 397
    .line 398
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v3, v4}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v4, LZ9/K;

    .line 413
    .line 414
    invoke-direct {v4, v0, v1}, LZ9/K;-><init>(Landroidx/fragment/app/G;LEe/e;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v1, v1, v4, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 418
    .line 419
    .line 420
    :cond_b
    :goto_2
    return-void

    .line 421
    :pswitch_8
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_c

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lu/W;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v1}, Lu/W;->c(Lu/W;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_c
    return-void

    .line 449
    :pswitch_9
    iget-object v0, p0, Lu/F;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lu/I;

    .line 452
    .line 453
    iget-object v1, v0, Lu/I;->a:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v1

    .line 456
    :try_start_1
    iget-object v2, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_d

    .line 463
    .line 464
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 465
    goto :goto_4

    .line 466
    :catchall_1
    move-exception v0

    .line 467
    goto :goto_5

    .line 468
    :cond_d
    :try_start_2
    iget-object v2, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Lu/I;->g(Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    .line 472
    .line 473
    :try_start_3
    iget-object v0, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 476
    .line 477
    .line 478
    monitor-exit v1

    .line 479
    :goto_4
    return-void

    .line 480
    :catchall_2
    move-exception v2

    .line 481
    iget-object v0, v0, Lu/I;->b:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 484
    .line 485
    .line 486
    throw v2

    .line 487
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 488
    throw v0

    .line 489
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
