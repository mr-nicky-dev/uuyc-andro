.class public final synthetic Lio/sentry/android/core/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/u;->a:I

    iput-object p2, p0, Lio/sentry/android/core/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/sentry/android/core/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/replay/s;Lio/sentry/android/replay/viewhierarchy/f;Landroid/view/View;)V
    .locals 0

    .line 2
    const/4 p3, 0x6

    iput p3, p0, Lio/sentry/android/core/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/u;->c:Ljava/lang/Object;

    iput-object p2, p0, Lio/sentry/android/core/u;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lio/sentry/android/core/u;->a:I

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    const-string v2, "Failed to execute task "

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lio/sentry/android/core/u;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lio/sentry/android/core/u;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 19
    .line 20
    check-cast v7, LS8/d;

    .line 21
    .line 22
    invoke-static {v8}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->v(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)LO8/P;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LO8/P;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    check-cast v7, LS8/c;

    .line 29
    .line 30
    iget-object v1, v7, LS8/c;->a:LS8/y;

    .line 31
    .line 32
    iget-object v1, v1, LS8/y;->a:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->v(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)LO8/P;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, LO8/P;->h:Landroidx/constraintlayout/widget/Group;

    .line 42
    .line 43
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->A()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v8, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 51
    .line 52
    check-cast v7, Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 53
    .line 54
    iget-object v0, v8, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->F:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :pswitch_1
    check-cast v8, Landroidx/appcompat/widget/AppCompatEditText;

    .line 63
    .line 64
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 65
    .line 66
    invoke-virtual {v8}, Landroid/view/View;->isFocused()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8}, Landroid/view/View;->clearFocus()V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->E()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v5, :cond_2

    .line 82
    .line 83
    invoke-static {v8}, Lda/o;->q(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_2
    check-cast v8, Lu/r;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "Use case "

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " INACTIVE"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v8, v0, v4}, Lu/r;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 114
    .line 115
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, LD/B0;

    .line 131
    .line 132
    iput-boolean v6, v1, LD/B0;->f:Z

    .line 133
    .line 134
    iget-boolean v1, v1, LD/B0;->e:Z

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    invoke-virtual {v8}, Lu/r;->L()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    check-cast v8, Lu/r;

    .line 146
    .line 147
    check-cast v7, LS1/i;

    .line 148
    .line 149
    iget-object v0, v8, Lu/r;->w:Lu/N;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v7, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {v0}, Lu/r;->x(Lu/N;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, v8, Lu/r;->a:Lio/sentry/internal/debugmeta/c;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lio/sentry/internal/debugmeta/c;->w(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v7, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void

    .line 177
    :pswitch_4
    check-cast v8, Landroid/view/Surface;

    .line 178
    .line 179
    check-cast v7, Landroid/graphics/SurfaceTexture;

    .line 180
    .line 181
    invoke-virtual {v8}, Landroid/view/Surface;->release()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/graphics/SurfaceTexture;->release()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_5
    check-cast v8, LD/s0;

    .line 189
    .line 190
    check-cast v7, LD/u0;

    .line 191
    .line 192
    invoke-interface {v8, v7}, LD/s0;->a(LD/u0;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    check-cast v8, Lu/f;

    .line 197
    .line 198
    check-cast v7, Landroid/hardware/camera2/TotalCaptureResult;

    .line 199
    .line 200
    new-instance v0, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v8, Lu/f;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/util/HashSet;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lu/g;

    .line 224
    .line 225
    invoke-interface {v3, v7}, Lu/g;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    :cond_8
    return-void

    .line 245
    :pswitch_7
    check-cast v8, Lu/h;

    .line 246
    .line 247
    check-cast v7, LS1/i;

    .line 248
    .line 249
    invoke-virtual {v8}, Lu/h;->p()J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    new-instance v2, Lio/sentry/instrumentation/file/c;

    .line 254
    .line 255
    invoke-direct {v2, v0, v1, v8}, Lio/sentry/instrumentation/file/c;-><init>(JLjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lag/a;->k(LS1/j;)LS1/l;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {}, LQf/l;->j()LF/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v3, v0, v7, v1}, LG/i;->e(ZLV6/a;LS1/i;LF/a;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_8
    check-cast v8, Lu/h;

    .line 271
    .line 272
    check-cast v7, LD/j;

    .line 273
    .line 274
    iget-object v0, v8, Lu/h;->x:LR/c;

    .line 275
    .line 276
    iget-object v1, v0, LR/c;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/util/HashSet;

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, LR/c;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroid/util/ArrayMap;

    .line 286
    .line 287
    invoke-virtual {v0, v7}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_9
    check-cast v8, Lpf/f;

    .line 292
    .line 293
    check-cast v7, Lpf/b;

    .line 294
    .line 295
    sget-object v0, LAe/C;->a:LAe/C;

    .line 296
    .line 297
    check-cast v8, Lpf/e;

    .line 298
    .line 299
    invoke-virtual {v8, v7, v0}, Lpf/e;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_a
    check-cast v8, Lm2/b;

    .line 304
    .line 305
    check-cast v7, Landroid/graphics/Typeface;

    .line 306
    .line 307
    invoke-virtual {v8, v7}, Lm2/b;->i(Landroid/graphics/Typeface;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_b
    check-cast v8, Lio/sentry/cache/g;

    .line 312
    .line 313
    check-cast v7, Lio/sentry/protocol/c;

    .line 314
    .line 315
    const-string v0, "contexts.json"

    .line 316
    .line 317
    invoke-virtual {v8, v7, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_c
    check-cast v8, Lio/sentry/cache/g;

    .line 322
    .line 323
    check-cast v7, Ljava/lang/Runnable;

    .line 324
    .line 325
    :try_start_0
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    iget-object v1, v8, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 331
    .line 332
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 337
    .line 338
    const-string v3, "Serialization task failed"

    .line 339
    .line 340
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_3
    return-void

    .line 344
    :pswitch_d
    check-cast v8, Lio/sentry/cache/g;

    .line 345
    .line 346
    check-cast v7, Ljava/lang/String;

    .line 347
    .line 348
    const-string v0, "transaction.json"

    .line 349
    .line 350
    if-nez v7, :cond_9

    .line 351
    .line 352
    invoke-virtual {v8, v0}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_9
    invoke-virtual {v8, v7, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    return-void

    .line 360
    :pswitch_e
    check-cast v8, Lio/sentry/cache/g;

    .line 361
    .line 362
    check-cast v7, Lio/sentry/protocol/t;

    .line 363
    .line 364
    const-string v0, "replay.json"

    .line 365
    .line 366
    invoke-virtual {v8, v7, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_f
    check-cast v8, Lio/sentry/cache/g;

    .line 371
    .line 372
    check-cast v7, Lio/sentry/e;

    .line 373
    .line 374
    :try_start_1
    iget-object v0, v8, Lio/sentry/cache/g;->b:Lio/sentry/util/d;

    .line 375
    .line 376
    invoke-virtual {v0}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lio/sentry/cache/tape/e;

    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lio/sentry/cache/tape/e;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :catch_0
    move-exception v0

    .line 387
    iget-object v1, v8, Lio/sentry/cache/g;->a:Lio/sentry/o2;

    .line 388
    .line 389
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 394
    .line 395
    const-string v3, "Failed to add breadcrumb to file queue"

    .line 396
    .line 397
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    :goto_5
    return-void

    .line 401
    :pswitch_10
    check-cast v8, Lio/sentry/cache/g;

    .line 402
    .line 403
    check-cast v7, Lio/sentry/protocol/E;

    .line 404
    .line 405
    const-string v0, "user.json"

    .line 406
    .line 407
    if-nez v7, :cond_a

    .line 408
    .line 409
    invoke-virtual {v8, v0}, Lio/sentry/cache/g;->n(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_a
    invoke-virtual {v8, v7, v0}, Lio/sentry/cache/g;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_6
    return-void

    .line 417
    :pswitch_11
    check-cast v8, LXb/b;

    .line 418
    .line 419
    check-cast v7, Lio/sentry/o2;

    .line 420
    .line 421
    :try_start_2
    invoke-virtual {v8}, LXb/b;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    invoke-virtual {v7}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 431
    .line 432
    const-string v4, "WindowRecorder.capture"

    .line 433
    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    return-void

    .line 442
    :pswitch_12
    check-cast v8, LXb/b;

    .line 443
    .line 444
    check-cast v7, Lio/sentry/o2;

    .line 445
    .line 446
    const-string v0, "$options"

    .line 447
    .line 448
    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :try_start_3
    invoke-virtual {v8}, LXb/b;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :catchall_2
    move-exception v0

    .line 456
    invoke-virtual {v7}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 461
    .line 462
    const-string v4, "ReplayIntegration.finalize_previous_replay"

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v1, v3, v2, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :goto_8
    return-void

    .line 472
    :pswitch_13
    check-cast v8, Ljava/io/File;

    .line 473
    .line 474
    check-cast v7, Lio/sentry/android/replay/capture/i;

    .line 475
    .line 476
    invoke-static {v7, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8}, Landroid/support/v4/media/session/f;->x(Ljava/io/File;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7, v5}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_14
    check-cast v8, Lio/sentry/android/replay/s;

    .line 487
    .line 488
    check-cast v7, Lio/sentry/android/replay/viewhierarchy/f;

    .line 489
    .line 490
    invoke-static {v8, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v1, Landroid/graphics/Canvas;

    .line 499
    .line 500
    iget-object v2, v8, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 503
    .line 504
    .line 505
    iget-object v4, v8, Lio/sentry/android/replay/s;->k:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Landroid/graphics/Matrix;

    .line 512
    .line 513
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 514
    .line 515
    .line 516
    new-instance v4, LBg/l;

    .line 517
    .line 518
    invoke-direct {v4, v8, v0, v1}, LBg/l;-><init>(Lio/sentry/android/replay/s;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v4}, Lio/sentry/android/replay/viewhierarchy/f;->a(LBg/l;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v8, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 525
    .line 526
    invoke-virtual {v0}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v0, v8, Lio/sentry/android/replay/s;->e:Lio/sentry/android/replay/ReplayIntegration;

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lio/sentry/android/replay/ReplayIntegration;->J(Landroid/graphics/Bitmap;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v8, Lio/sentry/android/replay/s;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v8, Lio/sentry/android/replay/s;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 544
    .line 545
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_15
    check-cast v8, Lio/sentry/android/ndk/d;

    .line 550
    .line 551
    check-cast v7, Lio/sentry/A2;

    .line 552
    .line 553
    iget-object v0, v8, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    .line 554
    .line 555
    iget-object v1, v7, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 556
    .line 557
    invoke-virtual {v1}, Lio/sentry/protocol/t;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v2, v7, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 562
    .line 563
    invoke-virtual {v2}, Lio/sentry/D2;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v2}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_16
    check-cast v8, Lio/sentry/android/ndk/d;

    .line 575
    .line 576
    check-cast v7, Lio/sentry/protocol/E;

    .line 577
    .line 578
    iget-object v0, v8, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    .line 579
    .line 580
    if-nez v7, :cond_b

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {}, Lio/sentry/ndk/NativeScope;->nativeRemoveUser()V

    .line 586
    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_b
    iget-object v1, v7, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v2, v7, Lio/sentry/protocol/E;->a:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v3, v7, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v4, v7, Lio/sentry/protocol/E;->c:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v2, v3, v4}, Lio/sentry/ndk/NativeScope;->nativeSetUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :goto_9
    return-void

    .line 604
    :pswitch_17
    check-cast v8, Lio/sentry/android/ndk/d;

    .line 605
    .line 606
    check-cast v7, Lio/sentry/e;

    .line 607
    .line 608
    iget-object v1, v8, Lio/sentry/android/ndk/d;->a:Lio/sentry/o2;

    .line 609
    .line 610
    iget-object v0, v7, Lio/sentry/e;->i:Lio/sentry/U1;

    .line 611
    .line 612
    if-eqz v0, :cond_c

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 619
    .line 620
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    move-object v9, v0

    .line 625
    goto :goto_a

    .line 626
    :cond_c
    move-object v9, v4

    .line 627
    :goto_a
    invoke-virtual {v7}, Lio/sentry/e;->a()Ljava/util/Date;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, LB/e;->O(Ljava/util/Date;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    :try_start_4
    iget-object v0, v7, Lio/sentry/e;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_d

    .line 642
    .line 643
    invoke-virtual {v1}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v2, v0}, Lio/sentry/e0;->a(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 651
    goto :goto_b

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    goto :goto_c

    .line 654
    :cond_d
    :goto_b
    move-object v14, v4

    .line 655
    goto :goto_d

    .line 656
    :goto_c
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 661
    .line 662
    const-string v3, "Breadcrumb data is not serializable."

    .line 663
    .line 664
    new-array v5, v6, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-interface {v1, v2, v0, v3, v5}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :goto_d
    iget-object v0, v8, Lio/sentry/android/ndk/d;->b:Lio/sentry/ndk/NativeScope;

    .line 671
    .line 672
    iget-object v10, v7, Lio/sentry/e;->d:Ljava/lang/String;

    .line 673
    .line 674
    iget-object v11, v7, Lio/sentry/e;->g:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v12, v7, Lio/sentry/e;->e:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-static/range {v9 .. v14}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_18
    check-cast v8, Lio/sentry/android/core/internal/util/n;

    .line 686
    .line 687
    check-cast v7, Lio/sentry/S;

    .line 688
    .line 689
    :try_start_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iput-object v0, v8, Lio/sentry/android/core/internal/util/n;->j:Landroid/view/Choreographer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :catchall_4
    move-exception v0

    .line 697
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 698
    .line 699
    const-string v2, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 700
    .line 701
    invoke-interface {v7, v1, v2, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :goto_e
    return-void

    .line 705
    :pswitch_19
    check-cast v8, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 706
    .line 707
    check-cast v7, Lio/sentry/android/core/SentryAndroidOptions;

    .line 708
    .line 709
    invoke-virtual {v8, v7}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_1a
    check-cast v8, Lio/sentry/android/core/AnrIntegration;

    .line 714
    .line 715
    check-cast v7, Lio/sentry/android/core/SentryAndroidOptions;

    .line 716
    .line 717
    iget-object v0, v8, Lio/sentry/android/core/AnrIntegration;->c:Lio/sentry/util/a;

    .line 718
    .line 719
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    :try_start_6
    iget-boolean v0, v8, Lio/sentry/android/core/AnrIntegration;->b:Z

    .line 724
    .line 725
    if-nez v0, :cond_e

    .line 726
    .line 727
    invoke-virtual {v8, v7}, Lio/sentry/android/core/AnrIntegration;->c(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :catchall_5
    move-exception v0

    .line 732
    move-object v2, v0

    .line 733
    goto :goto_10

    .line 734
    :cond_e
    :goto_f
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :goto_10
    :try_start_7
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 739
    .line 740
    .line 741
    goto :goto_11

    .line 742
    :catchall_6
    move-exception v0

    .line 743
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    :goto_11
    throw v2

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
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
