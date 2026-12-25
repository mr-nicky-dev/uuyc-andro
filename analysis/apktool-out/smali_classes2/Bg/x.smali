.class public final LBg/x;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX0/v;LX0/l;LPe/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LBg/x;->b:I

    .line 1
    iput-object p1, p0, LBg/x;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/x;->d:Ljava/lang/Object;

    check-cast p3, LQe/l;

    iput-object p3, p0, LBg/x;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LBg/x;->b:I

    iput-object p1, p0, LBg/x;->c:Ljava/lang/Object;

    iput-object p2, p0, LBg/x;->d:Ljava/lang/Object;

    iput-object p3, p0, LBg/x;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LBg/x;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LF0/H;

    .line 7
    .line 8
    iget-object p1, p0, LBg/x;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lc/y;

    .line 11
    .line 12
    iget-object v0, p0, LBg/x;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/lifecycle/v;

    .line 15
    .line 16
    iget-object v1, p0, LBg/x;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ld/e;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, LI9/e;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, v0, v1}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Landroidx/lifecycle/v;

    .line 31
    .line 32
    iget-object v0, p0, LBg/x;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc3/h;

    .line 35
    .line 36
    iget-object v1, v0, Lc3/h;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, LBg/x;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, LAe/l;

    .line 67
    .line 68
    iget-object v4, v4, LAe/l;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Landroidx/lifecycle/x;

    .line 95
    .line 96
    iget-object v1, v1, Landroidx/lifecycle/x;->d:Landroidx/lifecycle/o;

    .line 97
    .line 98
    sget-object v2, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/o;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ltz v1, :cond_3

    .line 105
    .line 106
    iget-object v0, v0, Lc3/h;->i:LBg/D;

    .line 107
    .line 108
    iget-object v1, p0, LBg/x;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, La3/j;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, LBg/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/lifecycle/u;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_1
    check-cast p1, LZ/F;

    .line 125
    .line 126
    iget-object v0, p0, LBg/x;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LZ/Q;

    .line 129
    .line 130
    iget-object v1, p0, LBg/x;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LZ/S;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const/4 v2, 0x0

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-eq p1, v3, :cond_6

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    if-ne p1, v3, :cond_5

    .line 146
    .line 147
    iget-object p1, v1, LZ/S;->a:LZ/c0;

    .line 148
    .line 149
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    iget-wide v0, p1, LZ/X;->a:J

    .line 154
    .line 155
    new-instance v2, LZ0/P;

    .line 156
    .line 157
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-object p1, v0, LZ/Q;->a:LZ/c0;

    .line 162
    .line 163
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-wide v0, p1, LZ/X;->a:J

    .line 168
    .line 169
    new-instance v2, LZ0/P;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    new-instance p1, LAe/g;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_6
    iget-object p1, p0, LBg/x;->c:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, LZ0/P;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    iget-object p1, v0, LZ/Q;->a:LZ/c0;

    .line 188
    .line 189
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    iget-wide v0, p1, LZ/X;->a:J

    .line 194
    .line 195
    new-instance v2, LZ0/P;

    .line 196
    .line 197
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    iget-object p1, v1, LZ/S;->a:LZ/c0;

    .line 202
    .line 203
    iget-object p1, p1, LZ/c0;->d:LZ/X;

    .line 204
    .line 205
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-wide v0, p1, LZ/X;->a:J

    .line 208
    .line 209
    new-instance v2, LZ0/P;

    .line 210
    .line 211
    invoke-direct {v2, v0, v1}, LZ0/P;-><init>(J)V

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 215
    .line 216
    iget-wide v0, v2, LZ0/P;->a:J

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    sget-wide v0, LZ0/P;->b:J

    .line 220
    .line 221
    :goto_2
    new-instance p1, LZ0/P;

    .line 222
    .line 223
    invoke-direct {p1, v0, v1}, LZ0/P;-><init>(J)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_2
    check-cast p1, LZ0/J;

    .line 228
    .line 229
    iget-object v0, p0, LBg/x;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, LF0/R0;

    .line 232
    .line 233
    iget-object v1, p0, LBg/x;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, LF0/R0;

    .line 236
    .line 237
    const/high16 v2, 0x3f800000    # 1.0f

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    goto :goto_3

    .line 252
    :cond_b
    move v1, v2

    .line 253
    :goto_3
    invoke-virtual {p1, v1}, LZ0/J;->a(F)V

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_4

    .line 269
    :cond_c
    move v1, v2

    .line 270
    :goto_4
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 271
    .line 272
    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :cond_d
    invoke-virtual {p1, v2}, LZ0/J;->i(F)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, LBg/x;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, LF0/R0;

    .line 291
    .line 292
    if-eqz v0, :cond_e

    .line 293
    .line 294
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, LZ0/P;

    .line 299
    .line 300
    iget-wide v0, v0, LZ0/P;->a:J

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_e
    sget-wide v0, LZ0/P;->b:J

    .line 304
    .line 305
    :goto_5
    invoke-virtual {p1, v0, v1}, LZ0/J;->n(J)V

    .line 306
    .line 307
    .line 308
    sget-object p1, LAe/C;->a:LAe/C;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_3
    check-cast p1, LF0/H;

    .line 312
    .line 313
    iget-object p1, p0, LBg/x;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 316
    .line 317
    iget-object v0, p0, LBg/x;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LZ/r;

    .line 320
    .line 321
    new-instance v1, LK9/H;

    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    iget-object v3, p0, LBg/x;->d:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-direct {v1, p1, v3, v0, v2}, LK9/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    return-object v1

    .line 330
    :pswitch_4
    check-cast p1, LX0/v;

    .line 331
    .line 332
    iget-object v0, p0, LBg/x;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, LX0/v;

    .line 335
    .line 336
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_f

    .line 341
    .line 342
    const/4 p1, 0x0

    .line 343
    goto :goto_6

    .line 344
    :cond_f
    iget-object v0, p0, LBg/x;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, LX0/l;

    .line 347
    .line 348
    iget-object v0, v0, LX0/l;->c:LX0/v;

    .line 349
    .line 350
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_10

    .line 355
    .line 356
    iget-object v0, p0, LBg/x;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, LQe/l;

    .line 359
    .line 360
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v0, "Focus search landed at the root."

    .line 378
    .line 379
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw p1

    .line 383
    :pswitch_5
    check-cast p1, Lq1/z0;

    .line 384
    .line 385
    move-object v0, p1

    .line 386
    check-cast v0, LV0/e;

    .line 387
    .line 388
    iget-object v1, p0, LBg/x;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, LV0/e;

    .line 391
    .line 392
    invoke-static {v1}, Lq1/f;->w(Lq1/l;)Landroidx/compose/ui/node/Owner;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()LV0/b;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, LV0/a;

    .line 401
    .line 402
    iget-object v1, v1, LV0/a;->b:LX/g;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, LX/g;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    iget-object v1, p0, LBg/x;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lj8/c;

    .line 413
    .line 414
    invoke-static {v1}, LU3/f;->r(Lj8/c;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    invoke-static {v0, v1, v2}, LSe/b;->b(LV0/e;J)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    iget-object v0, p0, LBg/x;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, LQe/v;

    .line 427
    .line 428
    iput-object p1, v0, LQe/v;->a:Ljava/lang/Object;

    .line 429
    .line 430
    sget-object p1, Lq1/y0;->c:Lq1/y0;

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_11
    sget-object p1, Lq1/y0;->a:Lq1/y0;

    .line 434
    .line 435
    :goto_7
    return-object p1

    .line 436
    :pswitch_6
    check-cast p1, Lb1/d;

    .line 437
    .line 438
    iget-object v0, p0, LBg/x;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 441
    .line 442
    iget-object v1, p0, LBg/x;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lq1/H;

    .line 445
    .line 446
    iget-object v2, p0, LBg/x;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 449
    .line 450
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lq5/d;->j()LZ0/p;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->getView()Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    const/16 v4, 0x8

    .line 467
    .line 468
    if-eq v3, v4, :cond_14

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    iput-boolean v3, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->x:Z

    .line 472
    .line 473
    iget-object v1, v1, Lq1/H;->m:Landroidx/compose/ui/node/Owner;

    .line 474
    .line 475
    instance-of v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 476
    .line 477
    if-eqz v3, :cond_12

    .line 478
    .line 479
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_12
    const/4 v1, 0x0

    .line 483
    :goto_8
    if-eqz v1, :cond_13

    .line 484
    .line 485
    invoke-static {p1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 497
    .line 498
    .line 499
    :cond_13
    const/4 p1, 0x0

    .line 500
    iput-boolean p1, v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->x:Z

    .line 501
    .line 502
    :cond_14
    sget-object p1, LAe/C;->a:LAe/C;

    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_7
    check-cast p1, LBg/I;

    .line 506
    .line 507
    const-string v0, "item"

    .line 508
    .line 509
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, LBg/I;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v0

    .line 516
    const/16 v2, 0x20

    .line 517
    .line 518
    shr-long v2, v0, v2

    .line 519
    .line 520
    long-to-int v2, v2

    .line 521
    int-to-float v2, v2

    .line 522
    const-wide v3, 0xffffffffL

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    and-long/2addr v0, v3

    .line 528
    long-to-int v0, v0

    .line 529
    int-to-float v0, v0

    .line 530
    invoke-static {v2, v0}, LF/h;->h(FF)J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    invoke-virtual {p1}, LBg/I;->c()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    invoke-static {v2, v3}, LSe/b;->v(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v2

    .line 542
    invoke-static {v0, v1, v2, v3}, LM3/u;->l(JJ)LY0/c;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v1, p0, LBg/x;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v1, LBg/J;

    .line 549
    .line 550
    iget-object v2, v1, LBg/J;->i:LPe/f;

    .line 551
    .line 552
    iget-object v3, p0, LBg/x;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v3, LY0/c;

    .line 555
    .line 556
    invoke-interface {v2, v3, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    iget-object v0, v1, LBg/J;->r:Ljava/util/HashSet;

    .line 569
    .line 570
    iget-object v1, p1, LBg/I;->a:Ll0/n;

    .line 571
    .line 572
    iget-object v1, v1, Ll0/n;->b:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_15

    .line 579
    .line 580
    iget-object v0, p0, LBg/x;->e:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, LPe/d;

    .line 583
    .line 584
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    check-cast p1, Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_15

    .line 595
    .line 596
    const/4 p1, 0x1

    .line 597
    goto :goto_9

    .line 598
    :cond_15
    const/4 p1, 0x0

    .line 599
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    return-object p1

    .line 604
    nop

    .line 605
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
