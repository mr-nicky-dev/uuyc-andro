.class public final Ld4/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ld4/m;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ld4/p;

.field public final b:Lmf/d;

.field public final c:LU3/e;

.field public final d:Ld4/d;

.field public volatile synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ld4/s;

    .line 2
    .line 3
    const-string v1, "e"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld4/p;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4/s;->a:Ld4/p;

    .line 5
    .line 6
    iget-object v0, p1, Ld4/p;->g:Lbg/i;

    .line 7
    .line 8
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ld4/t;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ld4/t;-><init>(Lbg/i;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ld4/s;->b:Lmf/d;

    .line 26
    .line 27
    new-instance v1, LE0/k;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, LE0/k;->b:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Ly4/a;

    .line 40
    .line 41
    invoke-direct {v2, v1, p0}, Ly4/a;-><init>(LE0/k;Ld4/s;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, LE0/k;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v2, LZ0/d;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v3, v1}, LZ0/d;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, LE0/k;->d:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v2, LU3/e;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v2, LU3/e;->a:Ljava/lang/Object;

    .line 60
    .line 61
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    sget-boolean v5, Ly4/d;->a:Z

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    new-instance v4, Lm8/a;

    .line 69
    .line 70
    invoke-direct {v4, v6}, Lm8/a;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/16 v5, 0x1a

    .line 75
    .line 76
    if-eq v4, v5, :cond_2

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-ne v4, v5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v4, Lm8/a;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Lm8/a;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    new-instance v4, Lud/t0;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Lud/t0;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iput-object v4, v2, LU3/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, p0, Ld4/s;->c:LU3/e;

    .line 97
    .line 98
    iget-object v4, p1, Ld4/p;->f:Ld4/d;

    .line 99
    .line 100
    new-instance v5, Lu8/a;

    .line 101
    .line 102
    invoke-direct {v5, v4}, Lu8/a;-><init>(Ld4/d;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v5, Lu8/a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object p1, p1, Ld4/p;->b:Lt4/f;

    .line 110
    .line 111
    iget-object v7, p1, Lt4/f;->n:Ld4/j;

    .line 112
    .line 113
    sget-object v8, Ld4/n;->a:Ld4/i;

    .line 114
    .line 115
    iget-object v7, v7, Ld4/j;->a:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x2

    .line 132
    const/4 v9, 0x3

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    new-instance v7, Ld4/l;

    .line 136
    .line 137
    invoke-direct {v7, v8}, Ld4/l;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v5, Lu8/a;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance v7, Ld4/l;

    .line 148
    .line 149
    invoke-direct {v7, v9}, Ld4/l;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v7, Leb/a;

    .line 156
    .line 157
    invoke-direct {v7, v9}, Leb/a;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-class v10, Landroid/net/Uri;

    .line 161
    .line 162
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v5, v7, v10}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Leb/a;

    .line 170
    .line 171
    const/4 v10, 0x6

    .line 172
    invoke-direct {v7, v10}, Leb/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-class v11, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v5, v7, v11}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 182
    .line 183
    .line 184
    new-instance v7, LX8/c;

    .line 185
    .line 186
    invoke-direct {v7, v3}, LX8/c;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-class v11, Ld4/z;

    .line 190
    .line 191
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v5, v7, v12}, Lu8/a;->o(LX8/c;LQe/e;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, LX8/b;

    .line 199
    .line 200
    invoke-direct {v7, v8}, LX8/b;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v5, v7, v12}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 208
    .line 209
    .line 210
    new-instance v7, LX8/b;

    .line 211
    .line 212
    invoke-direct {v7, v10}, LX8/b;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v5, v7, v10}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 220
    .line 221
    .line 222
    new-instance v7, LX8/b;

    .line 223
    .line 224
    const/16 v10, 0xb

    .line 225
    .line 226
    invoke-direct {v7, v10}, LX8/b;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v5, v7, v10}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 234
    .line 235
    .line 236
    new-instance v7, LX8/b;

    .line 237
    .line 238
    const/16 v10, 0x8

    .line 239
    .line 240
    invoke-direct {v7, v10}, LX8/b;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-class v10, Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v5, v7, v10}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 250
    .line 251
    .line 252
    new-instance v7, LX8/b;

    .line 253
    .line 254
    invoke-direct {v7, v9}, LX8/b;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const-class v10, Landroid/graphics/Bitmap;

    .line 258
    .line 259
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v5, v7, v10}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Ld4/o;->a:Ld4/i;

    .line 267
    .line 268
    iget-object v7, p1, Lt4/f;->n:Ld4/j;

    .line 269
    .line 270
    sget-object v10, Ld4/o;->a:Ld4/i;

    .line 271
    .line 272
    iget-object v7, v7, Ld4/j;->a:Ljava/util/Map;

    .line 273
    .line 274
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/4 v10, 0x4

    .line 279
    if-nez v7, :cond_5

    .line 280
    .line 281
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    :cond_5
    check-cast v7, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    sget v12, Lqf/j;->a:I

    .line 292
    .line 293
    new-instance v12, Lqf/i;

    .line 294
    .line 295
    invoke-direct {v12, v7, v6}, Lqf/h;-><init>(II)V

    .line 296
    .line 297
    .line 298
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    .line 300
    const/16 v7, 0x1d

    .line 301
    .line 302
    sget-object v13, Lg4/n;->a:Lg4/n;

    .line 303
    .line 304
    if-lt v6, v7, :cond_8

    .line 305
    .line 306
    iget-object v6, p1, Lt4/f;->n:Ld4/j;

    .line 307
    .line 308
    sget-object v7, Ld4/o;->c:Ld4/i;

    .line 309
    .line 310
    iget-object v6, v6, Ld4/j;->a:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v6, :cond_6

    .line 317
    .line 318
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    :cond_6
    check-cast v6, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    if-eqz v6, :cond_8

    .line 327
    .line 328
    iget-object v6, p1, Lt4/f;->n:Ld4/j;

    .line 329
    .line 330
    sget-object v7, Ld4/o;->b:Ld4/i;

    .line 331
    .line 332
    iget-object v6, v6, Ld4/j;->a:Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v6, :cond_7

    .line 339
    .line 340
    move-object v6, v13

    .line 341
    :cond_7
    check-cast v6, Lg4/n;

    .line 342
    .line 343
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    new-instance v6, Lg4/u;

    .line 350
    .line 351
    invoke-direct {v6, v12}, Lg4/u;-><init>(Lqf/i;)V

    .line 352
    .line 353
    .line 354
    new-instance v7, Ld4/c;

    .line 355
    .line 356
    invoke-direct {v7, v6, v3}, Ld4/c;-><init>(Lg4/j;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_8
    new-instance v6, Lg4/c;

    .line 363
    .line 364
    iget-object p1, p1, Lt4/f;->n:Ld4/j;

    .line 365
    .line 366
    sget-object v7, Ld4/o;->b:Ld4/i;

    .line 367
    .line 368
    iget-object p1, p1, Ld4/j;->a:Ljava/util/Map;

    .line 369
    .line 370
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-nez p1, :cond_9

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_9
    move-object v13, p1

    .line 378
    :goto_2
    check-cast v13, Lg4/n;

    .line 379
    .line 380
    invoke-direct {v6, v12, v13}, Lg4/c;-><init>(Lqf/i;Lg4/n;)V

    .line 381
    .line 382
    .line 383
    new-instance p1, Ld4/c;

    .line 384
    .line 385
    invoke-direct {p1, v6, v3}, Ld4/c;-><init>(Lg4/j;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance p1, Leb/a;

    .line 392
    .line 393
    invoke-direct {p1, v10}, Leb/a;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const-class v3, Ljava/io/File;

    .line 397
    .line 398
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v5, p1, v3}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 403
    .line 404
    .line 405
    new-instance p1, LX8/b;

    .line 406
    .line 407
    const/16 v3, 0xa

    .line 408
    .line 409
    invoke-direct {p1, v3}, LX8/b;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v5, p1, v3}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 417
    .line 418
    .line 419
    new-instance p1, LX8/b;

    .line 420
    .line 421
    const/4 v3, 0x5

    .line 422
    invoke-direct {p1, v3}, LX8/b;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const-class v4, Ljava/nio/ByteBuffer;

    .line 426
    .line 427
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v5, p1, v4}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 432
    .line 433
    .line 434
    new-instance p1, Leb/a;

    .line 435
    .line 436
    const/4 v4, 0x7

    .line 437
    invoke-direct {p1, v4}, Leb/a;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const-class v6, Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v5, p1, v6}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 447
    .line 448
    .line 449
    new-instance p1, Leb/a;

    .line 450
    .line 451
    invoke-direct {p1, v3}, Leb/a;-><init>(I)V

    .line 452
    .line 453
    .line 454
    const-class v3, LWf/y;

    .line 455
    .line 456
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v5, p1, v3}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 461
    .line 462
    .line 463
    new-instance p1, LX8/c;

    .line 464
    .line 465
    invoke-direct {p1, v8}, LX8/c;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v5, p1, v3}, Lu8/a;->o(LX8/c;LQe/e;)V

    .line 473
    .line 474
    .line 475
    new-instance p1, LX8/c;

    .line 476
    .line 477
    invoke-direct {p1, v9}, LX8/c;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v5, p1, v3}, Lu8/a;->o(LX8/c;LQe/e;)V

    .line 485
    .line 486
    .line 487
    new-instance p1, LX8/b;

    .line 488
    .line 489
    const/16 v3, 0x9

    .line 490
    .line 491
    invoke-direct {p1, v3}, LX8/b;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v5, p1, v3}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 499
    .line 500
    .line 501
    new-instance p1, LX8/b;

    .line 502
    .line 503
    invoke-direct {p1, v10}, LX8/b;-><init>(I)V

    .line 504
    .line 505
    .line 506
    const-class v3, [B

    .line 507
    .line 508
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v5, p1, v3}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 513
    .line 514
    .line 515
    new-instance p1, LX8/b;

    .line 516
    .line 517
    invoke-direct {p1, v4}, LX8/b;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v11}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v5, p1, v3}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 525
    .line 526
    .line 527
    new-instance p1, Ll4/f;

    .line 528
    .line 529
    invoke-direct {p1, p0, v1, v2, v0}, Ll4/f;-><init>(Ld4/s;LE0/k;LU3/e;Lbg/i;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v5, Lu8/a;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Lu8/a;->y()Ld4/d;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iput-object p1, p0, Ld4/s;->d:Ld4/d;

    .line 544
    .line 545
    return-void
.end method


# virtual methods
.method public final a(Lt4/h;)Lt4/c;
    .locals 4

    .line 1
    iget-object v0, p0, Ld4/s;->a:Ld4/p;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/p;->c:LAe/q;

    .line 4
    .line 5
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LEe/j;

    .line 10
    .line 11
    new-instance v1, Ld4/q;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Ld4/q;-><init>(Ld4/s;Lt4/h;LEe/e;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iget-object v3, p0, Ld4/s;->b:Lmf/d;

    .line 20
    .line 21
    invoke-static {v3, v0, v1, v2}, Lgf/D;->h(Lgf/B;LEe/j;LPe/f;I)Lgf/H;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ld4/n;->d(Lt4/h;Lgf/H;)Lt4/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b(Lt4/h;ILGe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    instance-of v3, v1, Ld4/r;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Ld4/r;

    .line 15
    .line 16
    iget v4, v3, Ld4/r;->h:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v3, Ld4/r;->h:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Ld4/r;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Ld4/r;-><init>(Ld4/s;LGe/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Ld4/r;->f:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v10, LFe/a;->a:LFe/a;

    .line 38
    .line 39
    iget v3, v9, Ld4/r;->h:I

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v13, :cond_3

    .line 47
    .line 48
    if-eq v3, v12, :cond_2

    .line 49
    .line 50
    if-ne v3, v11, :cond_1

    .line 51
    .line 52
    iget-object v3, v9, Ld4/r;->c:Ld4/f;

    .line 53
    .line 54
    iget-object v4, v9, Ld4/r;->b:Lt4/h;

    .line 55
    .line 56
    iget-object v5, v9, Ld4/r;->a:Lt4/p;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_14

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_17

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget v0, v9, Ld4/r;->e:I

    .line 75
    .line 76
    iget-object v3, v9, Ld4/r;->d:Ld4/k;

    .line 77
    .line 78
    iget-object v4, v9, Ld4/r;->c:Ld4/f;

    .line 79
    .line 80
    iget-object v5, v9, Ld4/r;->b:Lt4/h;

    .line 81
    .line 82
    iget-object v6, v9, Ld4/r;->a:Lt4/p;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object v8, v5

    .line 88
    move-object v5, v3

    .line 89
    move-object v12, v6

    .line 90
    :goto_2
    move-object v3, v8

    .line 91
    move v8, v0

    .line 92
    goto/16 :goto_12

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v3, v4

    .line 96
    move-object v4, v5

    .line 97
    move-object v5, v6

    .line 98
    goto/16 :goto_17

    .line 99
    .line 100
    :cond_3
    iget v0, v9, Ld4/r;->e:I

    .line 101
    .line 102
    iget-object v3, v9, Ld4/r;->c:Ld4/f;

    .line 103
    .line 104
    iget-object v4, v9, Ld4/r;->b:Lt4/h;

    .line 105
    .line 106
    iget-object v5, v9, Ld4/r;->a:Lt4/p;

    .line 107
    .line 108
    :try_start_2
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_4
    invoke-static {v1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v9}, LEe/e;->getContext()LEe/j;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lgf/D;->w(LEe/j;)Lgf/h0;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    move v1, v13

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/4 v1, 0x0

    .line 129
    :goto_3
    iget-object v15, v2, Ld4/s;->c:LU3/e;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v3, v5, Lt4/h;->c:Lv4/b;

    .line 135
    .line 136
    instance-of v4, v3, Lv4/a;

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    sget-object v1, Lt4/j;->e:Ld4/i;

    .line 141
    .line 142
    invoke-static {v5, v1}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroidx/lifecycle/p;

    .line 147
    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    invoke-static {v5}, LU3/e;->f(Lt4/h;)Landroidx/lifecycle/p;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_6
    move-object v7, v1

    .line 155
    move-object v1, v3

    .line 156
    new-instance v3, Lt4/r;

    .line 157
    .line 158
    iget-object v4, v15, LU3/e;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, Ld4/s;

    .line 161
    .line 162
    move-object v6, v1

    .line 163
    check-cast v6, Lv4/a;

    .line 164
    .line 165
    invoke-direct/range {v3 .. v8}, Lt4/r;-><init>(Ld4/s;Lt4/h;Lv4/a;Landroidx/lifecycle/p;Lgf/h0;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    sget-object v3, Lt4/j;->e:Ld4/i;

    .line 171
    .line 172
    invoke-static {v5, v3}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroidx/lifecycle/p;

    .line 177
    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    invoke-static {v5}, LU3/e;->f(Lt4/h;)Landroidx/lifecycle/p;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v3, 0x0

    .line 188
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 189
    .line 190
    new-instance v1, Lt4/l;

    .line 191
    .line 192
    invoke-direct {v1, v3, v8}, Lt4/l;-><init>(Landroidx/lifecycle/p;Lgf/h0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    new-instance v1, Lt4/a;

    .line 197
    .line 198
    invoke-direct {v1, v8}, Lt4/a;-><init>(Lgf/h0;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface {v1}, Lt4/p;->a()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lt4/h;->a(Lt4/h;)Lt4/e;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v4, v5, Lt4/h;->c:Lv4/b;

    .line 212
    .line 213
    iget-object v6, v15, LU3/e;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v6, Ld4/s;

    .line 216
    .line 217
    iget-object v6, v6, Ld4/s;->a:Ld4/p;

    .line 218
    .line 219
    iget-object v6, v6, Ld4/p;->b:Lt4/f;

    .line 220
    .line 221
    iput-object v6, v3, Lt4/e;->b:Lt4/f;

    .line 222
    .line 223
    iget-object v6, v5, Lt4/h;->u:Lt4/g;

    .line 224
    .line 225
    iget-object v7, v6, Lt4/g;->g:Lu4/j;

    .line 226
    .line 227
    if-nez v7, :cond_e

    .line 228
    .line 229
    instance-of v8, v4, Lv4/a;

    .line 230
    .line 231
    if-eqz v8, :cond_d

    .line 232
    .line 233
    move-object v8, v4

    .line 234
    check-cast v8, Lv4/a;

    .line 235
    .line 236
    iget-object v8, v8, Lv4/a;->b:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v8}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 243
    .line 244
    if-eq v15, v14, :cond_c

    .line 245
    .line 246
    sget-object v14, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 247
    .line 248
    if-ne v15, v14, :cond_b

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    new-instance v14, Lu4/f;

    .line 252
    .line 253
    invoke-direct {v14, v8}, Lu4/f;-><init>(Landroid/widget/ImageView;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    :goto_6
    sget-object v14, Lu4/j;->a:Lu4/e;

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    sget-object v14, Lu4/j;->a:Lu4/e;

    .line 261
    .line 262
    :goto_7
    iput-object v14, v3, Lt4/e;->o:Lu4/j;

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_e
    move-object v14, v7

    .line 266
    :goto_8
    iget-object v8, v6, Lt4/g;->h:Lu4/g;

    .line 267
    .line 268
    if-nez v8, :cond_15

    .line 269
    .line 270
    instance-of v8, v4, Lv4/a;

    .line 271
    .line 272
    if-eqz v8, :cond_f

    .line 273
    .line 274
    move-object v8, v4

    .line 275
    check-cast v8, Lv4/a;

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_f
    const/4 v8, 0x0

    .line 279
    :goto_9
    if-eqz v8, :cond_10

    .line 280
    .line 281
    iget-object v8, v8, Lv4/a;->b:Landroid/widget/ImageView;

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    const/4 v8, 0x0

    .line 285
    :goto_a
    if-eqz v8, :cond_11

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    const/4 v8, 0x0

    .line 289
    :goto_b
    if-eqz v8, :cond_14

    .line 290
    .line 291
    sget-object v5, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 292
    .line 293
    invoke-virtual {v8}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v5, :cond_12

    .line 298
    .line 299
    const/4 v5, -0x1

    .line 300
    goto :goto_c

    .line 301
    :cond_12
    sget-object v8, Ly4/k;->a:[I

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    aget v5, v8, v5

    .line 308
    .line 309
    :goto_c
    if-eq v5, v13, :cond_13

    .line 310
    .line 311
    if-eq v5, v12, :cond_13

    .line 312
    .line 313
    if-eq v5, v11, :cond_13

    .line 314
    .line 315
    const/4 v8, 0x4

    .line 316
    if-eq v5, v8, :cond_13

    .line 317
    .line 318
    sget-object v5, Lu4/g;->a:Lu4/g;

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_13
    sget-object v5, Lu4/g;->b:Lu4/g;

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_14
    iget-object v5, v5, Lt4/h;->r:Lu4/g;

    .line 325
    .line 326
    :goto_d
    iput-object v5, v3, Lt4/e;->p:Lu4/g;

    .line 327
    .line 328
    :cond_15
    iget-object v5, v6, Lt4/g;->i:Lu4/d;

    .line 329
    .line 330
    if-nez v5, :cond_18

    .line 331
    .line 332
    if-nez v7, :cond_16

    .line 333
    .line 334
    sget-object v5, Lu4/j;->a:Lu4/e;

    .line 335
    .line 336
    invoke-static {v14, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_16

    .line 341
    .line 342
    sget-object v4, Lu4/d;->b:Lu4/d;

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_16
    instance-of v5, v4, Lv4/a;

    .line 346
    .line 347
    if-eqz v5, :cond_17

    .line 348
    .line 349
    instance-of v5, v14, Lu4/f;

    .line 350
    .line 351
    if-eqz v5, :cond_17

    .line 352
    .line 353
    check-cast v4, Lv4/a;

    .line 354
    .line 355
    iget-object v4, v4, Lv4/a;->b:Landroid/widget/ImageView;

    .line 356
    .line 357
    check-cast v14, Lu4/f;

    .line 358
    .line 359
    iget-object v5, v14, Lu4/f;->b:Landroid/widget/ImageView;

    .line 360
    .line 361
    if-ne v4, v5, :cond_17

    .line 362
    .line 363
    sget-object v4, Lu4/d;->b:Lu4/d;

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_17
    sget-object v4, Lu4/d;->a:Lu4/d;

    .line 367
    .line 368
    :goto_e
    iput-object v4, v3, Lt4/e;->q:Lu4/d;

    .line 369
    .line 370
    :cond_18
    invoke-virtual {v3}, Lt4/e;->a()Lt4/h;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v3, Ld4/f;->a:Ld4/f;

    .line 375
    .line 376
    :try_start_3
    iget-object v5, v4, Lt4/h;->b:Ljava/lang/Object;

    .line 377
    .line 378
    sget-object v6, Lt4/m;->a:Lt4/m;

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_22

    .line 385
    .line 386
    invoke-interface {v1}, Lt4/p;->start()V

    .line 387
    .line 388
    .line 389
    if-nez v0, :cond_19

    .line 390
    .line 391
    iput-object v1, v9, Ld4/r;->a:Lt4/p;

    .line 392
    .line 393
    iput-object v4, v9, Ld4/r;->b:Lt4/h;

    .line 394
    .line 395
    iput-object v3, v9, Ld4/r;->c:Ld4/f;

    .line 396
    .line 397
    iput v0, v9, Ld4/r;->e:I

    .line 398
    .line 399
    iput v13, v9, Ld4/r;->h:I

    .line 400
    .line 401
    invoke-interface {v1, v9}, Lt4/p;->b(Ld4/r;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 405
    if-ne v5, v10, :cond_19

    .line 406
    .line 407
    goto/16 :goto_13

    .line 408
    .line 409
    :catchall_2
    move-exception v0

    .line 410
    move-object v5, v1

    .line 411
    goto/16 :goto_17

    .line 412
    .line 413
    :cond_19
    move-object v5, v1

    .line 414
    :goto_f
    :try_start_4
    iget-object v1, v4, Lt4/h;->m:Lo4/a;

    .line 415
    .line 416
    if-eqz v1, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v2}, Ld4/s;->d()Lo4/c;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_1a

    .line 423
    .line 424
    invoke-virtual {v6, v1}, Lo4/c;->a(Lo4/a;)Lo4/b;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_1a

    .line 429
    .line 430
    iget-object v1, v1, Lo4/b;->a:Ld4/k;

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_1a
    const/4 v1, 0x0

    .line 434
    :goto_10
    iget-object v6, v4, Lt4/h;->c:Lv4/b;

    .line 435
    .line 436
    if-eqz v6, :cond_1d

    .line 437
    .line 438
    if-nez v1, :cond_1b

    .line 439
    .line 440
    iget-object v7, v4, Lt4/h;->n:LPe/d;

    .line 441
    .line 442
    invoke-interface {v7, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ld4/k;

    .line 447
    .line 448
    if-nez v7, :cond_1c

    .line 449
    .line 450
    iget-object v7, v4, Lt4/h;->v:Lt4/f;

    .line 451
    .line 452
    iget-object v7, v7, Lt4/f;->h:LPe/d;

    .line 453
    .line 454
    invoke-interface {v7, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Ld4/k;

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_1b
    move-object v7, v1

    .line 462
    :cond_1c
    :goto_11
    invoke-interface {v6, v7}, Lv4/b;->e(Ld4/k;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v6, v4, Lt4/h;->q:Lu4/j;

    .line 469
    .line 470
    iput-object v5, v9, Ld4/r;->a:Lt4/p;

    .line 471
    .line 472
    iput-object v4, v9, Ld4/r;->b:Lt4/h;

    .line 473
    .line 474
    iput-object v3, v9, Ld4/r;->c:Ld4/f;

    .line 475
    .line 476
    iput-object v1, v9, Ld4/r;->d:Ld4/k;

    .line 477
    .line 478
    iput v0, v9, Ld4/r;->e:I

    .line 479
    .line 480
    iput v12, v9, Ld4/r;->h:I

    .line 481
    .line 482
    invoke-interface {v6, v9}, Lu4/j;->d(LEe/e;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 486
    if-ne v6, v10, :cond_1e

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :cond_1e
    move-object v8, v4

    .line 490
    move-object v4, v3

    .line 491
    move-object v12, v5

    .line 492
    move-object v5, v1

    .line 493
    move-object v1, v6

    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :goto_12
    :try_start_5
    check-cast v1, Lu4/i;

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v13, v3, Lt4/h;->g:LEe/j;

    .line 502
    .line 503
    new-instance v0, LA0/f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    const/16 v7, 0x12

    .line 507
    .line 508
    move-object/from16 v16, v3

    .line 509
    .line 510
    move-object v3, v1

    .line 511
    move-object/from16 v1, v16

    .line 512
    .line 513
    :try_start_6
    invoke-direct/range {v0 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 514
    .line 515
    .line 516
    iput-object v12, v9, Ld4/r;->a:Lt4/p;

    .line 517
    .line 518
    iput-object v1, v9, Ld4/r;->b:Lt4/h;

    .line 519
    .line 520
    iput-object v4, v9, Ld4/r;->c:Ld4/f;

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    iput-object v3, v9, Ld4/r;->d:Ld4/k;

    .line 524
    .line 525
    iput v8, v9, Ld4/r;->e:I

    .line 526
    .line 527
    iput v11, v9, Ld4/r;->h:I

    .line 528
    .line 529
    invoke-static {v13, v0, v9}, Lgf/D;->R(LEe/j;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 533
    if-ne v0, v10, :cond_1f

    .line 534
    .line 535
    :goto_13
    return-object v10

    .line 536
    :cond_1f
    move-object v3, v4

    .line 537
    move-object v5, v12

    .line 538
    move-object v4, v1

    .line 539
    move-object v1, v0

    .line 540
    :goto_14
    :try_start_7
    check-cast v1, Lt4/k;

    .line 541
    .line 542
    instance-of v0, v1, Lt4/q;

    .line 543
    .line 544
    if-eqz v0, :cond_20

    .line 545
    .line 546
    move-object v0, v1

    .line 547
    check-cast v0, Lt4/q;

    .line 548
    .line 549
    iget-object v6, v4, Lt4/h;->c:Lv4/b;

    .line 550
    .line 551
    invoke-virtual {v2, v0, v6, v3}, Ld4/s;->g(Lt4/q;Lv4/b;Ld4/f;)V

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_20
    instance-of v0, v1, Lt4/d;

    .line 556
    .line 557
    if-eqz v0, :cond_21

    .line 558
    .line 559
    move-object v0, v1

    .line 560
    check-cast v0, Lt4/d;

    .line 561
    .line 562
    iget-object v6, v4, Lt4/h;->c:Lv4/b;

    .line 563
    .line 564
    invoke-virtual {v2, v0, v6, v3}, Ld4/s;->f(Lt4/d;Lv4/b;Ld4/f;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 565
    .line 566
    .line 567
    :goto_15
    invoke-interface {v5}, Lt4/p;->d()V

    .line 568
    .line 569
    .line 570
    return-object v1

    .line 571
    :cond_21
    :try_start_8
    new-instance v0, LAe/g;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    :goto_16
    move-object v3, v4

    .line 579
    move-object v5, v12

    .line 580
    move-object v4, v1

    .line 581
    goto :goto_17

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    move-object v1, v3

    .line 584
    goto :goto_16

    .line 585
    :cond_22
    :try_start_9
    new-instance v0, Lt4/n;

    .line 586
    .line 587
    const-string v5, "The request\'s data is null."

    .line 588
    .line 589
    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 593
    :goto_17
    :try_start_a
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 594
    .line 595
    if-nez v1, :cond_23

    .line 596
    .line 597
    invoke-static {v4, v0}, Lt5/a;->b(Lt4/h;Ljava/lang/Throwable;)Lt4/d;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v1, v4, Lt4/h;->c:Lv4/b;

    .line 602
    .line 603
    invoke-virtual {v2, v0, v1, v3}, Ld4/s;->f(Lt4/d;Lv4/b;Ld4/f;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 604
    .line 605
    .line 606
    invoke-interface {v5}, Lt4/p;->d()V

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :catchall_5
    move-exception v0

    .line 611
    goto :goto_18

    .line 612
    :cond_23
    :try_start_b
    invoke-virtual {v2, v4, v3}, Ld4/s;->e(Lt4/h;Ld4/f;)V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 616
    :goto_18
    invoke-interface {v5}, Lt4/p;->d()V

    .line 617
    .line 618
    .line 619
    throw v0
.end method

.method public final c(Lt4/h;LGe/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Lt4/h;->c:Lv4/b;

    .line 2
    .line 3
    instance-of v0, v0, Lv4/a;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lt4/h;->q:Lu4/j;

    .line 8
    .line 9
    instance-of v0, v0, Lu4/f;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lt4/j;->e:Ld4/i;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/p;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2}, Ld4/s;->b(Lt4/h;ILGe/c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, LQb/b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1, v2}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final d()Lo4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/s;->a:Ld4/p;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/p;->d:LAe/q;

    .line 4
    .line 5
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lo4/c;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lt4/h;Ld4/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld4/s;->a:Ld4/p;

    .line 2
    .line 3
    iget-object v0, v0, Ld4/p;->g:Lbg/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Ly4/g;->c:Ly4/g;

    .line 8
    .line 9
    iget-object v2, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly4/g;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p1, Lt4/h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "\ud83c\udfd7 Cancelled - "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "RealImageLoader"

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1, v2, v3}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(Lt4/d;Lv4/b;Ld4/f;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lt4/d;->b:Lt4/h;

    .line 2
    .line 3
    iget-object v1, p1, Lt4/d;->a:Ld4/k;

    .line 4
    .line 5
    iget-object v2, p0, Ld4/s;->a:Ld4/p;

    .line 6
    .line 7
    iget-object v2, v2, Ld4/p;->g:Lbg/i;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, p1, Lt4/d;->c:Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-object v4, v2, Lbg/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ly4/g;

    .line 16
    .line 17
    sget-object v5, Ly4/g;->e:Ly4/g;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v0, Lt4/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v7, "\ud83d\udea8 Failed - "

    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v6, "RealImageLoader"

    .line 42
    .line 43
    invoke-virtual {v2, v6, v5, v4, v3}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    instance-of v2, p2, Lx4/h;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lt4/j;->a:Ld4/i;

    .line 54
    .line 55
    invoke-static {v0, v2}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lx4/f;

    .line 60
    .line 61
    move-object v3, p2

    .line 62
    check-cast v3, Lx4/h;

    .line 63
    .line 64
    invoke-interface {v2, v3, p1}, Lx4/f;->a(Lx4/h;Lt4/k;)Lx4/g;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of v2, p1, Lx4/e;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :goto_0
    invoke-interface {p2, v1}, Lv4/b;->b(Ld4/k;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lx4/g;->a()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final g(Lt4/q;Lv4/b;Ld4/f;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lt4/q;->b:Lt4/h;

    .line 2
    .line 3
    iget-object v1, p1, Lt4/q;->a:Ld4/k;

    .line 4
    .line 5
    iget-object v2, p1, Lt4/q;->c:Lg4/h;

    .line 6
    .line 7
    iget-object v3, p0, Ld4/s;->a:Ld4/p;

    .line 8
    .line 9
    iget-object v3, v3, Ld4/p;->g:Lbg/i;

    .line 10
    .line 11
    if-eqz v3, :cond_3

    .line 12
    .line 13
    sget-object v4, Ly4/g;->c:Ly4/g;

    .line 14
    .line 15
    iget-object v5, v3, Lbg/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ly4/g;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-gtz v5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v5, v6, :cond_2

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    const-string v5, "\u2601\ufe0f"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, LAe/g;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    const-string v5, "\ud83d\udcbe"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v5, "\ud83e\udde0"

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v6, v0, Lt4/h;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v5, " Successful ("

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, ") - "

    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v5, 0x0

    .line 89
    const-string v6, "RealImageLoader"

    .line 90
    .line 91
    invoke-virtual {v3, v6, v4, v2, v5}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    instance-of v2, p2, Lx4/h;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v2, Lt4/j;->a:Ld4/i;

    .line 102
    .line 103
    invoke-static {v0, v2}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lx4/f;

    .line 108
    .line 109
    move-object v3, p2

    .line 110
    check-cast v3, Lx4/h;

    .line 111
    .line 112
    invoke-interface {v2, v3, p1}, Lx4/f;->a(Lx4/h;Lt4/k;)Lx4/g;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of v2, p1, Lx4/e;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :goto_1
    invoke-interface {p2, v1}, Lv4/b;->a(Ld4/k;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Lx4/g;->a()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-void
.end method
