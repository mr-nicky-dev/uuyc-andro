.class public final LM3/J;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LM3/J;->b:I

    iput-object p2, p0, LM3/J;->c:Ljava/lang/Object;

    iput-object p3, p0, LM3/J;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/android/replay/s;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, LM3/J;->b:I

    .line 2
    iput-object p1, p0, LM3/J;->c:Ljava/lang/Object;

    iput-object p3, p0, LM3/J;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LM3/J;->b:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lzg/w;

    .line 23
    .line 24
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lzg/w;

    .line 27
    .line 28
    const-string v3, "item"

    .line 29
    .line 30
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, LM3/J;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lzg/x;

    .line 36
    .line 37
    iget-object v7, v3, Lzg/x;->r:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object v10, v0, Lzg/w;->a:Ll0/m;

    .line 40
    .line 41
    iget-object v10, v10, Ll0/m;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    iget-object v7, v3, Lzg/x;->g:Lzg/z;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    if-ne v7, v8, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, LK4/a;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lzg/x;->f()Le0/b0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    if-ne v3, v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lzg/w;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    and-long/2addr v6, v4

    .line 83
    long-to-int v0, v6

    .line 84
    invoke-virtual {v2}, Lzg/w;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    and-long/2addr v2, v4

    .line 89
    long-to-int v2, v2

    .line 90
    if-ne v0, v2, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, LK4/a;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lzg/w;->b()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    shr-long/2addr v3, v6

    .line 104
    long-to-int v0, v3

    .line 105
    invoke-virtual {v2}, Lzg/w;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    shr-long/2addr v2, v6

    .line 110
    long-to-int v2, v2

    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v8, v9

    .line 115
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_0
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lo1/y;

    .line 123
    .line 124
    const-string v4, "it"

    .line 125
    .line 126
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v1, LM3/J;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, LF0/b0;

    .line 132
    .line 133
    invoke-interface {v0, v2, v3}, Lo1/y;->Q(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    new-instance v5, LY0/b;

    .line 138
    .line 139
    invoke-direct {v5, v2, v3}, LY0/b;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v5}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, LF0/b0;

    .line 148
    .line 149
    invoke-interface {v0}, Lo1/y;->l()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    new-instance v0, LN1/l;

    .line 154
    .line 155
    invoke-direct {v0, v3, v4}, LN1/l;-><init>(J)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_1
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Ljava/util/Map;

    .line 167
    .line 168
    const-string v2, "it"

    .line 169
    .line 170
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, LNe/d;

    .line 176
    .line 177
    invoke-interface {v2, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lv8/b;

    .line 183
    .line 184
    iget-object v0, v0, Lv8/b;->a:Landroidx/fragment/app/G;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "getSupportFragmentManager(...)"

    .line 191
    .line 192
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v4, "PermissionFragment"

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v3, Landroidx/fragment/app/a;

    .line 211
    .line 212
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, v3, Landroidx/fragment/app/a;->g:Z

    .line 219
    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    iput-boolean v9, v3, Landroidx/fragment/app/a;->h:Z

    .line 223
    .line 224
    iget-object v0, v3, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/e0;

    .line 225
    .line 226
    invoke-virtual {v0, v3, v8}, Landroidx/fragment/app/e0;->A(Landroidx/fragment/app/a;Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v2, "This transaction is already being added to the back stack"

    .line 233
    .line 234
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_2
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lr1/l;

    .line 248
    .line 249
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, LNe/f;

    .line 252
    .line 253
    iget-object v3, v1, LM3/J;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Lr1/T0;

    .line 256
    .line 257
    iget-boolean v4, v3, Lr1/T0;->c:Z

    .line 258
    .line 259
    if-nez v4, :cond_8

    .line 260
    .line 261
    iget-object v0, v0, Lr1/l;->a:Landroidx/lifecycle/v;

    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v2, v3, Lr1/T0;->e:LNe/f;

    .line 268
    .line 269
    iget-object v4, v3, Lr1/T0;->d:Landroidx/lifecycle/p;

    .line 270
    .line 271
    if-nez v4, :cond_7

    .line 272
    .line 273
    iput-object v0, v3, Lr1/T0;->d:Landroidx/lifecycle/p;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_7
    check-cast v0, Landroidx/lifecycle/x;

    .line 280
    .line 281
    iget-object v0, v0, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 282
    .line 283
    sget-object v4, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-ltz v0, :cond_8

    .line 290
    .line 291
    iget-object v0, v3, Lr1/T0;->b:LF0/w;

    .line 292
    .line 293
    new-instance v4, Lr1/S0;

    .line 294
    .line 295
    invoke-direct {v4, v3, v2, v8}, Lr1/S0;-><init>(Lr1/T0;LNe/f;I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, LN0/e;

    .line 299
    .line 300
    const v3, 0x4f523a4f

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v3, v4, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, LF0/w;->B(LNe/f;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_3
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Landroid/view/View;

    .line 315
    .line 316
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getNextFocusForwardId()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    new-instance v4, LX0/k;

    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    invoke-direct {v4, v3, v5}, LX0/k;-><init>(II)V

    .line 328
    .line 329
    .line 330
    move-object v3, v7

    .line 331
    :goto_3
    invoke-static {v0, v4, v3}, Lr1/F;->p(Landroid/view/View;LNe/d;Landroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-nez v3, :cond_b

    .line 336
    .line 337
    if-ne v0, v2, :cond_9

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_c

    .line 345
    .line 346
    instance-of v5, v3, Landroid/view/View;

    .line 347
    .line 348
    if-nez v5, :cond_a

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    check-cast v3, Landroid/view/View;

    .line 352
    .line 353
    move-object/from16 v16, v3

    .line 354
    .line 355
    move-object v3, v0

    .line 356
    move-object/from16 v0, v16

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_b
    :goto_4
    move-object v7, v3

    .line 360
    :cond_c
    :goto_5
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Landroid/view/View;

    .line 363
    .line 364
    if-ne v7, v0, :cond_d

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_d
    move v8, v9

    .line 368
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_4
    move-object/from16 v0, p1

    .line 374
    .line 375
    check-cast v0, Ljava/lang/Throwable;

    .line 376
    .line 377
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, LF0/g0;

    .line 380
    .line 381
    iget-object v0, v0, LF0/g0;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroid/view/Choreographer;

    .line 384
    .line 385
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lr1/P;

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lye/A;->a:Lye/A;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_5
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Ljava/lang/Throwable;

    .line 398
    .line 399
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lr1/O;

    .line 402
    .line 403
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lr1/P;

    .line 406
    .line 407
    iget-object v3, v0, Lr1/O;->e:Ljava/lang/Object;

    .line 408
    .line 409
    monitor-enter v3

    .line 410
    :try_start_1
    iget-object v0, v0, Lr1/O;->g:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 413
    .line 414
    .line 415
    monitor-exit v3

    .line 416
    sget-object v0, Lye/A;->a:Lye/A;

    .line 417
    .line 418
    return-object v0

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    monitor-exit v3

    .line 421
    throw v0

    .line 422
    :pswitch_6
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Throwable;

    .line 425
    .line 426
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lr1/p0;

    .line 429
    .line 430
    iget-object v2, v0, Lr1/p0;->c:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter v2

    .line 433
    :try_start_2
    iput-boolean v8, v0, Lr1/p0;->e:Z

    .line 434
    .line 435
    iget-object v3, v0, Lr1/p0;->d:LH0/e;

    .line 436
    .line 437
    iget-object v4, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 438
    .line 439
    iget v3, v3, LH0/e;->c:I

    .line 440
    .line 441
    :goto_7
    if-ge v9, v3, :cond_f

    .line 442
    .line 443
    aget-object v5, v4, v9

    .line 444
    .line 445
    check-cast v5, Lq1/B0;

    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, LG1/n;

    .line 452
    .line 453
    if-eqz v5, :cond_e

    .line 454
    .line 455
    iget-object v6, v5, LG1/n;->b:LA0/F;

    .line 456
    .line 457
    if-eqz v6, :cond_e

    .line 458
    .line 459
    invoke-virtual {v5, v6}, LG1/n;->a(LA0/F;)V

    .line 460
    .line 461
    .line 462
    iput-object v7, v5, LG1/n;->b:LA0/F;

    .line 463
    .line 464
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :catchall_2
    move-exception v0

    .line 468
    goto :goto_8

    .line 469
    :cond_f
    iget-object v0, v0, Lr1/p0;->d:LH0/e;

    .line 470
    .line 471
    invoke-virtual {v0}, LH0/e;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 472
    .line 473
    .line 474
    monitor-exit v2

    .line 475
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lr1/L;

    .line 478
    .line 479
    iget-object v0, v0, Lr1/L;->b:LG1/v;

    .line 480
    .line 481
    iget-object v2, v0, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 482
    .line 483
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, LG1/v;->a:LG1/p;

    .line 487
    .line 488
    invoke-interface {v0}, LG1/p;->d()V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lye/A;->a:Lye/A;

    .line 492
    .line 493
    return-object v0

    .line 494
    :goto_8
    monitor-exit v2

    .line 495
    throw v0

    .line 496
    :pswitch_7
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Lef/B;

    .line 499
    .line 500
    new-instance v0, Lr1/p0;

    .line 501
    .line 502
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, LA0/D;

    .line 505
    .line 506
    new-instance v3, LD3/a;

    .line 507
    .line 508
    iget-object v4, v1, LM3/J;->d:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v4, Lr1/L;

    .line 511
    .line 512
    const/16 v5, 0x17

    .line 513
    .line 514
    invoke-direct {v3, v5, v4}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v2, v3}, Lr1/p0;-><init>(LA0/D;LD3/a;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_8
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, LF0/H;

    .line 524
    .line 525
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Landroid/content/Context;

    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, Lr1/J;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, LI9/m;

    .line 541
    .line 542
    const/16 v4, 0xe

    .line 543
    .line 544
    invoke-direct {v2, v4, v0, v3}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-object v2

    .line 548
    :pswitch_9
    move-object/from16 v0, p1

    .line 549
    .line 550
    check-cast v0, LF0/H;

    .line 551
    .line 552
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Landroid/content/Context;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v3, Lr1/I;

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, LI9/m;

    .line 568
    .line 569
    const/16 v4, 0xd

    .line 570
    .line 571
    invoke-direct {v2, v4, v0, v3}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :pswitch_a
    move-object/from16 v10, p1

    .line 576
    .line 577
    check-cast v10, Lq1/M;

    .line 578
    .line 579
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lo1/g0;

    .line 582
    .line 583
    iget-object v7, v0, Lo1/g0;->o:Lo1/s;

    .line 584
    .line 585
    iget-object v7, v7, Lo1/s;->g:LF0/H0;

    .line 586
    .line 587
    invoke-virtual {v7}, LF0/H0;->g()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-lez v7, :cond_13

    .line 592
    .line 593
    iput-boolean v8, v10, Lq1/M;->a:Z

    .line 594
    .line 595
    iget-object v7, v10, Lq1/M;->d:Lq1/P;

    .line 596
    .line 597
    invoke-virtual {v7}, Lq1/P;->D0()Lo1/y;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    iget-wide v11, v10, Lq1/M;->b:J

    .line 602
    .line 603
    const-wide v13, 0x7fffffff7fffffffL

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v11, v12, v13, v14}, LN1/j;->b(JJ)Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_10

    .line 613
    .line 614
    invoke-interface {v8, v2, v3}, Lo1/y;->A(J)J

    .line 615
    .line 616
    .line 617
    move-result-wide v2

    .line 618
    invoke-static {v2, v3}, Lmg/c;->B(J)J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    iput-wide v2, v10, Lq1/M;->b:J

    .line 623
    .line 624
    invoke-interface {v8}, Lo1/y;->l()J

    .line 625
    .line 626
    .line 627
    move-result-wide v2

    .line 628
    iput-wide v2, v10, Lq1/M;->c:J

    .line 629
    .line 630
    :cond_10
    invoke-virtual {v7}, Lq1/P;->G0()Lq1/H;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, Lq1/H;->t()Lq1/L;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Lq1/L;->b()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v8}, Lo1/y;->l()J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    iget-object v7, v1, LM3/J;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v7, Lo1/s;

    .line 648
    .line 649
    iget-object v7, v7, Lo1/s;->f:LX/K;

    .line 650
    .line 651
    shr-long v11, v2, v6

    .line 652
    .line 653
    long-to-int v14, v11

    .line 654
    and-long/2addr v2, v4

    .line 655
    long-to-int v15, v2

    .line 656
    sget-object v2, Landroidx/compose/ui/layout/b;->b:[Lo1/t0;

    .line 657
    .line 658
    array-length v3, v2

    .line 659
    move v4, v9

    .line 660
    :goto_9
    if-ge v4, v3, :cond_12

    .line 661
    .line 662
    aget-object v5, v2, v4

    .line 663
    .line 664
    invoke-virtual {v7, v5}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    check-cast v6, Lo1/v0;

    .line 672
    .line 673
    check-cast v5, Lo1/u0;

    .line 674
    .line 675
    iget-object v11, v5, Lo1/u0;->c:Lo1/r;

    .line 676
    .line 677
    iget-wide v12, v6, Lo1/v0;->h:J

    .line 678
    .line 679
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 680
    .line 681
    .line 682
    iget-object v8, v6, Lo1/v0;->b:LF0/b0;

    .line 683
    .line 684
    check-cast v8, LF0/L0;

    .line 685
    .line 686
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_11

    .line 697
    .line 698
    iget-object v11, v6, Lo1/v0;->f:Lo1/r;

    .line 699
    .line 700
    iget-wide v12, v6, Lo1/v0;->j:J

    .line 701
    .line 702
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 703
    .line 704
    .line 705
    iget-object v11, v6, Lo1/v0;->g:Lo1/r;

    .line 706
    .line 707
    iget-wide v12, v6, Lo1/v0;->k:J

    .line 708
    .line 709
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 710
    .line 711
    .line 712
    :cond_11
    iget-object v11, v5, Lo1/u0;->d:Lo1/r;

    .line 713
    .line 714
    iget-wide v12, v6, Lo1/v0;->i:J

    .line 715
    .line 716
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/layout/b;->a(Lq1/M;Lo1/r;JII)V

    .line 717
    .line 718
    .line 719
    add-int/lit8 v4, v4, 0x1

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_12
    iget-object v2, v0, Lo1/g0;->o:Lo1/s;

    .line 723
    .line 724
    iget-object v2, v2, Lo1/s;->h:LX/H;

    .line 725
    .line 726
    invoke-virtual {v2}, LX/H;->h()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_13

    .line 731
    .line 732
    iget-object v2, v0, Lo1/g0;->o:Lo1/s;

    .line 733
    .line 734
    iget-object v2, v2, Lo1/s;->h:LX/H;

    .line 735
    .line 736
    iget-object v3, v2, LX/H;->a:[Ljava/lang/Object;

    .line 737
    .line 738
    iget v2, v2, LX/H;->b:I

    .line 739
    .line 740
    :goto_a
    if-ge v9, v2, :cond_13

    .line 741
    .line 742
    aget-object v4, v3, v9

    .line 743
    .line 744
    check-cast v4, LF0/b0;

    .line 745
    .line 746
    iget-object v5, v0, Lo1/g0;->o:Lo1/s;

    .line 747
    .line 748
    iget-object v5, v5, Lo1/s;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 749
    .line 750
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lo1/r;

    .line 755
    .line 756
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Landroid/graphics/Rect;

    .line 761
    .line 762
    invoke-virtual {v5}, Lo1/r;->b()Lo1/q;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 767
    .line 768
    int-to-float v7, v7

    .line 769
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5}, Lo1/r;->d()Lo1/q;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 777
    .line 778
    int-to-float v7, v7

    .line 779
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Lo1/r;->c()Lo1/q;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 787
    .line 788
    int-to-float v7, v7

    .line 789
    invoke-virtual {v10, v6, v7}, Lq1/M;->a(Lo1/q;F)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5}, Lo1/r;->a()Lo1/q;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 797
    .line 798
    int-to-float v4, v4

    .line 799
    invoke-virtual {v10, v5, v4}, Lq1/M;->a(Lo1/q;F)V

    .line 800
    .line 801
    .line 802
    add-int/lit8 v9, v9, 0x1

    .line 803
    .line 804
    goto :goto_a

    .line 805
    :cond_13
    sget-object v0, Lye/A;->a:Lye/A;

    .line 806
    .line 807
    return-object v0

    .line 808
    :pswitch_b
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Landroid/view/MotionEvent;

    .line 811
    .line 812
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lk1/y;

    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-nez v3, :cond_15

    .line 821
    .line 822
    iget-object v3, v1, LM3/J;->c:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, LU3/i;

    .line 825
    .line 826
    invoke-virtual {v2}, Lk1/y;->d()LNe/d;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, LQ1/d;

    .line 831
    .line 832
    invoke-virtual {v2, v0}, LQ1/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Ljava/lang/Boolean;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_14

    .line 843
    .line 844
    sget-object v0, Lk1/x;->b:Lk1/x;

    .line 845
    .line 846
    goto :goto_b

    .line 847
    :cond_14
    sget-object v0, Lk1/x;->c:Lk1/x;

    .line 848
    .line 849
    :goto_b
    iput-object v0, v3, LU3/i;->b:Ljava/lang/Object;

    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_15
    invoke-virtual {v2}, Lk1/y;->d()LNe/d;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, LQ1/d;

    .line 857
    .line 858
    invoke-virtual {v2, v0}, LQ1/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    :goto_c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_c
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 867
    .line 868
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v2, Lio/sentry/android/replay/capture/r;

    .line 871
    .line 872
    const-string v3, "segment"

    .line 873
    .line 874
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 878
    .line 879
    if-eqz v3, :cond_16

    .line 880
    .line 881
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 882
    .line 883
    iget-object v3, v2, Lio/sentry/android/replay/capture/r;->s:Lio/sentry/Z;

    .line 884
    .line 885
    invoke-static {v0, v3}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 886
    .line 887
    .line 888
    :cond_16
    const/4 v0, -0x1

    .line 889
    invoke-virtual {v2, v0}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Ljava/io/File;

    .line 895
    .line 896
    invoke-static {v0}, LU3/f;->I(Ljava/io/File;)Z

    .line 897
    .line 898
    .line 899
    sget-object v0, Lye/A;->a:Lye/A;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_d
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Lio/sentry/android/replay/capture/n;

    .line 905
    .line 906
    const-string v2, "segment"

    .line 907
    .line 908
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v2, Lio/sentry/android/replay/capture/i;

    .line 914
    .line 915
    iget-object v3, v2, Lio/sentry/android/replay/capture/i;->v:Ljava/util/ArrayList;

    .line 916
    .line 917
    iget-object v2, v2, Lio/sentry/android/replay/capture/i;->s:Lio/sentry/Z;

    .line 918
    .line 919
    invoke-static {v3}, Lze/q;->e0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 924
    .line 925
    :goto_d
    if-eqz v4, :cond_17

    .line 926
    .line 927
    invoke-static {v4, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v3}, Lze/q;->e0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lio/sentry/android/replay/capture/l;

    .line 935
    .line 936
    const-wide/16 v5, 0x64

    .line 937
    .line 938
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 939
    .line 940
    .line 941
    goto :goto_d

    .line 942
    :cond_17
    instance-of v3, v0, Lio/sentry/android/replay/capture/l;

    .line 943
    .line 944
    if-eqz v3, :cond_18

    .line 945
    .line 946
    check-cast v0, Lio/sentry/android/replay/capture/l;

    .line 947
    .line 948
    invoke-static {v0, v2}, Lio/sentry/android/replay/capture/l;->a(Lio/sentry/android/replay/capture/l;Lio/sentry/Z;)V

    .line 949
    .line 950
    .line 951
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v2, LQ/d;

    .line 954
    .line 955
    iget-object v0, v0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/q2;

    .line 956
    .line 957
    iget-object v0, v0, Lio/sentry/q2;->u:Ljava/util/Date;

    .line 958
    .line 959
    const-string v3, "segment.replay.timestamp"

    .line 960
    .line 961
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v0}, LQ/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    :cond_18
    sget-object v0, Lye/A;->a:Lye/A;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_e
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/f;

    .line 973
    .line 974
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v2, Lio/sentry/android/replay/s;

    .line 977
    .line 978
    const-string v3, "node"

    .line 979
    .line 980
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v3, v0, Lio/sentry/android/replay/viewhierarchy/f;->e:Landroid/graphics/Rect;

    .line 984
    .line 985
    iget-boolean v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->d:Z

    .line 986
    .line 987
    if-eqz v4, :cond_23

    .line 988
    .line 989
    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->a:I

    .line 990
    .line 991
    if-lez v4, :cond_23

    .line 992
    .line 993
    iget v4, v0, Lio/sentry/android/replay/viewhierarchy/f;->b:I

    .line 994
    .line 995
    if-lez v4, :cond_23

    .line 996
    .line 997
    if-nez v3, :cond_19

    .line 998
    .line 999
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    goto/16 :goto_15

    .line 1002
    .line 1003
    :cond_19
    instance-of v4, v0, Lio/sentry/android/replay/viewhierarchy/d;

    .line 1004
    .line 1005
    if-eqz v4, :cond_1a

    .line 1006
    .line 1007
    invoke-static {v3}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iget-object v4, v2, Lio/sentry/android/replay/s;->i:Landroid/graphics/Bitmap;

    .line 1012
    .line 1013
    new-instance v5, Landroid/graphics/Rect;

    .line 1014
    .line 1015
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v3, Landroid/graphics/RectF;

    .line 1019
    .line 1020
    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v6, v2, Lio/sentry/android/replay/s;->k:Ljava/lang/Object;

    .line 1024
    .line 1025
    invoke-interface {v6}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    check-cast v6, Landroid/graphics/Matrix;

    .line 1030
    .line 1031
    invoke-virtual {v6, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v3, v2, Lio/sentry/android/replay/s;->j:Ljava/lang/Object;

    .line 1038
    .line 1039
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Landroid/graphics/Canvas;

    .line 1044
    .line 1045
    new-instance v6, Landroid/graphics/Rect;

    .line 1046
    .line 1047
    invoke-direct {v6, v9, v9, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v2, Lio/sentry/android/replay/s;->h:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-interface {v3}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1060
    .line 1061
    invoke-virtual {v3, v9, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    new-instance v4, Lye/k;

    .line 1070
    .line 1071
    invoke-direct {v4, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_13

    .line 1075
    .line 1076
    :cond_1a
    instance-of v4, v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 1077
    .line 1078
    const/high16 v5, -0x1000000

    .line 1079
    .line 1080
    if-eqz v4, :cond_21

    .line 1081
    .line 1082
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 1083
    .line 1084
    iget-object v4, v0, Lio/sentry/android/replay/viewhierarchy/e;->g:Lio/sentry/android/replay/util/e;

    .line 1085
    .line 1086
    if-eqz v4, :cond_1b

    .line 1087
    .line 1088
    invoke-interface {v4}, Lio/sentry/android/replay/util/e;->v()Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-eqz v6, :cond_1b

    .line 1093
    .line 1094
    :goto_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    goto :goto_f

    .line 1099
    :cond_1b
    iget-object v6, v0, Lio/sentry/android/replay/viewhierarchy/e;->h:Ljava/lang/Integer;

    .line 1100
    .line 1101
    if-eqz v6, :cond_1c

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_1c
    :goto_f
    iget v6, v0, Lio/sentry/android/replay/viewhierarchy/e;->i:I

    .line 1105
    .line 1106
    iget v0, v0, Lio/sentry/android/replay/viewhierarchy/e;->j:I

    .line 1107
    .line 1108
    if-nez v4, :cond_1d

    .line 1109
    .line 1110
    invoke-static {v3}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    goto :goto_12

    .line 1115
    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v4}, Lio/sentry/android/replay/util/e;->t()I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    move v11, v9

    .line 1125
    :goto_10
    if-ge v11, v10, :cond_20

    .line 1126
    .line 1127
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->q(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v12

    .line 1131
    invoke-interface {v4, v11, v12}, Lio/sentry/android/replay/util/e;->n(II)F

    .line 1132
    .line 1133
    .line 1134
    move-result v12

    .line 1135
    float-to-int v12, v12

    .line 1136
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->A(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v13

    .line 1140
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->y(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v14

    .line 1144
    sub-int v15, v14, v13

    .line 1145
    .line 1146
    if-lez v13, :cond_1e

    .line 1147
    .line 1148
    move v13, v8

    .line 1149
    goto :goto_11

    .line 1150
    :cond_1e
    move v13, v9

    .line 1151
    :goto_11
    add-int/2addr v15, v13

    .line 1152
    invoke-interface {v4, v11, v15}, Lio/sentry/android/replay/util/e;->n(II)F

    .line 1153
    .line 1154
    .line 1155
    move-result v13

    .line 1156
    float-to-int v13, v13

    .line 1157
    if-nez v13, :cond_1f

    .line 1158
    .line 1159
    if-lez v14, :cond_1f

    .line 1160
    .line 1161
    add-int/lit8 v14, v14, -0x1

    .line 1162
    .line 1163
    invoke-interface {v4, v11, v14}, Lio/sentry/android/replay/util/e;->n(II)F

    .line 1164
    .line 1165
    .line 1166
    move-result v13

    .line 1167
    float-to-int v13, v13

    .line 1168
    add-int/2addr v13, v8

    .line 1169
    :cond_1f
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->m(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v14

    .line 1173
    invoke-interface {v4, v11}, Lio/sentry/android/replay/util/e;->o(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v15

    .line 1177
    new-instance v8, Landroid/graphics/Rect;

    .line 1178
    .line 1179
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1180
    .line 1181
    .line 1182
    iget v9, v3, Landroid/graphics/Rect;->left:I

    .line 1183
    .line 1184
    add-int/2addr v9, v6

    .line 1185
    add-int/2addr v9, v12

    .line 1186
    iput v9, v8, Landroid/graphics/Rect;->left:I

    .line 1187
    .line 1188
    sub-int/2addr v13, v12

    .line 1189
    add-int/2addr v13, v9

    .line 1190
    iput v13, v8, Landroid/graphics/Rect;->right:I

    .line 1191
    .line 1192
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 1193
    .line 1194
    add-int/2addr v9, v0

    .line 1195
    add-int/2addr v9, v14

    .line 1196
    iput v9, v8, Landroid/graphics/Rect;->top:I

    .line 1197
    .line 1198
    sub-int/2addr v15, v14

    .line 1199
    add-int/2addr v15, v9

    .line 1200
    iput v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 1201
    .line 1202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v11, v11, 0x1

    .line 1206
    .line 1207
    const/4 v8, 0x1

    .line 1208
    const/4 v9, 0x0

    .line 1209
    goto :goto_10

    .line 1210
    :cond_20
    move-object v0, v7

    .line 1211
    :goto_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    new-instance v4, Lye/k;

    .line 1216
    .line 1217
    invoke-direct {v4, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_21
    invoke-static {v3}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    new-instance v4, Lye/k;

    .line 1230
    .line 1231
    invoke-direct {v4, v0, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :goto_13
    iget-object v0, v4, Lye/k;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Ljava/util/List;

    .line 1237
    .line 1238
    iget-object v3, v4, Lye/k;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v3, Ljava/lang/Number;

    .line 1241
    .line 1242
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    iget-object v4, v2, Lio/sentry/android/replay/s;->g:Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    check-cast v4, Landroid/graphics/Paint;

    .line 1253
    .line 1254
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1255
    .line 1256
    .line 1257
    check-cast v0, Ljava/lang/Iterable;

    .line 1258
    .line 1259
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Landroid/graphics/Canvas;

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-eqz v4, :cond_22

    .line 1272
    .line 1273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    check-cast v4, Landroid/graphics/Rect;

    .line 1278
    .line 1279
    new-instance v5, Landroid/graphics/RectF;

    .line 1280
    .line 1281
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v4, v2, Lio/sentry/android/replay/s;->g:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    check-cast v4, Landroid/graphics/Paint;

    .line 1291
    .line 1292
    const/high16 v6, 0x41200000    # 10.0f

    .line 1293
    .line 1294
    invoke-virtual {v3, v5, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_14

    .line 1298
    :cond_22
    iget-object v0, v2, Lio/sentry/android/replay/s;->b:Lio/sentry/o2;

    .line 1299
    .line 1300
    invoke-virtual {v0}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1308
    .line 1309
    :goto_15
    return-object v0

    .line 1310
    :pswitch_f
    move-object/from16 v0, p1

    .line 1311
    .line 1312
    check-cast v0, Ljava/util/List;

    .line 1313
    .line 1314
    const-string v2, "it"

    .line 1315
    .line 1316
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    check-cast v0, Ljava/lang/Iterable;

    .line 1320
    .line 1321
    new-instance v2, Ljava/util/ArrayList;

    .line 1322
    .line 1323
    const/16 v3, 0xa

    .line 1324
    .line 1325
    invoke-static {v0, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-eqz v3, :cond_24

    .line 1341
    .line 1342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    check-cast v3, Le7/w;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    new-instance v4, Lorg/json/JSONObject;

    .line 1352
    .line 1353
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    const-string v5, "show_name"

    .line 1357
    .line 1358
    iget-object v6, v3, Le7/w;->a:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1361
    .line 1362
    .line 1363
    const-string v5, "url"

    .line 1364
    .line 1365
    iget-object v3, v3, Le7/w;->c:Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_24
    new-instance v0, Lorg/json/JSONArray;

    .line 1375
    .line 1376
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v2, Lu8/a;

    .line 1382
    .line 1383
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v3, Ljava/lang/String;

    .line 1386
    .line 1387
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v2, v3, v0}, Lu8/a;->j(Lu8/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_10
    move-object/from16 v0, p1

    .line 1398
    .line 1399
    check-cast v0, La3/j;

    .line 1400
    .line 1401
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, La3/Q;

    .line 1404
    .line 1405
    const-string v3, "backStackEntry"

    .line 1406
    .line 1407
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v3, v0, La3/j;->b:La3/y;

    .line 1411
    .line 1412
    if-eqz v3, :cond_25

    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :cond_25
    move-object v3, v7

    .line 1416
    :goto_17
    if-nez v3, :cond_26

    .line 1417
    .line 1418
    goto :goto_18

    .line 1419
    :cond_26
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    iget-object v5, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v5, La3/F;

    .line 1426
    .line 1427
    invoke-virtual {v2, v3, v4, v5}, La3/Q;->c(La3/y;Landroid/os/Bundle;La3/F;)La3/y;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    if-nez v4, :cond_27

    .line 1432
    .line 1433
    goto :goto_18

    .line 1434
    :cond_27
    invoke-virtual {v4, v3}, La3/y;->equals(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    if-eqz v3, :cond_28

    .line 1439
    .line 1440
    move-object v7, v0

    .line 1441
    goto :goto_18

    .line 1442
    :cond_28
    invoke-virtual {v2}, La3/Q;->b()La3/l;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v4, v0}, La3/y;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    iget-object v2, v2, La3/l;->h:La3/C;

    .line 1455
    .line 1456
    iget-object v3, v2, La3/C;->a:Landroid/content/Context;

    .line 1457
    .line 1458
    invoke-virtual {v2}, La3/C;->k()Landroidx/lifecycle/o;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    iget-object v2, v2, La3/C;->p:La3/q;

    .line 1463
    .line 1464
    invoke-static {v3, v4, v0, v5, v2}, Lio/sentry/hints/i;->g(Landroid/content/Context;La3/y;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/q;)La3/j;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    :goto_18
    return-object v7

    .line 1469
    :pswitch_11
    move-object/from16 v0, p1

    .line 1470
    .line 1471
    check-cast v0, La3/G;

    .line 1472
    .line 1473
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v2, La3/C;

    .line 1476
    .line 1477
    const-string v3, "$this$navOptions"

    .line 1478
    .line 1479
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    iget-object v3, v0, La3/G;->a:La3/E;

    .line 1483
    .line 1484
    const/4 v4, 0x0

    .line 1485
    iput v4, v3, La3/E;->a:I

    .line 1486
    .line 1487
    iput v4, v3, La3/E;->b:I

    .line 1488
    .line 1489
    iget-object v3, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v3, La3/y;

    .line 1492
    .line 1493
    instance-of v4, v3, La3/A;

    .line 1494
    .line 1495
    if-eqz v4, :cond_2c

    .line 1496
    .line 1497
    sget v4, La3/y;->j:I

    .line 1498
    .line 1499
    sget-object v4, La3/b;->j:La3/b;

    .line 1500
    .line 1501
    invoke-static {v3, v4}, LWe/k;->H(Ljava/lang/Object;LNe/d;)LWe/i;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-interface {v3}, LWe/i;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    if-eqz v4, :cond_2b

    .line 1514
    .line 1515
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    check-cast v4, La3/y;

    .line 1520
    .line 1521
    invoke-virtual {v2}, La3/C;->h()La3/y;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    if-eqz v5, :cond_2a

    .line 1526
    .line 1527
    iget-object v5, v5, La3/y;->b:La3/A;

    .line 1528
    .line 1529
    goto :goto_19

    .line 1530
    :cond_2a
    move-object v5, v7

    .line 1531
    :goto_19
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v4

    .line 1535
    if-eqz v4, :cond_29

    .line 1536
    .line 1537
    goto :goto_1a

    .line 1538
    :cond_2b
    sget v3, La3/A;->n:I

    .line 1539
    .line 1540
    invoke-virtual {v2}, La3/C;->j()La3/A;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-static {v2}, Lde/e;->r(La3/A;)La3/y;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    iget v2, v2, La3/y;->h:I

    .line 1549
    .line 1550
    iput v2, v0, La3/G;->d:I

    .line 1551
    .line 1552
    const/4 v2, 0x1

    .line 1553
    iput-boolean v2, v0, La3/G;->e:Z

    .line 1554
    .line 1555
    :cond_2c
    :goto_1a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1556
    .line 1557
    return-object v0

    .line 1558
    :pswitch_12
    move-object/from16 v2, p1

    .line 1559
    .line 1560
    check-cast v2, Lo1/b0;

    .line 1561
    .line 1562
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1563
    .line 1564
    move-object v3, v0

    .line 1565
    check-cast v3, Lo1/c0;

    .line 1566
    .line 1567
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v0, LZ0/N;

    .line 1570
    .line 1571
    iget-object v6, v0, LZ0/N;->z:LQ/d;

    .line 1572
    .line 1573
    const/4 v7, 0x4

    .line 1574
    const/4 v4, 0x0

    .line 1575
    const/4 v5, 0x0

    .line 1576
    invoke-static/range {v2 .. v7}, Lo1/b0;->p(Lo1/b0;Lo1/c0;IILNe/d;I)V

    .line 1577
    .line 1578
    .line 1579
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1580
    .line 1581
    return-object v0

    .line 1582
    :pswitch_13
    move-object/from16 v2, p1

    .line 1583
    .line 1584
    check-cast v2, Lo1/b0;

    .line 1585
    .line 1586
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1587
    .line 1588
    move-object v3, v0

    .line 1589
    check-cast v3, Lo1/c0;

    .line 1590
    .line 1591
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, LZ0/m;

    .line 1594
    .line 1595
    iget-object v6, v0, LZ0/m;->o:LNe/d;

    .line 1596
    .line 1597
    const/4 v7, 0x4

    .line 1598
    const/4 v4, 0x0

    .line 1599
    const/4 v5, 0x0

    .line 1600
    invoke-static/range {v2 .. v7}, Lo1/b0;->p(Lo1/b0;Lo1/c0;IILNe/d;I)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :pswitch_14
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    check-cast v0, Lo1/b0;

    .line 1609
    .line 1610
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v2, Lo1/c0;

    .line 1613
    .line 1614
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v3, LZ/A;

    .line 1617
    .line 1618
    iget-object v3, v3, LZ/A;->c:LF0/F0;

    .line 1619
    .line 1620
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    const/4 v4, 0x0

    .line 1625
    invoke-virtual {v0, v2, v4, v4, v3}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :pswitch_15
    move v4, v9

    .line 1632
    move-object/from16 v0, p1

    .line 1633
    .line 1634
    check-cast v0, Lo1/b0;

    .line 1635
    .line 1636
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v2, Lo1/c0;

    .line 1639
    .line 1640
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v3, LS0/t;

    .line 1643
    .line 1644
    iget v3, v3, LS0/t;->o:F

    .line 1645
    .line 1646
    invoke-virtual {v0, v2, v4, v4, v3}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 1647
    .line 1648
    .line 1649
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1650
    .line 1651
    return-object v0

    .line 1652
    :pswitch_16
    move-object/from16 v0, p1

    .line 1653
    .line 1654
    check-cast v0, LF0/H;

    .line 1655
    .line 1656
    iget-object v0, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1659
    .line 1660
    iget-object v2, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v2, LR1/x;

    .line 1663
    .line 1664
    invoke-virtual {v0, v2}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(LR1/x;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->m()V

    .line 1668
    .line 1669
    .line 1670
    new-instance v0, LR1/f;

    .line 1671
    .line 1672
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    return-object v0

    .line 1676
    :pswitch_17
    move-object/from16 v0, p1

    .line 1677
    .line 1678
    check-cast v0, LS0/p;

    .line 1679
    .line 1680
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v2, Lq1/H;

    .line 1683
    .line 1684
    iget-object v3, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1685
    .line 1686
    check-cast v3, LS0/p;

    .line 1687
    .line 1688
    invoke-interface {v0, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v2, v0}, Lq1/H;->B0(LS0/p;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1696
    .line 1697
    return-object v0

    .line 1698
    :pswitch_18
    move-object/from16 v0, p1

    .line 1699
    .line 1700
    check-cast v0, Ljava/lang/Throwable;

    .line 1701
    .line 1702
    instance-of v2, v0, LM3/x;

    .line 1703
    .line 1704
    if-eqz v2, :cond_2d

    .line 1705
    .line 1706
    iget-object v2, v1, LM3/J;->c:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v2, Landroidx/work/Worker;

    .line 1709
    .line 1710
    check-cast v0, LM3/x;

    .line 1711
    .line 1712
    iget v0, v0, LM3/x;->a:I

    .line 1713
    .line 1714
    iget-object v2, v2, Landroidx/work/Worker;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1715
    .line 1716
    const/16 v3, -0x100

    .line 1717
    .line 1718
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 1719
    .line 1720
    .line 1721
    :cond_2d
    iget-object v0, v1, LM3/J;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v0, LV6/a;

    .line 1724
    .line 1725
    const/4 v4, 0x0

    .line 1726
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1727
    .line 1728
    .line 1729
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1730
    .line 1731
    return-object v0

    .line 1732
    nop

    .line 1733
    :pswitch_data_0
    .packed-switch 0x0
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
