.class public final Lj3/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj3/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj3/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 8

    .line 1
    iget v0, p0, Lj3/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lj3/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v6, Lio/sentry/instrumentation/file/b;

    .line 14
    .line 15
    invoke-virtual {v6, v4}, Lio/sentry/instrumentation/file/b;->e(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v6, Lja/n;

    .line 20
    .line 21
    iget-object v0, v6, Lja/n;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v4, v6, Lja/n;->b:Lja/l;

    .line 24
    .line 25
    sget-object v5, Lja/m;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p2, v5, p2

    .line 32
    .line 33
    if-eq p2, v3, :cond_2

    .line 34
    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    if-eq p2, v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v4, v0}, Lja/l;->d(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lja/l;->reset()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v4, v0}, Lja/l;->d(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Lja/l;->reset()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, Lh4/a;

    .line 62
    .line 63
    invoke-direct {p1, v2, v6}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v0, p1}, Lja/l;->a(Landroid/view/View;LPe/d;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-static {v0}, Lv2/D;->c(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 76
    .line 77
    if-ne p2, p1, :cond_3

    .line 78
    .line 79
    check-cast v6, Lio/sentry/internal/debugmeta/c;

    .line 80
    .line 81
    iput-object v5, v6, Lio/sentry/internal/debugmeta/c;->c:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_3
    return-void

    .line 84
    :pswitch_2
    check-cast v6, Lc3/f;

    .line 85
    .line 86
    sget-object v0, Lc3/e;->a:[I

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    aget p2, v0, p2

    .line 93
    .line 94
    if-eq p2, v3, :cond_f

    .line 95
    .line 96
    if-eq p2, v1, :cond_c

    .line 97
    .line 98
    if-eq p2, v2, :cond_8

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eq p2, v0, :cond_4

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 106
    .line 107
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, La3/l;->f:Lkf/I;

    .line 112
    .line 113
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 114
    .line 115
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v1, v0

    .line 136
    check-cast v1, La3/j;

    .line 137
    .line 138
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    move-object v5, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    check-cast v5, La3/j;

    .line 153
    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v5}, La3/l;->b(La3/j;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_8
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->p()Landroid/app/Dialog;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_13

    .line 183
    .line 184
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p2, p2, La3/l;->e:Lkf/I;

    .line 189
    .line 190
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 191
    .line 192
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, La3/j;

    .line 217
    .line 218
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_2

    .line 235
    :cond_a
    const/4 v0, -0x1

    .line 236
    :goto_2
    invoke-static {v0, p2}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, La3/j;

    .line 241
    .line 242
    invoke-static {p2}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_b

    .line 251
    .line 252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v2, "Dialog "

    .line 255
    .line 256
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string p2, "DialogFragmentNavigator"

    .line 272
    .line 273
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_b
    if-eqz v1, :cond_13

    .line 277
    .line 278
    invoke-virtual {v6, v0, v1, v4}, Lc3/f;->l(ILa3/j;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_c
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 284
    .line 285
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    iget-object p2, p2, La3/l;->f:Lkf/I;

    .line 290
    .line 291
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 292
    .line 293
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    :cond_d
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, La3/j;

    .line 315
    .line 316
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    move-object v5, v0

    .line 329
    goto :goto_3

    .line 330
    :cond_e
    check-cast v5, La3/j;

    .line 331
    .line 332
    if-eqz v5, :cond_13

    .line 333
    .line 334
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v5}, La3/l;->b(La3/j;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 343
    .line 344
    invoke-virtual {v6}, La3/P;->b()La3/l;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget-object p2, p2, La3/l;->e:Lkf/I;

    .line 349
    .line 350
    iget-object p2, p2, Lkf/I;->a:Lkf/X;

    .line 351
    .line 352
    invoke-interface {p2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Ljava/lang/Iterable;

    .line 357
    .line 358
    instance-of v0, p2, Ljava/util/Collection;

    .line 359
    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    move-object v0, p2

    .line 363
    check-cast v0, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    :cond_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, La3/j;

    .line 387
    .line 388
    iget-object v0, v0, La3/j;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_12
    :goto_4
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->h()V

    .line 402
    .line 403
    .line 404
    :cond_13
    :goto_5
    return-void

    .line 405
    :pswitch_3
    check-cast v6, Landroidx/fragment/app/G;

    .line 406
    .line 407
    iget-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 408
    .line 409
    if-nez p1, :cond_15

    .line 410
    .line 411
    invoke-virtual {v6}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lc/f;

    .line 416
    .line 417
    if-eqz p1, :cond_14

    .line 418
    .line 419
    iget-object p1, p1, Lc/f;->a:Landroidx/lifecycle/d0;

    .line 420
    .line 421
    iput-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 422
    .line 423
    :cond_14
    iget-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 424
    .line 425
    if-nez p1, :cond_15

    .line 426
    .line 427
    new-instance p1, Landroidx/lifecycle/d0;

    .line 428
    .line 429
    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    .line 430
    .line 431
    .line 432
    iput-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 433
    .line 434
    :cond_15
    iget-object p1, v6, Lc/k;->a:Landroidx/lifecycle/x;

    .line 435
    .line 436
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_4
    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 441
    .line 442
    if-ne p2, v0, :cond_16

    .line 443
    .line 444
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 449
    .line 450
    .line 451
    check-cast v6, Landroidx/lifecycle/T;

    .line 452
    .line 453
    invoke-virtual {v6}, Landroidx/lifecycle/T;->b()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 460
    .line 461
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p2

    .line 481
    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 484
    .line 485
    .line 486
    check-cast v6, [Landroidx/lifecycle/i;

    .line 487
    .line 488
    array-length p1, v6

    .line 489
    if-gtz p1, :cond_18

    .line 490
    .line 491
    array-length p1, v6

    .line 492
    if-gtz p1, :cond_17

    .line 493
    .line 494
    return-void

    .line 495
    :cond_17
    aget-object p1, v6, v4

    .line 496
    .line 497
    throw v5

    .line 498
    :cond_18
    aget-object p1, v6, v4

    .line 499
    .line 500
    throw v5

    .line 501
    :pswitch_6
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 502
    .line 503
    if-ne p2, v0, :cond_19

    .line 504
    .line 505
    check-cast v6, Lcom/remote/app/ui/view/c;

    .line 506
    .line 507
    invoke-virtual {v6}, Lcom/remote/app/ui/view/c;->a()V

    .line 508
    .line 509
    .line 510
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 515
    .line 516
    .line 517
    :cond_19
    return-void

    .line 518
    :pswitch_7
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 519
    .line 520
    if-ne p2, v0, :cond_1a

    .line 521
    .line 522
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 525
    .line 526
    .line 527
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    return-void

    .line 535
    :pswitch_8
    check-cast v6, Lj3/g;

    .line 536
    .line 537
    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 538
    .line 539
    if-ne p2, v0, :cond_22

    .line 540
    .line 541
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    const-string p2, "androidx.savedstate.Restarter"

    .line 553
    .line 554
    invoke-virtual {p1, p2}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-nez p1, :cond_1b

    .line 559
    .line 560
    goto/16 :goto_8

    .line 561
    .line 562
    :cond_1b
    const-string p2, "classes_to_restore"

    .line 563
    .line 564
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    if-eqz p1, :cond_21

    .line 569
    .line 570
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    :cond_1c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result p2

    .line 578
    if-eqz p2, :cond_20

    .line 579
    .line 580
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p2

    .line 584
    check-cast p2, Ljava/lang/String;

    .line 585
    .line 586
    const-string v0, "Class "

    .line 587
    .line 588
    :try_start_0
    const-class v1, Lj3/b;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {p2, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-class v2, Lj3/c;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 605
    .line 606
    .line 607
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 612
    .line 613
    .line 614
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    check-cast v0, Lj3/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 622
    .line 623
    instance-of p2, v6, Landroidx/lifecycle/e0;

    .line 624
    .line 625
    if-eqz p2, :cond_1f

    .line 626
    .line 627
    move-object p2, v6

    .line 628
    check-cast p2, Landroidx/lifecycle/e0;

    .line 629
    .line 630
    invoke-interface {p2}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    invoke-interface {v6}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object p2, p2, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    .line 642
    .line 643
    new-instance v1, Ljava/util/HashSet;

    .line 644
    .line 645
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/util/Collection;

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_1e

    .line 663
    .line 664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/String;

    .line 669
    .line 670
    const-string v7, "key"

    .line 671
    .line 672
    invoke-static {v2, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Landroidx/lifecycle/Y;

    .line 680
    .line 681
    if-nez v2, :cond_1d

    .line 682
    .line 683
    goto :goto_7

    .line 684
    :cond_1d
    invoke-interface {v6}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v2, v0, v7}, Landroidx/lifecycle/S;->b(Landroidx/lifecycle/Y;Lj3/e;Landroidx/lifecycle/p;)V

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_1e
    new-instance v1, Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    check-cast p2, Ljava/util/Collection;

    .line 699
    .line 700
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    if-nez p2, :cond_1c

    .line 708
    .line 709
    invoke-virtual {v0}, Lj3/e;->d()V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_6

    .line 713
    .line 714
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string p2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 717
    .line 718
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw p2

    .line 738
    :catch_0
    move-exception p1

    .line 739
    new-instance v0, Ljava/lang/RuntimeException;

    .line 740
    .line 741
    const-string v1, "Failed to instantiate "

    .line 742
    .line 743
    invoke-static {v1, p2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    throw v0

    .line 751
    :catch_1
    move-exception p1

    .line 752
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 753
    .line 754
    new-instance v2, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 767
    .line 768
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    throw p2

    .line 779
    :catch_2
    move-exception p1

    .line 780
    new-instance v1, Ljava/lang/RuntimeException;

    .line 781
    .line 782
    const-string v2, " wasn\'t found"

    .line 783
    .line 784
    invoke-static {v0, p2, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object p2

    .line 788
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v1

    .line 792
    :cond_20
    :goto_8
    return-void

    .line 793
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 796
    .line 797
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw p1

    .line 801
    :cond_22
    new-instance p1, Ljava/lang/AssertionError;

    .line 802
    .line 803
    const-string p2, "Next event must be ON_CREATE"

    .line 804
    .line 805
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    throw p1

    .line 809
    :pswitch_data_0
    .packed-switch 0x0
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
