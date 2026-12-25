.class public final synthetic LB9/i0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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

    iput v0, p0, LB9/i0;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/i0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM/e;LB/x;LS1/i;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, LB9/i0;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/i0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/i0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LB9/i0;->a:I

    iput-object p1, p0, LB9/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/i0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/i0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LS1/i;LNe/a;)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput v0, p0, LB9/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/i0;->c:Ljava/lang/Object;

    check-cast p3, LOe/l;

    iput-object p3, p0, LB9/i0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LB9/i0;->a:I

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
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu8/b;

    .line 13
    .line 14
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lu/f;

    .line 17
    .line 18
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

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
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lw0/f;

    .line 63
    .line 64
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lw0/d;

    .line 67
    .line 68
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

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
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lv/f;

    .line 97
    .line 98
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 101
    .line 102
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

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
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lu/h;

    .line 115
    .line 116
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, LD/j;

    .line 123
    .line 124
    iget-object v0, v0, Lu/h;->x:LR/c;

    .line 125
    .line 126
    iget-object v3, v0, LR/c;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, LR/c;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Landroid/util/ArrayMap;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lqd/a;

    .line 144
    .line 145
    iget-object v3, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v5, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LVe/e;

    .line 154
    .line 155
    iget-object v0, v0, Lqd/a;->g:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_2

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, LBd/E;

    .line 176
    .line 177
    iget-object v6, v6, LBd/E;->a:LBd/M;

    .line 178
    .line 179
    iget-object v6, v6, LBd/M;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v6, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_1

    .line 186
    .line 187
    move v1, v2

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ltz v1, :cond_3

    .line 197
    .line 198
    move-object v4, v0

    .line 199
    :cond_3
    if-eqz v4, :cond_4

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lf3/L;->G0(I)V

    .line 212
    .line 213
    .line 214
    :cond_4
    return-void

    .line 215
    :pswitch_4
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 218
    .line 219
    iget-object v3, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 222
    .line 223
    iget-object v4, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, LUc/m;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->j:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move v5, v2

    .line 234
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_6

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lsd/f0;

    .line 245
    .line 246
    iget-object v6, v6, Lsd/f0;->b:LUc/m;

    .line 247
    .line 248
    if-ne v6, v4, :cond_5

    .line 249
    .line 250
    move v1, v5

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    :goto_3
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_5
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lio/sentry/cache/g;

    .line 262
    .line 263
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lio/sentry/A2;

    .line 266
    .line 267
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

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
    iget-object v1, v2, Lio/sentry/p1;->r:Lq5/d;

    .line 276
    .line 277
    new-instance v2, Lio/sentry/A2;

    .line 278
    .line 279
    iget-object v5, v1, Lq5/d;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lio/sentry/protocol/t;

    .line 282
    .line 283
    iget-object v1, v1, Lq5/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/Runnable;

    .line 307
    .line 308
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lio/sentry/o2;

    .line 311
    .line 312
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    const-string v3, "$options"

    .line 317
    .line 318
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v3, "$taskName"

    .line 322
    .line 323
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    return-void

    .line 347
    :pswitch_7
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lio/sentry/android/replay/s;

    .line 350
    .line 351
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Landroid/view/Window;

    .line 354
    .line 355
    iget-object v4, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Landroid/view/View;

    .line 358
    .line 359
    const-string v5, "this$0"

    .line 360
    .line 361
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v3, v0, Lio/sentry/android/replay/s;->c:LM3/b;

    .line 377
    .line 378
    iget-object v3, v3, LM3/b;->a:Landroid/os/Handler;

    .line 379
    .line 380
    invoke-static {v1, v5, v6, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :catchall_1
    move-exception v1

    .line 385
    iget-object v3, v0, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 386
    .line 387
    invoke-virtual {v3}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 392
    .line 393
    const-string v5, "Failed to capture replay recording"

    .line 394
    .line 395
    invoke-interface {v3, v4, v5, v1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v0, Lio/sentry/android/replay/s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 401
    .line 402
    .line 403
    :goto_6
    return-void

    .line 404
    :pswitch_8
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroidx/fragment/app/A0;

    .line 407
    .line 408
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Landroidx/fragment/app/A0;

    .line 411
    .line 412
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v2, Landroidx/fragment/app/l;

    .line 415
    .line 416
    iget-object v0, v0, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 417
    .line 418
    iget-object v1, v1, Landroidx/fragment/app/A0;->c:Landroidx/fragment/app/Fragment;

    .line 419
    .line 420
    iget-boolean v2, v2, Landroidx/fragment/app/l;->o:Z

    .line 421
    .line 422
    sget-object v3, Landroidx/fragment/app/o0;->a:Landroidx/fragment/app/t0;

    .line 423
    .line 424
    const-string v3, "inFragment"

    .line 425
    .line 426
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v3, "outFragment"

    .line 430
    .line 431
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    if-eqz v2, :cond_8

    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lj2/u;

    .line 441
    .line 442
    .line 443
    :goto_7
    return-void

    .line 444
    :pswitch_9
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroid/view/ViewGroup;

    .line 447
    .line 448
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Landroid/view/View;

    .line 451
    .line 452
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Landroidx/fragment/app/d;

    .line 455
    .line 456
    const-string v3, "$container"

    .line 457
    .line 458
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string v3, "this$0"

    .line 462
    .line 463
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v2, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/e;

    .line 470
    .line 471
    iget-object v0, v0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/A0;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroidx/fragment/app/A0;->c(Landroidx/fragment/app/z0;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_a
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Landroid/view/View;

    .line 480
    .line 481
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Lba/h;

    .line 484
    .line 485
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_9

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Lba/h;->onClick(Landroid/view/View;)V

    .line 496
    .line 497
    .line 498
    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_b
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 505
    .line 506
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Ljava/lang/String;

    .line 509
    .line 510
    iget-object v5, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v5, LM3/u;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    iget-object v0, v0, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 519
    .line 520
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_a

    .line 525
    .line 526
    const-string v4, "db.sql.room"

    .line 527
    .line 528
    const-string v7, "androidx.work.impl.model.WorkSpecDao"

    .line 529
    .line 530
    invoke-interface {v6, v4, v7}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :cond_a
    const-string v6, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 535
    .line 536
    invoke-static {v3, v6}, Lg3/m;->c(ILjava/lang/String;)Lg3/m;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v6, v3, v1}, Lg3/m;->b(ILjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v6}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    :goto_8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_b

    .line 564
    .line 565
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :catchall_2
    move-exception v1

    .line 574
    goto :goto_a

    .line 575
    :cond_b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 576
    .line 577
    .line 578
    if-eqz v4, :cond_c

    .line 579
    .line 580
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 581
    .line 582
    .line 583
    :cond_c
    invoke-virtual {v6}, Lg3/m;->e()V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_d

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v5, v1}, LD5/a;->v(LM3/u;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_d
    return-void

    .line 607
    :goto_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 608
    .line 609
    .line 610
    if-eqz v4, :cond_e

    .line 611
    .line 612
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 613
    .line 614
    .line 615
    :cond_e
    invoke-virtual {v6}, Lg3/m;->e()V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :pswitch_c
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, LR/p;

    .line 622
    .line 623
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, LB/t0;

    .line 626
    .line 627
    iget-object v3, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v3, LD/M;

    .line 630
    .line 631
    iget-object v0, v0, LR/p;->f:LR/o;

    .line 632
    .line 633
    invoke-virtual {v0}, LR/o;->a()V

    .line 634
    .line 635
    .line 636
    iget-boolean v5, v0, LR/o;->g:Z

    .line 637
    .line 638
    if-eqz v5, :cond_f

    .line 639
    .line 640
    iput-boolean v2, v0, LR/o;->g:Z

    .line 641
    .line 642
    invoke-virtual {v1}, LB/t0;->c()V

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, LB/t0;->i:LS1/i;

    .line 646
    .line 647
    invoke-virtual {v0, v4}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_f
    iput-object v1, v0, LR/o;->b:LB/t0;

    .line 652
    .line 653
    iput-object v3, v0, LR/o;->d:LD/M;

    .line 654
    .line 655
    iget-object v1, v1, LB/t0;->b:Landroid/util/Size;

    .line 656
    .line 657
    iput-object v1, v0, LR/o;->a:Landroid/util/Size;

    .line 658
    .line 659
    iput-boolean v2, v0, LR/o;->f:Z

    .line 660
    .line 661
    invoke-virtual {v0}, LR/o;->b()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_10

    .line 666
    .line 667
    const-string v2, "SurfaceViewImpl"

    .line 668
    .line 669
    const-string v3, "Wait for new Surface creation."

    .line 670
    .line 671
    invoke-static {v2, v3}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v0, LR/o;->h:LR/p;

    .line 675
    .line 676
    iget-object v0, v0, LR/p;->e:Landroid/view/SurfaceView;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    .line 691
    .line 692
    .line 693
    :cond_10
    :goto_b
    return-void

    .line 694
    :pswitch_d
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, LU3/e;

    .line 697
    .line 698
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, LM3/l;

    .line 701
    .line 702
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v2, LL3/h;

    .line 705
    .line 706
    iget-object v0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, LM3/f;

    .line 709
    .line 710
    invoke-virtual {v0, v1, v2}, LM3/f;->g(LM3/l;LL3/h;)Z

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_e
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, LM3/f;

    .line 717
    .line 718
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, LS1/l;

    .line 721
    .line 722
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, LM3/I;

    .line 725
    .line 726
    :try_start_3
    iget-object v1, v1, LS1/l;->b:LS1/k;

    .line 727
    .line 728
    invoke-virtual {v1}, LS1/h;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 738
    :catch_0
    iget-object v1, v0, LM3/f;->k:Ljava/lang/Object;

    .line 739
    .line 740
    monitor-enter v1

    .line 741
    :try_start_4
    iget-object v4, v2, LM3/I;->a:LU3/o;

    .line 742
    .line 743
    invoke-static {v4}, Lm5/c;->m(LU3/o;)LU3/j;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    iget-object v5, v4, LU3/j;->a:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0, v5}, LM3/f;->c(Ljava/lang/String;)LM3/I;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-ne v6, v2, :cond_11

    .line 754
    .line 755
    invoke-virtual {v0, v5}, LM3/f;->b(Ljava/lang/String;)LM3/I;

    .line 756
    .line 757
    .line 758
    goto :goto_c

    .line 759
    :catchall_3
    move-exception v0

    .line 760
    goto :goto_e

    .line 761
    :cond_11
    :goto_c
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v6, LM3/f;->l:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v7, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    const-class v8, LM3/f;

    .line 773
    .line 774
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    const-string v8, " "

    .line 782
    .line 783
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string v5, " executed; reschedule = "

    .line 790
    .line 791
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v2, v6, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v0, LM3/f;->j:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_12

    .line 815
    .line 816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, LM3/c;

    .line 821
    .line 822
    invoke-interface {v2, v4, v3}, LM3/c;->a(LU3/j;Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_12
    monitor-exit v1

    .line 827
    return-void

    .line 828
    :goto_e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 829
    throw v0

    .line 830
    :pswitch_f
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, LM/e;

    .line 833
    .line 834
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Runnable;

    .line 837
    .line 838
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Ljava/lang/Runnable;

    .line 841
    .line 842
    iget-boolean v0, v0, LM/e;->f:Z

    .line 843
    .line 844
    if-eqz v0, :cond_13

    .line 845
    .line 846
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_13
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 851
    .line 852
    .line 853
    :goto_f
    return-void

    .line 854
    :pswitch_10
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, LM/e;

    .line 857
    .line 858
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, LB/x;

    .line 861
    .line 862
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 863
    .line 864
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, LS1/i;

    .line 867
    .line 868
    :try_start_5
    iget-object v0, v0, LM/e;->a:LM/c;

    .line 869
    .line 870
    invoke-virtual {v0, v1}, LM/c;->j(LB/x;)LN/a;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 874
    .line 875
    .line 876
    goto :goto_10

    .line 877
    :catch_1
    move-exception v0

    .line 878
    invoke-virtual {v2, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 879
    .line 880
    .line 881
    :goto_10
    return-void

    .line 882
    :pswitch_11
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 885
    .line 886
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, LS1/i;

    .line 889
    .line 890
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, LOe/l;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_14

    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_14
    :try_start_6
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v1, v0}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 906
    .line 907
    .line 908
    goto :goto_11

    .line 909
    :catchall_4
    move-exception v0

    .line 910
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 911
    .line 912
    .line 913
    :goto_11
    return-void

    .line 914
    :pswitch_12
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 917
    .line 918
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, LS1/i;

    .line 921
    .line 922
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, LB9/G0;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_15

    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_15
    :try_start_7
    invoke-virtual {v2}, LB9/G0;->invoke()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :catchall_5
    move-exception v0

    .line 941
    invoke-virtual {v1, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 942
    .line 943
    .line 944
    :goto_12
    return-void

    .line 945
    :pswitch_13
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, LU3/m;

    .line 948
    .line 949
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, LL/l;

    .line 952
    .line 953
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Ljava/util/Map$Entry;

    .line 956
    .line 957
    invoke-virtual {v0, v1, v2}, LU3/m;->c(LL/l;Ljava/util/Map$Entry;)V

    .line 958
    .line 959
    .line 960
    return-void

    .line 961
    :pswitch_14
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, LL/c;

    .line 964
    .line 965
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, LB/x;

    .line 968
    .line 969
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 970
    .line 971
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v2, LS1/i;

    .line 974
    .line 975
    :try_start_8
    iget-object v0, v0, LL/c;->a:LL/e;

    .line 976
    .line 977
    invoke-virtual {v0, v1}, LL/e;->j(LB/x;)LN/a;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2, v4}, LS1/i;->b(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :catch_2
    move-exception v0

    .line 985
    invoke-virtual {v2, v0}, LS1/i;->c(Ljava/lang/Throwable;)Z

    .line 986
    .line 987
    .line 988
    :goto_13
    return-void

    .line 989
    :pswitch_15
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, LL/c;

    .line 992
    .line 993
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Ljava/lang/Runnable;

    .line 996
    .line 997
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Ljava/lang/Runnable;

    .line 1000
    .line 1001
    iget-boolean v0, v0, LL/c;->j:Z

    .line 1002
    .line 1003
    if-eqz v0, :cond_16

    .line 1004
    .line 1005
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_16
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1010
    .line 1011
    .line 1012
    :goto_14
    return-void

    .line 1013
    :pswitch_16
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, LH2/n;

    .line 1016
    .line 1017
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v1, Lm5/c;

    .line 1020
    .line 1021
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1024
    .line 1025
    :try_start_9
    iget-object v0, v0, LH2/n;->a:Landroid/content/Context;

    .line 1026
    .line 1027
    invoke-static {v0}, Lm5/b;->n(Landroid/content/Context;)LH2/v;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-eqz v0, :cond_17

    .line 1032
    .line 1033
    iget-object v3, v0, LH2/g;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, LH2/j;

    .line 1036
    .line 1037
    check-cast v3, LH2/u;

    .line 1038
    .line 1039
    iget-object v4, v3, LH2/u;->d:Ljava/lang/Object;

    .line 1040
    .line 1041
    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1042
    :try_start_a
    iput-object v2, v3, LH2/u;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1043
    .line 1044
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1045
    :try_start_b
    iget-object v0, v0, LH2/g;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, LH2/j;

    .line 1048
    .line 1049
    new-instance v3, LH2/m;

    .line 1050
    .line 1051
    invoke-direct {v3, v1, v2}, LH2/m;-><init>(Lm5/c;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v3}, LH2/j;->a(Lm5/c;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1055
    .line 1056
    .line 1057
    goto :goto_16

    .line 1058
    :catchall_6
    move-exception v0

    .line 1059
    goto :goto_15

    .line 1060
    :catchall_7
    move-exception v0

    .line 1061
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1062
    :try_start_d
    throw v0

    .line 1063
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1064
    .line 1065
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 1066
    .line 1067
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1071
    :goto_15
    invoke-virtual {v1, v0}, Lm5/c;->n0(Ljava/lang/Throwable;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1075
    .line 1076
    .line 1077
    :goto_16
    return-void

    .line 1078
    :pswitch_17
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lc5/a;

    .line 1081
    .line 1082
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, LD/Y;

    .line 1085
    .line 1086
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v2, LD/Y;

    .line 1089
    .line 1090
    iget-object v0, v0, Lc5/a;->a:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Landroidx/lifecycle/F;

    .line 1093
    .line 1094
    if-eqz v1, :cond_18

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_18
    invoke-virtual {v0, v2}, Landroidx/lifecycle/C;->f(Landroidx/lifecycle/G;)V

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :pswitch_18
    iget-object v0, p0, LB9/i0;->b:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 1106
    .line 1107
    iget-object v1, p0, LB9/i0;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1110
    .line 1111
    iget-object v2, p0, LB9/i0;->d:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_1b

    .line 1120
    .line 1121
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_1b

    .line 1129
    .line 1130
    if-eqz v2, :cond_19

    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    goto :goto_17

    .line 1137
    :cond_19
    move-object v1, v4

    .line 1138
    :goto_17
    instance-of v2, v1, Llb/f;

    .line 1139
    .line 1140
    if-eqz v2, :cond_1a

    .line 1141
    .line 1142
    move-object v4, v1

    .line 1143
    check-cast v4, Llb/f;

    .line 1144
    .line 1145
    :cond_1a
    if-eqz v4, :cond_1b

    .line 1146
    .line 1147
    invoke-virtual {v0, v4}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->y(Llb/f;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1b
    return-void

    .line 1151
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
