.class public final synthetic Lu9/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/u;->b:Lcom/remote/app/ui/activity/ScreenActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu9/u;->a:I

    .line 4
    .line 5
    const-string v3, "$this$show"

    .line 6
    .line 7
    const-string v4, "mode_vk"

    .line 8
    .line 9
    const v5, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    const v6, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    const-string v7, "message"

    .line 16
    .line 17
    const-string v8, "$this$addCallback"

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    const/16 v10, 0xe

    .line 21
    .line 22
    const-string v11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.collections.List<android.view.InputDevice>>"

    .line 23
    .line 24
    const/4 v12, 0x6

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    sget-object v16, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    const v17, 0x7f140791

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lu9/u;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, LQ5/b;

    .line 73
    .line 74
    invoke-static {}, Lcom/remote/app/ui/activity/ScreenActivity;->a0()LU3/m;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v4, v4, LQ5/b;->a:I

    .line 79
    .line 80
    iget-object v5, v5, LU3/m;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/view/InputDevice;

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, LZ9/Z;->G:Landroidx/lifecycle/F;

    .line 100
    .line 101
    invoke-static {v1, v11}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v16

    .line 108
    :pswitch_0
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-boolean v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->l1:Z

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iput-boolean v15, v2, Lcom/remote/app/ui/activity/ScreenActivity;->l1:Z

    .line 123
    .line 124
    sget-object v1, Lwb/F;->h:Lwb/F;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lkc/f;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-static {v1, v15, v2}, LQf/d;->A(Lwb/F;ZZ)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v3, Lkc/a;->q:Lkc/a;

    .line 153
    .line 154
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    sget-object v1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    sget-object v1, Lwb/F;->h:Lwb/F;

    .line 163
    .line 164
    new-instance v3, La9/z;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-direct {v3, v4, v10}, La9/z;-><init>(ZI)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, v14, v14, v3}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v3, La9/q;->a:Ljava/util/Set;

    .line 186
    .line 187
    instance-of v3, v1, La9/x;

    .line 188
    .line 189
    if-nez v3, :cond_3

    .line 190
    .line 191
    invoke-static {v2}, Lio/sentry/hints/i;->q(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    invoke-static {v1}, LQf/d;->z(LQf/l;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, La9/i;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v9, 0x2b

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const-string v6, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u5916\u8bbe\u64cd\u4f5c\u3002"

    .line 207
    .line 208
    const-string v7, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5347\u7ea7\u4f1a\u5458\u53ef\u4eab\u5916\u8bbe\u64cd\u4f5c\u529f\u80fd\u3002"

    .line 209
    .line 210
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    return-object v16

    .line 217
    :pswitch_1
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, LS8/e;

    .line 220
    .line 221
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 222
    .line 223
    const-string v3, "style"

    .line 224
    .line 225
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, LS8/e;->d:LS8/e;

    .line 229
    .line 230
    if-ne v1, v3, :cond_4

    .line 231
    .line 232
    iget-object v1, v2, Lc/k;->a:Landroidx/lifecycle/x;

    .line 233
    .line 234
    new-instance v3, Lu9/I;

    .line 235
    .line 236
    invoke-direct {v3, v2, v14, v9}, Lu9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    return-object v16

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, LZ9/Z;->q0()Lz8/a;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    xor-int/2addr v1, v15

    .line 262
    check-cast v2, LF8/q;

    .line 263
    .line 264
    iget-object v3, v2, LF8/q;->W:LA8/b;

    .line 265
    .line 266
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 267
    .line 268
    const/16 v5, 0x33

    .line 269
    .line 270
    aget-object v4, v4, v5

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v3, v2, v4, v1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v16

    .line 280
    :pswitch_3
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lc/s;

    .line 283
    .line 284
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 285
    .line 286
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, LO8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 294
    .line 295
    invoke-static {v1}, LE/e;->s(Landroid/view/View;)La3/B;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, La3/B;->q()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_6

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v1, v1, LO8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 310
    .line 311
    invoke-static {v1}, LE/e;->s(Landroid/view/View;)La3/B;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, La3/B;->q()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, LZ9/Z;->O()Lwa/p;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_5

    .line 330
    .line 331
    invoke-virtual {v1}, Lwa/p;->a()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-ne v1, v15, :cond_5

    .line 336
    .line 337
    sget-object v1, Lca/a;->a:Lca/a;

    .line 338
    .line 339
    const-class v1, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 340
    .line 341
    invoke-static {v1}, Lca/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_5
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->X()V

    .line 352
    .line 353
    .line 354
    :cond_6
    :goto_2
    return-object v16

    .line 355
    :pswitch_4
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lc/s;

    .line 358
    .line 359
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 360
    .line 361
    invoke-static {v1, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v2, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:LJ9/j;

    .line 365
    .line 366
    if-eqz v3, :cond_8

    .line 367
    .line 368
    iget-object v3, v3, LJ9/j;->d:Lf9/q1;

    .line 369
    .line 370
    iget-object v3, v3, Lf9/q1;->s:Lkf/I;

    .line 371
    .line 372
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 373
    .line 374
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    instance-of v4, v3, LS8/c;

    .line 379
    .line 380
    if-eqz v4, :cond_7

    .line 381
    .line 382
    move-object v14, v3

    .line 383
    check-cast v14, LS8/c;

    .line 384
    .line 385
    :cond_7
    if-eqz v14, :cond_8

    .line 386
    .line 387
    iget-object v3, v14, LS8/c;->a:LS8/y;

    .line 388
    .line 389
    if-eqz v3, :cond_8

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    invoke-virtual {v1, v13}, Lc/s;->e(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Lc/y;->d()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v15}, Lc/s;->e(Z)V

    .line 403
    .line 404
    .line 405
    :goto_3
    return-object v16

    .line 406
    :pswitch_5
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    .line 410
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 413
    .line 414
    .line 415
    return-object v16

    .line 416
    :pswitch_6
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lcom/remote/proto/CursorShapeNotify;

    .line 419
    .line 420
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 423
    .line 424
    .line 425
    return-object v16

    .line 426
    :pswitch_7
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_9

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-boolean v1, v1, LZ9/Z;->E:Z

    .line 443
    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget-object v3, Lkc/a;->c:Lkc/a;

    .line 455
    .line 456
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v1}, LZ9/Z;->e0()Landroidx/lifecycle/C;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Boolean>"

    .line 471
    .line 472
    invoke-static {v1, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    check-cast v1, Landroidx/lifecycle/F;

    .line 476
    .line 477
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, LZd/d;->a:LZd/d;

    .line 483
    .line 484
    sget-object v1, LZd/e;->a:LZd/e;

    .line 485
    .line 486
    const v1, 0x7f1403ca

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v1, v12}, LZd/h;->g(Lc/k;II)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_9
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, LZ9/Z;->z0()V

    .line 498
    .line 499
    .line 500
    :goto_4
    return-object v16

    .line 501
    :pswitch_8
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Boolean;

    .line 504
    .line 505
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_b

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, LO8/b;->k:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    const-string v2, "toolbarLayout"

    .line 520
    .line 521
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_a

    .line 529
    .line 530
    check-cast v2, Lf2/c;

    .line 531
    .line 532
    const/4 v3, -0x1

    .line 533
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 534
    .line 535
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 536
    .line 537
    iput v13, v2, Lf2/c;->l:I

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 544
    .line 545
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 546
    .line 547
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v1

    .line 551
    :cond_b
    :goto_5
    return-object v16

    .line 552
    :pswitch_9
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    .line 559
    .line 560
    .line 561
    const-string v3, "vk_page"

    .line 562
    .line 563
    if-nez v1, :cond_c

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const v8, 0x7f0b066b

    .line 571
    .line 572
    .line 573
    if-eq v4, v8, :cond_11

    .line 574
    .line 575
    :goto_6
    if-nez v1, :cond_d

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const v8, 0x7f0b066a

    .line 583
    .line 584
    .line 585
    if-eq v4, v8, :cond_11

    .line 586
    .line 587
    :goto_7
    if-nez v1, :cond_e

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    const v8, 0x7f0b066e

    .line 595
    .line 596
    .line 597
    if-eq v4, v8, :cond_11

    .line 598
    .line 599
    :goto_8
    if-nez v1, :cond_f

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    const v4, 0x7f0b0670

    .line 607
    .line 608
    .line 609
    if-ne v1, v4, :cond_10

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    :goto_9
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-object v1, v1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 617
    .line 618
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_11
    :goto_a
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v1, v1, LZ9/Z;->F1:Lkf/Z;

    .line 627
    .line 628
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lee/g;

    .line 633
    .line 634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v8, "folding screen: "

    .line 637
    .line 638
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v4, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    instance-of v4, v1, Lee/d;

    .line 652
    .line 653
    if-eqz v4, :cond_12

    .line 654
    .line 655
    check-cast v1, Lee/d;

    .line 656
    .line 657
    iget v1, v1, Lee/d;->a:I

    .line 658
    .line 659
    sget-object v4, Lja/q;->a:LAe/q;

    .line 660
    .line 661
    invoke-static {v2}, Lja/q;->h(Landroid/content/Context;)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-ge v1, v4, :cond_13

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_12
    instance-of v1, v1, Lee/c;

    .line 669
    .line 670
    if-eqz v1, :cond_13

    .line 671
    .line 672
    sget-object v1, Lja/q;->a:LAe/q;

    .line 673
    .line 674
    invoke-static {v2}, Lja/q;->j(Landroid/app/Activity;)Landroid/util/Size;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    int-to-float v4, v4

    .line 683
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    int-to-float v1, v1

    .line 688
    div-float/2addr v4, v1

    .line 689
    cmpl-float v1, v4, v6

    .line 690
    .line 691
    if-lez v1, :cond_13

    .line 692
    .line 693
    cmpg-float v1, v4, v5

    .line 694
    .line 695
    if-gez v1, :cond_13

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_13
    invoke-virtual {v2, v12}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v1, v1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 706
    .line 707
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    :goto_b
    return-object v16

    .line 711
    :pswitch_a
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Ljava/lang/Integer;

    .line 714
    .line 715
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 716
    .line 717
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    .line 718
    .line 719
    .line 720
    return-object v16

    .line 721
    :pswitch_b
    move-object/from16 v1, p1

    .line 722
    .line 723
    check-cast v1, Ljava/lang/Integer;

    .line 724
    .line 725
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 726
    .line 727
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->W()V

    .line 728
    .line 729
    .line 730
    return-object v16

    .line 731
    :pswitch_c
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Ljava/lang/String;

    .line 734
    .line 735
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 736
    .line 737
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    sparse-switch v3, :sswitch_data_0

    .line 745
    .line 746
    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :sswitch_0
    const-string v3, "mode_casting"

    .line 750
    .line 751
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_17

    .line 756
    .line 757
    goto/16 :goto_c

    .line 758
    .line 759
    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_14

    .line 764
    .line 765
    goto/16 :goto_c

    .line 766
    .line 767
    :cond_14
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-object v1, v1, LZ9/Z;->F1:Lkf/Z;

    .line 772
    .line 773
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    instance-of v1, v1, Lee/d;

    .line 778
    .line 779
    if-nez v1, :cond_16

    .line 780
    .line 781
    sget-object v1, Lja/q;->a:LAe/q;

    .line 782
    .line 783
    invoke-static {v2}, Lja/q;->j(Landroid/app/Activity;)Landroid/util/Size;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    int-to-float v3, v3

    .line 792
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    int-to-float v1, v1

    .line 797
    div-float/2addr v3, v1

    .line 798
    cmpg-float v1, v3, v6

    .line 799
    .line 800
    if-lez v1, :cond_15

    .line 801
    .line 802
    cmpl-float v1, v3, v5

    .line 803
    .line 804
    if-ltz v1, :cond_16

    .line 805
    .line 806
    :cond_15
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v2}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-nez v3, :cond_16

    .line 818
    .line 819
    invoke-virtual {v1}, LZ9/Z;->q0()Lz8/a;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, LF8/q;

    .line 824
    .line 825
    iget-object v3, v1, LF8/q;->o:LA8/b;

    .line 826
    .line 827
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 828
    .line 829
    const/16 v5, 0xc

    .line 830
    .line 831
    aget-object v4, v4, v5

    .line 832
    .line 833
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {v3, v1, v4, v5}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v12}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 839
    .line 840
    .line 841
    :cond_16
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->Y()V

    .line 842
    .line 843
    .line 844
    goto :goto_c

    .line 845
    :sswitch_2
    const-string v3, "mode_desktop"

    .line 846
    .line 847
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-nez v1, :cond_17

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_17
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const-string v3, "mumu"

    .line 859
    .line 860
    iget-object v1, v1, LZ9/Z;->D1:Ljava/util/LinkedHashSet;

    .line 861
    .line 862
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->Y()V

    .line 866
    .line 867
    .line 868
    goto :goto_c

    .line 869
    :sswitch_3
    const-string v3, "mode_mumu"

    .line 870
    .line 871
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-nez v1, :cond_18

    .line 876
    .line 877
    goto :goto_c

    .line 878
    :cond_18
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->Y()V

    .line 879
    .line 880
    .line 881
    :goto_c
    return-object v16

    .line 882
    :pswitch_d
    move-object/from16 v1, p1

    .line 883
    .line 884
    check-cast v1, Lc9/a;

    .line 885
    .line 886
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 887
    .line 888
    iget-object v3, v1, Lc9/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 889
    .line 890
    iget-object v4, v1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 891
    .line 892
    new-instance v5, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    const-string v6, "roomState:"

    .line 895
    .line 896
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v3, ", peerState:"

    .line 903
    .line 904
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-static {v3, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 918
    .line 919
    const-string v5, "["

    .line 920
    .line 921
    const-string v6, "][ScreenActivity]"

    .line 922
    .line 923
    invoke-static {v5, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget-object v1, v1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 927
    .line 928
    if-eqz v1, :cond_1c

    .line 929
    .line 930
    sget-object v3, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 931
    .line 932
    if-ne v1, v3, :cond_1b

    .line 933
    .line 934
    iget-object v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->O0:LQc/k;

    .line 935
    .line 936
    if-eqz v1, :cond_1a

    .line 937
    .line 938
    invoke-virtual {v1}, LQc/m;->c()V

    .line 939
    .line 940
    .line 941
    iget-boolean v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->X:Z

    .line 942
    .line 943
    if-eqz v1, :cond_19

    .line 944
    .line 945
    invoke-virtual {v2, v12}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 946
    .line 947
    .line 948
    :cond_19
    iput-boolean v13, v2, Lcom/remote/app/ui/activity/ScreenActivity;->X:Z

    .line 949
    .line 950
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget-object v2, v1, LZ9/Z;->l2:Lkf/I;

    .line 955
    .line 956
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 957
    .line 958
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    if-eqz v2, :cond_1c

    .line 969
    .line 970
    iget-object v2, v1, LZ9/Z;->l2:Lkf/I;

    .line 971
    .line 972
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 973
    .line 974
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Ljava/lang/Boolean;

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-virtual {v1, v2}, LZ9/Z;->J0(Z)Z

    .line 985
    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_1a
    const-string v1, "p2pConnectedBeforeFirstFrame"

    .line 989
    .line 990
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v14

    .line 994
    :cond_1b
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-virtual {v1}, LZ9/Z;->b0()LV9/k;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v1}, LV9/k;->d()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iget-object v1, v1, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 1010
    .line 1011
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState?>"

    .line 1012
    .line 1013
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v14}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1c
    :goto_d
    return-object v16

    .line 1020
    :pswitch_e
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 1023
    .line 1024
    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1025
    .line 1026
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const v3, 0x7f140186

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 1033
    .line 1034
    .line 1035
    const v3, 0x7f140182

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1039
    .line 1040
    .line 1041
    const v3, 0x7f140181

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    new-instance v4, Lu9/w;

    .line 1049
    .line 1050
    invoke-direct {v4, v1, v2, v13}, Lu9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1054
    .line 1055
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1056
    .line 1057
    const v3, 0x7f140183

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    new-instance v4, Lu9/w;

    .line 1065
    .line 1066
    invoke-direct {v4, v1, v2, v15}, Lu9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1070
    .line 1071
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1072
    .line 1073
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    new-instance v4, Lu9/w;

    .line 1078
    .line 1079
    const/4 v5, 0x2

    .line 1080
    invoke-direct {v4, v2, v1, v5}, Lu9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 1084
    .line 1085
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 1086
    .line 1087
    return-object v16

    .line 1088
    :pswitch_f
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 1091
    .line 1092
    sget v4, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1093
    .line 1094
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    const v3, 0x7f140188

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 1101
    .line 1102
    .line 1103
    const v3, 0x7f140187

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v3}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1107
    .line 1108
    .line 1109
    const v3, 0x7f140534

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    new-instance v4, Lu9/w;

    .line 1117
    .line 1118
    const/4 v5, 0x3

    .line 1119
    invoke-direct {v4, v2, v1, v5}, Lu9/w;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1123
    .line 1124
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1125
    .line 1126
    const v3, 0x7f14017f

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    new-instance v4, Lu9/w;

    .line 1134
    .line 1135
    invoke-direct {v4, v1, v2, v9}, Lu9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1139
    .line 1140
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1141
    .line 1142
    invoke-static/range {v17 .. v17}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    new-instance v4, LC9/A0;

    .line 1147
    .line 1148
    const/16 v5, 0x13

    .line 1149
    .line 1150
    invoke-direct {v4, v1, v5}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 1154
    .line 1155
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 1156
    .line 1157
    const v3, 0x7f1403c5

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    new-instance v4, Lu9/u;

    .line 1165
    .line 1166
    const/16 v5, 0x10

    .line 1167
    .line 1168
    invoke-direct {v4, v2, v5}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/Boolean;

    .line 1174
    .line 1175
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->D:Ljava/lang/String;

    .line 1176
    .line 1177
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->H:LPe/d;

    .line 1178
    .line 1179
    return-object v16

    .line 1180
    :pswitch_10
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Boolean;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    if-eqz v1, :cond_1d

    .line 1189
    .line 1190
    iget-boolean v1, v2, Lcom/remote/app/ui/activity/ScreenActivity;->m1:Z

    .line 1191
    .line 1192
    if-nez v1, :cond_1e

    .line 1193
    .line 1194
    iput-boolean v15, v2, Lcom/remote/app/ui/activity/ScreenActivity;->m1:Z

    .line 1195
    .line 1196
    sget-object v1, Lwb/F;->f:Lwb/F;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v2}, Lkc/f;->b()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    invoke-static {v1, v15, v2}, LQf/d;->A(Lwb/F;ZZ)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_e

    .line 1214
    :cond_1d
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1215
    .line 1216
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    sget-object v3, Lkc/a;->p:Lkc/a;

    .line 1225
    .line 1226
    invoke-static {v1, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_1e

    .line 1231
    .line 1232
    sget-object v1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 1233
    .line 1234
    sget-object v1, Lwb/F;->f:Lwb/F;

    .line 1235
    .line 1236
    new-instance v3, La9/z;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    invoke-direct {v3, v4, v10}, La9/z;-><init>(ZI)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v2, v1, v14, v14, v3}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    sget-object v3, La9/q;->a:Ljava/util/Set;

    .line 1258
    .line 1259
    instance-of v3, v1, La9/x;

    .line 1260
    .line 1261
    if-nez v3, :cond_1e

    .line 1262
    .line 1263
    invoke-static {v2}, Lio/sentry/hints/i;->q(Landroid/content/Context;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-nez v3, :cond_1e

    .line 1268
    .line 1269
    invoke-static {v1}, LQf/d;->z(LQf/l;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v4, La9/i;

    .line 1273
    .line 1274
    const/4 v8, 0x0

    .line 1275
    const/16 v9, 0x2b

    .line 1276
    .line 1277
    const/4 v5, 0x0

    .line 1278
    const-string v6, "\u68c0\u6d4b\u5230\u624b\u67c4\u63a5\u5165\uff0c\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u624b\u67c4\u76f4\u8fde\u88ab\u63a7\u529f\u80fd\u3002"

    .line 1279
    .line 1280
    const-string v7, "\u68c0\u6d4b\u5230\u624b\u67c4\u63a5\u5165\uff0c\u5347\u7ea7\u4f1a\u5458\u53ef\u4eab\u624b\u67c4\u76f4\u8fde\u529f\u80fd"

    .line 1281
    .line 1282
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v2, v1, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_1e
    :goto_e
    return-object v16

    .line 1289
    :pswitch_11
    move-object/from16 v1, p1

    .line 1290
    .line 1291
    check-cast v1, Ljava/util/List;

    .line 1292
    .line 1293
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1294
    .line 1295
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    check-cast v1, Ljava/lang/Iterable;

    .line 1303
    .line 1304
    new-instance v2, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    :cond_1f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-eqz v3, :cond_20

    .line 1318
    .line 1319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, LQ5/b;

    .line 1324
    .line 1325
    invoke-static {}, Lcom/remote/app/ui/activity/ScreenActivity;->a0()LU3/m;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    iget v3, v3, LQ5/b;->a:I

    .line 1330
    .line 1331
    iget-object v6, v6, LU3/m;->d:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v6, Landroid/util/SparseArray;

    .line 1334
    .line 1335
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Landroid/view/InputDevice;

    .line 1340
    .line 1341
    if-eqz v3, :cond_1f

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    goto :goto_f

    .line 1347
    :cond_20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v5, LZ9/Z;->H:Landroidx/lifecycle/F;

    .line 1351
    .line 1352
    invoke-static {v1, v11}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v5}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_21

    .line 1367
    .line 1368
    const/4 v9, 0x0

    .line 1369
    const/16 v10, 0x1f

    .line 1370
    .line 1371
    const/4 v6, 0x0

    .line 1372
    const/4 v7, 0x0

    .line 1373
    const/4 v8, 0x0

    .line 1374
    invoke-static/range {v5 .. v10}, LZ9/Z;->F0(LZ9/Z;Ljava/lang/Integer;LWc/j;Ljava/lang/Integer;LPe/d;I)V

    .line 1375
    .line 1376
    .line 1377
    :cond_21
    return-object v16

    .line 1378
    :pswitch_12
    move-object/from16 v1, p1

    .line 1379
    .line 1380
    check-cast v1, Ljava/util/List;

    .line 1381
    .line 1382
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 1383
    .line 1384
    invoke-virtual {v2}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    check-cast v1, Ljava/lang/Iterable;

    .line 1392
    .line 1393
    new-instance v3, Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    :cond_22
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    if-eqz v4, :cond_23

    .line 1407
    .line 1408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    check-cast v4, LQ5/b;

    .line 1413
    .line 1414
    invoke-static {}, Lcom/remote/app/ui/activity/ScreenActivity;->a0()LU3/m;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    iget v4, v4, LQ5/b;->a:I

    .line 1419
    .line 1420
    iget-object v5, v5, LU3/m;->d:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v5, Landroid/util/SparseArray;

    .line 1423
    .line 1424
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    check-cast v4, Landroid/view/InputDevice;

    .line 1429
    .line 1430
    if-eqz v4, :cond_22

    .line 1431
    .line 1432
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    goto :goto_10

    .line 1436
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    iget-object v1, v2, LZ9/Z;->I:Landroidx/lifecycle/F;

    .line 1440
    .line 1441
    invoke-static {v1, v11}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v3}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v16

    .line 1448
    nop

    .line 1449
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    :sswitch_data_0
    .sparse-switch
        -0x7883a194 -> :sswitch_3
        -0x5523e280 -> :sswitch_2
        0x4921b2d1 -> :sswitch_1
        0x6f266da7 -> :sswitch_0
    .end sparse-switch
.end method
