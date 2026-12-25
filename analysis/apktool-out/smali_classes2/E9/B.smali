.class public final synthetic LE9/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/B;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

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
    .locals 12

    .line 1
    iget v0, p0, LE9/B;->a:I

    .line 2
    .line 3
    const-string v1, "mode_casting"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v4, p0, LE9/B;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v4, v0, LZ9/Z;->I1:LAe/q;

    .line 26
    .line 27
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/lifecycle/C;

    .line 32
    .line 33
    invoke-static {v4, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Landroidx/lifecycle/F;

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    check-cast v2, LF8/q;

    .line 56
    .line 57
    iget-object v0, v2, LF8/q;->M0:LA8/b;

    .line 58
    .line 59
    sget-object v1, LF8/q;->P0:[LXe/e;

    .line 60
    .line 61
    const/16 v4, 0x38

    .line 62
    .line 63
    aget-object v1, v1, v4

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    check-cast v2, LF8/q;

    .line 70
    .line 71
    iget-object v0, v2, LF8/q;->w:LA8/b;

    .line 72
    .line 73
    sget-object v1, LF8/q;->P0:[LXe/e;

    .line 74
    .line 75
    const/16 v4, 0x15

    .line 76
    .line 77
    aget-object v1, v1, v4

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-object v3

    .line 83
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    check-cast v2, LF8/q;

    .line 109
    .line 110
    iget-object v1, v2, LF8/q;->O0:LA8/b;

    .line 111
    .line 112
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 113
    .line 114
    const/16 v5, 0x3a

    .line 115
    .line 116
    aget-object v4, v4, v5

    .line 117
    .line 118
    invoke-virtual {v1, v2, v4, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    check-cast v2, LF8/q;

    .line 123
    .line 124
    iget-object v1, v2, LF8/q;->f:LF8/n;

    .line 125
    .line 126
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 127
    .line 128
    const/4 v5, 0x3

    .line 129
    aget-object v4, v4, v5

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0}, LZ9/Z;->z0()V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 145
    .line 146
    new-instance v0, LQc/d;

    .line 147
    .line 148
    sget-object v1, LQc/i;->q1:LQc/i;

    .line 149
    .line 150
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, LQc/m;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    sget-object v2, LQc/p;->e:LQc/p;

    .line 158
    .line 159
    if-eqz p1, :cond_2

    .line 160
    .line 161
    const-string v5, "open"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const-string v5, "close"

    .line 165
    .line 166
    :goto_2
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, LQc/m;->a()V

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v0, "mode_vk"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, LZ9/Z;->F(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, LZ9/Z;->X()LY8/e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, LY8/e;->a:LAe/q;

    .line 193
    .line 194
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, LZ9/Z;->F(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-object v3

    .line 204
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    new-instance v2, Lcom/remote/proto/SendVolumeToRom;

    .line 227
    .line 228
    invoke-direct {v2, v1, v0}, Lcom/remote/proto/SendVolumeToRom;-><init>(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Ltb/a;->g()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, LF8/q;

    .line 257
    .line 258
    iget-object v2, v1, LF8/q;->u:LA8/d;

    .line 259
    .line 260
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 261
    .line 262
    const/16 v5, 0x12

    .line 263
    .line 264
    aget-object v4, v4, v5

    .line 265
    .line 266
    invoke-virtual {v2, v1, v4, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, LZ9/Z;->u1:Landroidx/lifecycle/F;

    .line 270
    .line 271
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 272
    .line 273
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, LZ9/Z;->u0()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const-string v2, "control"

    .line 297
    .line 298
    const-string v5, "view"

    .line 299
    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    new-instance v1, LQc/b;

    .line 303
    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    move-object v6, v5

    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move-object v6, v2

    .line 309
    :goto_4
    const/16 v7, 0xb

    .line 310
    .line 311
    invoke-direct {v1, v6, v7}, LQc/b;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, LQc/m;->a()V

    .line 315
    .line 316
    .line 317
    :cond_6
    new-instance v1, LQc/h;

    .line 318
    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    move-object v2, v5

    .line 322
    :cond_7
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/16 v5, 0x11

    .line 335
    .line 336
    invoke-direct {v1, v2, v5, v0}, LQc/h;-><init>(Ljava/lang/String;IZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, LQc/m;->a()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v0, v6, LZ9/Z;->M:Lkf/Z;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    const/16 v11, 0x1f

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-static/range {v6 .. v11}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 362
    .line 363
    .line 364
    return-object v3

    .line 365
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 372
    .line 373
    new-instance v0, LQc/f;

    .line 374
    .line 375
    const/16 v1, 0x1c

    .line 376
    .line 377
    invoke-direct {v0, v1}, LQc/f;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, LQc/m;->a()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, p1}, LZ9/Z;->K0(Z)V

    .line 388
    .line 389
    .line 390
    return-object v3

    .line 391
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 398
    .line 399
    if-eqz p1, :cond_8

    .line 400
    .line 401
    new-instance p1, LQc/d;

    .line 402
    .line 403
    const/4 v0, 0x4

    .line 404
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, LQc/m;->a()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget-object p1, p1, LZ9/Z;->h1:Landroidx/lifecycle/F;

    .line 415
    .line 416
    invoke-static {p1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 425
    .line 426
    sget-object v0, LC9/t1;->a:LC9/t1;

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_8
    new-instance p1, LQc/d;

    .line 433
    .line 434
    const/4 v0, 0x6

    .line 435
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, LQc/m;->a()V

    .line 439
    .line 440
    .line 441
    new-instance p1, Lcom/remote/proto/CaptureDesktop;

    .line 442
    .line 443
    invoke-direct {p1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, p1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 455
    .line 456
    .line 457
    :goto_5
    return-object v3

    .line 458
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Lkc/a;->B:Lkc/a;

    .line 475
    .line 476
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_9

    .line 481
    .line 482
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 483
    .line 484
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 485
    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_9
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Laa/a;

    .line 493
    .line 494
    const/4 v2, 0x1

    .line 495
    const-string v4, "mic_switch_shortcut"

    .line 496
    .line 497
    invoke-direct {v1, v4, p1, v2}, Laa/a;-><init>(Ljava/lang/String;ZZ)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, LZ9/Z;->A0(Laa/a;)V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v3

    .line 504
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 510
    .line 511
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    iget-object v4, v0, LZ9/Z;->J1:LAe/q;

    .line 516
    .line 517
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Landroidx/lifecycle/C;

    .line 522
    .line 523
    invoke-static {v4, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    check-cast v4, Landroidx/lifecycle/F;

    .line 527
    .line 528
    invoke-virtual {v4, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_a

    .line 544
    .line 545
    check-cast v2, LF8/q;

    .line 546
    .line 547
    iget-object v0, v2, LF8/q;->N0:LA8/b;

    .line 548
    .line 549
    sget-object v1, LF8/q;->P0:[LXe/e;

    .line 550
    .line 551
    const/16 v4, 0x39

    .line 552
    .line 553
    aget-object v1, v1, v4

    .line 554
    .line 555
    invoke-virtual {v0, v2, v1, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_a
    check-cast v2, LF8/q;

    .line 560
    .line 561
    iget-object v0, v2, LF8/q;->y:LA8/b;

    .line 562
    .line 563
    sget-object v1, LF8/q;->P0:[LXe/e;

    .line 564
    .line 565
    const/16 v4, 0x17

    .line 566
    .line 567
    aget-object v1, v1, v4

    .line 568
    .line 569
    invoke-virtual {v0, v2, v1, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_7
    return-object v3

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
