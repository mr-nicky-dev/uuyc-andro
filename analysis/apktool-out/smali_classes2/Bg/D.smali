.class public final LBg/D;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBg/D;->b:I

    .line 2
    .line 3
    iput-object p2, p0, LBg/D;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LBg/D;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb1/d;

    .line 7
    .line 8
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lr1/n0;

    .line 11
    .line 12
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lq5/d;->j()LZ0/p;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lr1/n0;->d:LPe/f;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lq5/d;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lc1/b;

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    sget-object p1, Lr1/m0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sget-object v0, LAe/C;->a:LAe/C;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljf/h;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0

    .line 58
    :pswitch_1
    check-cast p1, LF0/H;

    .line 59
    .line 60
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lr1/i0;

    .line 63
    .line 64
    new-instance v0, LI9/e;

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-direct {v0, v1, p1}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast p1, Ly1/l;

    .line 73
    .line 74
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/content/res/Resources;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lr1/F;->i(Ly1/l;Landroid/content/res/Resources;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_3
    check-cast p1, Ly1/l;

    .line 88
    .line 89
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LX/l;

    .line 92
    .line 93
    iget p1, p1, Ly1/l;->g:I

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LX/l;->a(I)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_4
    check-cast p1, LS0/n;

    .line 105
    .line 106
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, LH0/e;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, LH0/e;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lq1/a;

    .line 117
    .line 118
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lq1/I;

    .line 121
    .line 122
    invoke-interface {p1}, Lq1/a;->M()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_2
    invoke-interface {p1}, Lq1/a;->a()Lq1/I;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-boolean v1, v1, Lq1/I;->b:Z

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {p1}, Lq1/a;->L()V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {p1}, Lq1/a;->a()Lq1/I;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lq1/I;->i:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lo1/o;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {p1}, Lq1/a;->f()Lq1/t;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v0, v3, v2, v4}, Lq1/I;->a(Lq1/I;Lo1/o;ILq1/e0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    invoke-interface {p1}, Lq1/a;->f()Lq1/t;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lq1/e0;->q:Lq1/e0;

    .line 196
    .line 197
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v1, v0, Lq1/I;->a:Lo1/c0;

    .line 201
    .line 202
    invoke-interface {v1}, Lq1/a;->f()Lq1/t;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Lq1/I;->b(Lq1/e0;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lo1/o;

    .line 237
    .line 238
    invoke-virtual {v0, p1, v2}, Lq1/I;->c(Lq1/e0;Lo1/o;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v0, v2, v3, p1}, Lq1/I;->a(Lq1/I;Lo1/o;ILq1/e0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    iget-object p1, p1, Lq1/e0;->q:Lq1/e0;

    .line 247
    .line 248
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 256
    .line 257
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lk1/F;

    .line 260
    .line 261
    iget-object v1, v0, Lk1/F;->c:Lgf/m;

    .line 262
    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual {v1, p1}, Lgf/m;->q(Ljava/lang/Throwable;)Z

    .line 266
    .line 267
    .line 268
    :cond_7
    const/4 p1, 0x0

    .line 269
    iput-object p1, v0, Lk1/F;->c:Lgf/m;

    .line 270
    .line 271
    sget-object p1, LAe/C;->a:LAe/C;

    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_7
    check-cast p1, Landroid/view/MotionEvent;

    .line 275
    .line 276
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lk1/y;

    .line 279
    .line 280
    invoke-virtual {v0}, Lk1/y;->d()LPe/d;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, LQ1/d;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, LQ1/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object p1, LAe/C;->a:LAe/C;

    .line 290
    .line 291
    return-object p1

    .line 292
    :pswitch_8
    check-cast p1, Ljava/util/Date;

    .line 293
    .line 294
    const-string v0, "newTimestamp"

    .line 295
    .line 296
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 302
    .line 303
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 304
    .line 305
    if-nez v1, :cond_8

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move-object v2, v1

    .line 309
    check-cast v2, Lio/sentry/android/replay/capture/f;

    .line 310
    .line 311
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/f;->j()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    check-cast v1, Lio/sentry/android/replay/capture/f;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 328
    .line 329
    .line 330
    :goto_4
    iget-object v0, v0, Lio/sentry/android/replay/ReplayIntegration;->l:Lio/sentry/android/replay/capture/o;

    .line 331
    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_9
    check-cast v0, Lio/sentry/android/replay/capture/f;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 338
    .line 339
    .line 340
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_9
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    return-object p1

    .line 356
    :pswitch_a
    check-cast p1, Le7/a;

    .line 357
    .line 358
    const-string v0, "apiResponse"

    .line 359
    .line 360
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/webkit/JsPromptResult;

    .line 366
    .line 367
    invoke-virtual {p1}, Le7/a;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {v0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, LAe/C;->a:LAe/C;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 378
    .line 379
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Le7/q;

    .line 382
    .line 383
    const-string v1, "uriList"

    .line 384
    .line 385
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v3, "Pick multiple size: "

    .line 395
    .line 396
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v2, "msg"

    .line 407
    .line 408
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    move-object v1, p1

    .line 412
    check-cast v1, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_a

    .line 419
    .line 420
    iget-object v0, v0, Le7/q;->f:LBg/f;

    .line 421
    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    invoke-virtual {v0, p1}, LBg/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_a
    iget-object p1, v0, Le7/q;->f:LBg/f;

    .line 429
    .line 430
    if-eqz p1, :cond_b

    .line 431
    .line 432
    iget-object v0, v0, Le7/q;->g:LAe/q;

    .line 433
    .line 434
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/util/List;

    .line 439
    .line 440
    invoke-virtual {p1, v0}, LBg/f;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_b
    :goto_6
    sget-object p1, LAe/C;->a:LAe/C;

    .line 444
    .line 445
    return-object p1

    .line 446
    :pswitch_c
    check-cast p1, Le1/B;

    .line 447
    .line 448
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Le1/b;

    .line 451
    .line 452
    invoke-virtual {v0, p1}, Le1/b;->g(Le1/B;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v0, Le1/b;->i:LPe/d;

    .line 456
    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    :cond_c
    sget-object p1, LAe/C;->a:LAe/C;

    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_d
    check-cast p1, La3/j;

    .line 466
    .line 467
    const-string v0, "entry"

    .line 468
    .line 469
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lc3/h;

    .line 475
    .line 476
    new-instance v1, Lc/e;

    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    invoke-direct {v1, v2, v0, p1}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_e
    check-cast p1, Lb1/d;

    .line 484
    .line 485
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lc1/b;

    .line 488
    .line 489
    iget-object v1, v0, Lc1/b;->l:LZ0/F;

    .line 490
    .line 491
    iget-boolean v2, v0, Lc1/b;->n:Z

    .line 492
    .line 493
    if-eqz v2, :cond_d

    .line 494
    .line 495
    iget-boolean v2, v0, Lc1/b;->w:Z

    .line 496
    .line 497
    if-eqz v2, :cond_d

    .line 498
    .line 499
    if-eqz v1, :cond_d

    .line 500
    .line 501
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Lq5/d;->o()J

    .line 506
    .line 507
    .line 508
    move-result-wide v3

    .line 509
    invoke-virtual {v2}, Lq5/d;->j()LZ0/p;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-interface {v5}, LZ0/p;->b()V

    .line 514
    .line 515
    .line 516
    :try_start_0
    iget-object v5, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v5, LU7/e;

    .line 519
    .line 520
    iget-object v5, v5, LU7/e;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v5, Lq5/d;

    .line 523
    .line 524
    invoke-virtual {v5}, Lq5/d;->j()LZ0/p;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-interface {v5, v1}, LZ0/p;->h(LZ0/F;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, p1}, Lc1/b;->c(Lb1/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v3, v4}, LZ/a;->w(Lq5/d;J)V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :catchall_0
    move-exception p1

    .line 539
    invoke-static {v2, v3, v4}, LZ/a;->w(Lq5/d;J)V

    .line 540
    .line 541
    .line 542
    throw p1

    .line 543
    :cond_d
    invoke-virtual {v0, p1}, Lc1/b;->c(Lb1/d;)V

    .line 544
    .line 545
    .line 546
    :goto_7
    sget-object p1, LAe/C;->a:LAe/C;

    .line 547
    .line 548
    return-object p1

    .line 549
    :pswitch_f
    check-cast p1, LZ0/J;

    .line 550
    .line 551
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, LZ0/N;

    .line 554
    .line 555
    iget v1, v0, LZ0/N;->o:F

    .line 556
    .line 557
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 558
    .line 559
    .line 560
    iget v1, v0, LZ0/N;->p:F

    .line 561
    .line 562
    invoke-virtual {p1, v1}, LZ0/J;->i(F)V

    .line 563
    .line 564
    .line 565
    iget v1, v0, LZ0/N;->q:F

    .line 566
    .line 567
    invoke-virtual {p1, v1}, LZ0/J;->a(F)V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    invoke-virtual {p1, v1}, LZ0/J;->q(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v1}, LZ0/J;->r(F)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p1, v1}, LZ0/J;->j(F)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v1}, LZ0/J;->e(F)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v1}, LZ0/J;->f(F)V

    .line 584
    .line 585
    .line 586
    iget v1, v0, LZ0/N;->r:F

    .line 587
    .line 588
    invoke-virtual {p1, v1}, LZ0/J;->g(F)V

    .line 589
    .line 590
    .line 591
    iget v1, v0, LZ0/N;->s:F

    .line 592
    .line 593
    iget v2, p1, LZ0/J;->m:F

    .line 594
    .line 595
    cmpg-float v2, v2, v1

    .line 596
    .line 597
    if-nez v2, :cond_e

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_e
    iget v2, p1, LZ0/J;->a:I

    .line 601
    .line 602
    or-int/lit16 v2, v2, 0x800

    .line 603
    .line 604
    iput v2, p1, LZ0/J;->a:I

    .line 605
    .line 606
    iput v1, p1, LZ0/J;->m:F

    .line 607
    .line 608
    :goto_8
    iget-wide v1, v0, LZ0/N;->t:J

    .line 609
    .line 610
    invoke-virtual {p1, v1, v2}, LZ0/J;->n(J)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, LZ0/N;->u:LZ0/M;

    .line 614
    .line 615
    invoke-virtual {p1, v1}, LZ0/J;->k(LZ0/M;)V

    .line 616
    .line 617
    .line 618
    iget-boolean v1, v0, LZ0/N;->v:Z

    .line 619
    .line 620
    invoke-virtual {p1, v1}, LZ0/J;->c(Z)V

    .line 621
    .line 622
    .line 623
    iget-wide v1, v0, LZ0/N;->w:J

    .line 624
    .line 625
    invoke-virtual {p1, v1, v2}, LZ0/J;->b(J)V

    .line 626
    .line 627
    .line 628
    iget-wide v1, v0, LZ0/N;->x:J

    .line 629
    .line 630
    invoke-virtual {p1, v1, v2}, LZ0/J;->m(J)V

    .line 631
    .line 632
    .line 633
    iget v0, v0, LZ0/N;->y:I

    .line 634
    .line 635
    iget v1, p1, LZ0/J;->t:I

    .line 636
    .line 637
    if-ne v1, v0, :cond_f

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_f
    iget v1, p1, LZ0/J;->a:I

    .line 641
    .line 642
    const/high16 v2, 0x80000

    .line 643
    .line 644
    or-int/2addr v1, v2

    .line 645
    iput v1, p1, LZ0/J;->a:I

    .line 646
    .line 647
    iput v0, p1, LZ0/J;->t:I

    .line 648
    .line 649
    :goto_9
    sget-object p1, LAe/C;->a:LAe/C;

    .line 650
    .line 651
    return-object p1

    .line 652
    :pswitch_10
    check-cast p1, LZ0/J;

    .line 653
    .line 654
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, LF0/R0;

    .line 657
    .line 658
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 669
    .line 670
    .line 671
    sget-object p1, LAe/C;->a:LAe/C;

    .line 672
    .line 673
    return-object p1

    .line 674
    :pswitch_11
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, La0/h0;

    .line 677
    .line 678
    iget-object v0, v0, La0/h0;->d:LF0/b0;

    .line 679
    .line 680
    check-cast v0, LF0/L0;

    .line 681
    .line 682
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    xor-int/lit8 p1, p1, 0x1

    .line 691
    .line 692
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    return-object p1

    .line 697
    :pswitch_12
    check-cast p1, La0/n;

    .line 698
    .line 699
    iget v0, p1, La0/n;->b:F

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    cmpg-float v2, v0, v1

    .line 703
    .line 704
    if-gez v2, :cond_10

    .line 705
    .line 706
    move v0, v1

    .line 707
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 708
    .line 709
    cmpl-float v3, v0, v2

    .line 710
    .line 711
    if-lez v3, :cond_11

    .line 712
    .line 713
    move v0, v2

    .line 714
    :cond_11
    iget v3, p1, La0/n;->c:F

    .line 715
    .line 716
    const/high16 v4, -0x41000000    # -0.5f

    .line 717
    .line 718
    cmpg-float v5, v3, v4

    .line 719
    .line 720
    if-gez v5, :cond_12

    .line 721
    .line 722
    move v3, v4

    .line 723
    :cond_12
    const/high16 v5, 0x3f000000    # 0.5f

    .line 724
    .line 725
    cmpl-float v6, v3, v5

    .line 726
    .line 727
    if-lez v6, :cond_13

    .line 728
    .line 729
    move v3, v5

    .line 730
    :cond_13
    iget v6, p1, La0/n;->d:F

    .line 731
    .line 732
    cmpg-float v7, v6, v4

    .line 733
    .line 734
    if-gez v7, :cond_14

    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_14
    move v4, v6

    .line 738
    :goto_a
    cmpl-float v6, v4, v5

    .line 739
    .line 740
    if-lez v6, :cond_15

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_15
    move v5, v4

    .line 744
    :goto_b
    iget p1, p1, La0/n;->a:F

    .line 745
    .line 746
    cmpg-float v4, p1, v1

    .line 747
    .line 748
    if-gez v4, :cond_16

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_16
    move v1, p1

    .line 752
    :goto_c
    cmpl-float p1, v1, v2

    .line 753
    .line 754
    if-lez p1, :cond_17

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_17
    move v2, v1

    .line 758
    :goto_d
    sget-object p1, La1/d;->x:La1/l;

    .line 759
    .line 760
    invoke-static {v0, v3, v5, v2, p1}, LZ0/I;->b(FFFFLa1/c;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v0

    .line 764
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p1, La1/c;

    .line 767
    .line 768
    invoke-static {v0, v1, p1}, LZ0/r;->a(JLa1/c;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    new-instance p1, LZ0/r;

    .line 773
    .line 774
    invoke-direct {p1, v0, v1}, LZ0/r;-><init>(J)V

    .line 775
    .line 776
    .line 777
    return-object p1

    .line 778
    :pswitch_13
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 779
    .line 780
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result p1

    .line 784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    return-object p1

    .line 789
    :pswitch_14
    check-cast p1, LZ0/J;

    .line 790
    .line 791
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 794
    .line 795
    iget v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:F

    .line 796
    .line 797
    invoke-virtual {p1}, LZ0/J;->getDensity()F

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    mul-float/2addr v2, v1

    .line 802
    invoke-virtual {p1, v2}, LZ0/J;->j(F)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:LZ0/M;

    .line 806
    .line 807
    invoke-virtual {p1, v1}, LZ0/J;->k(LZ0/M;)V

    .line 808
    .line 809
    .line 810
    iget-boolean v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:Z

    .line 811
    .line 812
    invoke-virtual {p1, v1}, LZ0/J;->c(Z)V

    .line 813
    .line 814
    .line 815
    iget-wide v1, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 816
    .line 817
    invoke-virtual {p1, v1, v2}, LZ0/J;->b(J)V

    .line 818
    .line 819
    .line 820
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f:J

    .line 821
    .line 822
    invoke-virtual {p1, v0, v1}, LZ0/J;->m(J)V

    .line 823
    .line 824
    .line 825
    sget-object p1, LAe/C;->a:LAe/C;

    .line 826
    .line 827
    return-object p1

    .line 828
    :pswitch_15
    check-cast p1, Lq1/J;

    .line 829
    .line 830
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lh4/a;

    .line 833
    .line 834
    invoke-virtual {v0, p1}, Lh4/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 838
    .line 839
    .line 840
    sget-object p1, LAe/C;->a:LAe/C;

    .line 841
    .line 842
    return-object p1

    .line 843
    :pswitch_16
    check-cast p1, LV0/e;

    .line 844
    .line 845
    iget-object v0, p1, LS0/o;->a:LS0/o;

    .line 846
    .line 847
    iget-boolean v0, v0, LS0/o;->n:Z

    .line 848
    .line 849
    if-nez v0, :cond_18

    .line 850
    .line 851
    sget-object p1, Lq1/y0;->b:Lq1/y0;

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_18
    iget-object v0, p1, LV0/e;->p:LV0/e;

    .line 855
    .line 856
    if-eqz v0, :cond_1a

    .line 857
    .line 858
    iget-object v1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lj8/c;

    .line 861
    .line 862
    new-instance v2, LBg/D;

    .line 863
    .line 864
    const/4 v3, 0x6

    .line 865
    invoke-direct {v2, v3, v1}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v0}, LBg/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    sget-object v3, Lq1/y0;->a:Lq1/y0;

    .line 873
    .line 874
    if-eq v1, v3, :cond_19

    .line 875
    .line 876
    goto :goto_e

    .line 877
    :cond_19
    invoke-static {v0, v2}, Lq1/f;->A(Lq1/z0;LPe/d;)V

    .line 878
    .line 879
    .line 880
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 881
    iput-object v0, p1, LV0/e;->p:LV0/e;

    .line 882
    .line 883
    iput-object v0, p1, LV0/e;->o:LV0/e;

    .line 884
    .line 885
    sget-object p1, Lq1/y0;->a:Lq1/y0;

    .line 886
    .line 887
    :goto_f
    return-object p1

    .line 888
    :pswitch_17
    check-cast p1, LZ0/J;

    .line 889
    .line 890
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, LY1/k;

    .line 893
    .line 894
    iget v1, v0, LY1/k;->d:F

    .line 895
    .line 896
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-eqz v1, :cond_1b

    .line 901
    .line 902
    iget v1, v0, LY1/k;->e:F

    .line 903
    .line 904
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-nez v1, :cond_1e

    .line 909
    .line 910
    :cond_1b
    iget v1, v0, LY1/k;->d:F

    .line 911
    .line 912
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    const/high16 v2, 0x3f000000    # 0.5f

    .line 917
    .line 918
    if-eqz v1, :cond_1c

    .line 919
    .line 920
    move v1, v2

    .line 921
    goto :goto_10

    .line 922
    :cond_1c
    iget v1, v0, LY1/k;->d:F

    .line 923
    .line 924
    :goto_10
    iget v3, v0, LY1/k;->e:F

    .line 925
    .line 926
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_1d

    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_1d
    iget v2, v0, LY1/k;->e:F

    .line 934
    .line 935
    :goto_11
    invoke-static {v1, v2}, LZ0/I;->g(FF)J

    .line 936
    .line 937
    .line 938
    move-result-wide v1

    .line 939
    invoke-virtual {p1, v1, v2}, LZ0/J;->n(J)V

    .line 940
    .line 941
    .line 942
    :cond_1e
    iget v1, v0, LY1/k;->f:F

    .line 943
    .line 944
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_1f

    .line 949
    .line 950
    iget v1, v0, LY1/k;->f:F

    .line 951
    .line 952
    invoke-virtual {p1, v1}, LZ0/J;->e(F)V

    .line 953
    .line 954
    .line 955
    :cond_1f
    iget v1, v0, LY1/k;->g:F

    .line 956
    .line 957
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_20

    .line 962
    .line 963
    iget v1, v0, LY1/k;->g:F

    .line 964
    .line 965
    invoke-virtual {p1, v1}, LZ0/J;->f(F)V

    .line 966
    .line 967
    .line 968
    :cond_20
    iget v1, v0, LY1/k;->h:F

    .line 969
    .line 970
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-nez v1, :cond_21

    .line 975
    .line 976
    iget v1, v0, LY1/k;->h:F

    .line 977
    .line 978
    invoke-virtual {p1, v1}, LZ0/J;->g(F)V

    .line 979
    .line 980
    .line 981
    :cond_21
    iget v1, v0, LY1/k;->i:F

    .line 982
    .line 983
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-nez v1, :cond_22

    .line 988
    .line 989
    iget v1, v0, LY1/k;->i:F

    .line 990
    .line 991
    invoke-virtual {p1, v1}, LZ0/J;->q(F)V

    .line 992
    .line 993
    .line 994
    :cond_22
    iget v1, v0, LY1/k;->j:F

    .line 995
    .line 996
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-nez v1, :cond_23

    .line 1001
    .line 1002
    iget v1, v0, LY1/k;->j:F

    .line 1003
    .line 1004
    invoke-virtual {p1, v1}, LZ0/J;->r(F)V

    .line 1005
    .line 1006
    .line 1007
    :cond_23
    iget v1, v0, LY1/k;->k:F

    .line 1008
    .line 1009
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-nez v1, :cond_24

    .line 1014
    .line 1015
    iget v1, v0, LY1/k;->k:F

    .line 1016
    .line 1017
    invoke-virtual {p1, v1}, LZ0/J;->j(F)V

    .line 1018
    .line 1019
    .line 1020
    :cond_24
    iget v1, v0, LY1/k;->l:F

    .line 1021
    .line 1022
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-eqz v1, :cond_25

    .line 1027
    .line 1028
    iget v1, v0, LY1/k;->m:F

    .line 1029
    .line 1030
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-nez v1, :cond_28

    .line 1035
    .line 1036
    :cond_25
    iget v1, v0, LY1/k;->l:F

    .line 1037
    .line 1038
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    if-eqz v1, :cond_26

    .line 1045
    .line 1046
    move v1, v2

    .line 1047
    goto :goto_12

    .line 1048
    :cond_26
    iget v1, v0, LY1/k;->l:F

    .line 1049
    .line 1050
    :goto_12
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 1051
    .line 1052
    .line 1053
    iget v1, v0, LY1/k;->m:F

    .line 1054
    .line 1055
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_27

    .line 1060
    .line 1061
    goto :goto_13

    .line 1062
    :cond_27
    iget v2, v0, LY1/k;->m:F

    .line 1063
    .line 1064
    :goto_13
    invoke-virtual {p1, v2}, LZ0/J;->i(F)V

    .line 1065
    .line 1066
    .line 1067
    :cond_28
    iget v1, v0, LY1/k;->n:F

    .line 1068
    .line 1069
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_29

    .line 1074
    .line 1075
    iget v0, v0, LY1/k;->n:F

    .line 1076
    .line 1077
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 1078
    .line 1079
    .line 1080
    :cond_29
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1081
    .line 1082
    return-object p1

    .line 1083
    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    .line 1084
    .line 1085
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p1, LV6/a;

    .line 1088
    .line 1089
    const/4 v0, 0x0

    .line 1090
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1091
    .line 1092
    .line 1093
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1094
    .line 1095
    return-object p1

    .line 1096
    :pswitch_19
    check-cast p1, LN1/c;

    .line 1097
    .line 1098
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Lq1/H;

    .line 1101
    .line 1102
    invoke-virtual {v0, p1}, Lq1/H;->x0(LN1/c;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object p1, LAe/C;->a:LAe/C;

    .line 1106
    .line 1107
    return-object p1

    .line 1108
    :pswitch_1a
    check-cast p1, Ljava/lang/Void;

    .line 1109
    .line 1110
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p1, LB/v;

    .line 1113
    .line 1114
    iget-object p1, p1, LB/v;->j:LS1/l;

    .line 1115
    .line 1116
    return-object p1

    .line 1117
    :pswitch_1b
    check-cast p1, LB/v;

    .line 1118
    .line 1119
    sget-object v0, LQ/d;->g:LQ/d;

    .line 1120
    .line 1121
    const-string v1, "cameraX"

    .line 1122
    .line 1123
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iput-object p1, v0, LQ/d;->d:LB/v;

    .line 1127
    .line 1128
    iget-object p1, p0, LBg/D;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p1, Landroid/content/Context;

    .line 1131
    .line 1132
    invoke-static {p1}, Lp4/g;->p(Landroid/content/Context;)Landroid/content/Context;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p1

    .line 1136
    const-string v1, "getApplicationContext(context)"

    .line 1137
    .line 1138
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object p1, v0, LQ/d;->e:Landroid/content/Context;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_1c
    check-cast p1, LBg/I;

    .line 1145
    .line 1146
    const-string v0, "it"

    .line 1147
    .line 1148
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {p1}, LBg/I;->a()I

    .line 1152
    .line 1153
    .line 1154
    move-result p1

    .line 1155
    iget-object v0, p0, LBg/D;->c:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, LBg/I;

    .line 1158
    .line 1159
    invoke-virtual {v0}, LBg/I;->a()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eq p1, v0, :cond_2a

    .line 1164
    .line 1165
    const/4 p1, 0x1

    .line 1166
    goto :goto_14

    .line 1167
    :cond_2a
    const/4 p1, 0x0

    .line 1168
    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p1

    .line 1172
    return-object p1

    .line 1173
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
