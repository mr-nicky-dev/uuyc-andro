.class public final synthetic LC0/Q;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC0/Q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LC0/Q;->a:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v5, Lef/g;->b:Lef/g;

    .line 13
    .line 14
    const-string v6, "<this>"

    .line 15
    .line 16
    const-string v7, "$this$updateRemoteConfigStore"

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const-string v9, "it"

    .line 20
    .line 21
    sget-object v10, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Byte;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    and-int/lit16 p1, p1, 0xff

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-static {v0}, Lm5/c;->n(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "toString(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    invoke-static {p1, v8, v0}, LZe/n;->Q0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "toUpperCase(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    check-cast p1, LB1/V;

    .line 67
    .line 68
    sget-object p1, LD0/k0;->a:LF0/A;

    .line 69
    .line 70
    return-object v10

    .line 71
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 72
    .line 73
    sget-object v0, Ly1/s;->a:[LXe/e;

    .line 74
    .line 75
    sget-object v0, Ly1/q;->l:Ly1/t;

    .line 76
    .line 77
    sget-object v1, Ly1/s;->a:[LXe/e;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    aget-object v1, v1, v2

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v10

    .line 88
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 89
    .line 90
    sget p1, LD0/B;->a:F

    .line 91
    .line 92
    return-object v10

    .line 93
    :pswitch_3
    check-cast p1, LWc/g;

    .line 94
    .line 95
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, LBe/t;->a:LBe/t;

    .line 99
    .line 100
    iput-object v0, p1, LWc/g;->i:Ljava/util/List;

    .line 101
    .line 102
    return-object v10

    .line 103
    :pswitch_4
    check-cast p1, LWc/g;

    .line 104
    .line 105
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput v8, p1, LWc/g;->m:I

    .line 109
    .line 110
    return-object v10

    .line 111
    :pswitch_5
    check-cast p1, LWc/g;

    .line 112
    .line 113
    invoke-static {p1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput v8, p1, LWc/g;->m:I

    .line 117
    .line 118
    return-object v10

    .line 119
    :pswitch_6
    check-cast p1, LWc/c;

    .line 120
    .line 121
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_7
    check-cast p1, LWc/c;

    .line 131
    .line 132
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, LWc/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_8
    check-cast p1, LJ9/F0;

    .line 139
    .line 140
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 141
    .line 142
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, LJ9/F0;->g()V

    .line 146
    .line 147
    .line 148
    return-object v10

    .line 149
    :pswitch_9
    check-cast p1, LJ9/t0;

    .line 150
    .line 151
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 152
    .line 153
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, LJ9/t0;->g()V

    .line 157
    .line 158
    .line 159
    return-object v10

    .line 160
    :pswitch_a
    check-cast p1, LJ9/u;

    .line 161
    .line 162
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 163
    .line 164
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, LJ9/u;->g()V

    .line 168
    .line 169
    .line 170
    return-object v10

    .line 171
    :pswitch_b
    check-cast p1, LJ9/b;

    .line 172
    .line 173
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 174
    .line 175
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, LJ9/b;->g()V

    .line 179
    .line 180
    .line 181
    return-object v10

    .line 182
    :pswitch_c
    check-cast p1, LJ9/L;

    .line 183
    .line 184
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 185
    .line 186
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lbe/a;->g()V

    .line 190
    .line 191
    .line 192
    return-object v10

    .line 193
    :pswitch_d
    check-cast p1, LC9/F;

    .line 194
    .line 195
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 196
    .line 197
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lbe/a;->g()V

    .line 201
    .line 202
    .line 203
    return-object v10

    .line 204
    :pswitch_e
    check-cast p1, LJ9/g;

    .line 205
    .line 206
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 207
    .line 208
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, LJ9/g;->g()V

    .line 212
    .line 213
    .line 214
    return-object v10

    .line 215
    :pswitch_f
    check-cast p1, LJ9/I0;

    .line 216
    .line 217
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 218
    .line 219
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lbe/a;->g()V

    .line 223
    .line 224
    .line 225
    return-object v10

    .line 226
    :pswitch_10
    check-cast p1, LJ9/q0;

    .line 227
    .line 228
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 229
    .line 230
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, LJ9/q0;->g()V

    .line 234
    .line 235
    .line 236
    return-object v10

    .line 237
    :pswitch_11
    check-cast p1, LJ9/W;

    .line 238
    .line 239
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 240
    .line 241
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lbe/a;->g()V

    .line 245
    .line 246
    .line 247
    return-object v10

    .line 248
    :pswitch_12
    check-cast p1, LJ9/h;

    .line 249
    .line 250
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 251
    .line 252
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, LJ9/h;->g()V

    .line 256
    .line 257
    .line 258
    return-object v10

    .line 259
    :pswitch_13
    check-cast p1, LJ9/X;

    .line 260
    .line 261
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 262
    .line 263
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Lbe/a;->g()V

    .line 267
    .line 268
    .line 269
    return-object v10

    .line 270
    :pswitch_14
    check-cast p1, LJ9/m0;

    .line 271
    .line 272
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 273
    .line 274
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, LJ9/m0;->g()V

    .line 278
    .line 279
    .line 280
    return-object v10

    .line 281
    :pswitch_15
    check-cast p1, LJ9/U;

    .line 282
    .line 283
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;->x:[LXe/e;

    .line 284
    .line 285
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, LJ9/U;->g()V

    .line 289
    .line 290
    .line 291
    return-object v10

    .line 292
    :pswitch_16
    check-cast p1, LVc/b;

    .line 293
    .line 294
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 295
    .line 296
    if-eqz p1, :cond_0

    .line 297
    .line 298
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_0
    return-object v10

    .line 304
    :pswitch_17
    check-cast p1, Landroid/view/MotionEvent;

    .line 305
    .line 306
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 307
    .line 308
    const-string v0, "event"

    .line 309
    .line 310
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 314
    .line 315
    new-instance v1, LS8/g;

    .line 316
    .line 317
    invoke-direct {v1, p1}, LS8/g;-><init>(Landroid/view/MotionEvent;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v10

    .line 324
    :pswitch_18
    check-cast p1, Lpb/d;

    .line 325
    .line 326
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, Lpb/d;->d:Ljava/lang/String;

    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast p1, Ljava/lang/Iterable;

    .line 338
    .line 339
    invoke-static {p1}, LBe/m;->r0(Ljava/lang/Iterable;)LBe/l;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Lef/g;->f()Lef/d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {p1}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_1

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lpb/d;

    .line 365
    .line 366
    new-instance v2, LC9/D1;

    .line 367
    .line 368
    invoke-direct {v2, v1, v4}, LC9/D1;-><init>(Lpb/d;F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Lef/d;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_0

    .line 375
    :cond_1
    invoke-virtual {v0}, Lef/d;->f()Lef/a;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_1a
    check-cast p1, Ljava/util/List;

    .line 381
    .line 382
    invoke-static {p1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    check-cast p1, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-static {p1}, LBe/m;->r0(Ljava/lang/Iterable;)LBe/l;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Lef/g;->f()Lef/d;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {p1}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_4

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lpb/d;

    .line 413
    .line 414
    const-string v2, "key"

    .line 415
    .line 416
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v2, LC9/D1;

    .line 420
    .line 421
    iget-object v3, v1, Lpb/d;->b:Ljava/lang/String;

    .line 422
    .line 423
    const-string v5, "Space"

    .line 424
    .line 425
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-nez v5, :cond_3

    .line 430
    .line 431
    const-string v5, "Enter"

    .line 432
    .line 433
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_2

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_2
    move v3, v4

    .line 441
    goto :goto_3

    .line 442
    :cond_3
    :goto_2
    const v3, 0x3fc82f91

    .line 443
    .line 444
    .line 445
    :goto_3
    invoke-direct {v2, v1, v3}, LC9/D1;-><init>(Lpb/d;F)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lef/d;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_4
    invoke-virtual {v0}, Lef/d;->f()Lef/a;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    return-object p1

    .line 457
    :pswitch_1b
    check-cast p1, La0/l;

    .line 458
    .line 459
    iget v0, p1, La0/l;->a:F

    .line 460
    .line 461
    iget p1, p1, La0/l;->b:F

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    int-to-long v4, v0

    .line 468
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    int-to-long v6, p1

    .line 473
    shl-long v3, v4, v3

    .line 474
    .line 475
    and-long v0, v6, v1

    .line 476
    .line 477
    or-long/2addr v0, v3

    .line 478
    new-instance p1, LY0/b;

    .line 479
    .line 480
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :pswitch_1c
    check-cast p1, LY0/b;

    .line 485
    .line 486
    iget-wide v4, p1, LY0/b;->a:J

    .line 487
    .line 488
    const-wide v6, 0x7fffffff7fffffffL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    and-long/2addr v6, v4

    .line 494
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    cmp-long v0, v6, v8

    .line 500
    .line 501
    if-eqz v0, :cond_5

    .line 502
    .line 503
    new-instance v0, La0/l;

    .line 504
    .line 505
    shr-long v3, v4, v3

    .line 506
    .line 507
    long-to-int v3, v3

    .line 508
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    iget-wide v4, p1, LY0/b;->a:J

    .line 513
    .line 514
    and-long/2addr v1, v4

    .line 515
    long-to-int p1, v1

    .line 516
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    invoke-direct {v0, v3, p1}, La0/l;-><init>(FF)V

    .line 521
    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_5
    sget-object v0, LC0/V;->a:La0/l;

    .line 525
    .line 526
    :goto_4
    return-object v0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
