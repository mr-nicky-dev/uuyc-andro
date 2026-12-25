.class public final LBg/l;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBg/l;->b:I

    iput-object p2, p0, LBg/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/l;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/s;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, LBg/l;->b:I

    .line 2
    iput-object p1, p0, LBg/l;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/l;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LBg/l;->b:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    const-string v2, "it"

    .line 25
    .line 26
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LPe/d;

    .line 32
    .line 33
    invoke-interface {v2, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lv8/b;

    .line 39
    .line 40
    iget-object v0, v0, Lv8/b;->a:Landroidx/fragment/app/G;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "getSupportFragmentManager(...)"

    .line 47
    .line 48
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "PermissionFragment"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroidx/fragment/app/a;

    .line 67
    .line 68
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v3, Landroidx/fragment/app/a;->g:Z

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iput-boolean v9, v3, Landroidx/fragment/app/a;->h:Z

    .line 79
    .line 80
    iget-object v0, v3, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/e0;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v8}, Landroidx/fragment/app/e0;->A(Landroidx/fragment/app/a;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v2, "This transaction is already being added to the back stack"

    .line 89
    .line 90
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v0, p1

    .line 102
    .line 103
    check-cast v0, Lr1/l;

    .line 104
    .line 105
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, LPe/f;

    .line 108
    .line 109
    iget-object v3, v1, LBg/l;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lr1/T0;

    .line 112
    .line 113
    iget-boolean v4, v3, Lr1/T0;->c:Z

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 118
    .line 119
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v2, v3, Lr1/T0;->e:LPe/f;

    .line 124
    .line 125
    iget-object v4, v3, Lr1/T0;->d:Landroidx/lifecycle/p;

    .line 126
    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    iput-object v0, v3, Lr1/T0;->d:Landroidx/lifecycle/p;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    check-cast v0, Landroidx/lifecycle/x;

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 138
    .line 139
    sget-object v4, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ltz v0, :cond_3

    .line 146
    .line 147
    iget-object v0, v3, Lr1/T0;->b:LF0/w;

    .line 148
    .line 149
    new-instance v4, Lr1/S0;

    .line 150
    .line 151
    invoke-direct {v4, v3, v2, v8}, Lr1/S0;-><init>(Lr1/T0;LPe/f;I)V

    .line 152
    .line 153
    .line 154
    new-instance v2, LN0/e;

    .line 155
    .line 156
    const v3, 0x4f523a4f

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v3, v4, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, LF0/w;->B(LPe/f;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_1
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Landroid/view/View;

    .line 171
    .line 172
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getNextFocusForwardId()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    new-instance v4, LX0/k;

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    invoke-direct {v4, v3, v5}, LX0/k;-><init>(II)V

    .line 184
    .line 185
    .line 186
    move-object v3, v7

    .line 187
    :goto_2
    invoke-static {v0, v4, v3}, Lr1/F;->p(Landroid/view/View;LPe/d;Landroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    if-ne v0, v2, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    instance-of v5, v3, Landroid/view/View;

    .line 203
    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    check-cast v3, Landroid/view/View;

    .line 208
    .line 209
    move-object/from16 v16, v3

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    move-object/from16 v0, v16

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    :goto_3
    move-object v7, v3

    .line 216
    :cond_7
    :goto_4
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    if-ne v7, v0, :cond_8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move v8, v9

    .line 224
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_2
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Ljava/lang/Throwable;

    .line 232
    .line 233
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, LF0/g0;

    .line 236
    .line 237
    iget-object v0, v0, LF0/g0;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroid/view/Choreographer;

    .line 240
    .line 241
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lr1/O;

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, LAe/C;->a:LAe/C;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_3
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Throwable;

    .line 254
    .line 255
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lr1/N;

    .line 258
    .line 259
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Lr1/O;

    .line 262
    .line 263
    iget-object v3, v0, Lr1/N;->e:Ljava/lang/Object;

    .line 264
    .line 265
    monitor-enter v3

    .line 266
    :try_start_1
    iget-object v0, v0, Lr1/N;->g:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    .line 270
    .line 271
    monitor-exit v3

    .line 272
    sget-object v0, LAe/C;->a:LAe/C;

    .line 273
    .line 274
    return-object v0

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    monitor-exit v3

    .line 277
    throw v0

    .line 278
    :pswitch_4
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Throwable;

    .line 281
    .line 282
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lr1/p0;

    .line 285
    .line 286
    iget-object v2, v0, Lr1/p0;->c:Ljava/lang/Object;

    .line 287
    .line 288
    monitor-enter v2

    .line 289
    :try_start_2
    iput-boolean v8, v0, Lr1/p0;->e:Z

    .line 290
    .line 291
    iget-object v3, v0, Lr1/p0;->d:LH0/e;

    .line 292
    .line 293
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 294
    .line 295
    iget v3, v3, LH0/e;->c:I

    .line 296
    .line 297
    :goto_6
    if-ge v9, v3, :cond_a

    .line 298
    .line 299
    aget-object v5, v4, v9

    .line 300
    .line 301
    check-cast v5, Lq1/B0;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    check-cast v5, LG1/n;

    .line 308
    .line 309
    if-eqz v5, :cond_9

    .line 310
    .line 311
    iget-object v6, v5, LG1/n;->b:LA0/E;

    .line 312
    .line 313
    if-eqz v6, :cond_9

    .line 314
    .line 315
    invoke-virtual {v5, v6}, LG1/n;->a(LA0/E;)V

    .line 316
    .line 317
    .line 318
    iput-object v7, v5, LG1/n;->b:LA0/E;

    .line 319
    .line 320
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    goto :goto_7

    .line 325
    :cond_a
    iget-object v0, v0, Lr1/p0;->d:LH0/e;

    .line 326
    .line 327
    invoke-virtual {v0}, LH0/e;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 328
    .line 329
    .line 330
    monitor-exit v2

    .line 331
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lr1/K;

    .line 334
    .line 335
    iget-object v0, v0, Lr1/K;->b:LG1/v;

    .line 336
    .line 337
    iget-object v2, v0, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 338
    .line 339
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, LG1/v;->a:LG1/p;

    .line 343
    .line 344
    invoke-interface {v0}, LG1/p;->e()V

    .line 345
    .line 346
    .line 347
    sget-object v0, LAe/C;->a:LAe/C;

    .line 348
    .line 349
    return-object v0

    .line 350
    :goto_7
    monitor-exit v2

    .line 351
    throw v0

    .line 352
    :pswitch_5
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lgf/B;

    .line 355
    .line 356
    new-instance v0, Lr1/p0;

    .line 357
    .line 358
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, LA0/C;

    .line 361
    .line 362
    new-instance v3, LBg/t;

    .line 363
    .line 364
    iget-object v4, v1, LBg/l;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Lr1/K;

    .line 367
    .line 368
    const/16 v5, 0x19

    .line 369
    .line 370
    invoke-direct {v3, v5, v4}, LBg/t;-><init>(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v2, v3}, Lr1/p0;-><init>(LA0/C;LBg/t;)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_6
    move-object/from16 v0, p1

    .line 378
    .line 379
    check-cast v0, LF0/H;

    .line 380
    .line 381
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lr1/I;

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, LK9/m;

    .line 397
    .line 398
    const/16 v4, 0xe

    .line 399
    .line 400
    invoke-direct {v2, v4, v0, v3}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v2

    .line 404
    :pswitch_7
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, LF0/H;

    .line 407
    .line 408
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Landroid/content/Context;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lr1/H;

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, LK9/m;

    .line 424
    .line 425
    const/16 v4, 0xd

    .line 426
    .line 427
    invoke-direct {v2, v4, v0, v3}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :pswitch_8
    move-object/from16 v10, p1

    .line 432
    .line 433
    check-cast v10, Lq1/M;

    .line 434
    .line 435
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lo1/g0;

    .line 438
    .line 439
    iget-object v7, v0, Lo1/g0;->o:Lo1/s;

    .line 440
    .line 441
    iget-object v7, v7, Lo1/s;->g:LF0/H0;

    .line 442
    .line 443
    invoke-virtual {v7}, LF0/H0;->g()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-lez v7, :cond_e

    .line 448
    .line 449
    iput-boolean v8, v10, Lq1/M;->a:Z

    .line 450
    .line 451
    iget-object v7, v10, Lq1/M;->d:Lq1/P;

    .line 452
    .line 453
    invoke-virtual {v7}, Lq1/P;->D0()Lo1/y;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    iget-wide v11, v10, Lq1/M;->b:J

    .line 458
    .line 459
    const-wide v13, 0x7fffffff7fffffffL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v11, v12, v13, v14}, LN1/j;->b(JJ)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_b

    .line 469
    .line 470
    invoke-interface {v8, v5, v6}, Lo1/y;->u(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    invoke-static {v5, v6}, LQf/d;->B(J)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    iput-wide v5, v10, Lq1/M;->b:J

    .line 479
    .line 480
    invoke-interface {v8}, Lo1/y;->k()J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    iput-wide v5, v10, Lq1/M;->c:J

    .line 485
    .line 486
    :cond_b
    invoke-virtual {v7}, Lq1/P;->G0()Lq1/H;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Lq1/H;->t()Lq1/L;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v5}, Lq1/L;->b()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v8}, Lo1/y;->k()J

    .line 498
    .line 499
    .line 500
    move-result-wide v5

    .line 501
    iget-object v7, v1, LBg/l;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v7, Lo1/s;

    .line 504
    .line 505
    iget-object v7, v7, Lo1/s;->f:LX/K;

    .line 506
    .line 507
    shr-long v11, v5, v4

    .line 508
    .line 509
    long-to-int v14, v11

    .line 510
    and-long/2addr v2, v5

    .line 511
    long-to-int v15, v2

    .line 512
    sget-object v2, Landroidx/compose/ui/layout/b;->b:[Lo1/t0;

    .line 513
    .line 514
    array-length v3, v2

    .line 515
    move v4, v9

    .line 516
    :goto_8
    if-ge v4, v3, :cond_d

    .line 517
    .line 518
    aget-object v5, v2, v4

    .line 519
    .line 520
    invoke-virtual {v7, v5}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    check-cast v6, Lo1/v0;

    .line 528
    .line 529
    check-cast v5, Lo1/u0;

    .line 530
    .line 531
    iget-object v11, v5, Lo1/u0;->c:Lo1/r;

    .line 532
    .line 533
    iget-wide v12, v6, Lo1/v0;->h:J

    .line 534
    .line 535
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 536
    .line 537
    .line 538
    iget-object v8, v6, Lo1/v0;->b:LF0/b0;

    .line 539
    .line 540
    check-cast v8, LF0/L0;

    .line 541
    .line 542
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    check-cast v8, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_c

    .line 553
    .line 554
    iget-object v11, v6, Lo1/v0;->f:Lo1/r;

    .line 555
    .line 556
    iget-wide v12, v6, Lo1/v0;->j:J

    .line 557
    .line 558
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 559
    .line 560
    .line 561
    iget-object v11, v6, Lo1/v0;->g:Lo1/r;

    .line 562
    .line 563
    iget-wide v12, v6, Lo1/v0;->k:J

    .line 564
    .line 565
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 566
    .line 567
    .line 568
    :cond_c
    iget-object v11, v5, Lo1/u0;->d:Lo1/r;

    .line 569
    .line 570
    iget-wide v12, v6, Lo1/v0;->i:J

    .line 571
    .line 572
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v4, v4, 0x1

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_d
    iget-object v2, v0, Lo1/g0;->o:Lo1/s;

    .line 579
    .line 580
    iget-object v2, v2, Lo1/s;->h:LX/H;

    .line 581
    .line 582
    invoke-virtual {v2}, LX/H;->h()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_e

    .line 587
    .line 588
    iget-object v2, v0, Lo1/g0;->o:Lo1/s;

    .line 589
    .line 590
    iget-object v2, v2, Lo1/s;->h:LX/H;

    .line 591
    .line 592
    iget-object v3, v2, LX/H;->a:[Ljava/lang/Object;

    .line 593
    .line 594
    iget v2, v2, LX/H;->b:I

    .line 595
    .line 596
    :goto_9
    if-ge v9, v2, :cond_e

    .line 597
    .line 598
    aget-object v4, v3, v9

    .line 599
    .line 600
    check-cast v4, LF0/b0;

    .line 601
    .line 602
    iget-object v5, v0, Lo1/g0;->o:Lo1/s;

    .line 603
    .line 604
    iget-object v5, v5, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 605
    .line 606
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Lo1/r;

    .line 611
    .line 612
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Landroid/graphics/Rect;

    .line 617
    .line 618
    invoke-virtual {v5}, Lo1/r;->b()Lo1/q;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 623
    .line 624
    int-to-float v7, v7

    .line 625
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v5}, Lo1/r;->d()Lo1/q;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 633
    .line 634
    int-to-float v7, v7

    .line 635
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5}, Lo1/r;->c()Lo1/q;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 643
    .line 644
    int-to-float v7, v7

    .line 645
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5}, Lo1/r;->a()Lo1/q;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 653
    .line 654
    int-to-float v4, v4

    .line 655
    invoke-virtual {v10, v5, v4}, Lq1/M;->a(Lo1/q;F)V

    .line 656
    .line 657
    .line 658
    add-int/lit8 v9, v9, 0x1

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_9
    move-object/from16 v0, p1

    .line 665
    .line 666
    check-cast v0, Landroid/view/MotionEvent;

    .line 667
    .line 668
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v2, Lk1/y;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_10

    .line 677
    .line 678
    iget-object v3, v1, LBg/l;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v3, Lld/d;

    .line 681
    .line 682
    invoke-virtual {v2}, Lk1/y;->d()LPe/d;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, LQ1/d;

    .line 687
    .line 688
    invoke-virtual {v2, v0}, LQ1/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_f

    .line 699
    .line 700
    sget-object v0, Lk1/x;->b:Lk1/x;

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_f
    sget-object v0, Lk1/x;->c:Lk1/x;

    .line 704
    .line 705
    :goto_a
    iput-object v0, v3, Lld/d;->b:Ljava/lang/Object;

    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_10
    invoke-virtual {v2}, Lk1/y;->d()LPe/d;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, LQ1/d;

    .line 713
    .line 714
    invoke-virtual {v2, v0}, LQ1/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_a
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 723
    .line 724
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Lio/sentry/android/replay/capture/r;

    .line 727
    .line 728
    const-string v3, "segment"

    .line 729
    .line 730
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 734
    .line 735
    if-eqz v3, :cond_11

    .line 736
    .line 737
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 738
    .line 739
    iget-object v3, v2, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 740
    .line 741
    invoke-static {v0, v3}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 742
    .line 743
    .line 744
    :cond_11
    const/4 v0, -0x1

    .line 745
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/io/File;

    .line 751
    .line 752
    invoke-static {v0}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 753
    .line 754
    .line 755
    sget-object v0, LAe/C;->a:LAe/C;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_b
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 761
    .line 762
    const-string v2, "segment"

    .line 763
    .line 764
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Lio/sentry/android/replay/capture/i;

    .line 770
    .line 771
    iget-object v3, v2, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 772
    .line 773
    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/Z;

    .line 774
    .line 775
    invoke-static {v3}, LBe/r;->n0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 780
    .line 781
    :goto_c
    if-eqz v4, :cond_12

    .line 782
    .line 783
    invoke-static {v4, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v3}, LBe/r;->n0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 791
    .line 792
    const-wide/16 v5, 0x64

    .line 793
    .line 794
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 795
    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_12
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 799
    .line 800
    if-eqz v3, :cond_13

    .line 801
    .line 802
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 803
    .line 804
    invoke-static {v0, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v2, LBg/D;

    .line 810
    .line 811
    iget-object v0, v0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 812
    .line 813
    iget-object v0, v0, Lio/sentry/q2;->u:Ljava/util/Date;

    .line 814
    .line 815
    const-string v3, "segment.replay.timestamp"

    .line 816
    .line 817
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v2, v0}, LBg/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    :cond_13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_c
    move-object/from16 v0, p1

    .line 827
    .line 828
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/f;

    .line 829
    .line 830
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lio/sentry/android/replay/s;

    .line 833
    .line 834
    const-string v3, "node"

    .line 835
    .line 836
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v0, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 840
    .line 841
    iget-boolean v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    .line 842
    .line 843
    if-eqz v4, :cond_1e

    .line 844
    .line 845
    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    .line 846
    .line 847
    if-lez v4, :cond_1e

    .line 848
    .line 849
    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    .line 850
    .line 851
    if-lez v4, :cond_1e

    .line 852
    .line 853
    if-nez v3, :cond_14

    .line 854
    .line 855
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 856
    .line 857
    goto/16 :goto_14

    .line 858
    .line 859
    :cond_14
    instance-of v4, v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 860
    .line 861
    if-eqz v4, :cond_15

    .line 862
    .line 863
    invoke-static {v3}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v4, v2, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 868
    .line 869
    new-instance v5, Landroid/graphics/Rect;

    .line 870
    .line 871
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 872
    .line 873
    .line 874
    new-instance v3, Landroid/graphics/RectF;

    .line 875
    .line 876
    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 877
    .line 878
    .line 879
    iget-object v6, v2, Lio/sentry/android/replay/s;->k:Ljava/lang/Object;

    .line 880
    .line 881
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Landroid/graphics/Matrix;

    .line 886
    .line 887
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 891
    .line 892
    .line 893
    iget-object v3, v2, Lio/sentry/android/replay/s;->j:Ljava/lang/Object;

    .line 894
    .line 895
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    check-cast v3, Landroid/graphics/Canvas;

    .line 900
    .line 901
    new-instance v6, Landroid/graphics/Rect;

    .line 902
    .line 903
    invoke-direct {v6, v9, v9, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v2, Lio/sentry/android/replay/s;->h:Ljava/lang/Object;

    .line 910
    .line 911
    invoke-interface {v3}, LAe/i;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Landroid/graphics/Bitmap;

    .line 916
    .line 917
    invoke-virtual {v3, v9, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    new-instance v4, LAe/l;

    .line 926
    .line 927
    invoke-direct {v4, v0, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_12

    .line 931
    .line 932
    :cond_15
    instance-of v4, v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 933
    .line 934
    const/high16 v5, -0x1000000

    .line 935
    .line 936
    if-eqz v4, :cond_1c

    .line 937
    .line 938
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 939
    .line 940
    iget-object v4, v0, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/e;

    .line 941
    .line 942
    if-eqz v4, :cond_16

    .line 943
    .line 944
    invoke-interface {v4}, Lio/sentry/android/replay/util/e;->n()Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    if-eqz v6, :cond_16

    .line 949
    .line 950
    :goto_d
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    goto :goto_e

    .line 955
    :cond_16
    iget-object v6, v0, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    .line 956
    .line 957
    if-eqz v6, :cond_17

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_17
    :goto_e
    iget v6, v0, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    .line 961
    .line 962
    iget v0, v0, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    .line 963
    .line 964
    if-nez v4, :cond_18

    .line 965
    .line 966
    invoke-static {v3}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto :goto_11

    .line 971
    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v4}, Lio/sentry/android/replay/util/e;->m()I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    move v11, v9

    .line 981
    :goto_f
    if-ge v11, v10, :cond_1b

    .line 982
    .line 983
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->l(I)I

    .line 984
    .line 985
    .line 986
    move-result v12

    .line 987
    invoke-interface {v4, v11, v12}, Lio/sentry/android/replay/util/e;->h(II)F

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    float-to-int v12, v12

    .line 992
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->r(I)I

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->o(I)I

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    sub-int v15, v14, v13

    .line 1001
    .line 1002
    if-lez v13, :cond_19

    .line 1003
    .line 1004
    move v13, v8

    .line 1005
    goto :goto_10

    .line 1006
    :cond_19
    move v13, v9

    .line 1007
    :goto_10
    add-int/2addr v15, v13

    .line 1008
    invoke-interface {v4, v11, v15}, Lio/sentry/android/replay/util/e;->h(II)F

    .line 1009
    .line 1010
    .line 1011
    move-result v13

    .line 1012
    float-to-int v13, v13

    .line 1013
    if-nez v13, :cond_1a

    .line 1014
    .line 1015
    if-lez v14, :cond_1a

    .line 1016
    .line 1017
    add-int/lit8 v14, v14, -0x1

    .line 1018
    .line 1019
    invoke-interface {v4, v11, v14}, Lio/sentry/android/replay/util/e;->h(II)F

    .line 1020
    .line 1021
    .line 1022
    move-result v13

    .line 1023
    float-to-int v13, v13

    .line 1024
    add-int/2addr v13, v8

    .line 1025
    :cond_1a
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->d(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v14

    .line 1029
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->k(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v15

    .line 1033
    new-instance v8, Landroid/graphics/Rect;

    .line 1034
    .line 1035
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 1039
    .line 1040
    add-int/2addr v9, v6

    .line 1041
    add-int/2addr v9, v12

    .line 1042
    iput v9, v8, Landroid/graphics/Rect;->left:I

    .line 1043
    .line 1044
    sub-int/2addr v13, v12

    .line 1045
    add-int/2addr v13, v9

    .line 1046
    iput v13, v8, Landroid/graphics/Rect;->right:I

    .line 1047
    .line 1048
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 1049
    .line 1050
    add-int/2addr v9, v0

    .line 1051
    add-int/2addr v9, v14

    .line 1052
    iput v9, v8, Landroid/graphics/Rect;->top:I

    .line 1053
    .line 1054
    sub-int/2addr v15, v14

    .line 1055
    add-int/2addr v15, v9

    .line 1056
    iput v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 1057
    .line 1058
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v11, v11, 0x1

    .line 1062
    .line 1063
    const/4 v8, 0x1

    .line 1064
    const/4 v9, 0x0

    .line 1065
    goto :goto_f

    .line 1066
    :cond_1b
    move-object v0, v7

    .line 1067
    :goto_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    new-instance v4, LAe/l;

    .line 1072
    .line 1073
    invoke-direct {v4, v0, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_12

    .line 1077
    :cond_1c
    invoke-static {v3}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    new-instance v4, LAe/l;

    .line 1086
    .line 1087
    invoke-direct {v4, v0, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    :goto_12
    iget-object v0, v4, LAe/l;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Ljava/util/List;

    .line 1093
    .line 1094
    iget-object v3, v4, LAe/l;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v3, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    iget-object v4, v2, Lio/sentry/android/replay/s;->g:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Landroid/graphics/Paint;

    .line 1109
    .line 1110
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1111
    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/Iterable;

    .line 1114
    .line 1115
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v3, Landroid/graphics/Canvas;

    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    if-eqz v4, :cond_1d

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    check-cast v4, Landroid/graphics/Rect;

    .line 1134
    .line 1135
    new-instance v5, Landroid/graphics/RectF;

    .line 1136
    .line 1137
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v4, v2, Lio/sentry/android/replay/s;->g:Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Landroid/graphics/Paint;

    .line 1147
    .line 1148
    const/high16 v6, 0x41200000    # 10.0f

    .line 1149
    .line 1150
    invoke-virtual {v3, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :cond_1d
    iget-object v0, v2, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1164
    .line 1165
    :goto_14
    return-object v0

    .line 1166
    :pswitch_d
    move-object/from16 v0, p1

    .line 1167
    .line 1168
    check-cast v0, Ljava/util/List;

    .line 1169
    .line 1170
    const-string v2, "it"

    .line 1171
    .line 1172
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    check-cast v0, Ljava/lang/Iterable;

    .line 1176
    .line 1177
    new-instance v2, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    const/16 v3, 0xa

    .line 1180
    .line 1181
    invoke-static {v0, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_1f

    .line 1197
    .line 1198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Le7/v;

    .line 1203
    .line 1204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    new-instance v4, Lorg/json/JSONObject;

    .line 1208
    .line 1209
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const-string v5, "show_name"

    .line 1213
    .line 1214
    iget-object v6, v3, Le7/v;->a:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1217
    .line 1218
    .line 1219
    const-string v5, "url"

    .line 1220
    .line 1221
    iget-object v3, v3, Le7/v;->c:Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_1f
    new-instance v0, Lorg/json/JSONArray;

    .line 1231
    .line 1232
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v2, Lu8/a;

    .line 1238
    .line 1239
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v3, Ljava/lang/String;

    .line 1242
    .line 1243
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v2, v3, v0}, Lu8/a;->j(Lu8/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1251
    .line 1252
    return-object v0

    .line 1253
    :pswitch_e
    move-object/from16 v0, p1

    .line 1254
    .line 1255
    check-cast v0, La3/j;

    .line 1256
    .line 1257
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v2, La3/P;

    .line 1260
    .line 1261
    const-string v3, "backStackEntry"

    .line 1262
    .line 1263
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v3, v0, La3/j;->b:La3/x;

    .line 1267
    .line 1268
    if-eqz v3, :cond_20

    .line 1269
    .line 1270
    goto :goto_16

    .line 1271
    :cond_20
    move-object v3, v7

    .line 1272
    :goto_16
    if-nez v3, :cond_21

    .line 1273
    .line 1274
    goto :goto_17

    .line 1275
    :cond_21
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    iget-object v5, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v5, La3/E;

    .line 1282
    .line 1283
    invoke-virtual {v2, v3, v4, v5}, La3/P;->c(La3/x;Landroid/os/Bundle;La3/E;)La3/x;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    if-nez v4, :cond_22

    .line 1288
    .line 1289
    goto :goto_17

    .line 1290
    :cond_22
    invoke-virtual {v4, v3}, La3/x;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_23

    .line 1295
    .line 1296
    move-object v7, v0

    .line 1297
    goto :goto_17

    .line 1298
    :cond_23
    invoke-virtual {v2}, La3/P;->b()La3/l;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-virtual {v4, v0}, La3/x;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    iget-object v2, v2, La3/l;->h:La3/B;

    .line 1311
    .line 1312
    iget-object v3, v2, La3/B;->a:Landroid/content/Context;

    .line 1313
    .line 1314
    invoke-virtual {v2}, La3/B;->k()Landroidx/lifecycle/o;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    iget-object v2, v2, La3/B;->p:La3/p;

    .line 1319
    .line 1320
    invoke-static {v3, v4, v0, v5, v2}, Lh8/h;->c(Landroid/content/Context;La3/x;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/p;)La3/j;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    :goto_17
    return-object v7

    .line 1325
    :pswitch_f
    move-object/from16 v0, p1

    .line 1326
    .line 1327
    check-cast v0, La3/F;

    .line 1328
    .line 1329
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v2, La3/B;

    .line 1332
    .line 1333
    const-string v3, "$this$navOptions"

    .line 1334
    .line 1335
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v3, v0, La3/F;->a:La3/D;

    .line 1339
    .line 1340
    const/4 v4, 0x0

    .line 1341
    iput v4, v3, La3/D;->a:I

    .line 1342
    .line 1343
    iput v4, v3, La3/D;->b:I

    .line 1344
    .line 1345
    iget-object v3, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, La3/x;

    .line 1348
    .line 1349
    instance-of v4, v3, La3/z;

    .line 1350
    .line 1351
    if-eqz v4, :cond_27

    .line 1352
    .line 1353
    sget v4, La3/x;->j:I

    .line 1354
    .line 1355
    sget-object v4, La3/b;->j:La3/b;

    .line 1356
    .line 1357
    invoke-static {v3, v4}, LYe/j;->L(Ljava/lang/Object;LPe/d;)LYe/h;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-interface {v3}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-eqz v4, :cond_26

    .line 1370
    .line 1371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    check-cast v4, La3/x;

    .line 1376
    .line 1377
    invoke-virtual {v2}, La3/B;->h()La3/x;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    if-eqz v5, :cond_25

    .line 1382
    .line 1383
    iget-object v5, v5, La3/x;->b:La3/z;

    .line 1384
    .line 1385
    goto :goto_18

    .line 1386
    :cond_25
    move-object v5, v7

    .line 1387
    :goto_18
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    if-eqz v4, :cond_24

    .line 1392
    .line 1393
    goto :goto_19

    .line 1394
    :cond_26
    sget v3, La3/z;->n:I

    .line 1395
    .line 1396
    invoke-virtual {v2}, La3/B;->j()La3/z;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-static {v2}, LB/e;->G(La3/z;)La3/x;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    iget v2, v2, La3/x;->h:I

    .line 1405
    .line 1406
    iput v2, v0, La3/F;->d:I

    .line 1407
    .line 1408
    const/4 v2, 0x1

    .line 1409
    iput-boolean v2, v0, La3/F;->e:Z

    .line 1410
    .line 1411
    :cond_27
    :goto_19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1412
    .line 1413
    return-object v0

    .line 1414
    :pswitch_10
    move-object/from16 v2, p1

    .line 1415
    .line 1416
    check-cast v2, Lo1/b0;

    .line 1417
    .line 1418
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    move-object v3, v0

    .line 1421
    check-cast v3, Lo1/c0;

    .line 1422
    .line 1423
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, LZ0/N;

    .line 1426
    .line 1427
    iget-object v6, v0, LZ0/N;->z:LBg/D;

    .line 1428
    .line 1429
    const/4 v7, 0x4

    .line 1430
    const/4 v4, 0x0

    .line 1431
    const/4 v5, 0x0

    .line 1432
    invoke-static/range {v2 .. v7}, Lo1/b0;->m(Lo1/b0;Lo1/c0;IILPe/d;I)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_11
    move-object/from16 v2, p1

    .line 1439
    .line 1440
    check-cast v2, Lo1/b0;

    .line 1441
    .line 1442
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    move-object v3, v0

    .line 1445
    check-cast v3, Lo1/c0;

    .line 1446
    .line 1447
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, LZ0/m;

    .line 1450
    .line 1451
    iget-object v6, v0, LZ0/m;->o:LPe/d;

    .line 1452
    .line 1453
    const/4 v7, 0x4

    .line 1454
    const/4 v4, 0x0

    .line 1455
    const/4 v5, 0x0

    .line 1456
    invoke-static/range {v2 .. v7}, Lo1/b0;->m(Lo1/b0;Lo1/c0;IILPe/d;I)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_12
    move-object/from16 v0, p1

    .line 1463
    .line 1464
    check-cast v0, Lo1/b0;

    .line 1465
    .line 1466
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v2, Lo1/c0;

    .line 1469
    .line 1470
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v3, LZ/A;

    .line 1473
    .line 1474
    iget-object v3, v3, LZ/A;->c:LF0/F0;

    .line 1475
    .line 1476
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    const/4 v4, 0x0

    .line 1481
    invoke-virtual {v0, v2, v4, v4, v3}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_13
    move v4, v9

    .line 1488
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Lo1/b0;

    .line 1491
    .line 1492
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v2, Lo1/c0;

    .line 1495
    .line 1496
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v3, LS0/t;

    .line 1499
    .line 1500
    iget v3, v3, LS0/t;->o:F

    .line 1501
    .line 1502
    invoke-virtual {v0, v2, v4, v4, v3}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :pswitch_14
    move-object/from16 v0, p1

    .line 1509
    .line 1510
    check-cast v0, LF0/H;

    .line 1511
    .line 1512
    iget-object v0, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1515
    .line 1516
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v2, LR1/v;

    .line 1519
    .line 1520
    invoke-virtual {v0, v2}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(LR1/v;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->m()V

    .line 1524
    .line 1525
    .line 1526
    new-instance v0, LR1/e;

    .line 1527
    .line 1528
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    return-object v0

    .line 1532
    :pswitch_15
    move-object/from16 v0, p1

    .line 1533
    .line 1534
    check-cast v0, LS0/p;

    .line 1535
    .line 1536
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lq1/H;

    .line 1539
    .line 1540
    iget-object v3, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v3, LS0/p;

    .line 1543
    .line 1544
    invoke-interface {v0, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v2, v0}, Lq1/H;->B0(LS0/p;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1552
    .line 1553
    return-object v0

    .line 1554
    :pswitch_16
    move-object/from16 v0, p1

    .line 1555
    .line 1556
    check-cast v0, Ljava/lang/Throwable;

    .line 1557
    .line 1558
    instance-of v2, v0, LM3/v;

    .line 1559
    .line 1560
    if-eqz v2, :cond_28

    .line 1561
    .line 1562
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Landroidx/work/Worker;

    .line 1565
    .line 1566
    check-cast v0, LM3/v;

    .line 1567
    .line 1568
    iget v0, v0, LM3/v;->a:I

    .line 1569
    .line 1570
    iget-object v2, v2, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1571
    .line 1572
    const/16 v3, -0x100

    .line 1573
    .line 1574
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1575
    .line 1576
    .line 1577
    :cond_28
    iget-object v0, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, LV6/a;

    .line 1580
    .line 1581
    const/4 v5, 0x0

    .line 1582
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1583
    .line 1584
    .line 1585
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1586
    .line 1587
    return-object v0

    .line 1588
    :pswitch_17
    move v5, v9

    .line 1589
    move-object/from16 v0, p1

    .line 1590
    .line 1591
    check-cast v0, LBg/I;

    .line 1592
    .line 1593
    iget-object v6, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v6, LBg/I;

    .line 1596
    .line 1597
    const-string v7, "item"

    .line 1598
    .line 1599
    invoke-static {v0, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v7, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v7, LBg/J;

    .line 1605
    .line 1606
    iget-object v8, v7, LBg/J;->r:Ljava/util/HashSet;

    .line 1607
    .line 1608
    iget-object v9, v0, LBg/I;->a:Ll0/n;

    .line 1609
    .line 1610
    iget-object v9, v9, Ll0/n;->b:Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v8

    .line 1616
    if-eqz v8, :cond_2d

    .line 1617
    .line 1618
    iget-object v8, v7, LBg/J;->g:LBg/L;

    .line 1619
    .line 1620
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1621
    .line 1622
    .line 1623
    move-result v8

    .line 1624
    if-eqz v8, :cond_2a

    .line 1625
    .line 1626
    const/4 v9, 0x1

    .line 1627
    if-ne v8, v9, :cond_29

    .line 1628
    .line 1629
    goto :goto_1a

    .line 1630
    :cond_29
    new-instance v0, LAe/g;

    .line 1631
    .line 1632
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
    :cond_2a
    const/4 v9, 0x1

    .line 1637
    invoke-virtual {v7}, LBg/J;->f()Le0/a0;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    if-eqz v7, :cond_2c

    .line 1646
    .line 1647
    if-ne v7, v9, :cond_2b

    .line 1648
    .line 1649
    invoke-virtual {v0}, LBg/I;->b()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v7

    .line 1653
    and-long/2addr v7, v2

    .line 1654
    long-to-int v0, v7

    .line 1655
    invoke-virtual {v6}, LBg/I;->b()J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v6

    .line 1659
    and-long/2addr v2, v6

    .line 1660
    long-to-int v2, v2

    .line 1661
    if-ne v0, v2, :cond_2d

    .line 1662
    .line 1663
    goto :goto_1a

    .line 1664
    :cond_2b
    new-instance v0, LAe/g;

    .line 1665
    .line 1666
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    throw v0

    .line 1670
    :cond_2c
    invoke-virtual {v0}, LBg/I;->b()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v2

    .line 1674
    shr-long/2addr v2, v4

    .line 1675
    long-to-int v0, v2

    .line 1676
    invoke-virtual {v6}, LBg/I;->b()J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    shr-long/2addr v2, v4

    .line 1681
    long-to-int v2, v2

    .line 1682
    if-ne v0, v2, :cond_2d

    .line 1683
    .line 1684
    :goto_1a
    move v8, v9

    .line 1685
    goto :goto_1b

    .line 1686
    :cond_2d
    move v8, v5

    .line 1687
    :goto_1b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    return-object v0

    .line 1692
    :pswitch_18
    move-object/from16 v0, p1

    .line 1693
    .line 1694
    check-cast v0, Lo1/y;

    .line 1695
    .line 1696
    const-string v2, "it"

    .line 1697
    .line 1698
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    iget-object v2, v1, LBg/l;->c:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v2, LF0/b0;

    .line 1704
    .line 1705
    invoke-interface {v0, v5, v6}, Lo1/y;->R(J)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v3

    .line 1709
    new-instance v5, LY0/b;

    .line 1710
    .line 1711
    invoke-direct {v5, v3, v4}, LY0/b;-><init>(J)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v2, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v2, v1, LBg/l;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, LF0/b0;

    .line 1720
    .line 1721
    invoke-interface {v0}, Lo1/y;->k()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v3

    .line 1725
    new-instance v0, LN1/l;

    .line 1726
    .line 1727
    invoke-direct {v0, v3, v4}, LN1/l;-><init>(J)V

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1734
    .line 1735
    return-object v0

    .line 1736
    nop

    .line 1737
    :pswitch_data_0
    .packed-switch 0x0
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
