.class public final synthetic Lu9/l;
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
    iput p1, p0, Lu9/l;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lu9/l;->b:Ljava/lang/Object;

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
    iget v0, p0, Lu9/l;->a:I

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "requireParentFragment(...)"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    iget-object v6, p0, Lu9/l;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lz7/b;

    .line 17
    .line 18
    iget v0, v6, Lz7/b;->a:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const/high16 v2, 0x40900000    # 4.5f

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, LB7/a;->c(IFI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-static {v1, v4, v0}, LB7/a;->c(IFI)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eq v3, v1, :cond_0

    .line 34
    .line 35
    if-eq v5, v1, :cond_0

    .line 36
    .line 37
    new-instance v0, LAe/l;

    .line 38
    .line 39
    invoke-static {v1, v5}, LB7/a;->h(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v3}, LB7/a;->h(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v2, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/high16 v6, -0x1000000

    .line 60
    .line 61
    invoke-static {v6, v2, v0}, LB7/a;->c(IFI)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v6, v4, v0}, LB7/a;->c(IFI)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v2, v1, :cond_1

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    new-instance v1, LAe/l;

    .line 74
    .line 75
    invoke-static {v6, v0}, LB7/a;->h(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v6, v2}, LB7/a;->h(II)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v0, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v1, LAe/l;

    .line 97
    .line 98
    invoke-static {v5, v0}, Lz7/b;->a(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v3, v2}, Lz7/b;->a(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v0, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    return-object v0

    .line 119
    :pswitch_0
    check-cast v6, Lyf/e;

    .line 120
    .line 121
    sget-object v0, LAf/c;->b:LAf/c;

    .line 122
    .line 123
    new-array v1, v4, [LAf/g;

    .line 124
    .line 125
    new-instance v2, Lt9/d2;

    .line 126
    .line 127
    const/16 v3, 0x13

    .line 128
    .line 129
    invoke-direct {v2, v3, v6}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 133
    .line 134
    invoke-static {v3, v0, v1, v2}, La/a;->s(Ljava/lang/String;Lag/a;[LAf/g;LPe/d;)LAf/h;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v6, Lyf/e;->a:LQe/e;

    .line 139
    .line 140
    new-instance v2, LAf/b;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1}, LAf/b;-><init>(LAf/h;LQe/e;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_1
    check-cast v6, LE0/k;

    .line 147
    .line 148
    iget-object v0, v6, LE0/k;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LX/F;

    .line 151
    .line 152
    invoke-virtual {v0}, LX/t;->a()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move v1, v4

    .line 161
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    add-int/2addr v1, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    iget-object v0, v6, LE0/k;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, LX/F;

    .line 188
    .line 189
    invoke-virtual {v0}, LX/t;->a()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v4, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    if-nez v4, :cond_4

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    :cond_4
    iget-object v0, v6, LE0/k;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lt9/P0;

    .line 228
    .line 229
    new-instance v3, LWa/u;

    .line 230
    .line 231
    invoke-direct {v3, v4, v1}, LWa/u;-><init>(II)V

    .line 232
    .line 233
    .line 234
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v4, LWa/u;->Companion:LWa/t;

    .line 240
    .line 241
    invoke-virtual {v4}, LWa/t;->serializer()Lyf/b;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lyf/b;

    .line 246
    .line 247
    invoke-virtual {v1, v4, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception v1

    .line 253
    const-class v3, LWa/u;

    .line 254
    .line 255
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const-string v4, ""

    .line 264
    .line 265
    if-nez v3, :cond_5

    .line 266
    .line 267
    move-object v3, v4

    .line 268
    :cond_5
    const-string v7, "JsonIO"

    .line 269
    .line 270
    invoke-static {v7, v3, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lca/c;->a:LAe/q;

    .line 274
    .line 275
    move-object v1, v4

    .line 276
    goto :goto_4

    .line 277
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_4
    invoke-virtual {v0, v1}, Lt9/P0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_6
    iget-boolean v0, v6, LE0/k;->a:Z

    .line 289
    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    iput-boolean v2, v6, LE0/k;->a:Z

    .line 293
    .line 294
    sget-object v0, Lja/c;->a:LAe/q;

    .line 295
    .line 296
    invoke-static {}, Lja/c;->a()Landroid/os/Handler;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v1, v6, LE0/k;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lu9/l;

    .line 303
    .line 304
    new-instance v2, LJ9/r0;

    .line 305
    .line 306
    const/16 v3, 0x11

    .line 307
    .line 308
    invoke-direct {v2, v3, v1}, LJ9/r0;-><init>(ILPe/a;)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v3, 0xa0

    .line 312
    .line 313
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    .line 315
    .line 316
    :cond_7
    return-object v5

    .line 317
    :pswitch_2
    check-cast v6, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 318
    .line 319
    sget v0, Lcom/remote/virtual_key/ui/view/VKWidget;->D:I

    .line 320
    .line 321
    new-instance v0, Lxd/o;

    .line 322
    .line 323
    invoke-direct {v0, v6}, Lxd/o;-><init>(Lcom/remote/virtual_key/ui/view/VKWidget;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_3
    check-cast v6, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 328
    .line 329
    sget v0, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->Q:I

    .line 330
    .line 331
    invoke-virtual {v6, v4}, Landroid/view/View;->setSelected(Z)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_4
    check-cast v6, Lcom/remote/app/ui/dialog/ControlRequestStateDialog;

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->j()V

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_5
    check-cast v6, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 347
    .line 348
    .line 349
    return-object v5

    .line 350
    :pswitch_6
    check-cast v6, Lx0/g;

    .line 351
    .line 352
    iget-boolean v0, v6, LS0/o;->n:Z

    .line 353
    .line 354
    if-eqz v0, :cond_8

    .line 355
    .line 356
    invoke-static {v6}, LQf/l;->i(Lq1/l;)Lu0/c;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto :goto_5

    .line 361
    :cond_8
    sget-object v0, Lu0/c;->b:Lu0/c;

    .line 362
    .line 363
    :goto_5
    return-object v0

    .line 364
    :pswitch_7
    check-cast v6, Lwg/a;

    .line 365
    .line 366
    iget-object v0, v6, Lwg/a;->e:Lu8/a;

    .line 367
    .line 368
    iget-object v0, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, LF4/f;

    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v4, "|- (-) Scope - id:\'"

    .line 375
    .line 376
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v4, v6, Lwg/a;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, LF4/f;->g(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v6, Lwg/a;->h:Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lig/b;

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 417
    .line 418
    .line 419
    iput-boolean v2, v6, Lwg/a;->j:Z

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    iput-object v0, v6, Lwg/a;->g:Ljava/lang/Object;

    .line 423
    .line 424
    iget-object v1, v6, Lwg/a;->i:Ljava/lang/ThreadLocal;

    .line 425
    .line 426
    if-eqz v1, :cond_a

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, LBe/j;

    .line 433
    .line 434
    if-eqz v1, :cond_a

    .line 435
    .line 436
    invoke-virtual {v1}, LBe/j;->clear()V

    .line 437
    .line 438
    .line 439
    :cond_a
    iput-object v0, v6, Lwg/a;->i:Ljava/lang/ThreadLocal;

    .line 440
    .line 441
    iget-object v0, v6, Lwg/a;->e:Lu8/a;

    .line 442
    .line 443
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lug/a;

    .line 446
    .line 447
    invoke-virtual {v0, v6}, Lug/a;->a(Lwg/a;)V

    .line 448
    .line 449
    .line 450
    return-object v5

    .line 451
    :pswitch_8
    check-cast v6, Lwf/p;

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v2, "Unexpected end of input: yet to parse \'"

    .line 456
    .line 457
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v6, Lwf/p;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0, v2, v1}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_9
    check-cast v6, Lwf/h;

    .line 468
    .line 469
    new-instance v0, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    const-string v1, "Unexpected end of input: yet to parse "

    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6}, Lwf/h;->b()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_a
    check-cast v6, Lw9/d;

    .line 489
    .line 490
    invoke-static {}, LSe/b;->m()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v6, Lw9/d;->d:LAe/q;

    .line 494
    .line 495
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, LAc/u;

    .line 500
    .line 501
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 502
    .line 503
    invoke-virtual {v0}, LAc/x;->i()V

    .line 504
    .line 505
    .line 506
    return-object v5

    .line 507
    :pswitch_b
    check-cast v6, Landroid/app/RemoteAction;

    .line 508
    .line 509
    invoke-virtual {v6}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 514
    .line 515
    const/16 v2, 0x22

    .line 516
    .line 517
    if-lt v1, v2, :cond_b

    .line 518
    .line 519
    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1}, LA0/r;->d(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {v0, v1}, LA0/r;->t(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_2

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :catch_2
    move-exception v1

    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v3, "error sending pendingIntent: "

    .line 539
    .line 540
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v0, " error: "

    .line 547
    .line 548
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const-string v1, "TextClassification"

    .line 559
    .line 560
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_b
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 565
    .line 566
    .line 567
    :goto_7
    return-object v5

    .line 568
    :pswitch_c
    check-cast v6, Lu0/g;

    .line 569
    .line 570
    invoke-interface {v6}, Lu0/g;->close()V

    .line 571
    .line 572
    .line 573
    return-object v5

    .line 574
    :pswitch_d
    check-cast v6, Ly0/e;

    .line 575
    .line 576
    invoke-interface {v6}, Ly0/e;->W()Lu0/c;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_e
    check-cast v6, Lv9/m;

    .line 582
    .line 583
    iget-boolean v0, v6, Lv9/m;->v:Z

    .line 584
    .line 585
    iget-object v1, v6, Lv9/m;->u:LO8/M;

    .line 586
    .line 587
    iget-object v1, v1, LO8/M;->c:Landroid/view/View;

    .line 588
    .line 589
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 590
    .line 591
    if-eqz v0, :cond_c

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_c
    const/16 v4, 0x8

    .line 595
    .line 596
    :goto_8
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    return-object v5

    .line 600
    :pswitch_f
    check-cast v6, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 601
    .line 602
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LXe/e;

    .line 603
    .line 604
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return-object v0

    .line 612
    :pswitch_10
    check-cast v6, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 613
    .line 614
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LXe/e;

    .line 615
    .line 616
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_11
    check-cast v6, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 625
    .line 626
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 627
    .line 628
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_12
    check-cast v6, LDd/o;

    .line 637
    .line 638
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 639
    .line 640
    iget-object v0, v6, LDd/o;->i:Ljava/util/List;

    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_13
    check-cast v6, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 644
    .line 645
    sget v0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 646
    .line 647
    new-instance v0, Lv8/b;

    .line 648
    .line 649
    invoke-direct {v0, v6}, Lv8/b;-><init>(Landroidx/fragment/app/G;)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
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
