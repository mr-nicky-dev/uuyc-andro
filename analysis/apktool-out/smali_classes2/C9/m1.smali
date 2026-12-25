.class public final synthetic LC9/m1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/m1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/m1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LC9/m1;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "mode_mumu"

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    sget-object v4, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    iget-object v5, p0, LC9/m1;->b:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 19
    .line 20
    const-string v0, "mode_desktop"

    .line 21
    .line 22
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lv9/o;

    .line 37
    .line 38
    sget-object v3, Lv9/p;->a:Lv9/p;

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-direct {v0, v3}, Lv9/o;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5, v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->z(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v3, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 97
    .line 98
    new-instance v3, Lv9/o;

    .line 99
    .line 100
    iget v6, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 101
    .line 102
    sget-object v7, Lv9/p;->c:Lv9/p;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v3, v6, v7, v2}, Lv9/o;-><init>(ILv9/p;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v5, v0}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->z(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iput-object p1, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->i:Ljava/lang/String;

    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n:Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v0, v0, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:LA3/d;

    .line 132
    .line 133
    iget-object v0, v0, LA3/d;->b:LA3/g;

    .line 134
    .line 135
    iget-boolean v0, v0, LA3/g;->m:Z

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :cond_3
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object v8, v7

    .line 166
    check-cast v8, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/remote/app/model/emulator/MuMuEmulator;->b()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    new-instance p1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-static {v6, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 214
    .line 215
    iget v7, v7, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v7, "running emulator changed: "

    .line 228
    .line 229
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v7, "["

    .line 247
    .line 248
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v0, "][surface]"

    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_8

    .line 285
    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v6, v1}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 310
    .line 311
    new-instance v2, Lv9/o;

    .line 312
    .line 313
    iget v3, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 314
    .line 315
    sget-object v6, Lv9/p;->c:Lv9/p;

    .line 316
    .line 317
    iget-object v1, v1, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v2, v3, v6, v1}, Lv9/o;-><init>(ILv9/p;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_7
    invoke-virtual {v5, p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->z(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    :goto_4
    return-object v4

    .line 330
    :pswitch_1
    check-cast p1, Lcom/remote/proto/CaptureChangeNotify;

    .line 331
    .line 332
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 333
    .line 334
    iget-object v0, p1, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 335
    .line 336
    sget-object v1, Ldc/m;->f:Ldc/m;

    .line 337
    .line 338
    if-ne v0, v1, :cond_b

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q()Lv9/n;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v1, v1, Lfe/n;->e:Ljava/util/LinkedList;

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const/4 v2, 0x0

    .line 365
    move v6, v2

    .line 366
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_a

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lv9/o;

    .line 377
    .line 378
    iget v7, v7, Lv9/o;->a:I

    .line 379
    .line 380
    if-ne v7, v0, :cond_9

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_a
    const/4 v6, -0x1

    .line 387
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v1, "vmIndex "

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string p1, ", surfaceIndex "

    .line 398
    .line 399
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    if-ltz v6, :cond_b

    .line 413
    .line 414
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 419
    .line 420
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->n:LA3/d;

    .line 421
    .line 422
    iget-object p1, p1, LA3/d;->b:LA3/g;

    .line 423
    .line 424
    iget-boolean p1, p1, LA3/g;->m:Z

    .line 425
    .line 426
    if-nez p1, :cond_b

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->p()LO8/y;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iget-object p1, p1, LO8/y;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 433
    .line 434
    invoke-virtual {p1, v6, v2}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 435
    .line 436
    .line 437
    :cond_b
    return-object v4

    .line 438
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 439
    .line 440
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_c

    .line 447
    .line 448
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p1, p1, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 453
    .line 454
    invoke-virtual {p1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    .line 459
    .line 460
    if-eqz p1, :cond_c

    .line 461
    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v1, "emulator manage hide, "

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5, p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l(Lcom/remote/streamer/controller/VideoContent;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5, p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n(Lcom/remote/streamer/controller/VideoContent;)V

    .line 483
    .line 484
    .line 485
    :cond_c
    return-object v4

    .line 486
    :pswitch_3
    check-cast p1, Lcom/remote/streamer/controller/VideoContent;

    .line 487
    .line 488
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 489
    .line 490
    if-nez p1, :cond_d

    .line 491
    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :cond_d
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, LZ9/Z;->v0()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v2, "frameChanged, "

    .line 505
    .line 506
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v2, ", emulator manage show "

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, LZ9/Z;->v0()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_e

    .line 536
    .line 537
    invoke-virtual {v5, p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->l(Lcom/remote/streamer/controller/VideoContent;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->n(Lcom/remote/streamer/controller/VideoContent;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v1, v5, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->j:LAe/q;

    .line 548
    .line 549
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lcom/remote/streamer/controller/ViewPort;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p1}, Lcom/remote/streamer/controller/ViewPort;->getHeight()I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-lez v2, :cond_10

    .line 579
    .line 580
    if-gtz p1, :cond_f

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_f
    iget-object v3, v0, LZ9/Z;->R0:Landroidx/lifecycle/F;

    .line 584
    .line 585
    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.basic.Point>"

    .line 586
    .line 587
    invoke-static {v3, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    new-instance v5, Lca/h;

    .line 591
    .line 592
    invoke-direct {v5, v2, p1}, Lca/h;-><init>(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v5}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance p1, Landroid/graphics/Rect;

    .line 599
    .line 600
    invoke-static {v1}, Lfb/b;->B(LYa/a;)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    float-to-int v2, v2

    .line 605
    invoke-static {v1}, Lfb/b;->E(LYa/a;)F

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    float-to-int v3, v3

    .line 610
    invoke-static {v1}, Lfb/b;->D(LYa/a;)F

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    float-to-int v5, v5

    .line 615
    invoke-static {v1}, Lfb/b;->A(LYa/a;)F

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    float-to-int v1, v1

    .line 620
    invoke-direct {p1, v2, v3, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v0, LZ9/Z;->B:Ljava/lang/Object;

    .line 624
    .line 625
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Llb/a;

    .line 630
    .line 631
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 632
    .line 633
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 634
    .line 635
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 636
    .line 637
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v5, Llb/c;

    .line 643
    .line 644
    invoke-direct {v5, v1, v2, v3, p1}, Llb/c;-><init>(IIII)V

    .line 645
    .line 646
    .line 647
    iput-object v5, v0, Llb/a;->c:Llb/c;

    .line 648
    .line 649
    :cond_10
    :goto_7
    return-object v4

    .line 650
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 651
    .line 652
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-lez p1, :cond_11

    .line 659
    .line 660
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->x()V

    .line 661
    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_11
    invoke-virtual {v5}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->y()V

    .line 665
    .line 666
    .line 667
    :goto_8
    return-object v4

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
