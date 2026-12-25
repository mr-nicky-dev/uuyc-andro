.class public final synthetic LE9/w1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/w1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LE9/w1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/w1;->a:I

    .line 4
    .line 5
    const-string v3, "result_key"

    .line 6
    .line 7
    const-string v4, "option_list"

    .line 8
    .line 9
    const-string v5, "selected_index"

    .line 10
    .line 11
    const-string v6, "title"

    .line 12
    .line 13
    const-string v7, "][RemoteDisplaySettingsFragment]"

    .line 14
    .line 15
    const-string v8, "["

    .line 16
    .line 17
    const-string v9, "message"

    .line 18
    .line 19
    const/4 v10, -0x1

    .line 20
    const-string v12, "getChildFragmentManager(...)"

    .line 21
    .line 22
    const/4 v13, 0x4

    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x0

    .line 25
    sget-object v16, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    iget-object v2, v0, LE9/w1;->b:Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 33
    .line 34
    sget-object v1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "requireContext(...)"

    .line 41
    .line 42
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lwb/F;->c:Lwb/F;

    .line 46
    .line 47
    new-instance v5, La9/z;

    .line 48
    .line 49
    invoke-direct {v5, v15, v14}, La9/z;-><init>(ZI)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4, v5, v13}, Lio/sentry/hints/i;->h(Landroid/content/Context;Lwb/F;La9/z;I)LQf/l;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, LQf/d;->z(LQf/l;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, La9/i;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v9, 0x3b

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v6, "\u5f00\u542f\u540e\u53ef\u4eab\u6700\u9ad8 500Mbps \u7801\u7387\u753b\u8d28\u3002"

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 79
    .line 80
    .line 81
    return-object v16

    .line 82
    :pswitch_0
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v3, Lkc/a;->W:Lkc/a;

    .line 93
    .line 94
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 101
    .line 102
    invoke-static {v1}, LA0/b;->s(Lbg/d;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v2, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, LE9/u1;

    .line 124
    .line 125
    invoke-direct {v4, v2, v13}, LE9/u1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v4}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v16

    .line 135
    :pswitch_1
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 136
    .line 137
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 150
    .line 151
    invoke-direct {v1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 155
    .line 156
    const v4, 0x7f1402e7

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f1402e5

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 166
    .line 167
    .line 168
    new-instance v4, LC9/A0;

    .line 169
    .line 170
    const/16 v5, 0xb

    .line 171
    .line 172
    invoke-direct {v4, v1, v5}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 173
    .line 174
    .line 175
    const v5, 0x7f140791

    .line 176
    .line 177
    .line 178
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 185
    .line 186
    new-instance v4, LE9/y1;

    .line 187
    .line 188
    invoke-direct {v4, v1, v2, v15}, LE9/y1;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;I)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7f140792

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 201
    .line 202
    const-string v2, "MessageDialog"

    .line 203
    .line 204
    invoke-static {v1, v3, v2}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v16

    .line 208
    :pswitch_2
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v12, Lkc/a;->m:Lkc/a;

    .line 219
    .line 220
    invoke-static {v1, v12}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_2

    .line 225
    .line 226
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 227
    .line 228
    invoke-static {v1}, LA0/b;->s(Lbg/d;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_2
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, LZ9/Z;->V()Ldc/m6;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_3

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_3
    iget-object v1, v1, Ldc/m6;->k:Ldc/u1;

    .line 246
    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    iget-object v12, v1, Ldc/u1;->f:Ljava/util/List;

    .line 250
    .line 251
    if-eqz v12, :cond_4

    .line 252
    .line 253
    move-object v13, v12

    .line 254
    check-cast v13, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_4

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    const/4 v12, 0x0

    .line 264
    :goto_1
    if-eqz v1, :cond_5

    .line 265
    .line 266
    if-nez v12, :cond_6

    .line 267
    .line 268
    :cond_5
    const/4 v5, 0x0

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_6
    iget v12, v1, Ldc/u1;->d:I

    .line 272
    .line 273
    iget v13, v1, Ldc/u1;->e:I

    .line 274
    .line 275
    new-instance v14, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Lt5/a;->K(Ldc/u1;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move-object/from16 v17, v1

    .line 285
    .line 286
    check-cast v17, Ljava/lang/Iterable;

    .line 287
    .line 288
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    if-eqz v18, :cond_8

    .line 297
    .line 298
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    check-cast v18, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-ne v15, v13, :cond_7

    .line 309
    .line 310
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    const v11, 0x7f140340

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v15}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v15, "%"

    .line 338
    .line 339
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :goto_3
    const/4 v15, 0x0

    .line 350
    goto :goto_2

    .line 351
    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-interface {v1, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-ne v1, v10, :cond_9

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move v15, v1

    .line 364
    :goto_4
    const-string v1, "current index "

    .line 365
    .line 366
    invoke-static {v15, v1, v9}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v9, Ltb/a;->b:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v10, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    new-instance v2, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 397
    .line 398
    .line 399
    const v7, 0x7f140342

    .line 400
    .line 401
    .line 402
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 418
    .line 419
    .line 420
    const-string v4, "result_scale"

    .line 421
    .line 422
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const v3, 0x7f0b0077

    .line 426
    .line 427
    .line 428
    const/16 v4, 0xc

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-static {v1, v3, v2, v5, v4}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :goto_5
    const v1, 0x7f140344

    .line 436
    .line 437
    .line 438
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    sget-object v3, LZd/d;->a:LZd/d;

    .line 443
    .line 444
    sget-object v3, LZd/e;->a:LZd/e;

    .line 445
    .line 446
    const/4 v3, 0x6

    .line 447
    invoke-static {v2, v1, v5, v3}, LZd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LZd/f;I)Landroid/widget/PopupWindow;

    .line 448
    .line 449
    .line 450
    :goto_6
    return-object v16

    .line 451
    :pswitch_3
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, LZ9/Z;->V()Ldc/m6;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_a

    .line 462
    .line 463
    goto/16 :goto_12

    .line 464
    .line 465
    :cond_a
    iget-object v11, v1, Ldc/m6;->m:Ldc/N;

    .line 466
    .line 467
    iget-object v12, v1, Ldc/m6;->f:Ldc/U7;

    .line 468
    .line 469
    if-nez v12, :cond_b

    .line 470
    .line 471
    goto/16 :goto_12

    .line 472
    .line 473
    :cond_b
    new-instance v13, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v15, "current resolution: "

    .line 476
    .line 477
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    invoke-static {v13, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sget-object v15, Ltb/a;->b:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v10, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-static {v10, v13}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v10, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13, v1}, LZ9/Z;->D(Ldc/m6;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    if-eqz v15, :cond_e

    .line 532
    .line 533
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    check-cast v15, LWc/j;

    .line 538
    .line 539
    iget v14, v15, LWc/j;->a:I

    .line 540
    .line 541
    sget-object v19, LWc/k;->a:LWc/k;

    .line 542
    .line 543
    const/4 v0, 0x2

    .line 544
    if-ne v14, v0, :cond_c

    .line 545
    .line 546
    invoke-static {v15}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const v14, 0x7f14032d

    .line 555
    .line 556
    .line 557
    invoke-static {v14, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    move-object v14, v0

    .line 562
    const/4 v0, 0x3

    .line 563
    goto :goto_8

    .line 564
    :cond_c
    const/4 v0, 0x3

    .line 565
    if-ne v14, v0, :cond_d

    .line 566
    .line 567
    invoke-static {v15}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    const v15, 0x7f14032e

    .line 576
    .line 577
    .line 578
    invoke-static {v15, v14}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    goto :goto_8

    .line 583
    :cond_d
    invoke-static {v15}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    :goto_8
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move v14, v0

    .line 591
    move-object/from16 v0, p0

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_e
    sget-object v0, Ldc/N;->f:Ldc/N;

    .line 595
    .line 596
    if-eq v11, v0, :cond_10

    .line 597
    .line 598
    sget-object v0, Ldc/N;->g:Ldc/N;

    .line 599
    .line 600
    if-ne v11, v0, :cond_f

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_f
    const/4 v13, -0x1

    .line 604
    :goto_9
    const/4 v0, -0x1

    .line 605
    goto :goto_c

    .line 606
    :cond_10
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/4 v13, 0x0

    .line 611
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    if-eqz v14, :cond_f

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    check-cast v14, LWc/j;

    .line 622
    .line 623
    invoke-static {v14}, Lt5/a;->w(LWc/j;)Ldc/N;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    if-ne v11, v14, :cond_11

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :goto_c
    if-ne v13, v0, :cond_14

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/4 v1, 0x0

    .line 640
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-eqz v11, :cond_13

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    check-cast v11, LWc/j;

    .line 651
    .line 652
    iget v13, v12, Ldc/U7;->f:I

    .line 653
    .line 654
    iget v14, v11, LWc/j;->b:I

    .line 655
    .line 656
    if-ne v13, v14, :cond_12

    .line 657
    .line 658
    iget v13, v12, Ldc/U7;->g:I

    .line 659
    .line 660
    iget v14, v11, LWc/j;->c:I

    .line 661
    .line 662
    if-ne v13, v14, :cond_12

    .line 663
    .line 664
    iget v13, v12, Ldc/U7;->h:I

    .line 665
    .line 666
    iget v14, v11, LWc/j;->d:I

    .line 667
    .line 668
    if-ne v13, v14, :cond_12

    .line 669
    .line 670
    iget v13, v12, Ldc/U7;->i:I

    .line 671
    .line 672
    iget v11, v11, LWc/j;->e:I

    .line 673
    .line 674
    if-ne v13, v11, :cond_12

    .line 675
    .line 676
    move v13, v1

    .line 677
    goto :goto_e

    .line 678
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_13
    const/4 v13, -0x1

    .line 682
    :goto_e
    const/4 v0, -0x1

    .line 683
    :cond_14
    if-ne v13, v0, :cond_15

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    goto :goto_f

    .line 687
    :cond_15
    move v15, v13

    .line 688
    :goto_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    const-string v11, "resolution index: "

    .line 695
    .line 696
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v11, ", options count: "

    .line 703
    .line 704
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 718
    .line 719
    new-instance v9, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v1, Landroid/os/Bundle;

    .line 742
    .line 743
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 744
    .line 745
    .line 746
    const v7, 0x7f140341

    .line 747
    .line 748
    .line 749
    invoke-static {v7}, LD5/a;->Y(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-virtual {v6}, LZ9/Z;->Y()Lkc/f;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Lkc/f;->d()Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-eqz v6, :cond_18

    .line 769
    .line 770
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v2}, LZ9/Z;->V()Ldc/m6;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-eqz v2, :cond_16

    .line 779
    .line 780
    iget-object v2, v2, Ldc/m6;->o:Ldc/j;

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_16
    const/4 v2, 0x0

    .line 784
    :goto_10
    sget-object v6, Ldc/j;->e:Ldc/j;

    .line 785
    .line 786
    if-ne v2, v6, :cond_17

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_17
    const v2, 0x7f14026b

    .line 790
    .line 791
    .line 792
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v6, "warn"

    .line 797
    .line 798
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_18
    :goto_11
    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 810
    .line 811
    .line 812
    const-string v2, "result_resolution"

    .line 813
    .line 814
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const v2, 0x7f0b0075

    .line 818
    .line 819
    .line 820
    const/16 v4, 0xc

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    invoke-static {v0, v2, v1, v5, v4}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 824
    .line 825
    .line 826
    :goto_12
    return-object v16

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
