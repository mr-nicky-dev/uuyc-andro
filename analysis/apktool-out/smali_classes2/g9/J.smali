.class public final synthetic Lg9/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg9/J;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg9/J;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lg9/J;->a:I

    .line 2
    .line 3
    const-string v1, "scopeId"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v8, p0, Lg9/J;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 18
    .line 19
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 20
    .line 21
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/AiChatActivity;->R()V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    check-cast v8, Lta/a;

    .line 26
    .line 27
    new-instance v0, LCa/J;

    .line 28
    .line 29
    invoke-virtual {v8}, Lta/c;->g()LCa/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService"

    .line 34
    .line 35
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lta/c;->f()LCa/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService"

    .line 43
    .line 44
    invoke-static {v2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LCa/J;-><init>(LCa/m;LCa/f;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    check-cast v8, LK8/a;

    .line 52
    .line 53
    invoke-static {v8}, LK8/a;->h(LK8/a;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_2
    check-cast v8, Lf9/d5;

    .line 58
    .line 59
    iget-object v0, v8, Lf9/d5;->h:Lgf/z0;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v7

    .line 67
    :pswitch_3
    check-cast v8, LNb/d;

    .line 68
    .line 69
    iget-object v0, v8, LNb/d;->d:LB/d;

    .line 70
    .line 71
    invoke-virtual {v0}, LB/d;->N()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, LNb/d;->a()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v7

    .line 81
    :pswitch_4
    check-cast v8, Lf9/m3;

    .line 82
    .line 83
    iget-object v0, v8, Lf9/m3;->e:Lna/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Lna/f;->a(Z)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    :pswitch_5
    check-cast v8, Lf9/b3;

    .line 93
    .line 94
    iget-object v0, v8, Lf9/b3;->e:Lkf/Z;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v1, ""

    .line 100
    .line 101
    invoke-virtual {v0, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_6
    check-cast v8, Lf9/L2;

    .line 106
    .line 107
    iget-object v0, v8, Lf9/L2;->p:Lkf/Z;

    .line 108
    .line 109
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lf9/x2;

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    invoke-direct {v1, v8, v6, v2}, Lf9/x2;-><init>(Lf9/L2;LEe/e;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    :pswitch_7
    check-cast v8, Lf9/y1;

    .line 135
    .line 136
    iget-object v0, v8, Lf9/y1;->e:LAe/q;

    .line 137
    .line 138
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, LK8/a;

    .line 143
    .line 144
    invoke-static {v0}, LK8/a;->h(LK8/a;)V

    .line 145
    .line 146
    .line 147
    return-object v7

    .line 148
    :pswitch_8
    check-cast v8, LN1/k;

    .line 149
    .line 150
    invoke-virtual {v8}, LN1/k;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    new-instance v2, LN1/j;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(J)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_9
    check-cast v8, Lr0/P;

    .line 161
    .line 162
    invoke-virtual {v8}, Lr0/P;->d()Lr0/k0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_a
    check-cast v8, Le0/a0;

    .line 168
    .line 169
    new-instance v0, Lr0/i0;

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-direct {v0, v8, v1}, Lr0/i0;-><init>(Le0/a0;F)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_b
    check-cast v8, LB1/g;

    .line 177
    .line 178
    return-object v8

    .line 179
    :pswitch_c
    check-cast v8, Ld4/m;

    .line 180
    .line 181
    check-cast v8, Ld4/s;

    .line 182
    .line 183
    iget-object v0, v8, Ld4/s;->a:Ld4/p;

    .line 184
    .line 185
    iget-object v0, v0, Ld4/p;->e:LAe/q;

    .line 186
    .line 187
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lh4/h;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_d
    check-cast v8, Lo3/h;

    .line 195
    .line 196
    iget-object v1, v8, Lo3/h;->a:Landroid/content/Context;

    .line 197
    .line 198
    iget-object v0, v8, Lo3/h;->b:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    iget-boolean v2, v8, Lo3/h;->d:Z

    .line 203
    .line 204
    if-eqz v2, :cond_2

    .line 205
    .line 206
    new-instance v2, Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v4, "getNoBackupFilesDir(...)"

    .line 213
    .line 214
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lo3/g;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-instance v3, Lt8/b;

    .line 227
    .line 228
    invoke-direct {v3}, Lt8/b;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v8, Lo3/h;->c:LE9/J;

    .line 232
    .line 233
    iget-boolean v5, v8, Lo3/h;->e:Z

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Lo3/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/b;LE9/J;Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_2
    new-instance v0, Lo3/g;

    .line 240
    .line 241
    iget-object v2, v8, Lo3/h;->b:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v3, Lt8/b;

    .line 244
    .line 245
    invoke-direct {v3}, Lt8/b;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v4, v8, Lo3/h;->c:LE9/J;

    .line 249
    .line 250
    iget-boolean v5, v8, Lo3/h;->e:Z

    .line 251
    .line 252
    invoke-direct/range {v0 .. v5}, Lo3/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lt8/b;LE9/J;Z)V

    .line 253
    .line 254
    .line 255
    :goto_0
    iget-boolean v1, v8, Lo3/h;->g:Z

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_e
    check-cast v8, LY0/c;

    .line 262
    .line 263
    return-object v8

    .line 264
    :pswitch_f
    check-cast v8, Lld/f;

    .line 265
    .line 266
    sget-object v0, Lkd/e;->a:Lke/a;

    .line 267
    .line 268
    sget-object v0, Lca/c;->a:LAe/q;

    .line 269
    .line 270
    sget-object v0, Lkd/e;->a:Lke/a;

    .line 271
    .line 272
    const-string v1, "showFeatureVersion"

    .line 273
    .line 274
    const-string v2, "4.53.0"

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v8, Lld/f;->b:Lkf/Z;

    .line 280
    .line 281
    invoke-virtual {v0, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, LQc/e;

    .line 285
    .line 286
    sget-object v1, LQc/i;->U2:LQc/i;

    .line 287
    .line 288
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, LQc/m;->a()V

    .line 292
    .line 293
    .line 294
    return-object v7

    .line 295
    :pswitch_10
    check-cast v8, Landroidx/compose/foundation/lazy/layout/c;

    .line 296
    .line 297
    iget-object v0, v8, Landroidx/compose/foundation/lazy/layout/c;->j:Lm0/t;

    .line 298
    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    return-object v7

    .line 305
    :pswitch_11
    check-cast v8, Lld/b;

    .line 306
    .line 307
    iget-object v0, v8, Lld/b;->c:Lkf/Z;

    .line 308
    .line 309
    invoke-static {v2, v0, v6}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v7

    .line 313
    :pswitch_12
    check-cast v8, Lkc/f;

    .line 314
    .line 315
    iget-object v0, v8, Lkc/f;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v0}, Lw7/c;->M(Ljava/lang/String;)Lja/t;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_13
    check-cast v8, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 323
    .line 324
    new-instance v0, Lj6/a;

    .line 325
    .line 326
    invoke-direct {v0, v5, v8}, Lj6/a;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_14
    check-cast v8, Lj4/h;

    .line 331
    .line 332
    iget-object v0, v8, Lj4/h;->a:Lg4/q;

    .line 333
    .line 334
    iget-object v1, v8, Lj4/h;->b:Lt4/o;

    .line 335
    .line 336
    invoke-static {v0, v4}, LO4/c;->K(Lg4/q;Z)Lg4/q;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :try_start_0
    invoke-interface {v3}, Lg4/q;->d0()LWf/l;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, LWf/l;->inputStream()Ljava/io/InputStream;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    invoke-static {v3, v6}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-lez v3, :cond_b

    .line 362
    .line 363
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-lez v3, :cond_b

    .line 368
    .line 369
    new-instance v3, Lj4/j;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_4

    .line 376
    .line 377
    sget-object v4, Lt4/j;->g:Ld4/i;

    .line 378
    .line 379
    invoke-static {v1, v4}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_4

    .line 390
    .line 391
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_4
    invoke-static {v1}, Lt4/j;->a(Lt4/o;)Landroid/graphics/Bitmap$Config;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v4}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_5

    .line 403
    .line 404
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_5
    sget-object v4, Lt4/j;->b:Ld4/i;

    .line 408
    .line 409
    invoke-static {v1, v4}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Landroid/graphics/Bitmap$Config;

    .line 414
    .line 415
    :goto_1
    iget-object v7, v1, Lt4/o;->c:Lu4/g;

    .line 416
    .line 417
    invoke-direct {v3, v0, v4, v7}, Lj4/j;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lu4/g;)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lj4/i;->a:Ld4/i;

    .line 421
    .line 422
    invoke-static {v1, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    const/4 v7, -0x2

    .line 433
    if-eq v4, v7, :cond_7

    .line 434
    .line 435
    invoke-static {v1, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-lt v0, v2, :cond_6

    .line 446
    .line 447
    iput v0, v3, Lj4/j;->q:I

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_6
    const-string v1, "Invalid repeatCount: "

    .line 451
    .line 452
    invoke-static {v0, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v1

    .line 466
    :cond_7
    :goto_2
    sget-object v0, Lj4/i;->c:Ld4/i;

    .line 467
    .line 468
    invoke-static {v1, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, LPe/a;

    .line 473
    .line 474
    sget-object v2, Lj4/i;->d:Ld4/i;

    .line 475
    .line 476
    invoke-static {v1, v2}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, LPe/a;

    .line 481
    .line 482
    if-nez v0, :cond_8

    .line 483
    .line 484
    if-eqz v2, :cond_9

    .line 485
    .line 486
    :cond_8
    new-instance v4, Lk4/d;

    .line 487
    .line 488
    invoke-direct {v4, v0, v2}, Lk4/d;-><init>(LPe/a;LPe/a;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v3, Lj4/j;->e:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_9
    sget-object v0, Lj4/i;->b:Ld4/i;

    .line 497
    .line 498
    invoke-static {v1, v0}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v0, :cond_a

    .line 503
    .line 504
    iput-object v6, v3, Lj4/j;->r:Landroid/graphics/Picture;

    .line 505
    .line 506
    sget-object v0, Lj4/k;->a:Lj4/k;

    .line 507
    .line 508
    iput-object v0, v3, Lj4/j;->s:Lj4/k;

    .line 509
    .line 510
    iput-boolean v5, v3, Lj4/j;->t:Z

    .line 511
    .line 512
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lg4/i;

    .line 516
    .line 517
    invoke-static {v3}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-direct {v0, v1, v5}, Lg4/i;-><init>(Ld4/k;Z)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 532
    .line 533
    const-string v1, "Failed to decode GIF."

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    move-object v1, v0

    .line 541
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 542
    :catchall_1
    move-exception v0

    .line 543
    invoke-static {v3, v1}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :pswitch_15
    check-cast v8, Lj3/g;

    .line 548
    .line 549
    invoke-interface {v8}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    new-instance v1, Lj3/b;

    .line 554
    .line 555
    invoke-direct {v1, v5, v8}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 559
    .line 560
    .line 561
    return-object v7

    .line 562
    :pswitch_16
    check-cast v8, Lorg/koin/androidx/scope/ScopeFragment;

    .line 563
    .line 564
    invoke-static {v8}, Landroidx/leanback/transition/e;->w(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v8}, LYe/k;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v0, Lug/a;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget-object v0, v0, Lug/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lwg/a;

    .line 589
    .line 590
    if-nez v0, :cond_c

    .line 591
    .line 592
    sget-object v0, Lig/a;->a:Ltg/c;

    .line 593
    .line 594
    const-string v1, "scopeArchetype"

    .line 595
    .line 596
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8}, Landroidx/leanback/transition/e;->w(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-static {v8}, LYe/k;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v3, Ltg/c;

    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-direct {v3, v4}, Ltg/c;-><init>(LQe/e;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v2, v3, v8, v0}, Lu8/a;->D(Ljava/lang/String;Ltg/c;Ljava/lang/Object;Ltg/c;)Lwg/a;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Lig/b;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iget-object v2, v0, Lwg/a;->h:Ljava/util/LinkedHashSet;

    .line 630
    .line 631
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    invoke-interface {v8}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lig/c;

    .line 639
    .line 640
    invoke-direct {v2, v5, v0}, Lig/c;-><init>(ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 644
    .line 645
    .line 646
    :cond_c
    iget-object v1, v0, Lwg/a;->e:Lu8/a;

    .line 647
    .line 648
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    instance-of v3, v2, Lhg/a;

    .line 653
    .line 654
    if-eqz v3, :cond_d

    .line 655
    .line 656
    check-cast v2, Lhg/a;

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_d
    move-object v2, v6

    .line 660
    :goto_3
    if-eqz v2, :cond_e

    .line 661
    .line 662
    invoke-interface {v2}, Lhg/a;->e()Lwg/a;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    :cond_e
    if-eqz v6, :cond_f

    .line 667
    .line 668
    iget-object v1, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, LF4/f;

    .line 671
    .line 672
    new-instance v2, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    const-string v3, "Link to parent activity scope: \'"

    .line 675
    .line 676
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v6, Lwg/a;->b:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const/16 v3, 0x27

    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v1, v2}, LF4/f;->g(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    filled-new-array {v6}, [Lwg/a;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v0, v1}, Lwg/a;->b([Lwg/a;)V

    .line 701
    .line 702
    .line 703
    goto :goto_4

    .line 704
    :cond_f
    iget-object v1, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, LF4/f;

    .line 707
    .line 708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v3, "Fragment \'"

    .line 711
    .line 712
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v3, "\' can\'t be linked to parent activity scope. No Parent Activity Scope found."

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v1, v2}, LF4/f;->g(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :goto_4
    return-object v0

    .line 731
    :pswitch_17
    check-cast v8, Lie/p;

    .line 732
    .line 733
    new-instance v0, LGf/a;

    .line 734
    .line 735
    iget-object v1, v8, Lie/p;->f:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, LWf/j;

    .line 742
    .line 743
    invoke-direct {v0, v1, v4}, LGf/a;-><init>(LWf/k;I)V

    .line 744
    .line 745
    .line 746
    return-object v0

    .line 747
    :pswitch_18
    check-cast v8, Li6/e;

    .line 748
    .line 749
    new-instance v0, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    iget-boolean v1, v8, Li6/e;->b:Z

    .line 755
    .line 756
    if-eqz v1, :cond_10

    .line 757
    .line 758
    const-string v1, "containerSize"

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_10
    iget-boolean v1, v8, Li6/e;->c:Z

    .line 764
    .line 765
    if-eqz v1, :cond_11

    .line 766
    .line 767
    const-string v1, "contentSize"

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_11
    iget-boolean v1, v8, Li6/e;->d:Z

    .line 773
    .line 774
    if-eqz v1, :cond_12

    .line 775
    .line 776
    const-string v1, "contentOriginSize"

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    :cond_12
    iget-boolean v1, v8, Li6/e;->e:Z

    .line 782
    .line 783
    if-eqz v1, :cond_13

    .line 784
    .line 785
    const-string v1, "rotation"

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    :cond_13
    iget-boolean v1, v8, Li6/e;->f:Z

    .line 791
    .line 792
    if-eqz v1, :cond_14

    .line 793
    .line 794
    const-string v1, "contentScale"

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    :cond_14
    iget-boolean v1, v8, Li6/e;->g:Z

    .line 800
    .line 801
    if-eqz v1, :cond_15

    .line 802
    .line 803
    const-string v1, "alignment"

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    :cond_15
    iget-boolean v1, v8, Li6/e;->h:Z

    .line 809
    .line 810
    if-eqz v1, :cond_16

    .line 811
    .line 812
    const-string v1, "rtlLayoutDirection"

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_16
    iget-boolean v1, v8, Li6/e;->i:Z

    .line 818
    .line 819
    if-eqz v1, :cond_17

    .line 820
    .line 821
    const-string v1, "readMode"

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    :cond_17
    iget-boolean v1, v8, Li6/e;->j:Z

    .line 827
    .line 828
    if-eqz v1, :cond_18

    .line 829
    .line 830
    const-string v1, "scalesCalculator"

    .line 831
    .line 832
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :cond_18
    iget-boolean v1, v8, Li6/e;->k:Z

    .line 836
    .line 837
    if-eqz v1, :cond_19

    .line 838
    .line 839
    const-string v1, "limitOffsetWithinBaseVisibleRect"

    .line 840
    .line 841
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :cond_19
    iget-boolean v1, v8, Li6/e;->l:Z

    .line 845
    .line 846
    if-eqz v1, :cond_1a

    .line 847
    .line 848
    const-string v1, "containerWhitespaceMultiple"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    :cond_1a
    iget-boolean v1, v8, Li6/e;->m:Z

    .line 854
    .line 855
    if-eqz v1, :cond_1b

    .line 856
    .line 857
    const-string v1, "containerWhitespace"

    .line 858
    .line 859
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :cond_1b
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object v1, v0

    .line 867
    check-cast v1, Ljava/lang/Iterable;

    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    const/16 v6, 0x3f

    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    const/4 v3, 0x0

    .line 874
    const/4 v4, 0x0

    .line 875
    invoke-static/range {v1 .. v6}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    return-object v0

    .line 880
    :pswitch_19
    check-cast v8, Lorg/koin/android/scope/ScopeService;

    .line 881
    .line 882
    invoke-static {v8}, Landroidx/leanback/transition/e;->w(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v8}, LYe/k;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v1, Lug/a;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    iget-object v1, v1, Lug/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lwg/a;

    .line 907
    .line 908
    if-nez v1, :cond_1c

    .line 909
    .line 910
    invoke-static {v8}, LYe/k;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    new-instance v2, Ltg/c;

    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-direct {v2, v3}, Ltg/c;-><init>(LQe/e;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v1, v2, v8, v6}, Lu8/a;->D(Ljava/lang/String;Ltg/c;Ljava/lang/Object;Ltg/c;)Lwg/a;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :cond_1c
    return-object v1

    .line 932
    :pswitch_1a
    check-cast v8, Lg9/e0;

    .line 933
    .line 934
    iget-object v0, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 935
    .line 936
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v1, Lg9/c0;

    .line 941
    .line 942
    invoke-direct {v1, v8, v6, v5}, Lg9/c0;-><init>(Lg9/e0;LEe/e;I)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 946
    .line 947
    .line 948
    return-object v7

    .line 949
    :pswitch_1b
    check-cast v8, Lg9/Z;

    .line 950
    .line 951
    iget-object v0, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 952
    .line 953
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v1, Lg9/X;

    .line 958
    .line 959
    const/4 v2, 0x2

    .line 960
    invoke-direct {v1, v8, v6, v2}, Lg9/X;-><init>(Lg9/Z;LEe/e;I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 964
    .line 965
    .line 966
    return-object v7

    .line 967
    :pswitch_1c
    check-cast v8, Lg9/K;

    .line 968
    .line 969
    iget-object v0, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 970
    .line 971
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    new-instance v1, Lg9/I;

    .line 976
    .line 977
    invoke-direct {v1, v8, v6, v4}, Lg9/I;-><init>(Lg9/K;LEe/e;I)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v6, v6, v1, v3}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 981
    .line 982
    .line 983
    return-object v7

    .line 984
    nop

    .line 985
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
