.class public final synthetic LWd/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La0/b;

.field public final synthetic c:LN0/e;


# direct methods
.method public synthetic constructor <init>(La0/b;LN0/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LWd/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LWd/v;->b:La0/b;

    .line 4
    .line 5
    iput-object p2, p0, LWd/v;->c:LN0/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LWd/v;->a:I

    .line 2
    .line 3
    check-cast p1, LWd/g0;

    .line 4
    .line 5
    check-cast p2, LF0/q;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "$this$RegisterOverlay"

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p3, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v3

    .line 47
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, v2, v0}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    sget-object v0, LS0/m;->b:LS0/m;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, LWd/v;->b:La0/b;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, LF0/m;->a:LF0/W;

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    if-ne v6, v7, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v6, LK9/d;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    invoke-direct {v6, v2, v5}, LK9/d;-><init>(La0/b;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v6, LPe/d;

    .line 89
    .line 90
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LPe/d;)LS0/p;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, LS0/c;->a:LS0/h;

    .line 95
    .line 96
    invoke-static {v2, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v5, p2, LF0/q;->T:J

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {p2, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 120
    .line 121
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, p2, LF0/q;->S:Z

    .line 125
    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2, v8}, LF0/q;->k(LPe/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 136
    .line 137
    invoke-static {p2, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 141
    .line 142
    invoke-static {p2, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 146
    .line 147
    iget-boolean v6, p2, LF0/q;->S:Z

    .line 148
    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-static {v5, p2, v5, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 169
    .line 170
    invoke-static {p2, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 p3, p3, 0xe

    .line 174
    .line 175
    if-ne p3, v1, :cond_8

    .line 176
    .line 177
    move v3, v4

    .line 178
    :cond_8
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    if-ne p3, v7, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance p3, LWd/s;

    .line 187
    .line 188
    const/4 v0, 0x1

    .line 189
    invoke-direct {p3, p1, v0}, LWd/s;-><init>(LWd/g0;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast p3, LPe/a;

    .line 196
    .line 197
    const/4 p1, 0x6

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object v0, p0, LWd/v;->c:LN0/e;

    .line 203
    .line 204
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 205
    .line 206
    invoke-virtual {v0, v1, p3, p2, p1}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v4}, LF0/q;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_b
    invoke-virtual {p2}, LF0/q;->S()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object p1, LAe/C;->a:LAe/C;

    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_0
    const-string v0, "$this$RegisterOverlay"

    .line 220
    .line 221
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 p1, p3, 0x11

    .line 225
    .line 226
    const/16 v0, 0x10

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    const/4 v2, 0x1

    .line 230
    if-eq p1, v0, :cond_c

    .line 231
    .line 232
    move p1, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_c
    move p1, v1

    .line 235
    :goto_4
    and-int/2addr p3, v2

    .line 236
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    sget-object p3, LAe/C;->a:LAe/C;

    .line 241
    .line 242
    if-eqz p1, :cond_16

    .line 243
    .line 244
    const/high16 p1, 0x3f800000    # 1.0f

    .line 245
    .line 246
    sget-object v0, LS0/m;->b:LS0/m;

    .line 247
    .line 248
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    sget-object v3, LS0/c;->e:LS0/h;

    .line 253
    .line 254
    invoke-static {v3, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-wide v4, p2, LF0/q;->T:J

    .line 259
    .line 260
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {p2, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 278
    .line 279
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v7, p2, LF0/q;->S:Z

    .line 283
    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {p2, v6}, LF0/q;->k(LPe/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_d
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 291
    .line 292
    .line 293
    :goto_5
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 294
    .line 295
    invoke-static {p2, v7, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 299
    .line 300
    invoke-static {p2, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 304
    .line 305
    iget-boolean v8, p2, LF0/q;->S:Z

    .line 306
    .line 307
    if-nez v8, :cond_e

    .line 308
    .line 309
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_f

    .line 322
    .line 323
    :cond_e
    invoke-static {v4, p2, v4, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 327
    .line 328
    invoke-static {p2, v4, p1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, LWd/v;->b:La0/b;

    .line 332
    .line 333
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    sget-object v10, LF0/m;->a:LF0/W;

    .line 342
    .line 343
    if-nez v8, :cond_10

    .line 344
    .line 345
    if-ne v9, v10, :cond_11

    .line 346
    .line 347
    :cond_10
    new-instance v9, LK9/d;

    .line 348
    .line 349
    const/4 v8, 0x3

    .line 350
    invoke-direct {v9, p1, v8}, LK9/d;-><init>(La0/b;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    check-cast v9, LPe/d;

    .line 357
    .line 358
    invoke-static {v0, v9}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v10, :cond_12

    .line 367
    .line 368
    sget-object v0, LWd/e;->d:LWd/e;

    .line 369
    .line 370
    invoke-virtual {p2, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_12
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    .line 375
    invoke-static {p1, p3, v0}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    sget-object v0, LS0/c;->a:LS0/h;

    .line 380
    .line 381
    invoke-static {v0, v1}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-wide v8, p2, LF0/q;->T:J

    .line 386
    .line 387
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {p2}, LF0/q;->l()LF0/k0;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {p2, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p2}, LF0/q;->b0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v9, p2, LF0/q;->S:Z

    .line 403
    .line 404
    if-eqz v9, :cond_13

    .line 405
    .line 406
    invoke-virtual {p2, v6}, LF0/q;->k(LPe/a;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_13
    invoke-virtual {p2}, LF0/q;->l0()V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-static {p2, v7, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p2, v3, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v0, p2, LF0/q;->S:Z

    .line 420
    .line 421
    if-nez v0, :cond_14

    .line 422
    .line 423
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_15

    .line 436
    .line 437
    :cond_14
    invoke-static {v1, p2, v1, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 438
    .line 439
    .line 440
    :cond_15
    invoke-static {p2, v4, p1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/4 p1, 0x6

    .line 444
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object v0, p0, LWd/v;->c:LN0/e;

    .line 449
    .line 450
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 451
    .line 452
    invoke-virtual {v0, v1, p2, p1}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, v2}, LF0/q;->p(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_16
    invoke-virtual {p2}, LF0/q;->S()V

    .line 463
    .line 464
    .line 465
    :goto_7
    return-object p3

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
