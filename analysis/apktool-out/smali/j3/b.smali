.class public final Lj3/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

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
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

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
    check-cast v6, Lha/n;

    .line 20
    .line 21
    iget-object v0, v6, Lha/n;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v4, v6, Lha/n;->b:Lha/l;

    .line 24
    .line 25
    sget-object v5, Lha/m;->a:[I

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
    if-eq p2, v2, :cond_1

    .line 36
    .line 37
    if-eq p2, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v4, v0}, Lha/l;->c(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lha/l;->reset()V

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
    invoke-interface {v4, v0}, Lha/l;->c(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Lha/l;->reset()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p1, LX7/a;

    .line 62
    .line 63
    const/16 p2, 0x1c

    .line 64
    .line 65
    invoke-direct {p1, p2, v6}, LX7/a;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v0, p1}, Lha/l;->d(Landroid/view/View;LNe/d;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {v0}, Lv2/F;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_1
    check-cast v6, Lc3/e;

    .line 78
    .line 79
    sget-object v0, Lc3/d;->a:[I

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    aget p2, v0, p2

    .line 86
    .line 87
    if-eq p2, v3, :cond_e

    .line 88
    .line 89
    if-eq p2, v2, :cond_b

    .line 90
    .line 91
    if-eq p2, v1, :cond_7

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    if-eq p2, v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_3
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 99
    .line 100
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p2, p2, La3/l;->f:Lhf/I;

    .line 105
    .line 106
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 107
    .line 108
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, La3/j;

    .line 130
    .line 131
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    move-object v5, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    check-cast v5, La3/j;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2, v5}, La3/l;->b(La3/j;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_7
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 166
    .line 167
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->r()Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_12

    .line 176
    .line 177
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-object p2, p2, La3/l;->e:Lhf/I;

    .line 182
    .line 183
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 184
    .line 185
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, La3/j;

    .line 210
    .line 211
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    const/4 v0, -0x1

    .line 229
    :goto_2
    invoke-static {v0, p2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, La3/j;

    .line 234
    .line 235
    invoke-static {p2}, Lze/l;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_a

    .line 244
    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v2, "Dialog "

    .line 248
    .line 249
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string p2, "DialogFragmentNavigator"

    .line 265
    .line 266
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_a
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-virtual {v6, v0, v1, v4}, Lc3/e;->l(ILa3/j;Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_b
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 277
    .line 278
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iget-object p2, p2, La3/l;->f:Lhf/I;

    .line 283
    .line 284
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 285
    .line 286
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    :cond_c
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v1, v0

    .line 307
    check-cast v1, La3/j;

    .line 308
    .line 309
    iget-object v1, v1, La3/j;->f:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    move-object v5, v0

    .line 322
    goto :goto_3

    .line 323
    :cond_d
    check-cast v5, La3/j;

    .line 324
    .line 325
    if-eqz v5, :cond_12

    .line 326
    .line 327
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v5}, La3/l;->b(La3/j;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_e
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 336
    .line 337
    invoke-virtual {v6}, La3/Q;->b()La3/l;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    iget-object p2, p2, La3/l;->e:Lhf/I;

    .line 342
    .line 343
    iget-object p2, p2, Lhf/I;->a:Lhf/X;

    .line 344
    .line 345
    invoke-interface {p2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/lang/Iterable;

    .line 350
    .line 351
    instance-of v0, p2, Ljava/util/Collection;

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    move-object v0, p2

    .line 356
    check-cast v0, Ljava/util/Collection;

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_f
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, La3/j;

    .line 380
    .line 381
    iget-object v0, v0, La3/j;->f:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_11
    :goto_4
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->i()V

    .line 395
    .line 396
    .line 397
    :cond_12
    :goto_5
    return-void

    .line 398
    :pswitch_2
    check-cast v6, Landroidx/fragment/app/G;

    .line 399
    .line 400
    iget-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 401
    .line 402
    if-nez p1, :cond_14

    .line 403
    .line 404
    invoke-virtual {v6}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lc/f;

    .line 409
    .line 410
    if-eqz p1, :cond_13

    .line 411
    .line 412
    iget-object p1, p1, Lc/f;->a:Landroidx/lifecycle/d0;

    .line 413
    .line 414
    iput-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 415
    .line 416
    :cond_13
    iget-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 417
    .line 418
    if-nez p1, :cond_14

    .line 419
    .line 420
    new-instance p1, Landroidx/lifecycle/d0;

    .line 421
    .line 422
    invoke-direct {p1}, Landroidx/lifecycle/d0;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object p1, v6, Lc/k;->e:Landroidx/lifecycle/d0;

    .line 426
    .line 427
    :cond_14
    iget-object p1, v6, Lc/k;->a:Landroidx/lifecycle/x;

    .line 428
    .line 429
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_3
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 434
    .line 435
    if-ne p2, p1, :cond_15

    .line 436
    .line 437
    check-cast v6, LI7/g;

    .line 438
    .line 439
    iput-object v5, v6, LI7/g;->c:Ljava/lang/Object;

    .line 440
    .line 441
    :cond_15
    return-void

    .line 442
    :pswitch_4
    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 443
    .line 444
    if-ne p2, v0, :cond_16

    .line 445
    .line 446
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 451
    .line 452
    .line 453
    check-cast v6, Landroidx/lifecycle/T;

    .line 454
    .line 455
    invoke-virtual {v6}, Landroidx/lifecycle/T;->b()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 462
    .line 463
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw p2

    .line 483
    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    check-cast v6, [Landroidx/lifecycle/i;

    .line 489
    .line 490
    array-length p1, v6

    .line 491
    if-gtz p1, :cond_18

    .line 492
    .line 493
    array-length p1, v6

    .line 494
    if-gtz p1, :cond_17

    .line 495
    .line 496
    return-void

    .line 497
    :cond_17
    aget-object p1, v6, v4

    .line 498
    .line 499
    throw v5

    .line 500
    :cond_18
    aget-object p1, v6, v4

    .line 501
    .line 502
    throw v5

    .line 503
    :pswitch_6
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 504
    .line 505
    if-ne p2, v0, :cond_19

    .line 506
    .line 507
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 508
    .line 509
    invoke-interface {v6}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 510
    .line 511
    .line 512
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 517
    .line 518
    .line 519
    :cond_19
    return-void

    .line 520
    :pswitch_7
    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 521
    .line 522
    if-ne p2, v0, :cond_1a

    .line 523
    .line 524
    check-cast v6, Lcom/remote/app/ui/view/c;

    .line 525
    .line 526
    invoke-virtual {v6}, Lcom/remote/app/ui/view/c;->a()V

    .line 527
    .line 528
    .line 529
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 534
    .line 535
    .line 536
    :cond_1a
    return-void

    .line 537
    :pswitch_8
    check-cast v6, Lj3/g;

    .line 538
    .line 539
    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 540
    .line 541
    if-ne p2, v0, :cond_22

    .line 542
    .line 543
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v6}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    const-string p2, "androidx.savedstate.Restarter"

    .line 555
    .line 556
    invoke-virtual {p1, p2}, Lj3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-nez p1, :cond_1b

    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_1b
    const-string p2, "classes_to_restore"

    .line 565
    .line 566
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    if-eqz p1, :cond_21

    .line 571
    .line 572
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    :cond_1c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result p2

    .line 580
    if-eqz p2, :cond_20

    .line 581
    .line 582
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    check-cast p2, Ljava/lang/String;

    .line 587
    .line 588
    const-string v0, "Class "

    .line 589
    .line 590
    :try_start_0
    const-class v1, Lj3/b;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {p2, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-class v2, Lj3/c;

    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 607
    .line 608
    .line 609
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 610
    .line 611
    .line 612
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 613
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 614
    .line 615
    .line 616
    :try_start_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    check-cast v0, Lj3/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 624
    .line 625
    instance-of p2, v6, Landroidx/lifecycle/e0;

    .line 626
    .line 627
    if-eqz p2, :cond_1f

    .line 628
    .line 629
    move-object p2, v6

    .line 630
    check-cast p2, Landroidx/lifecycle/e0;

    .line 631
    .line 632
    invoke-interface {p2}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    invoke-interface {v6}, Lj3/g;->getSavedStateRegistry()Lj3/e;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object p2, p2, Landroidx/lifecycle/d0;->a:Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    new-instance v1, Ljava/util/HashSet;

    .line 646
    .line 647
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/util/Collection;

    .line 652
    .line 653
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_1e

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/lang/String;

    .line 671
    .line 672
    const-string v7, "key"

    .line 673
    .line 674
    invoke-static {v2, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p2, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Landroidx/lifecycle/Y;

    .line 682
    .line 683
    if-nez v2, :cond_1d

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_1d
    invoke-interface {v6}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-static {v2, v0, v7}, Landroidx/lifecycle/S;->b(Landroidx/lifecycle/Y;Lj3/e;Landroidx/lifecycle/p;)V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_1e
    new-instance v1, Ljava/util/HashSet;

    .line 695
    .line 696
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object p2

    .line 700
    check-cast p2, Ljava/util/Collection;

    .line 701
    .line 702
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result p2

    .line 709
    if-nez p2, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v0}, Lj3/e;->d()V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_6

    .line 715
    .line 716
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string p2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 719
    .line 720
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p1

    .line 736
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw p2

    .line 740
    :catch_0
    move-exception p1

    .line 741
    new-instance v0, Ljava/lang/RuntimeException;

    .line 742
    .line 743
    const-string v1, "Failed to instantiate "

    .line 744
    .line 745
    invoke-static {v1, p2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p2

    .line 749
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :catch_1
    move-exception p1

    .line 754
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 769
    .line 770
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    throw p2

    .line 781
    :catch_2
    move-exception p1

    .line 782
    new-instance v1, Ljava/lang/RuntimeException;

    .line 783
    .line 784
    const-string v2, " wasn\'t found"

    .line 785
    .line 786
    invoke-static {v0, p2, v2}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    invoke-direct {v1, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    throw v1

    .line 794
    :cond_20
    :goto_8
    return-void

    .line 795
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 796
    .line 797
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 798
    .line 799
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw p1

    .line 803
    :cond_22
    new-instance p1, Ljava/lang/AssertionError;

    .line 804
    .line 805
    const-string p2, "Next event must be ON_CREATE"

    .line 806
    .line 807
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    throw p1

    .line 811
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
