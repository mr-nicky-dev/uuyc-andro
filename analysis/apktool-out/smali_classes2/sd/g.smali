.class public final synthetic Lsd/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/g;->b:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsd/g;->a:I

    .line 4
    .line 5
    const-string v2, "collection_table"

    .line 6
    .line 7
    const-string v3, "collection_round"

    .line 8
    .line 9
    const-string v6, "<this>"

    .line 10
    .line 11
    const-string v7, "unselected_ids"

    .line 12
    .line 13
    const-string v8, "pick_range"

    .line 14
    .line 15
    const-string v9, "list_ids"

    .line 16
    .line 17
    const-string v10, "request_key"

    .line 18
    .line 19
    const-string v11, "pick_mode"

    .line 20
    .line 21
    const/16 v14, 0xa

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    const-string v5, "it"

    .line 26
    .line 27
    sget-object v17, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    iget-object v12, v0, Lsd/g;->b:Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 39
    .line 40
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "type_add"

    .line 53
    .line 54
    invoke-virtual {v2, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "request_add"

    .line 58
    .line 59
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v3, v3, Lxd/b;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v11, v10

    .line 88
    check-cast v11, Lod/H;

    .line 89
    .line 90
    sget-object v16, Lwd/b;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v11}, Lwd/b;->p(Lod/H;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_0

    .line 97
    .line 98
    iget-object v15, v11, Lod/H;->j:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-nez v15, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v11, v11, Lod/H;->j:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v15, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v11, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_0

    .line 118
    .line 119
    :cond_2
    :goto_1
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v5, v14}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lod/H;

    .line 147
    .line 148
    iget-object v10, v10, Lod/H;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    new-array v4, v4, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, [Ljava/lang/String;

    .line 161
    .line 162
    array-length v4, v3

    .line 163
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v9, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v13, v13}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_5

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    const/16 v3, 0xc

    .line 215
    .line 216
    const v4, 0x7f0b0083

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-static {v1, v4, v2, v5, v3}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 221
    .line 222
    .line 223
    return-object v17

    .line 224
    :pswitch_0
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroid/view/View;

    .line 227
    .line 228
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 229
    .line 230
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v3, "type_replace"

    .line 243
    .line 244
    invoke-virtual {v2, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v3, "request_replace"

    .line 248
    .line 249
    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v3, v3, Lxd/b;->c:Ljava/util/ArrayList;

    .line 257
    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_a

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object v11, v10

    .line 278
    check-cast v11, Lod/H;

    .line 279
    .line 280
    sget-object v15, Lwd/b;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v11}, Lwd/b;->p(Lod/H;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    if-eqz v15, :cond_7

    .line 287
    .line 288
    iget-object v15, v11, Lod/H;->j:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v15, :cond_9

    .line 291
    .line 292
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-nez v15, :cond_8

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_8
    iget-object v11, v11, Lod/H;->j:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v15, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v11, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_7

    .line 308
    .line 309
    :cond_9
    :goto_5
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v5, v14}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_b

    .line 331
    .line 332
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    check-cast v10, Lod/H;

    .line 337
    .line 338
    iget-object v10, v10, Lod/H;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_b
    new-array v4, v4, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, [Ljava/lang/String;

    .line 351
    .line 352
    array-length v4, v3

    .line 353
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, LD5/a;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v2, v9, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    filled-new-array {v13, v13}, [I

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v3, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_d

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_c

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_d
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    const/16 v3, 0xc

    .line 405
    .line 406
    const v4, 0x7f0b0083

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    invoke-static {v1, v4, v2, v5, v3}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 411
    .line 412
    .line 413
    return-object v17

    .line 414
    :pswitch_1
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Landroid/view/View;

    .line 417
    .line 418
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 419
    .line 420
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 424
    .line 425
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    invoke-interface {v1}, Lvd/i;->getPickedSlotIndex()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    :goto_8
    const/4 v3, -0x1

    .line 434
    goto :goto_9

    .line 435
    :cond_e
    const/4 v1, -0x1

    .line 436
    goto :goto_8

    .line 437
    :goto_9
    if-eq v1, v3, :cond_11

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const/4 v5, 0x2

    .line 444
    if-le v4, v5, :cond_11

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v12, v3}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->u(I)V

    .line 453
    .line 454
    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_10

    .line 462
    .line 463
    :cond_f
    const/16 v2, 0x1e

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_10
    const v1, 0x7f140754

    .line 467
    .line 468
    .line 469
    const/16 v2, 0x1e

    .line 470
    .line 471
    invoke-static {v1, v2, v12}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :goto_a
    const v1, 0x7f140756

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2, v12}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 479
    .line 480
    .line 481
    :cond_11
    :goto_b
    return-object v17

    .line 482
    :pswitch_2
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Landroid/view/View;

    .line 485
    .line 486
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 487
    .line 488
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 492
    .line 493
    iget-object v5, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 494
    .line 495
    if-eqz v1, :cond_12

    .line 496
    .line 497
    invoke-interface {v1}, Lvd/i;->getPickedSlotIndex()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    :goto_c
    const/4 v6, -0x1

    .line 502
    goto :goto_d

    .line 503
    :cond_12
    const/4 v1, -0x1

    .line 504
    goto :goto_c

    .line 505
    :goto_d
    if-eq v1, v6, :cond_15

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    iget-object v7, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static {v7, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_13

    .line 518
    .line 519
    const/4 v14, 0x6

    .line 520
    goto :goto_e

    .line 521
    :cond_13
    invoke-static {v7, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_14

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_14
    move v14, v4

    .line 529
    :goto_e
    if-ge v6, v14, :cond_15

    .line 530
    .line 531
    add-int/2addr v1, v13

    .line 532
    const/4 v2, 0x0

    .line 533
    invoke-virtual {v5, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->u(I)V

    .line 537
    .line 538
    .line 539
    const v1, 0x7f140755

    .line 540
    .line 541
    .line 542
    const/16 v2, 0x1e

    .line 543
    .line 544
    invoke-static {v1, v2, v12}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 545
    .line 546
    .line 547
    :cond_15
    return-object v17

    .line 548
    :pswitch_3
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Landroid/view/View;

    .line 551
    .line 552
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 553
    .line 554
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, La3/C;->q()Z

    .line 562
    .line 563
    .line 564
    return-object v17

    .line 565
    :pswitch_4
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Landroid/view/View;

    .line 568
    .line 569
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 570
    .line 571
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 575
    .line 576
    if-eqz v1, :cond_16

    .line 577
    .line 578
    const/4 v3, -0x1

    .line 579
    invoke-interface {v1, v3}, Lvd/i;->setPickedSlotIndex(I)V

    .line 580
    .line 581
    .line 582
    :cond_16
    return-object v17

    .line 583
    :pswitch_5
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Landroid/view/View;

    .line 586
    .line 587
    sget-object v6, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 588
    .line 589
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v5, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 595
    .line 596
    if-eqz v1, :cond_17

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-nez v1, :cond_1a

    .line 603
    .line 604
    :cond_17
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->p:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-eqz v3, :cond_18

    .line 611
    .line 612
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 624
    .line 625
    new-instance v1, Lod/x;

    .line 626
    .line 627
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    const-string v6, "\u8f6e\u76d8\u529f\u80fd\u5939"

    .line 632
    .line 633
    invoke-direct {v1, v2, v3, v6}, Lod/x;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 637
    .line 638
    new-instance v6, Lmd/a;

    .line 639
    .line 640
    invoke-direct {v6, v1}, Lmd/a;-><init>(Lod/H;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v6}, LZf/d;->g(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :cond_18
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_19

    .line 652
    .line 653
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v1, Lwd/b;->a:Ljava/lang/Object;

    .line 665
    .line 666
    new-instance v1, Lod/w;

    .line 667
    .line 668
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v6, "\u5217\u8868\u529f\u80fd\u5939"

    .line 673
    .line 674
    invoke-direct {v1, v2, v3, v6}, Lod/w;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    sget-object v2, Lgc/a;->a:LZf/d;

    .line 678
    .line 679
    new-instance v6, Lmd/a;

    .line 680
    .line 681
    invoke-direct {v6, v1}, Lmd/a;-><init>(Lod/H;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v6}, LZf/d;->g(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_19
    const/4 v3, 0x0

    .line 689
    :goto_f
    iput-object v3, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 690
    .line 691
    :cond_1a
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->g:Ljava/lang/String;

    .line 692
    .line 693
    if-nez v1, :cond_1b

    .line 694
    .line 695
    goto/16 :goto_15

    .line 696
    .line 697
    :cond_1b
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2, v1}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    instance-of v3, v2, Lod/a;

    .line 706
    .line 707
    if-eqz v3, :cond_1c

    .line 708
    .line 709
    check-cast v2, Lod/a;

    .line 710
    .line 711
    goto :goto_10

    .line 712
    :cond_1c
    const/4 v2, 0x0

    .line 713
    :goto_10
    if-eqz v2, :cond_1d

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    iput v3, v2, Lod/a;->p:I

    .line 720
    .line 721
    :cond_1d
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    iget-object v3, v3, Lxd/b;->c:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    :cond_1e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_1f

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    check-cast v6, Lod/H;

    .line 747
    .line 748
    iget-object v7, v6, Lod/H;->j:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v8, v6, Lod/H;->a:Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v7, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_1e

    .line 757
    .line 758
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-nez v7, :cond_1e

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    iput-object v7, v6, Lod/H;->j:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v7, v6, Lod/H;->k:Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move v5, v4

    .line 778
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-eqz v6, :cond_25

    .line 783
    .line 784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    add-int/lit8 v7, v5, 0x1

    .line 789
    .line 790
    if-ltz v5, :cond_24

    .line 791
    .line 792
    check-cast v6, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v6, :cond_23

    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    if-nez v8, :cond_20

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_20
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->t()Lxd/b;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-virtual {v8, v6}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    if-eqz v8, :cond_23

    .line 812
    .line 813
    iget-object v9, v8, Lod/H;->j:Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v9, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eqz v9, :cond_22

    .line 820
    .line 821
    iget-object v9, v8, Lod/H;->k:Ljava/lang/Integer;

    .line 822
    .line 823
    if-nez v9, :cond_21

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_21
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    if-eq v9, v5, :cond_23

    .line 831
    .line 832
    :cond_22
    :goto_13
    iput-object v1, v8, Lod/H;->j:Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    iput-object v5, v8, Lod/H;->k:Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_23
    :goto_14
    move v5, v7

    .line 844
    goto :goto_12

    .line 845
    :cond_24
    invoke-static {}, LD5/a;->X()V

    .line 846
    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    throw v18

    .line 851
    :cond_25
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    sget-object v1, Lgc/a;->a:LZf/d;

    .line 855
    .line 856
    new-instance v3, Lmd/f;

    .line 857
    .line 858
    invoke-direct {v3, v2}, Lmd/f;-><init>(Ljava/util/Collection;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v3}, LZf/d;->g(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const v2, 0x7f0b021b

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v2, v4}, La3/C;->s(IZ)Z

    .line 872
    .line 873
    .line 874
    :goto_15
    return-object v17

    .line 875
    :pswitch_6
    move-object/from16 v1, p1

    .line 876
    .line 877
    check-cast v1, Landroid/view/View;

    .line 878
    .line 879
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 880
    .line 881
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->l:Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 885
    .line 886
    if-eqz v1, :cond_26

    .line 887
    .line 888
    invoke-interface {v1}, Lvd/i;->getPickedSlotIndex()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    :goto_16
    const/4 v6, -0x1

    .line 893
    goto :goto_17

    .line 894
    :cond_26
    const/4 v3, -0x1

    .line 895
    goto :goto_16

    .line 896
    :goto_17
    if-eq v3, v6, :cond_27

    .line 897
    .line 898
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->i:Ljava/util/ArrayList;

    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v3}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->u(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->m()V

    .line 908
    .line 909
    .line 910
    const v1, 0x7f140754

    .line 911
    .line 912
    .line 913
    const/16 v2, 0x1e

    .line 914
    .line 915
    invoke-static {v1, v2, v12}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 916
    .line 917
    .line 918
    :cond_27
    return-object v17

    .line 919
    :pswitch_7
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, Lc/s;

    .line 922
    .line 923
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;->s:[LVe/e;

    .line 924
    .line 925
    const-string v2, "$this$addCallback"

    .line 926
    .line 927
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, La3/C;->q()Z

    .line 935
    .line 936
    .line 937
    return-object v17

    .line 938
    nop

    .line 939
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
