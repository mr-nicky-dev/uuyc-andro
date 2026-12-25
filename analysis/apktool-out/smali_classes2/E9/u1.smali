.class public final synthetic LE9/u1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/u1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/u1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/u1;->a:I

    .line 4
    .line 5
    const-string v2, "<get-lifecycle>(...)"

    .line 6
    .line 7
    const-string v3, "resp"

    .line 8
    .line 9
    const-string v4, "requireContext(...)"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xc

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const-string v8, "it"

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v11, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v12, v0, LE9/u1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, LN8/e;

    .line 29
    .line 30
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 31
    .line 32
    const-string v2, "type"

    .line 33
    .line 34
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    if-ne v1, v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v10}, LZ9/Z;->P0(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, LAe/g;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_1
    invoke-virtual {v2, v10}, LZ9/Z;->Q0(LN8/d;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v2}, LZ9/Z;->b0()LV9/k;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, LV9/k;->d()V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 81
    .line 82
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v1}, LZ9/Z;->P0(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, LZ9/Z;->b0()LV9/k;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, LV9/k;->d()V

    .line 94
    .line 95
    .line 96
    return-object v11

    .line 97
    :pswitch_1
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, LN8/d;

    .line 100
    .line 101
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 102
    .line 103
    const-string v2, "quality"

    .line 104
    .line 105
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, La9/n;->a:Ljava/util/WeakHashMap;

    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lwb/F;->a:Lwb/F;

    .line 118
    .line 119
    new-instance v5, LA0/s;

    .line 120
    .line 121
    invoke-direct {v5, v6, v12, v1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, La9/z;

    .line 125
    .line 126
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, LZ9/Z;->Y()Lkc/f;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lkc/f;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v6, v7, v9}, La9/z;-><init>(ZI)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3, v1, v5, v6}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, LQf/d;->z(LQf/l;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, La9/q;->a:Ljava/util/Set;

    .line 149
    .line 150
    instance-of v3, v2, La9/x;

    .line 151
    .line 152
    if-nez v3, :cond_2

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, LZ9/Z;->j0()LN8/d;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v1, v3}, LQ9/y;->m(LN8/d;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, La9/i;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0x3b

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    const-string v7, "\u5f00\u542f\u540e\u53ef\u4eab\u6700\u9ad8\u539f\u753b\u753b\u8d28\u3002"

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct/range {v5 .. v10}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2, v5}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v3, v2, LZ9/Z;->h:LY8/g;

    .line 200
    .line 201
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v2}, LZ9/Z;->P()Lma/H;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v2, v2, LZ9/Z;->y0:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {v3, v1, v4, v5, v2}, LY8/g;->a(LN8/d;ZLma/H;Ljava/util/List;)LN8/d;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v1, v2, :cond_3

    .line 220
    .line 221
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2, v1}, LZ9/Z;->Q0(LN8/d;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, LZ9/Z;->b0()LV9/k;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, LV9/k;->d()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v3, "getViewLifecycleOwner(...)"

    .line 241
    .line 242
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v3, LA0/p;

    .line 250
    .line 251
    const/16 v4, 0x13

    .line 252
    .line 253
    invoke-direct {v3, v12, v2, v10, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, LZ9/Z;->j0()LN8/d;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, LQ9/y;->m(LN8/d;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-object v11

    .line 275
    :pswitch_2
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 284
    .line 285
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-object v3, v3, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    sget-object v6, La9/n;->a:Ljava/util/WeakHashMap;

    .line 304
    .line 305
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v6, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v7, Lwb/F;->b:Lwb/F;

    .line 313
    .line 314
    new-instance v8, LE9/x1;

    .line 315
    .line 316
    invoke-direct {v8, v12, v2, v5}, LE9/x1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;II)V

    .line 317
    .line 318
    .line 319
    new-instance v13, La9/z;

    .line 320
    .line 321
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v14}, LZ9/Z;->Y()Lkc/f;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v14}, Lkc/f;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-direct {v13, v14, v9}, La9/z;-><init>(ZI)V

    .line 334
    .line 335
    .line 336
    invoke-static {v6, v7, v1, v8, v13}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v6}, LQf/d;->z(LQf/l;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, La9/q;->a:Ljava/util/Set;

    .line 344
    .line 345
    instance-of v7, v6, La9/x;

    .line 346
    .line 347
    if-nez v7, :cond_4

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LQ9/y;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1, v3}, LQ9/y;->l(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v12, La9/i;

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x3b

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const-string v14, "\u5f00\u542f\u540e\u53ef\u4eab\u6700\u9ad8 144\u5e27\u7387\u3002"

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    invoke-direct/range {v12 .. v17}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v6, v12}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_3

    .line 380
    .line 381
    :cond_4
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v4}, LZ9/Z;->V()Ldc/m6;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-nez v6, :cond_5

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_5
    invoke-virtual {v4}, LZ9/Z;->U()Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_6

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    sget-object v8, Lja/q;->a:LAe/q;

    .line 403
    .line 404
    invoke-static {}, Lja/q;->d()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    iget-object v6, v6, Ldc/m6;->g:Ldc/u6;

    .line 413
    .line 414
    sget-object v13, Ldc/u6;->d:Ldc/u6;

    .line 415
    .line 416
    if-ne v6, v13, :cond_6

    .line 417
    .line 418
    invoke-virtual {v4}, LZ9/Z;->S()Lwc/n;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iget-object v6, v6, Lwc/n;->a:Lw7/c;

    .line 423
    .line 424
    instance-of v6, v6, Lqc/f;

    .line 425
    .line 426
    if-eqz v6, :cond_6

    .line 427
    .line 428
    invoke-virtual {v4}, LZ9/Z;->Q()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const-string v13, "mode_mumu"

    .line 433
    .line 434
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_6

    .line 439
    .line 440
    invoke-virtual {v4}, LZ9/Z;->v0()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_6

    .line 445
    .line 446
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v6}, Lkc/f;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-nez v6, :cond_6

    .line 455
    .line 456
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v6, Lkc/a;->X:Lkc/a;

    .line 461
    .line 462
    invoke-static {v4, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_6

    .line 467
    .line 468
    int-to-double v6, v7

    .line 469
    int-to-double v13, v8

    .line 470
    const-wide v15, 0x3feccccccccccccdL    # 0.9

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    mul-double/2addr v13, v15

    .line 476
    cmpg-double v4, v6, v13

    .line 477
    .line 478
    if-gez v4, :cond_6

    .line 479
    .line 480
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 481
    .line 482
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    const-string v5, "getChildFragmentManager(...)"

    .line 487
    .line 488
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v5, LB1/y;

    .line 492
    .line 493
    invoke-direct {v5, v12, v3, v2, v9}, LB1/y;-><init>(Ljava/lang/Object;III)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v5}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_6
    :goto_2
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v3, Lic/a;->a:Lbg/d;

    .line 511
    .line 512
    new-instance v4, Lhc/b;

    .line 513
    .line 514
    invoke-direct {v4, v5, v10}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v3, v13, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13}, LZ9/Z;->C()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13}, LZ9/Z;->J()V

    .line 529
    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x1f

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    invoke-static/range {v13 .. v18}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13}, LZ9/Z;->o0()LY8/n;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v13}, LZ9/Z;->Q()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v1, v2, v3}, LY8/n;->b(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13}, LZ9/Z;->b0()LV9/k;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, LV9/k;->d()V

    .line 558
    .line 559
    .line 560
    :cond_7
    :goto_3
    return-object v11

    .line 561
    :pswitch_3
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lcom/remote/proto/QuitSuperScreenResp;

    .line 564
    .line 565
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 566
    .line 567
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget v1, v1, Lcom/remote/proto/QuitSuperScreenResp;->d:I

    .line 571
    .line 572
    if-nez v1, :cond_8

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const v2, 0x7f1402e6

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v1}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const/16 v2, 0x1e

    .line 591
    .line 592
    invoke-static {v12, v1, v10, v2}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 593
    .line 594
    .line 595
    :goto_4
    return-object v11

    .line 596
    :pswitch_4
    move-object/from16 v1, p1

    .line 597
    .line 598
    check-cast v1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 599
    .line 600
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 601
    .line 602
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, LA0/p;

    .line 613
    .line 614
    const/16 v4, 0x12

    .line 615
    .line 616
    invoke-direct {v2, v1, v12, v10, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v2}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 620
    .line 621
    .line 622
    return-object v11

    .line 623
    :pswitch_5
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 626
    .line 627
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 628
    .line 629
    const-string v2, "dialog"

    .line 630
    .line 631
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const v2, 0x7f140655

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 638
    .line 639
    .line 640
    const v2, 0x7f140654

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const-string v3, "fromHtml(...)"

    .line 652
    .line 653
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 657
    .line 658
    new-instance v2, LC9/A0;

    .line 659
    .line 660
    invoke-direct {v2, v1, v6}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 661
    .line 662
    .line 663
    const v3, 0x7f140791

    .line 664
    .line 665
    .line 666
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 671
    .line 672
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 673
    .line 674
    new-instance v2, LE9/y1;

    .line 675
    .line 676
    invoke-direct {v2, v1, v12, v7}, LE9/y1;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 677
    .line 678
    .line 679
    const v3, 0x7f140792

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 689
    .line 690
    return-object v11

    .line 691
    :pswitch_6
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Landroid/view/View;

    .line 694
    .line 695
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 696
    .line 697
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_9

    .line 705
    .line 706
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, La3/B;->q()Z

    .line 711
    .line 712
    .line 713
    :cond_9
    return-object v11

    .line 714
    :pswitch_7
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lkc/a;

    .line 717
    .line 718
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 719
    .line 720
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v2, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_a

    .line 736
    .line 737
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 738
    .line 739
    invoke-static {v1}, LA0/b;->s(Lbg/d;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_7

    .line 743
    .line 744
    :cond_a
    sget-object v2, Lkc/a;->R:Lkc/a;

    .line 745
    .line 746
    const/4 v3, -0x1

    .line 747
    if-ne v1, v2, :cond_d

    .line 748
    .line 749
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-object v2, v2, LZ9/Z;->w0:Landroidx/lifecycle/F;

    .line 754
    .line 755
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lcom/remote/proto/CaptureSettingSync;

    .line 760
    .line 761
    if-nez v2, :cond_b

    .line 762
    .line 763
    goto/16 :goto_7

    .line 764
    .line 765
    :cond_b
    const v4, 0x7f14033d

    .line 766
    .line 767
    .line 768
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const v8, 0x7f14033e

    .line 773
    .line 774
    .line 775
    invoke-static {v8}, LD5/a;->Y(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    filled-new-array {v4, v8}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iget-object v2, v2, Lcom/remote/proto/CaptureSettingSync;->l:Ldc/o6;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eq v2, v7, :cond_10

    .line 794
    .line 795
    if-eq v2, v9, :cond_c

    .line 796
    .line 797
    :goto_5
    move v5, v3

    .line 798
    goto :goto_6

    .line 799
    :cond_c
    move v5, v7

    .line 800
    goto :goto_6

    .line 801
    :cond_d
    sget-object v2, Lkc/a;->S:Lkc/a;

    .line 802
    .line 803
    if-ne v1, v2, :cond_11

    .line 804
    .line 805
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-nez v2, :cond_e

    .line 814
    .line 815
    goto/16 :goto_7

    .line 816
    .line 817
    :cond_e
    const-string v4, "\u7eb5\u5411"

    .line 818
    .line 819
    const-string v8, "\u8ddf\u968f\u672c\u673a\u65b9\u5411"

    .line 820
    .line 821
    const-string v13, "\u6a2a\u5411"

    .line 822
    .line 823
    filled-new-array {v13, v4, v8}, [Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    iget-object v2, v2, Ldc/m6;->p:Ldc/o1;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eq v2, v7, :cond_10

    .line 838
    .line 839
    if-eq v2, v9, :cond_c

    .line 840
    .line 841
    const/4 v5, 0x3

    .line 842
    if-eq v2, v5, :cond_f

    .line 843
    .line 844
    goto :goto_5

    .line 845
    :cond_f
    move v5, v9

    .line 846
    :cond_10
    :goto_6
    const-string v2, "current index "

    .line 847
    .line 848
    const-string v3, "message"

    .line 849
    .line 850
    invoke-static {v5, v2, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 855
    .line 856
    new-instance v7, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v8, "["

    .line 859
    .line 860
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v3, "][RemoteDisplaySettingsFragment]"

    .line 867
    .line 868
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v12}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    new-instance v3, Landroid/os/Bundle;

    .line 883
    .line 884
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 885
    .line 886
    .line 887
    const v7, 0x7f14033c

    .line 888
    .line 889
    .line 890
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const-string v8, "title"

    .line 895
    .line 896
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string v7, "selected_index"

    .line 900
    .line 901
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    new-instance v5, Ljava/util/ArrayList;

    .line 905
    .line 906
    check-cast v4, Ljava/util/Collection;

    .line 907
    .line 908
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 909
    .line 910
    .line 911
    const-string v4, "option_list"

    .line 912
    .line 913
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 914
    .line 915
    .line 916
    const-string v4, "result_key"

    .line 917
    .line 918
    const-string v5, "result_orientation"

    .line 919
    .line 920
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string v4, "result_extra_key"

    .line 924
    .line 925
    const-string v5, "result_orientation_ability"

    .line 926
    .line 927
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const-string v4, "result_extra_value"

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const v1, 0x7f0b006f

    .line 940
    .line 941
    .line 942
    invoke-static {v2, v1, v3, v10, v6}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 943
    .line 944
    .line 945
    :cond_11
    :goto_7
    return-object v11

    .line 946
    :pswitch_8
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Ldc/m6;

    .line 949
    .line 950
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 951
    .line 952
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 956
    .line 957
    sget-object v3, LC9/P;->b:LC9/P;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iget v1, v1, Ldc/m6;->d:I

    .line 967
    .line 968
    invoke-virtual {v2, v1, v10}, LZ9/Z;->G(ILPe/a;)V

    .line 969
    .line 970
    .line 971
    return-object v11

    .line 972
    :pswitch_9
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Lcom/remote/proto/DisplayOrientationPolicyResp;

    .line 975
    .line 976
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 977
    .line 978
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-instance v2, LA0/p;

    .line 989
    .line 990
    const/16 v4, 0x14

    .line 991
    .line 992
    invoke-direct {v2, v1, v12, v10, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 993
    .line 994
    .line 995
    invoke-static {v3, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 996
    .line 997
    .line 998
    return-object v11

    .line 999
    :pswitch_data_0
    .packed-switch 0x0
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
