.class public final synthetic LE9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LPe/d;


# direct methods
.method public synthetic constructor <init>(ILPe/d;)V
    .locals 0

    .line 1
    iput p1, p0, LE9/o0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LE9/o0;->b:LPe/d;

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
    .locals 9

    .line 1
    iget v0, p0, LE9/o0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/high16 v3, 0x41100000    # 9.0f

    .line 6
    .line 7
    const/high16 v4, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    const-string v1, "uris"

    .line 23
    .line 24
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 78
    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    const-string v1, "uris"

    .line 82
    .line 83
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/net/Uri;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    div-float/2addr p1, v4

    .line 146
    mul-float/2addr p1, v3

    .line 147
    add-float/2addr p1, v5

    .line 148
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p1, LAe/C;->a:LAe/C;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_2
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    div-float/2addr p1, v4

    .line 168
    mul-float/2addr p1, v3

    .line 169
    add-float/2addr p1, v5

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p1, LAe/C;->a:LAe/C;

    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_3
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 181
    .line 182
    check-cast p1, Landroid/content/Context;

    .line 183
    .line 184
    const-string v1, "ctx"

    .line 185
    .line 186
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Landroid/widget/SeekBar;

    .line 190
    .line 191
    invoke-direct {v1, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lf2/c;

    .line 195
    .line 196
    const/4 v4, -0x2

    .line 197
    invoke-direct {v3, v2, v4}, Lf2/c;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v3, "getResources(...)"

    .line 208
    .line 209
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    invoke-static {v2, v3}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    mul-int/lit8 v3, v2, 0x2

    .line 218
    .line 219
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v4, 0x1d

    .line 225
    .line 226
    if-lt v3, v4, :cond_4

    .line 227
    .line 228
    invoke-static {v1, v2}, Lu1/a;->j(Landroid/widget/SeekBar;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v2}, Lu1/a;->p(Landroid/widget/SeekBar;I)V

    .line 232
    .line 233
    .line 234
    :cond_4
    const v2, 0x7f080223

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v2}, Lm5/a;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    const v2, 0x7f0800f6

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v2}, Lm5/a;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, LWd/Q;

    .line 255
    .line 256
    invoke-direct {p1, v8, v0}, LWd/Q;-><init>(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_4
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 264
    .line 265
    check-cast p1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object p1, LAe/C;->a:LAe/C;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_5
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 277
    .line 278
    check-cast p1, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    sget-object p1, LAe/C;->a:LAe/C;

    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_6
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 290
    .line 291
    check-cast p1, Ljava/lang/String;

    .line 292
    .line 293
    const-string v1, "it"

    .line 294
    .line 295
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x28

    .line 299
    .line 300
    invoke-static {v1, p1}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    sget-object p1, LAe/C;->a:LAe/C;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_7
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 311
    .line 312
    check-cast p1, Ljava/lang/String;

    .line 313
    .line 314
    const-string v1, "newValue"

    .line 315
    .line 316
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1}, Lm5/b;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object p1, LAe/C;->a:LAe/C;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_8
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 330
    .line 331
    check-cast p1, LX0/t;

    .line 332
    .line 333
    const-string v1, "it"

    .line 334
    .line 335
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    check-cast p1, LX0/u;

    .line 339
    .line 340
    invoke-virtual {p1}, LX0/u;->b()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    sget-object p1, LAe/C;->a:LAe/C;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_9
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 355
    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object p1, LAe/C;->a:LAe/C;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_a
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 368
    .line 369
    check-cast p1, La4/h;

    .line 370
    .line 371
    const-string v1, "$this$execute"

    .line 372
    .line 373
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1, v0}, La4/h;->d(LPe/d;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_b
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 382
    .line 383
    check-cast p1, Ljava/lang/Long;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    return-object p1

    .line 393
    :pswitch_c
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 394
    .line 395
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 396
    .line 397
    const-string v2, "$this$semantics"

    .line 398
    .line 399
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, LE9/o;

    .line 403
    .line 404
    const/16 v3, 0x8

    .line 405
    .line 406
    invoke-direct {v2, v3, v0}, LE9/o;-><init>(ILPe/d;)V

    .line 407
    .line 408
    .line 409
    sget-object v0, Ly1/s;->a:[LXe/e;

    .line 410
    .line 411
    sget-object v0, Ly1/i;->b:Ly1/t;

    .line 412
    .line 413
    new-instance v3, Ly1/a;

    .line 414
    .line 415
    invoke-direct {v3, v1, v2}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object p1, LAe/C;->a:LAe/C;

    .line 422
    .line 423
    return-object p1

    .line 424
    :pswitch_d
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 425
    .line 426
    check-cast p1, Landroid/content/Context;

    .line 427
    .line 428
    const-string v3, "it"

    .line 429
    .line 430
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v3, Lcom/remote/widget/view/GVSwitch;

    .line 434
    .line 435
    const/4 v4, 0x6

    .line 436
    invoke-direct {v3, p1, v1, v4}, Lcom/remote/widget/view/GVSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 437
    .line 438
    .line 439
    new-instance p1, LWd/S;

    .line 440
    .line 441
    invoke-direct {p1, v0, v7, v7}, LWd/S;-><init>(LPe/d;IB)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, p1}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 445
    .line 446
    .line 447
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :pswitch_e
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 457
    .line 458
    check-cast p1, LQ0/k;

    .line 459
    .line 460
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, LQ0/g;

    .line 465
    .line 466
    sget-object v0, LQ0/n;->c:Ljava/lang/Object;

    .line 467
    .line 468
    monitor-enter v0

    .line 469
    :try_start_0
    sget-object v1, LQ0/n;->d:LQ0/k;

    .line 470
    .line 471
    invoke-virtual {p1}, LQ0/g;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    invoke-virtual {v1, v2, v3}, LQ0/k;->k(J)LQ0/k;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sput-object v1, LQ0/n;->d:LQ0/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 480
    .line 481
    monitor-exit v0

    .line 482
    return-object p1

    .line 483
    :catchall_0
    move-exception p1

    .line 484
    monitor-exit v0

    .line 485
    throw p1

    .line 486
    :pswitch_f
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 487
    .line 488
    check-cast p1, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    sget-object p1, LAe/C;->a:LAe/C;

    .line 497
    .line 498
    return-object p1

    .line 499
    :pswitch_10
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 500
    .line 501
    check-cast p1, Lo1/y;

    .line 502
    .line 503
    const-string v1, "it"

    .line 504
    .line 505
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {p1}, Lo1/k0;->i(Lo1/y;)Lo1/y;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v1, p1, v8}, Lo1/y;->e(Lo1/y;Z)LY0/c;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, LY0/c;->e()J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    new-instance p1, LY0/b;

    .line 521
    .line 522
    invoke-direct {p1, v1, v2}, LY0/b;-><init>(J)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    sget-object p1, LAe/C;->a:LAe/C;

    .line 529
    .line 530
    return-object p1

    .line 531
    :pswitch_11
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 532
    .line 533
    check-cast p1, [Landroid/net/Uri;

    .line 534
    .line 535
    new-instance v1, Ljava/util/ArrayList;

    .line 536
    .line 537
    array-length v2, p1

    .line 538
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 539
    .line 540
    .line 541
    array-length v2, p1

    .line 542
    :goto_2
    if-ge v7, v2, :cond_5

    .line 543
    .line 544
    aget-object v3, p1, v7

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const-string v4, "toString(...)"

    .line 551
    .line 552
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    add-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_5
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    sget-object p1, LAe/C;->a:LAe/C;

    .line 565
    .line 566
    return-object p1

    .line 567
    :pswitch_12
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 568
    .line 569
    check-cast p1, Lo1/y;

    .line 570
    .line 571
    const-string v1, "it"

    .line 572
    .line 573
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-static {p1}, Lo1/k0;->g(Lo1/y;)LY0/c;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iget p1, p1, LY0/c;->b:F

    .line 581
    .line 582
    float-to-int p1, p1

    .line 583
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    sget-object p1, LAe/C;->a:LAe/C;

    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_13
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 594
    .line 595
    check-cast p1, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    int-to-float p1, p1

    .line 602
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 603
    .line 604
    div-float/2addr p1, v1

    .line 605
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    sget-object p1, LAe/C;->a:LAe/C;

    .line 613
    .line 614
    return-object p1

    .line 615
    :pswitch_14
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 616
    .line 617
    check-cast p1, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    sget-object p1, LAe/C;->a:LAe/C;

    .line 626
    .line 627
    return-object p1

    .line 628
    :pswitch_15
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 629
    .line 630
    check-cast p1, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    sget-object p1, LAe/C;->a:LAe/C;

    .line 639
    .line 640
    return-object p1

    .line 641
    :pswitch_16
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 642
    .line 643
    check-cast p1, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object p1, LAe/C;->a:LAe/C;

    .line 652
    .line 653
    return-object p1

    .line 654
    :pswitch_17
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 655
    .line 656
    check-cast p1, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    sget-object p1, LAe/C;->a:LAe/C;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_18
    iget-object v0, p0, LE9/o0;->b:LPe/d;

    .line 668
    .line 669
    check-cast p1, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object p1, LAe/C;->a:LAe/C;

    .line 678
    .line 679
    return-object p1

    .line 680
    nop

    .line 681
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
