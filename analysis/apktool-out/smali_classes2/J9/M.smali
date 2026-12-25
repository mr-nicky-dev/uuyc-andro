.class public final synthetic LJ9/M;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LJ9/M;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LJ9/M;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, LJ9/M;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LXc/g;

    .line 14
    .line 15
    check-cast p1, La4/h;

    .line 16
    .line 17
    const-string v1, "$this$executeQuery"

    .line 18
    .line 19
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, LXc/g;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, v5, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LXc/g;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v4, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, LX7/a;

    .line 38
    .line 39
    check-cast p1, La4/h;

    .line 40
    .line 41
    const-string v1, "$this$executeQuery"

    .line 42
    .line 43
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, LX7/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, LAe/C;->a:LAe/C;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LX7/c;

    .line 59
    .line 60
    check-cast p1, La4/h;

    .line 61
    .line 62
    const-string v1, "$this$executeQuery"

    .line 63
    .line 64
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, v0, LX7/c;->d:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1, v5, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_2
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LX7/a;

    .line 82
    .line 83
    check-cast p1, La4/h;

    .line 84
    .line 85
    const-string v1, "$this$executeQuery"

    .line 86
    .line 87
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, LX7/a;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_3
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, LX7/c;

    .line 103
    .line 104
    check-cast p1, La4/h;

    .line 105
    .line 106
    const-string v1, "$this$executeQuery"

    .line 107
    .line 108
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, v0, LX7/c;->d:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p1, v5, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_4
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, LX7/a;

    .line 126
    .line 127
    check-cast p1, La4/h;

    .line 128
    .line 129
    const-string v1, "$this$executeQuery"

    .line 130
    .line 131
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, LX7/a;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, LAe/C;->a:LAe/C;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_5
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LWd/f0;

    .line 147
    .line 148
    move-object v1, p1

    .line 149
    check-cast v1, Lb1/d;

    .line 150
    .line 151
    const-string p1, "$this$drawBehind"

    .line 152
    .line 153
    invoke-static {v1, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-wide v2, Lsb/a;->U0:J

    .line 157
    .line 158
    iget-object p1, v0, LWd/f0;->f:LW9/r;

    .line 159
    .line 160
    invoke-virtual {p1}, LW9/r;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v10, 0x76

    .line 172
    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    invoke-static/range {v1 .. v10}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 178
    .line 179
    .line 180
    sget-object p1, LAe/C;->a:LAe/C;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_6
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, LN1/c;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-interface {v0, p1}, LN1/c;->N(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    new-instance p1, LN1/o;

    .line 198
    .line 199
    invoke-direct {p1, v0, v1}, LN1/o;-><init>(J)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_7
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, LWd/g;

    .line 206
    .line 207
    check-cast p1, La0/b;

    .line 208
    .line 209
    invoke-static {v0}, Lq1/f;->l(Lq1/o;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, LAe/C;->a:LAe/C;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_8
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/remote/web/ui/normal/WebActivity;

    .line 218
    .line 219
    check-cast p1, LNd/c;

    .line 220
    .line 221
    sget v1, Lcom/remote/web/ui/normal/WebActivity;->K:I

    .line 222
    .line 223
    const-string v1, "presenter"

    .line 224
    .line 225
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, LNd/c;->h:Landroid/webkit/WebView;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_0

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_0
    invoke-virtual {v0}, Lcom/remote/web/ui/normal/WebActivity;->finish()V

    .line 241
    .line 242
    .line 243
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_9
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, LQ9/O;

    .line 249
    .line 250
    check-cast p1, Landroid/view/View;

    .line 251
    .line 252
    const-string v1, "it"

    .line 253
    .line 254
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, LQ9/O;->c:LE9/A;

    .line 258
    .line 259
    if-eqz p1, :cond_1

    .line 260
    .line 261
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_a
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, LQ9/C;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Long;

    .line 272
    .line 273
    iget-object v1, v0, LQ9/C;->c:LZ9/Z;

    .line 274
    .line 275
    iget-object v0, v0, LQ9/C;->a:LO8/M;

    .line 276
    .line 277
    iget-object v1, v1, LZ9/Z;->s0:Landroidx/lifecycle/F;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/remote/streamer/StatsInfo;

    .line 284
    .line 285
    if-eqz v1, :cond_2

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_2

    .line 292
    .line 293
    iget-object v1, v0, LO8/M;->b:Landroid/view/View;

    .line 294
    .line 295
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 296
    .line 297
    const-string v2, "getRoot(...)"

    .line 298
    .line 299
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1}, Lda/o;->A(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 306
    .line 307
    check-cast v0, Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    invoke-static {v1, v2}, LB/e;->H(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    :cond_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_b
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, LU7/e;

    .line 329
    .line 330
    check-cast p1, Landroid/view/View;

    .line 331
    .line 332
    const-string v1, "it"

    .line 333
    .line 334
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, v0, LU7/e;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, LE9/A;

    .line 340
    .line 341
    if-eqz p1, :cond_3

    .line 342
    .line 343
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_c
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LQ9/a;

    .line 352
    .line 353
    check-cast p1, Landroid/view/View;

    .line 354
    .line 355
    const-string v1, "it"

    .line 356
    .line 357
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p1, v0, LQ9/a;->b:LE9/A;

    .line 361
    .line 362
    if-eqz p1, :cond_4

    .line 363
    .line 364
    invoke-virtual {p1}, LE9/A;->invoke()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_d
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, LQ0/v;

    .line 373
    .line 374
    iget-object v1, v0, LQ0/v;->g:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v1

    .line 377
    :try_start_0
    iget-object v0, v0, LQ0/v;->i:LQ0/u;

    .line 378
    .line 379
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, LQ0/u;->b:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget v3, v0, LQ0/u;->d:I

    .line 388
    .line 389
    iget-object v4, v0, LQ0/u;->c:LX/G;

    .line 390
    .line 391
    if-nez v4, :cond_5

    .line 392
    .line 393
    new-instance v4, LX/G;

    .line 394
    .line 395
    invoke-direct {v4}, LX/G;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v4, v0, LQ0/u;->c:LX/G;

    .line 399
    .line 400
    iget-object v5, v0, LQ0/u;->f:LX/K;

    .line 401
    .line 402
    invoke-virtual {v5, v2, v4}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_5
    invoke-virtual {v0, p1, v3, v2, v4}, LQ0/u;->c(Ljava/lang/Object;ILjava/lang/Object;LX/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    .line 407
    .line 408
    monitor-exit v1

    .line 409
    sget-object p1, LAe/C;->a:LAe/C;

    .line 410
    .line 411
    return-object p1

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    move-object p1, v0

    .line 414
    monitor-exit v1

    .line 415
    throw p1

    .line 416
    :pswitch_e
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lr9/z;

    .line 419
    .line 420
    check-cast p1, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Lr9/z;->e:Lh9/Y;

    .line 426
    .line 427
    iget-object v1, v0, Lh9/Y;->x1:Lkf/Z;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lh9/Y;->z()Lz8/a;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, LF8/q;

    .line 440
    .line 441
    iget-object v1, v0, LF8/q;->v:LA8/b;

    .line 442
    .line 443
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 444
    .line 445
    const/16 v3, 0x13

    .line 446
    .line 447
    aget-object v2, v2, v3

    .line 448
    .line 449
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object p1, LAe/C;->a:LAe/C;

    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_f
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lr9/x;

    .line 458
    .line 459
    check-cast p1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Laf/l;->b()J

    .line 469
    .line 470
    .line 471
    move-result-wide v4

    .line 472
    iget-object v1, v0, Lr9/x;->j:Laf/m;

    .line 473
    .line 474
    if-eqz v1, :cond_6

    .line 475
    .line 476
    iget-wide v6, v1, Laf/m;->a:J

    .line 477
    .line 478
    invoke-static {v4, v5, v6, v7}, Laf/m;->b(JJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v6

    .line 482
    sget v1, Laf/b;->d:I

    .line 483
    .line 484
    sget-object v1, Laf/d;->e:Laf/d;

    .line 485
    .line 486
    invoke-static {v2, v1}, Laf/g;->p(ILaf/d;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    invoke-static {v6, v7, v1, v2}, Laf/b;->c(JJ)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-gez v1, :cond_6

    .line 495
    .line 496
    const-string p1, "\u64cd\u4f5c\u8fc7\u4e8e\u9891\u7e41\uff0c\u8bf7\u7a0d\u5019"

    .line 497
    .line 498
    const/16 v0, 0x1e

    .line 499
    .line 500
    invoke-static {p1, v3, v0}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_6
    iget-object v1, v0, Lr9/x;->e:Lh9/Y;

    .line 505
    .line 506
    invoke-virtual {v1, p1}, Lh9/Y;->W(Z)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_7

    .line 511
    .line 512
    new-instance p1, Laf/m;

    .line 513
    .line 514
    invoke-direct {p1, v4, v5}, Laf/m;-><init>(J)V

    .line 515
    .line 516
    .line 517
    iput-object p1, v0, Lr9/x;->j:Laf/m;

    .line 518
    .line 519
    goto :goto_1

    .line 520
    :cond_7
    new-instance p1, LS8/O;

    .line 521
    .line 522
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_10
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lp9/a;

    .line 534
    .line 535
    check-cast p1, LWd/y;

    .line 536
    .line 537
    const-string v1, "it"

    .line 538
    .line 539
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {}, LD5/h;->L()V

    .line 546
    .line 547
    .line 548
    sget-object p1, LAe/C;->a:LAe/C;

    .line 549
    .line 550
    return-object p1

    .line 551
    :pswitch_11
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, LP0/d;

    .line 554
    .line 555
    iget-object v0, v0, LP0/d;->c:LP0/f;

    .line 556
    .line 557
    if-eqz v0, :cond_8

    .line 558
    .line 559
    invoke-interface {v0, p1}, LP0/f;->b(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :pswitch_12
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lg9/U;

    .line 571
    .line 572
    check-cast p1, Ljava/lang/String;

    .line 573
    .line 574
    const-string v1, "password"

    .line 575
    .line 576
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Lg9/U;->d:Lh9/Y;

    .line 580
    .line 581
    iget-object v2, v1, Lh9/Y;->S0:Lkf/I;

    .line 582
    .line 583
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 584
    .line 585
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lwa/l0;

    .line 590
    .line 591
    if-nez v2, :cond_9

    .line 592
    .line 593
    goto :goto_2

    .line 594
    :cond_9
    invoke-virtual {v2}, Lwa/l0;->b()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_a

    .line 599
    .line 600
    new-instance v5, LQc/d;

    .line 601
    .line 602
    const/16 v6, 0xe

    .line 603
    .line 604
    invoke-direct {v5, v6}, LQc/d;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5}, LQc/m;->a()V

    .line 608
    .line 609
    .line 610
    :cond_a
    invoke-virtual {v0}, Lg9/U;->n()LKc/a;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    iget-object v5, v5, LKc/a;->a:Lh8/h;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {p1, v4}, Lm5/c;->q(Ljava/lang/String;Z)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-nez v4, :cond_b

    .line 624
    .line 625
    const-string p1, "SecureDesktopTipPresenter"

    .line 626
    .line 627
    const-string v0, "encrypt password failed"

    .line 628
    .line 629
    invoke-static {p1, v0, v3}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    goto :goto_2

    .line 633
    :cond_b
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 634
    .line 635
    const/4 v6, 0x2

    .line 636
    invoke-static {v2, v5, v3, v4, v6}, Lwa/l0;->a(Lwa/l0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)Lwa/l0;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1, v2}, Lh9/Y;->L(Lwa/l0;)V

    .line 641
    .line 642
    .line 643
    iget-object v1, v0, Lg9/U;->u:Lkf/Z;

    .line 644
    .line 645
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lg9/U;->l:Ljava/lang/Long;

    .line 649
    .line 650
    if-eqz v1, :cond_c

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 653
    .line 654
    .line 655
    move-result-wide v1

    .line 656
    iget-object v4, v0, Lg9/U;->e:Lg9/b;

    .line 657
    .line 658
    invoke-virtual {v4, v1, v2}, Lg9/b;->a(J)V

    .line 659
    .line 660
    .line 661
    :cond_c
    iput-object v3, v0, Lg9/U;->l:Ljava/lang/Long;

    .line 662
    .line 663
    invoke-virtual {v0}, Lg9/U;->p()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, p1}, Lg9/U;->q(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 670
    .line 671
    return-object p1

    .line 672
    :pswitch_13
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 675
    .line 676
    check-cast p1, Ljava/util/List;

    .line 677
    .line 678
    const-string v1, "uris"

    .line 679
    .line 680
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    check-cast p1, Ljava/lang/Iterable;

    .line 684
    .line 685
    new-instance v1, Ljava/util/ArrayList;

    .line 686
    .line 687
    const/16 v2, 0xa

    .line 688
    .line 689
    invoke-static {p1, v2}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_d

    .line 705
    .line 706
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_3

    .line 720
    :cond_d
    new-array p1, v5, [Landroid/net/Uri;

    .line 721
    .line 722
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    sget-object p1, LAe/C;->a:LAe/C;

    .line 730
    .line 731
    return-object p1

    .line 732
    :pswitch_14
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Ln9/l;

    .line 735
    .line 736
    check-cast p1, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result p1

    .line 742
    iget-object v0, v0, Ln9/l;->d:Lh9/H;

    .line 743
    .line 744
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-boolean p1, v1, Ln9/i;->w:Z

    .line 749
    .line 750
    if-eqz p1, :cond_e

    .line 751
    .line 752
    new-instance p1, LQc/e;

    .line 753
    .line 754
    const/16 v1, 0x16

    .line 755
    .line 756
    invoke-direct {p1, v1}, LQc/e;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1}, LQc/m;->a()V

    .line 760
    .line 761
    .line 762
    :cond_e
    sget-object p1, Lgc/a;->a:Lgf/x;

    .line 763
    .line 764
    new-instance p1, LS8/i;

    .line 765
    .line 766
    const-string v1, "right_mouse"

    .line 767
    .line 768
    invoke-virtual {v0}, Lh9/H;->p()Ln9/i;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-boolean v0, v0, Ln9/i;->w:Z

    .line 773
    .line 774
    invoke-direct {p1, v1, v0}, LS8/i;-><init>(Ljava/lang/String;Z)V

    .line 775
    .line 776
    .line 777
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    sget-object p1, LAe/C;->a:LAe/C;

    .line 781
    .line 782
    return-object p1

    .line 783
    :pswitch_15
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lk9/h;

    .line 786
    .line 787
    check-cast p1, Lk9/l;

    .line 788
    .line 789
    const-string v1, "it"

    .line 790
    .line 791
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    iget-object v0, v0, Lk9/h;->n:Lkf/Z;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v3, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object p1, LAe/C;->a:LAe/C;

    .line 806
    .line 807
    return-object p1

    .line 808
    :pswitch_16
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v0, Lh9/g0;

    .line 811
    .line 812
    check-cast p1, Ljava/lang/Float;

    .line 813
    .line 814
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    iget-object v3, v0, Lh9/g0;->d:Lh9/H;

    .line 819
    .line 820
    invoke-virtual {v0}, Lh9/g0;->q()V

    .line 821
    .line 822
    .line 823
    iget-object v5, v0, Lh9/g0;->g:Lh9/Y;

    .line 824
    .line 825
    iget-object v5, v5, Lh9/Y;->N:Lkf/I;

    .line 826
    .line 827
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 828
    .line 829
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Lh9/b;

    .line 834
    .line 835
    sget-object v6, Lh9/b;->b:Lh9/b;

    .line 836
    .line 837
    if-eq v5, v6, :cond_f

    .line 838
    .line 839
    sget-object v6, Lh9/b;->c:Lh9/b;

    .line 840
    .line 841
    if-eq v5, v6, :cond_f

    .line 842
    .line 843
    goto :goto_4

    .line 844
    :cond_f
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    sget-object v6, Lja/q;->a:LAe/q;

    .line 849
    .line 850
    invoke-static {}, Lja/q;->e()I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    int-to-float v6, v6

    .line 855
    const/high16 v7, 0x43200000    # 160.0f

    .line 856
    .line 857
    div-float/2addr v6, v7

    .line 858
    const/high16 v7, 0x41000000    # 8.0f

    .line 859
    .line 860
    mul-float/2addr v6, v7

    .line 861
    int-to-float v2, v2

    .line 862
    mul-float/2addr v6, v2

    .line 863
    cmpg-float v2, v5, v6

    .line 864
    .line 865
    if-gtz v2, :cond_10

    .line 866
    .line 867
    goto :goto_4

    .line 868
    :cond_10
    new-instance v2, LK9/C;

    .line 869
    .line 870
    invoke-direct {v2, v0, v1}, LK9/C;-><init>(Lh9/g0;I)V

    .line 871
    .line 872
    .line 873
    const/4 v0, 0x0

    .line 874
    cmpg-float p1, p1, v0

    .line 875
    .line 876
    if-gez p1, :cond_11

    .line 877
    .line 878
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    invoke-virtual {p1, v4, v2}, Lh9/b0;->m(ILK9/C;)V

    .line 883
    .line 884
    .line 885
    goto :goto_4

    .line 886
    :cond_11
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    const/4 v0, -0x1

    .line 891
    invoke-virtual {p1, v0, v2}, Lh9/b0;->m(ILK9/C;)V

    .line 892
    .line 893
    .line 894
    :goto_4
    sget-object p1, LAe/C;->a:LAe/C;

    .line 895
    .line 896
    return-object p1

    .line 897
    :pswitch_17
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 900
    .line 901
    check-cast p1, Landroid/content/Context;

    .line 902
    .line 903
    const-string v1, "it"

    .line 904
    .line 905
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_18
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lh9/o;

    .line 912
    .line 913
    check-cast p1, Lmb/m;

    .line 914
    .line 915
    const-string v1, "memory"

    .line 916
    .line 917
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget v1, p1, Lmb/m;->a:F

    .line 921
    .line 922
    iget v2, p1, Lmb/m;->b:F

    .line 923
    .line 924
    iget p1, p1, Lmb/m;->c:F

    .line 925
    .line 926
    check-cast v0, Lh9/z;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    new-instance v3, Lmb/m;

    .line 932
    .line 933
    invoke-direct {v3, v1, v2, p1}, Lmb/m;-><init>(FFF)V

    .line 934
    .line 935
    .line 936
    iput-object v3, v0, Lh9/z;->k:Lmb/m;

    .line 937
    .line 938
    sget-object p1, LAe/C;->a:LAe/C;

    .line 939
    .line 940
    return-object p1

    .line 941
    :pswitch_19
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, LK8/j;

    .line 944
    .line 945
    check-cast p1, Ljg/a;

    .line 946
    .line 947
    const-string v1, "$this$startKoin"

    .line 948
    .line 949
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    sget-object v1, Lpg/a;->b:Lpg/a;

    .line 953
    .line 954
    iget-object v3, p1, Ljg/a;->a:Lu8/a;

    .line 955
    .line 956
    new-instance v6, Lgg/a;

    .line 957
    .line 958
    invoke-direct {v6, v5}, Lgg/a;-><init>(I)V

    .line 959
    .line 960
    .line 961
    iput-object v1, v6, LF4/f;->b:Ljava/lang/Object;

    .line 962
    .line 963
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iput-object v6, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 967
    .line 968
    iget-object v0, v0, Lr8/c;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Landroid/app/Application;

    .line 971
    .line 972
    invoke-virtual {v1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-gtz v5, :cond_12

    .line 977
    .line 978
    iget-object v5, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v5, LF4/f;

    .line 981
    .line 982
    const-string v6, "[init] declare Android Context"

    .line 983
    .line 984
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v1, v6}, LF4/f;->p(Lpg/a;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_12
    new-instance v5, LXc/o;

    .line 991
    .line 992
    const/16 v6, 0x1d

    .line 993
    .line 994
    invoke-direct {v5, v6, v0}, LXc/o;-><init>(ILjava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    new-instance v0, Lqg/a;

    .line 998
    .line 999
    invoke-direct {v0}, Lqg/a;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5, v0}, LXc/o;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v3, v0, v4}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v0, LQ0/l;

    .line 1013
    .line 1014
    const/4 v4, 0x4

    .line 1015
    invoke-direct {v0, v4}, LQ0/l;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v4, Lqg/a;

    .line 1019
    .line 1020
    invoke-direct {v4}, Lqg/a;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v4}, LQ0/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, LQ0/l;

    .line 1027
    .line 1028
    invoke-direct {v0, v2}, LQ0/l;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v2, Lqg/a;

    .line 1032
    .line 1033
    invoke-direct {v2}, Lqg/a;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, LQ0/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    filled-new-array {v4, v2}, [Lqg/a;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget-boolean p1, p1, Ljg/a;->b:Z

    .line 1048
    .line 1049
    iget-object v2, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, LF4/f;

    .line 1052
    .line 1053
    iget-object v2, v2, LF4/f;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Lpg/a;

    .line 1056
    .line 1057
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    if-gtz v2, :cond_13

    .line 1062
    .line 1063
    invoke-static {}, Laf/l;->b()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v4

    .line 1067
    invoke-virtual {v3, v0, p1}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v4, v5}, Laf/m;->a(J)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v4

    .line 1074
    iget-object p1, v3, Lu8/a;->e:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p1, Lq5/d;

    .line 1077
    .line 1078
    iget-object p1, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1081
    .line 1082
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result p1

    .line 1086
    iget-object v0, v3, Lu8/a;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, LF4/f;

    .line 1089
    .line 1090
    const-string v2, "Started "

    .line 1091
    .line 1092
    const-string v3, " definitions in "

    .line 1093
    .line 1094
    invoke-static {p1, v2, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    sget v2, Laf/b;->d:I

    .line 1099
    .line 1100
    sget-object v2, Laf/d;->c:Laf/d;

    .line 1101
    .line 1102
    invoke-static {v4, v5, v2}, Laf/b;->h(JLaf/d;)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    long-to-double v2, v2

    .line 1107
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    div-double/2addr v2, v4

    .line 1113
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string v2, " ms"

    .line 1117
    .line 1118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p1

    .line 1125
    invoke-virtual {v0, v1, p1}, LF4/f;->h(Lpg/a;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_5

    .line 1129
    :cond_13
    invoke-virtual {v3, v0, p1}, Lu8/a;->S(Ljava/util/List;Z)V

    .line 1130
    .line 1131
    .line 1132
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1133
    .line 1134
    return-object p1

    .line 1135
    :pswitch_1a
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, LJ9/t0;

    .line 1138
    .line 1139
    check-cast p1, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v0}, LJ9/t0;->l()V

    .line 1142
    .line 1143
    .line 1144
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1145
    .line 1146
    return-object p1

    .line 1147
    :pswitch_1b
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, LJ9/m0;

    .line 1150
    .line 1151
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 1152
    .line 1153
    if-eqz p1, :cond_14

    .line 1154
    .line 1155
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 1156
    .line 1157
    if-nez p1, :cond_14

    .line 1158
    .line 1159
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p1

    .line 1163
    new-instance v2, LCa/n;

    .line 1164
    .line 1165
    invoke-direct {v2, v0, v3, v1}, LCa/n;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {p1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1169
    .line 1170
    .line 1171
    :cond_14
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1172
    .line 1173
    return-object p1

    .line 1174
    :pswitch_1c
    iget-object v0, p0, LJ9/M;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, LJ9/N;

    .line 1177
    .line 1178
    check-cast p1, Lcom/remote/proto/SecureDesktopState;

    .line 1179
    .line 1180
    iget-object v1, v0, LJ9/N;->d:LZ9/Z;

    .line 1181
    .line 1182
    iget-object v0, v0, LJ9/N;->e:LO8/M;

    .line 1183
    .line 1184
    iget-object v1, v1, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    check-cast v1, Lcom/remote/proto/CursorShapeNotify;

    .line 1191
    .line 1192
    if-eqz v1, :cond_16

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-ne v1, v4, :cond_16

    .line 1199
    .line 1200
    if-eqz p1, :cond_15

    .line 1201
    .line 1202
    iget-boolean p1, p1, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 1203
    .line 1204
    if-ne p1, v4, :cond_15

    .line 1205
    .line 1206
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 1207
    .line 1208
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1209
    .line 1210
    const-wide/16 v1, 0x7f00

    .line 1211
    .line 1212
    invoke-virtual {p1, v1, v2}, Lcom/remote/app/ui/view/PointerMouseView;->h(J)V

    .line 1213
    .line 1214
    .line 1215
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 1216
    .line 1217
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1218
    .line 1219
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_6

    .line 1223
    :cond_15
    iget-object p1, v0, LO8/M;->c:Landroid/view/View;

    .line 1224
    .line 1225
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 1226
    .line 1227
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_16
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1231
    .line 1232
    return-object p1

    .line 1233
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
