.class public final synthetic LC9/d0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/c;LB/x;LS1/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, LC9/d0;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM/e;LB/x;LS1/i;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, LC9/d0;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LC9/d0;->a:I

    iput-object p1, p0, LC9/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/d0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LS1/i;LPe/a;)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput v0, p0, LC9/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/d0;->c:Ljava/lang/Object;

    check-cast p3, LQe/l;

    iput-object p3, p0, LC9/d0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LC9/d0;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu8/b;

    .line 13
    .line 14
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu/f;

    .line 17
    .line 18
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LV6/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "RequestMonitor"

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "RequestListener "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " done "

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw0/f;

    .line 63
    .line 64
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lw0/d;

    .line 67
    .line 68
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lw0/e;

    .line 71
    .line 72
    iget-object v4, v0, Lw0/f;->a:Landroid/view/View;

    .line 73
    .line 74
    new-instance v5, Lw0/l;

    .line 75
    .line 76
    invoke-direct {v5, v1}, Lw0/l;-><init>(Lw0/d;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v0, v0, Lw0/f;->h:Landroid/view/ActionMode;

    .line 84
    .line 85
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2}, Lw0/e;->close()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lv/f;

    .line 97
    .line 98
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 101
    .line 102
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/view/Surface;

    .line 105
    .line 106
    iget-object v0, v0, Lv/f;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lsd/a;

    .line 115
    .line 116
    iget-object v3, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LXe/e;

    .line 125
    .line 126
    iget-object v0, v0, Lsd/a;->g:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, LDd/E;

    .line 147
    .line 148
    iget-object v6, v6, LDd/E;->a:LDd/M;

    .line 149
    .line 150
    iget-object v6, v6, LDd/M;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v6, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    move v1, v2

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ltz v1, :cond_3

    .line 168
    .line 169
    move-object v4, v0

    .line 170
    :cond_3
    if-eqz v4, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lf3/L;->G0(I)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void

    .line 186
    :pswitch_3
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 189
    .line 190
    iget-object v3, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 193
    .line 194
    iget-object v4, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, LWc/n;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    move v5, v2

    .line 205
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lud/d0;

    .line 216
    .line 217
    iget-object v6, v6, Lud/d0;->b:LWc/n;

    .line 218
    .line 219
    if-ne v6, v4, :cond_5

    .line 220
    .line 221
    move v1, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lu/h;

    .line 233
    .line 234
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 237
    .line 238
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, LD/j;

    .line 241
    .line 242
    iget-object v0, v0, Lu/h;->x:LR/c;

    .line 243
    .line 244
    iget-object v3, v0, LR/c;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Ljava/util/HashSet;

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, LR/c;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Landroid/util/ArrayMap;

    .line 254
    .line 255
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_5
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lio/sentry/cache/g;

    .line 262
    .line 263
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lio/sentry/A2;

    .line 266
    .line 267
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lio/sentry/p1;

    .line 270
    .line 271
    const-string v3, "trace.json"

    .line 272
    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    iget-object v1, v2, Lio/sentry/p1;->r:LU3/m;

    .line 276
    .line 277
    new-instance v2, Lio/sentry/A2;

    .line 278
    .line 279
    iget-object v5, v1, LU3/m;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lio/sentry/protocol/t;

    .line 282
    .line 283
    iget-object v1, v1, LU3/m;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lio/sentry/D2;

    .line 286
    .line 287
    const-string v6, "default"

    .line 288
    .line 289
    invoke-direct {v2, v5, v1, v6, v4}, Lio/sentry/A2;-><init>(Lio/sentry/protocol/t;Lio/sentry/D2;Ljava/lang/String;Lio/sentry/D2;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "auto"

    .line 293
    .line 294
    iput-object v1, v2, Lio/sentry/A2;->i:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v2, v3}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    invoke-virtual {v0, v1, v3}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-void

    .line 304
    :pswitch_6
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/Runnable;

    .line 307
    .line 308
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lio/sentry/o2;

    .line 311
    .line 312
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    const-string v3, "$options"

    .line 317
    .line 318
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "$taskName"

    .line 322
    .line 323
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 336
    .line 337
    const-string v4, "Failed to execute task "

    .line 338
    .line 339
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-void

    .line 347
    :pswitch_7
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lio/sentry/android/replay/s;

    .line 350
    .line 351
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Landroid/view/Window;

    .line 354
    .line 355
    iget-object v4, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Landroid/view/View;

    .line 358
    .line 359
    const-string v5, "this$0"

    .line 360
    .line 361
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :try_start_1
    iget-object v5, v0, Lio/sentry/android/replay/s;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 365
    .line 366
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 370
    .line 371
    new-instance v6, Lio/sentry/android/core/internal/util/j;

    .line 372
    .line 373
    invoke-direct {v6, v3, v0, v4}, Lio/sentry/android/core/internal/util/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v0, Lio/sentry/android/replay/s;->c:Lm8/b;

    .line 377
    .line 378
    iget-object v3, v3, Lm8/b;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Landroid/os/Handler;

    .line 381
    .line 382
    invoke-static {v1, v5, v6, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :catchall_1
    move-exception v1

    .line 387
    iget-object v3, v0, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 388
    .line 389
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 394
    .line 395
    const-string v5, "Failed to capture replay recording"

    .line 396
    .line 397
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lio/sentry/android/replay/s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 403
    .line 404
    .line 405
    :goto_6
    return-void

    .line 406
    :pswitch_8
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Landroid/view/View;

    .line 409
    .line 410
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lda/i;

    .line 413
    .line 414
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_8

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Lda/i;->onClick(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_9
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Landroidx/fragment/app/A0;

    .line 434
    .line 435
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroidx/fragment/app/A0;

    .line 438
    .line 439
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Landroidx/fragment/app/l;

    .line 442
    .line 443
    iget-object v0, v0, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 444
    .line 445
    iget-object v1, v1, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 446
    .line 447
    iget-boolean v2, v2, Landroidx/fragment/app/l;->o:Z

    .line 448
    .line 449
    sget-object v3, Landroidx/fragment/app/o0;->a:Landroidx/fragment/app/t0;

    .line 450
    .line 451
    const-string v3, "inFragment"

    .line 452
    .line 453
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v3, "outFragment"

    .line 457
    .line 458
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    if-eqz v2, :cond_9

    .line 462
    .line 463
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 468
    .line 469
    .line 470
    :goto_7
    return-void

    .line 471
    :pswitch_a
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Landroid/view/ViewGroup;

    .line 474
    .line 475
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Landroid/view/View;

    .line 478
    .line 479
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Landroidx/fragment/app/d;

    .line 482
    .line 483
    const-string v3, "$container"

    .line 484
    .line 485
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    const-string v3, "this$0"

    .line 489
    .line 490
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v2, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/e;

    .line 497
    .line 498
    iget-object v0, v0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroidx/fragment/app/A0;->c(Landroidx/fragment/app/z0;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_b
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 507
    .line 508
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/String;

    .line 511
    .line 512
    iget-object v5, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v5, LM3/s;

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-object v0, v0, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 521
    .line 522
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_a

    .line 527
    .line 528
    const-string v4, "db.sql.room"

    .line 529
    .line 530
    const-string v7, "androidx.work.impl.model.WorkSpecDao"

    .line 531
    .line 532
    invoke-interface {v6, v4, v7}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    :cond_a
    const-string v6, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 537
    .line 538
    invoke-static {v3, v6}, Lg3/n;->c(ILjava/lang/String;)Lg3/n;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6, v3, v1}, Lg3/n;->b(ILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v6}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_b

    .line 566
    .line 567
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :catchall_2
    move-exception v1

    .line 576
    goto :goto_a

    .line 577
    :cond_b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 578
    .line 579
    .line 580
    if-eqz v4, :cond_c

    .line 581
    .line 582
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 583
    .line 584
    .line 585
    :cond_c
    invoke-virtual {v6}, Lg3/n;->j()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_d

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v5, v1}, LY4/b;->m(LM3/s;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_d
    return-void

    .line 609
    :goto_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 610
    .line 611
    .line 612
    if-eqz v4, :cond_e

    .line 613
    .line 614
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 615
    .line 616
    .line 617
    :cond_e
    invoke-virtual {v6}, Lg3/n;->j()V

    .line 618
    .line 619
    .line 620
    throw v1

    .line 621
    :pswitch_c
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, LR/p;

    .line 624
    .line 625
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, LB/s0;

    .line 628
    .line 629
    iget-object v3, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, LD/M;

    .line 632
    .line 633
    iget-object v0, v0, LR/p;->f:LR/o;

    .line 634
    .line 635
    invoke-virtual {v0}, LR/o;->a()V

    .line 636
    .line 637
    .line 638
    iget-boolean v5, v0, LR/o;->g:Z

    .line 639
    .line 640
    if-eqz v5, :cond_f

    .line 641
    .line 642
    iput-boolean v2, v0, LR/o;->g:Z

    .line 643
    .line 644
    invoke-virtual {v1}, LB/s0;->c()V

    .line 645
    .line 646
    .line 647
    iget-object v0, v1, LB/s0;->i:LS1/i;

    .line 648
    .line 649
    invoke-virtual {v0, v4}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_f
    iput-object v1, v0, LR/o;->b:LB/s0;

    .line 654
    .line 655
    iput-object v3, v0, LR/o;->d:LD/M;

    .line 656
    .line 657
    iget-object v1, v1, LB/s0;->b:Landroid/util/Size;

    .line 658
    .line 659
    iput-object v1, v0, LR/o;->a:Landroid/util/Size;

    .line 660
    .line 661
    iput-boolean v2, v0, LR/o;->f:Z

    .line 662
    .line 663
    invoke-virtual {v0}, LR/o;->b()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_10

    .line 668
    .line 669
    const-string v2, "SurfaceViewImpl"

    .line 670
    .line 671
    const-string v3, "Wait for new Surface creation."

    .line 672
    .line 673
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, LR/o;->h:LR/p;

    .line 677
    .line 678
    iget-object v0, v0, LR/p;->e:Landroid/view/SurfaceView;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 693
    .line 694
    .line 695
    :cond_10
    :goto_b
    return-void

    .line 696
    :pswitch_d
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, LU3/e;

    .line 699
    .line 700
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, LM3/k;

    .line 703
    .line 704
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, LL3/h;

    .line 707
    .line 708
    iget-object v0, v0, LU3/e;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, LM3/e;

    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, LM3/e;->g(LM3/k;LL3/h;)Z

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_e
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, LM3/e;

    .line 719
    .line 720
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v1, LS1/l;

    .line 723
    .line 724
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, LM3/H;

    .line 727
    .line 728
    :try_start_3
    iget-object v1, v1, LS1/l;->b:LS1/k;

    .line 729
    .line 730
    invoke-virtual {v1}, LS1/h;->get()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 740
    :catch_0
    iget-object v1, v0, LM3/e;->k:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v1

    .line 743
    :try_start_4
    iget-object v4, v2, LM3/H;->a:LU3/o;

    .line 744
    .line 745
    invoke-static {v4}, LD5/h;->C(LU3/o;)LU3/j;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    iget-object v5, v4, LU3/j;->a:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v0, v5}, LM3/e;->c(Ljava/lang/String;)LM3/H;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-ne v6, v2, :cond_11

    .line 756
    .line 757
    invoke-virtual {v0, v5}, LM3/e;->b(Ljava/lang/String;)LM3/H;

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :catchall_3
    move-exception v0

    .line 762
    goto :goto_e

    .line 763
    :cond_11
    :goto_c
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    sget-object v6, LM3/e;->l:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v7, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    const-class v8, LM3/e;

    .line 775
    .line 776
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v8, " "

    .line 784
    .line 785
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v5, " executed; reschedule = "

    .line 792
    .line 793
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v2, v6, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v0, LM3/e;->j:Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_12

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, LM3/b;

    .line 823
    .line 824
    invoke-interface {v2, v4, v3}, LM3/b;->a(LU3/j;Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_12
    monitor-exit v1

    .line 829
    return-void

    .line 830
    :goto_e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 831
    throw v0

    .line 832
    :pswitch_f
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, LM/e;

    .line 835
    .line 836
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Ljava/lang/Runnable;

    .line 839
    .line 840
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Runnable;

    .line 843
    .line 844
    iget-boolean v0, v0, LM/e;->f:Z

    .line 845
    .line 846
    if-eqz v0, :cond_13

    .line 847
    .line 848
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_13
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 853
    .line 854
    .line 855
    :goto_f
    return-void

    .line 856
    :pswitch_10
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, LM/e;

    .line 859
    .line 860
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, LB/x;

    .line 863
    .line 864
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 865
    .line 866
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, LS1/i;

    .line 869
    .line 870
    :try_start_5
    iget-object v0, v0, LM/e;->a:LM/c;

    .line 871
    .line 872
    invoke-virtual {v0, v1}, LM/c;->j(LB/x;)LN/a;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 876
    .line 877
    .line 878
    goto :goto_10

    .line 879
    :catch_1
    move-exception v0

    .line 880
    invoke-virtual {v2, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 881
    .line 882
    .line 883
    :goto_10
    return-void

    .line 884
    :pswitch_11
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 887
    .line 888
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, LS1/i;

    .line 891
    .line 892
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v2, LQe/l;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_14

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :cond_14
    :try_start_6
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v1, v0}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :catchall_4
    move-exception v0

    .line 912
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 913
    .line 914
    .line 915
    :goto_11
    return-void

    .line 916
    :pswitch_12
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 919
    .line 920
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, LS1/i;

    .line 923
    .line 924
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v2, LC9/z0;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_15

    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_15
    :try_start_7
    invoke-virtual {v2}, LC9/z0;->invoke()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 939
    .line 940
    .line 941
    goto :goto_12

    .line 942
    :catchall_5
    move-exception v0

    .line 943
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 944
    .line 945
    .line 946
    :goto_12
    return-void

    .line 947
    :pswitch_13
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, LU3/m;

    .line 950
    .line 951
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, LL/l;

    .line 954
    .line 955
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Ljava/util/Map$Entry;

    .line 958
    .line 959
    invoke-virtual {v0, v1, v2}, LU3/m;->g(LL/l;Ljava/util/Map$Entry;)V

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_14
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, LL/c;

    .line 966
    .line 967
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, LB/x;

    .line 970
    .line 971
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 972
    .line 973
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, LS1/i;

    .line 976
    .line 977
    :try_start_8
    iget-object v0, v0, LL/c;->a:LL/e;

    .line 978
    .line 979
    invoke-virtual {v0, v1}, LL/e;->j(LB/x;)LN/a;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 983
    .line 984
    .line 985
    goto :goto_13

    .line 986
    :catch_2
    move-exception v0

    .line 987
    invoke-virtual {v2, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 988
    .line 989
    .line 990
    :goto_13
    return-void

    .line 991
    :pswitch_15
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, LL/c;

    .line 994
    .line 995
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Ljava/lang/Runnable;

    .line 998
    .line 999
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Runnable;

    .line 1002
    .line 1003
    iget-boolean v0, v0, LL/c;->j:Z

    .line 1004
    .line 1005
    if-eqz v0, :cond_16

    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_16
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1012
    .line 1013
    .line 1014
    :goto_14
    return-void

    .line 1015
    :pswitch_16
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, LF1/a;

    .line 1018
    .line 1019
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lt5/a;

    .line 1022
    .line 1023
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1026
    .line 1027
    :try_start_9
    iget-object v0, v0, LF1/a;->a:Landroid/content/Context;

    .line 1028
    .line 1029
    invoke-static {v0}, Lp4/g;->l(Landroid/content/Context;)LH2/u;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    if-eqz v0, :cond_17

    .line 1034
    .line 1035
    iget-object v3, v0, LH2/g;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, LH2/j;

    .line 1038
    .line 1039
    check-cast v3, LH2/t;

    .line 1040
    .line 1041
    iget-object v4, v3, LH2/t;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1044
    :try_start_a
    iput-object v2, v3, LH2/t;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1045
    .line 1046
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1047
    :try_start_b
    iget-object v0, v0, LH2/g;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, LH2/j;

    .line 1050
    .line 1051
    new-instance v3, LH2/m;

    .line 1052
    .line 1053
    invoke-direct {v3, v1, v2}, LH2/m;-><init>(Lt5/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v0, v3}, LH2/j;->a(Lt5/a;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :catchall_6
    move-exception v0

    .line 1061
    goto :goto_15

    .line 1062
    :catchall_7
    move-exception v0

    .line 1063
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1064
    :try_start_d
    throw v0

    .line 1065
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1066
    .line 1067
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 1068
    .line 1069
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1073
    :goto_15
    invoke-virtual {v1, v0}, Lt5/a;->C(Ljava/lang/Throwable;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1077
    .line 1078
    .line 1079
    :goto_16
    return-void

    .line 1080
    :pswitch_17
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lc5/a;

    .line 1083
    .line 1084
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v1, LD/Y;

    .line 1087
    .line 1088
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v2, LD/Y;

    .line 1091
    .line 1092
    iget-object v0, v0, Lc5/a;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Landroidx/lifecycle/F;

    .line 1095
    .line 1096
    if-eqz v1, :cond_18

    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_18
    invoke-virtual {v0, v2}, Landroidx/lifecycle/C;->f(Landroidx/lifecycle/G;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_18
    iget-object v0, p0, LC9/d0;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1108
    .line 1109
    iget-object v1, p0, LC9/d0;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1112
    .line 1113
    iget-object v2, p0, LC9/d0;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eqz v3, :cond_1b

    .line 1122
    .line 1123
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-nez v1, :cond_1b

    .line 1131
    .line 1132
    if-eqz v2, :cond_19

    .line 1133
    .line 1134
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    goto :goto_17

    .line 1139
    :cond_19
    move-object v1, v4

    .line 1140
    :goto_17
    instance-of v2, v1, Lnb/f;

    .line 1141
    .line 1142
    if-eqz v2, :cond_1a

    .line 1143
    .line 1144
    move-object v4, v1

    .line 1145
    check-cast v4, Lnb/f;

    .line 1146
    .line 1147
    :cond_1a
    if-eqz v4, :cond_1b

    .line 1148
    .line 1149
    invoke-virtual {v0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Lnb/f;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_1b
    return-void

    .line 1153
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
