.class public final synthetic LU2/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lj3/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU2/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LU2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget v0, p0, LU2/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LU2/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, LP0/g;

    .line 10
    .line 11
    invoke-virtual {v2}, LP0/g;->c()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    instance-of v4, v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    check-cast v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v4

    .line 67
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-object v1

    .line 72
    :pswitch_0
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 73
    .line 74
    const-string v0, "this$0"

    .line 75
    .line 76
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v0, v2, Landroidx/navigation/fragment/NavHostFragment;->d:I

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lye/k;

    .line 88
    .line 89
    const-string v2, "android-support-nav:fragment:graphId"

    .line 90
    .line 91
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v1}, [Lye/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lm5/a;->j([Lye/k;)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string v1, "{\n                    Bu\u2026e.EMPTY\n                }"

    .line 106
    .line 107
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v0

    .line 111
    :pswitch_1
    check-cast v2, La3/C;

    .line 112
    .line 113
    iget-object v0, v2, La3/C;->n:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    iget-object v3, v2, La3/C;->m:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    iget-object v4, v2, La3/C;->g:Lze/j;

    .line 118
    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v2, La3/C;->v:La3/S;

    .line 130
    .line 131
    iget-object v7, v7, La3/S;->a:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-static {v7}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_4

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, La3/Q;

    .line 168
    .line 169
    invoke-virtual {v8}, La3/Q;->h()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_3

    .line 174
    .line 175
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const/4 v8, 0x0

    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    new-instance v7, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v9, "android-support-nav:controller:navigatorState:names"

    .line 195
    .line 196
    invoke-virtual {v6, v9, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 200
    .line 201
    invoke-virtual {v7, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object v7, v8

    .line 206
    :goto_4
    invoke-virtual {v4}, Lze/j;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    if-nez v7, :cond_6

    .line 213
    .line 214
    new-instance v7, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget v5, v4, Lze/j;->c:I

    .line 220
    .line 221
    new-array v5, v5, [Landroid/os/Parcelable;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move v6, v1

    .line 228
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_7

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, La3/j;

    .line 239
    .line 240
    add-int/lit8 v10, v6, 0x1

    .line 241
    .line 242
    new-instance v11, Landroidx/navigation/NavBackStackEntryState;

    .line 243
    .line 244
    invoke-direct {v11, v9}, Landroidx/navigation/NavBackStackEntryState;-><init>(La3/j;)V

    .line 245
    .line 246
    .line 247
    aput-object v11, v5, v6

    .line 248
    .line 249
    move v6, v10

    .line 250
    goto :goto_5

    .line 251
    :cond_7
    const-string v4, "android-support-nav:controller:backStack"

    .line 252
    .line 253
    invoke-virtual {v7, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_b

    .line 261
    .line 262
    if-nez v7, :cond_9

    .line 263
    .line 264
    new-instance v7, Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 267
    .line 268
    .line 269
    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    new-array v4, v4, [I

    .line 274
    .line 275
    new-instance v5, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move v6, v1

    .line 289
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_a

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Ljava/lang/String;

    .line 316
    .line 317
    add-int/lit8 v11, v6, 0x1

    .line 318
    .line 319
    aput v10, v4, v6

    .line 320
    .line 321
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move v6, v11

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    const-string v3, "android-support-nav:controller:backStackDestIds"

    .line 327
    .line 328
    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 329
    .line 330
    .line 331
    const-string v3, "android-support-nav:controller:backStackIds"

    .line 332
    .line 333
    invoke-virtual {v7, v3, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_10

    .line 341
    .line 342
    if-nez v7, :cond_c

    .line 343
    .line 344
    new-instance v7, Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 347
    .line 348
    .line 349
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lze/j;

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget v6, v4, Lze/j;->c:I

    .line 390
    .line 391
    new-array v6, v6, [Landroid/os/Parcelable;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    move v9, v1

    .line 398
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_e

    .line 403
    .line 404
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    add-int/lit8 v11, v9, 0x1

    .line 409
    .line 410
    if-ltz v9, :cond_d

    .line 411
    .line 412
    check-cast v10, Landroidx/navigation/NavBackStackEntryState;

    .line 413
    .line 414
    aput-object v10, v6, v9

    .line 415
    .line 416
    move v9, v11

    .line 417
    goto :goto_8

    .line 418
    :cond_d
    invoke-static {}, LD5/a;->X()V

    .line 419
    .line 420
    .line 421
    throw v8

    .line 422
    :cond_e
    const-string v4, "android-support-nav:controller:backStackStates:"

    .line 423
    .line 424
    invoke-static {v4, v5}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v7, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_f
    const-string v0, "android-support-nav:controller:backStackStates"

    .line 433
    .line 434
    invoke-virtual {v7, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    iget-boolean v0, v2, La3/C;->f:Z

    .line 438
    .line 439
    if-eqz v0, :cond_12

    .line 440
    .line 441
    if-nez v7, :cond_11

    .line 442
    .line 443
    new-instance v7, Landroid/os/Bundle;

    .line 444
    .line 445
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 446
    .line 447
    .line 448
    :cond_11
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 449
    .line 450
    iget-boolean v1, v2, La3/C;->f:Z

    .line 451
    .line 452
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    :cond_12
    if-nez v7, :cond_13

    .line 456
    .line 457
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 458
    .line 459
    const-string v0, "EMPTY"

    .line 460
    .line 461
    invoke-static {v7, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_13
    return-object v7

    .line 465
    :pswitch_2
    check-cast v2, Landroidx/fragment/app/G;

    .line 466
    .line 467
    new-instance v0, Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-object v1, v2, Lc/k;->h:Lc/i;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    iget-object v3, v1, Lf/h;->b:Ljava/util/LinkedHashMap;

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 486
    .line 487
    .line 488
    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 489
    .line 490
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 502
    .line 503
    .line 504
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 505
    .line 506
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Ljava/util/ArrayList;

    .line 510
    .line 511
    iget-object v3, v1, Lf/h;->d:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 517
    .line 518
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 519
    .line 520
    .line 521
    new-instance v2, Landroid/os/Bundle;

    .line 522
    .line 523
    iget-object v1, v1, Lf/h;->g:Landroid/os/Bundle;

    .line 524
    .line 525
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 526
    .line 527
    .line 528
    const-string v1, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 529
    .line 530
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_3
    check-cast v2, Landroidx/fragment/app/e0;

    .line 535
    .line 536
    invoke-virtual {v2}, Landroidx/fragment/app/e0;->a0()Landroid/os/Bundle;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_4
    move-object v0, v2

    .line 542
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 543
    .line 544
    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget-object v2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 549
    .line 550
    invoke-static {v1}, Landroidx/fragment/app/G;->G(Landroidx/fragment/app/e0;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_14

    .line 555
    .line 556
    iget-object v0, v0, Landroidx/fragment/app/G;->u:Landroidx/lifecycle/x;

    .line 557
    .line 558
    sget-object v1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/n;)V

    .line 561
    .line 562
    .line 563
    new-instance v0, Landroid/os/Bundle;

    .line 564
    .line 565
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_5
    check-cast v2, Lu8/a;

    .line 570
    .line 571
    iget-object v0, v2, Lu8/a;->e:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-static {v0}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_15

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/util/Map$Entry;

    .line 598
    .line 599
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lhf/G;

    .line 610
    .line 611
    check-cast v3, Lhf/Z;

    .line 612
    .line 613
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v2, v3, v4}, Lu8/a;->a0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_15
    iget-object v0, v2, Lu8/a;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-static {v0}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_16

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ljava/util/Map$Entry;

    .line 648
    .line 649
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/String;

    .line 654
    .line 655
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lj3/d;

    .line 660
    .line 661
    invoke-interface {v3}, Lj3/d;->a()Landroid/os/Bundle;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-virtual {v2, v3, v4}, Lu8/a;->a0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_16
    iget-object v0, v2, Lu8/a;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_17

    .line 678
    .line 679
    new-array v0, v1, [Lye/k;

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_18

    .line 704
    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Ljava/util/Map$Entry;

    .line 710
    .line 711
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    new-instance v5, Lye/k;

    .line 722
    .line 723
    invoke-direct {v5, v4, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_18
    new-array v0, v1, [Lye/k;

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, [Lye/k;

    .line 737
    .line 738
    :goto_c
    array-length v1, v0

    .line 739
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, [Lye/k;

    .line 744
    .line 745
    invoke-static {v0}, Lm5/a;->j([Lye/k;)Landroid/os/Bundle;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    return-object v0

    .line 750
    nop

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
