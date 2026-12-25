.class public final synthetic Lgg/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgg/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgg/d;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lgg/d;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "requireParentFragment(...)"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lye/A;->a:Lye/A;

    .line 10
    .line 11
    iget-object v7, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 17
    .line 18
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 19
    .line 20
    new-instance v0, Lv8/b;

    .line 21
    .line 22
    invoke-direct {v0, v7}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v7, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 27
    .line 28
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 29
    .line 30
    invoke-virtual {v7}, Lcom/remote/app/ui/activity/AiChatActivity;->R()V

    .line 31
    .line 32
    .line 33
    return-object v6

    .line 34
    :pswitch_1
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 35
    .line 36
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 37
    .line 38
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 47
    .line 48
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LVe/e;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 59
    .line 60
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 61
    .line 62
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_4
    check-cast v7, LBd/o;

    .line 71
    .line 72
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LVe/e;

    .line 73
    .line 74
    iget-object v0, v7, LBd/o;->i:Ljava/util/List;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_5
    check-cast v7, LK8/b;

    .line 78
    .line 79
    invoke-static {v7}, LK8/b;->h(LK8/b;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_6
    check-cast v7, Le9/b5;

    .line 84
    .line 85
    iget-object v0, v7, Le9/b5;->h:Lef/z0;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v6

    .line 93
    :pswitch_7
    check-cast v7, LLb/d;

    .line 94
    .line 95
    iget-object v0, v7, LLb/d;->d:LB/d;

    .line 96
    .line 97
    invoke-virtual {v0}, LB/d;->N()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7}, LLb/d;->a()V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-object v6

    .line 107
    :pswitch_8
    check-cast v7, Le9/m3;

    .line 108
    .line 109
    iget-object v0, v7, Le9/m3;->e:Lla/f;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lla/f;->a(Z)V

    .line 115
    .line 116
    .line 117
    return-object v6

    .line 118
    :pswitch_9
    check-cast v7, Le9/b3;

    .line 119
    .line 120
    iget-object v0, v7, Le9/b3;->e:Lhf/Z;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const-string v1, ""

    .line 126
    .line 127
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_a
    check-cast v7, Le9/L2;

    .line 132
    .line 133
    iget-object v0, v7, Le9/L2;->p:Lhf/Z;

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, v7, LZd/a;->c:Landroidx/lifecycle/x;

    .line 144
    .line 145
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Le9/x2;

    .line 150
    .line 151
    const/16 v2, 0x9

    .line 152
    .line 153
    invoke-direct {v1, v7, v5, v2}, Le9/x2;-><init>(Le9/L2;LCe/d;I)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    invoke-static {v0, v5, v5, v1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :pswitch_b
    check-cast v7, Le9/y1;

    .line 162
    .line 163
    iget-object v0, v7, Le9/y1;->e:Lye/p;

    .line 164
    .line 165
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, LK8/b;

    .line 170
    .line 171
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :pswitch_c
    check-cast v7, Lra/a;

    .line 176
    .line 177
    new-instance v0, LAa/S;

    .line 178
    .line 179
    invoke-virtual {v7}, Lra/c;->h()LAa/q;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "null cannot be cast to non-null type com.remote.device.service.DeviceConfigService"

    .line 184
    .line 185
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lra/c;->c()LAa/h;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "null cannot be cast to non-null type com.remote.device.service.DeviceAppConfigService"

    .line 193
    .line 194
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, LAa/S;-><init>(LAa/q;LAa/h;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_d
    check-cast v7, LN1/k;

    .line 202
    .line 203
    invoke-virtual {v7}, LN1/k;->b()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    new-instance v2, LN1/j;

    .line 208
    .line 209
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(J)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :pswitch_e
    check-cast v7, Lr0/P;

    .line 214
    .line 215
    invoke-virtual {v7}, Lr0/P;->d()Lr0/j0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_f
    check-cast v7, Le0/b0;

    .line 221
    .line 222
    new-instance v0, Lr0/h0;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-direct {v0, v7, v1}, Lr0/h0;-><init>(Le0/b0;F)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_10
    check-cast v7, LB1/g;

    .line 230
    .line 231
    return-object v7

    .line 232
    :pswitch_11
    check-cast v7, Ld4/m;

    .line 233
    .line 234
    check-cast v7, Ld4/s;

    .line 235
    .line 236
    iget-object v0, v7, Ld4/s;->a:Ld4/p;

    .line 237
    .line 238
    iget-object v0, v0, Ld4/p;->e:Lye/p;

    .line 239
    .line 240
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lh4/f;

    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_12
    check-cast v7, Lo3/g;

    .line 248
    .line 249
    iget-object v1, v7, Lo3/g;->a:Landroid/content/Context;

    .line 250
    .line 251
    iget-object v0, v7, Lo3/g;->b:Ljava/lang/String;

    .line 252
    .line 253
    const/16 v2, 0x17

    .line 254
    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    iget-boolean v3, v7, Lo3/g;->d:Z

    .line 258
    .line 259
    if-eqz v3, :cond_2

    .line 260
    .line 261
    new-instance v3, Ljava/io/File;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-string v5, "getNoBackupFilesDir(...)"

    .line 268
    .line 269
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lo3/f;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move v4, v2

    .line 282
    move-object v2, v3

    .line 283
    new-instance v3, Lj8/c;

    .line 284
    .line 285
    invoke-direct {v3, v4}, Lj8/c;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iget-object v4, v7, Lo3/g;->c:LD9/L;

    .line 289
    .line 290
    iget-boolean v5, v7, Lo3/g;->e:Z

    .line 291
    .line 292
    invoke-direct/range {v0 .. v5}, Lo3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lj8/c;LD9/L;Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_2
    move v4, v2

    .line 297
    new-instance v0, Lo3/f;

    .line 298
    .line 299
    iget-object v2, v7, Lo3/g;->b:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v3, Lj8/c;

    .line 302
    .line 303
    invoke-direct {v3, v4}, Lj8/c;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v7, Lo3/g;->c:LD9/L;

    .line 307
    .line 308
    iget-boolean v5, v7, Lo3/g;->e:Z

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Lo3/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lj8/c;LD9/L;Z)V

    .line 311
    .line 312
    .line 313
    :goto_0
    iget-boolean v1, v7, Lo3/g;->g:Z

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_13
    check-cast v7, LY0/c;

    .line 320
    .line 321
    return-object v7

    .line 322
    :pswitch_14
    check-cast v7, Landroidx/compose/foundation/lazy/layout/c;

    .line 323
    .line 324
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/c;->j:Lm0/t;

    .line 325
    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 329
    .line 330
    .line 331
    :cond_3
    return-object v6

    .line 332
    :pswitch_15
    check-cast v7, Ljd/f;

    .line 333
    .line 334
    sget-object v0, Lid/e;->a:Lie/a;

    .line 335
    .line 336
    sget-object v0, Laa/b;->a:Lye/p;

    .line 337
    .line 338
    sget-object v0, Lid/e;->a:Lie/a;

    .line 339
    .line 340
    const-string v1, "showFeatureVersion"

    .line 341
    .line 342
    const-string v2, "4.52.0"

    .line 343
    .line 344
    invoke-virtual {v0, v1, v2}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v7, Ljd/f;->b:Lhf/Z;

    .line 348
    .line 349
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, LOc/e;

    .line 353
    .line 354
    sget-object v1, LOc/i;->U2:LOc/i;

    .line 355
    .line 356
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, LOc/l;->a()V

    .line 360
    .line 361
    .line 362
    return-object v6

    .line 363
    :pswitch_16
    check-cast v7, Ljd/b;

    .line 364
    .line 365
    iget-object v0, v7, Ljd/b;->c:Lhf/Z;

    .line 366
    .line 367
    invoke-static {v1, v0, v5}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v6

    .line 371
    :pswitch_17
    check-cast v7, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 372
    .line 373
    new-instance v0, Lj6/a;

    .line 374
    .line 375
    invoke-direct {v0, v4, v7}, Lj6/a;-><init>(ILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_18
    check-cast v7, Lj4/g;

    .line 380
    .line 381
    iget-object v0, v7, Lj4/g;->a:Lg4/q;

    .line 382
    .line 383
    iget-object v3, v7, Lj4/g;->b:Lt4/p;

    .line 384
    .line 385
    invoke-static {v0, v2}, Lm5/a;->L(Lg4/q;Z)Lg4/q;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :try_start_0
    invoke-interface {v2}, Lg4/q;->g0()LUf/l;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v0}, LUf/l;->inputStream()Ljava/io/InputStream;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 398
    .line 399
    .line 400
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    invoke-static {v2, v5}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-lez v2, :cond_b

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-lez v2, :cond_b

    .line 417
    .line 418
    new-instance v2, Lj4/i;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/graphics/Movie;->isOpaque()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_4

    .line 425
    .line 426
    sget-object v6, Lt4/k;->g:Ld4/i;

    .line 427
    .line 428
    invoke-static {v3, v6}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_4

    .line 439
    .line 440
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_4
    invoke-static {v3}, Lt4/k;->a(Lt4/p;)Landroid/graphics/Bitmap$Config;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v6}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_5

    .line 452
    .line 453
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_5
    sget-object v6, Lt4/k;->b:Ld4/i;

    .line 457
    .line 458
    invoke-static {v3, v6}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Landroid/graphics/Bitmap$Config;

    .line 463
    .line 464
    :goto_1
    iget-object v7, v3, Lt4/p;->c:Lu4/g;

    .line 465
    .line 466
    invoke-direct {v2, v0, v6, v7}, Lj4/i;-><init>(Landroid/graphics/Movie;Landroid/graphics/Bitmap$Config;Lu4/g;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lj4/h;->a:Ld4/i;

    .line 470
    .line 471
    invoke-static {v3, v0}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    const/4 v7, -0x2

    .line 482
    if-eq v6, v7, :cond_7

    .line 483
    .line 484
    invoke-static {v3, v0}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-lt v0, v1, :cond_6

    .line 495
    .line 496
    iput v0, v2, Lj4/i;->q:I

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_6
    const-string v1, "Invalid repeatCount: "

    .line 500
    .line 501
    invoke-static {v0, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :cond_7
    :goto_2
    sget-object v0, Lj4/h;->c:Ld4/i;

    .line 516
    .line 517
    invoke-static {v3, v0}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, LNe/a;

    .line 522
    .line 523
    sget-object v1, Lj4/h;->d:Ld4/i;

    .line 524
    .line 525
    invoke-static {v3, v1}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, LNe/a;

    .line 530
    .line 531
    if-nez v0, :cond_8

    .line 532
    .line 533
    if-eqz v1, :cond_9

    .line 534
    .line 535
    :cond_8
    new-instance v6, Lk4/d;

    .line 536
    .line 537
    invoke-direct {v6, v0, v1}, Lk4/d;-><init>(LNe/a;LNe/a;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v2, Lj4/i;->e:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_9
    sget-object v0, Lj4/h;->b:Ld4/i;

    .line 546
    .line 547
    invoke-static {v3, v0}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v0, :cond_a

    .line 552
    .line 553
    iput-object v5, v2, Lj4/i;->r:Landroid/graphics/Picture;

    .line 554
    .line 555
    sget-object v0, Lj4/j;->a:Lj4/j;

    .line 556
    .line 557
    iput-object v0, v2, Lj4/i;->s:Lj4/j;

    .line 558
    .line 559
    iput-boolean v4, v2, Lj4/i;->t:Z

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lg4/i;

    .line 565
    .line 566
    invoke-static {v2}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1, v4}, Lg4/i;-><init>(Ld4/k;Z)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 575
    .line 576
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 577
    .line 578
    .line 579
    throw v0

    .line 580
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 581
    .line 582
    const-string v1, "Failed to decode GIF."

    .line 583
    .line 584
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    move-object v1, v0

    .line 590
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 591
    :catchall_1
    move-exception v0

    .line 592
    invoke-static {v2, v1}, Lb5/b;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :pswitch_19
    check-cast v7, Lj3/g;

    .line 597
    .line 598
    invoke-interface {v7}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    new-instance v1, Lj3/b;

    .line 603
    .line 604
    invoke-direct {v1, v4, v7}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 608
    .line 609
    .line 610
    return-object v6

    .line 611
    :pswitch_1a
    check-cast v7, Lic/f;

    .line 612
    .line 613
    iget-object v0, v7, Lic/f;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v0}, Landroid/support/v4/media/session/f;->Y(Ljava/lang/String;)Lha/v;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_1b
    check-cast v7, Li6/e;

    .line 621
    .line 622
    new-instance v0, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 625
    .line 626
    .line 627
    iget-boolean v1, v7, Li6/e;->b:Z

    .line 628
    .line 629
    if-eqz v1, :cond_c

    .line 630
    .line 631
    const-string v1, "containerSize"

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :cond_c
    iget-boolean v1, v7, Li6/e;->c:Z

    .line 637
    .line 638
    if-eqz v1, :cond_d

    .line 639
    .line 640
    const-string v1, "contentSize"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_d
    iget-boolean v1, v7, Li6/e;->d:Z

    .line 646
    .line 647
    if-eqz v1, :cond_e

    .line 648
    .line 649
    const-string v1, "contentOriginSize"

    .line 650
    .line 651
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_e
    iget-boolean v1, v7, Li6/e;->e:Z

    .line 655
    .line 656
    if-eqz v1, :cond_f

    .line 657
    .line 658
    const-string v1, "rotation"

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    :cond_f
    iget-boolean v1, v7, Li6/e;->f:Z

    .line 664
    .line 665
    if-eqz v1, :cond_10

    .line 666
    .line 667
    const-string v1, "contentScale"

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    :cond_10
    iget-boolean v1, v7, Li6/e;->g:Z

    .line 673
    .line 674
    if-eqz v1, :cond_11

    .line 675
    .line 676
    const-string v1, "alignment"

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_11
    iget-boolean v1, v7, Li6/e;->h:Z

    .line 682
    .line 683
    if-eqz v1, :cond_12

    .line 684
    .line 685
    const-string v1, "rtlLayoutDirection"

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :cond_12
    iget-boolean v1, v7, Li6/e;->i:Z

    .line 691
    .line 692
    if-eqz v1, :cond_13

    .line 693
    .line 694
    const-string v1, "readMode"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_13
    iget-boolean v1, v7, Li6/e;->j:Z

    .line 700
    .line 701
    if-eqz v1, :cond_14

    .line 702
    .line 703
    const-string v1, "scalesCalculator"

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    :cond_14
    iget-boolean v1, v7, Li6/e;->k:Z

    .line 709
    .line 710
    if-eqz v1, :cond_15

    .line 711
    .line 712
    const-string v1, "limitOffsetWithinBaseVisibleRect"

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :cond_15
    iget-boolean v1, v7, Li6/e;->l:Z

    .line 718
    .line 719
    if-eqz v1, :cond_16

    .line 720
    .line 721
    const-string v1, "containerWhitespaceMultiple"

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :cond_16
    iget-boolean v1, v7, Li6/e;->m:Z

    .line 727
    .line 728
    if-eqz v1, :cond_17

    .line 729
    .line 730
    const-string v1, "containerWhitespace"

    .line 731
    .line 732
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_17
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object v1, v0

    .line 740
    check-cast v1, Ljava/lang/Iterable;

    .line 741
    .line 742
    const/4 v5, 0x0

    .line 743
    const/16 v6, 0x3f

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    const/4 v3, 0x0

    .line 747
    const/4 v4, 0x0

    .line 748
    invoke-static/range {v1 .. v6}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_1c
    check-cast v7, Lorg/koin/androidx/scope/ScopeFragment;

    .line 754
    .line 755
    invoke-static {v7}, Lio/sentry/config/a;->h(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v7}, LXe/p;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const-string v2, "scopeId"

    .line 764
    .line 765
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lsg/a;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    iget-object v0, v0, Lsg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lug/a;

    .line 782
    .line 783
    if-nez v0, :cond_18

    .line 784
    .line 785
    sget-object v0, Lgg/a;->a:Lrg/c;

    .line 786
    .line 787
    const-string v1, "scopeArchetype"

    .line 788
    .line 789
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v7}, Lio/sentry/config/a;->h(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-static {v7}, LXe/p;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    new-instance v3, Lrg/c;

    .line 801
    .line 802
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-direct {v3, v6}, Lrg/c;-><init>(LOe/e;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v2, v3, v7, v0}, Lu8/a;->D(Ljava/lang/String;Lrg/c;Ljava/lang/Object;Lrg/c;)Lug/a;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v1, Lgg/b;

    .line 818
    .line 819
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    iget-object v2, v0, Lug/a;->h:Ljava/util/LinkedHashSet;

    .line 823
    .line 824
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    invoke-interface {v7}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    new-instance v2, Lgg/c;

    .line 832
    .line 833
    invoke-direct {v2, v4, v0}, Lgg/c;-><init>(ILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 837
    .line 838
    .line 839
    :cond_18
    iget-object v1, v0, Lug/a;->e:Lu8/a;

    .line 840
    .line 841
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    instance-of v3, v2, Lfg/a;

    .line 846
    .line 847
    if-eqz v3, :cond_19

    .line 848
    .line 849
    check-cast v2, Lfg/a;

    .line 850
    .line 851
    goto :goto_3

    .line 852
    :cond_19
    move-object v2, v5

    .line 853
    :goto_3
    if-eqz v2, :cond_1a

    .line 854
    .line 855
    invoke-interface {v2}, Lfg/a;->e()Lug/a;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    :cond_1a
    if-eqz v5, :cond_1b

    .line 860
    .line 861
    iget-object v1, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, LF4/f;

    .line 864
    .line 865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v3, "Link to parent activity scope: \'"

    .line 868
    .line 869
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v3, v5, Lug/a;->b:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    const/16 v3, 0x27

    .line 878
    .line 879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v1, v2}, LF4/f;->g(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    filled-new-array {v5}, [Lug/a;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0, v1}, Lug/a;->b([Lug/a;)V

    .line 894
    .line 895
    .line 896
    goto :goto_4

    .line 897
    :cond_1b
    iget-object v1, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, LF4/f;

    .line 900
    .line 901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    const-string v3, "Fragment \'"

    .line 904
    .line 905
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    const-string v3, "\' can\'t be linked to parent activity scope. No Parent Activity Scope found."

    .line 912
    .line 913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v1, v2}, LF4/f;->g(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :goto_4
    return-object v0

    .line 924
    nop

    .line 925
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
