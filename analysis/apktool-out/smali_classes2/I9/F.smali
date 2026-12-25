.class public final synthetic LI9/F;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lg9/B0;

.field public final synthetic e:Lg9/J;

.field public final synthetic f:LF0/S0;


# direct methods
.method public synthetic constructor <init>(FZFLg9/B0;Lg9/J;LF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LI9/F;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, LI9/F;->b:Z

    .line 7
    .line 8
    iput p3, p0, LI9/F;->c:F

    .line 9
    .line 10
    iput-object p4, p0, LI9/F;->d:Lg9/B0;

    .line 11
    .line 12
    iput-object p5, p0, LI9/F;->e:Lg9/J;

    .line 13
    .line 14
    iput-object p6, p0, LI9/F;->f:LF0/S0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v6

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v4, p1, p2}, LF0/q;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_13

    .line 26
    .line 27
    iget-object p1, p0, LI9/F;->f:LF0/S0;

    .line 28
    .line 29
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object p2, LS0/m;->b:LS0/m;

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 42
    .line 43
    iget-boolean v3, p0, LI9/F;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, LS0/c;->f:LS0/h;

    .line 48
    .line 49
    invoke-virtual {v0, p2, p1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0xb

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    iget v10, p0, LI9/F;->a:F

    .line 59
    .line 60
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget p2, LI9/M;->d:F

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 p2, 0x112

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 77
    .line 78
    invoke-interface {p1, p2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    move-object v2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    sget-object p1, LS0/c;->h:LS0/h;

    .line 85
    .line 86
    invoke-virtual {v0, p2, p1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget v11, LI9/M;->a:F

    .line 91
    .line 92
    const/4 v12, 0x7

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/high16 p2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const p2, 0x3eb851ec    # 0.36f

    .line 107
    .line 108
    .line 109
    iget v0, p0, LI9/F;->c:F

    .line 110
    .line 111
    mul-float/2addr v0, p2

    .line 112
    new-instance p2, LN1/f;

    .line 113
    .line 114
    invoke-direct {p2, v0}, LN1/f;-><init>(F)V

    .line 115
    .line 116
    .line 117
    int-to-float v0, v6

    .line 118
    new-instance v1, LN1/f;

    .line 119
    .line 120
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v1}, Lt5/a;->s(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, LN1/f;

    .line 128
    .line 129
    iget p2, p2, LN1/f;->a:F

    .line 130
    .line 131
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    sget-object p1, Lg9/l0;->a:Lg9/l0;

    .line 137
    .line 138
    iget-object p2, p0, LI9/F;->d:Lg9/B0;

    .line 139
    .line 140
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object v0, p0, LI9/F;->e:Lg9/J;

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    const p1, 0x2ecb7bcd

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2, v3, v4, v6}, LN9/n;->c(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_4

    .line 161
    .line 162
    :cond_3
    sget-object p1, Lg9/s0;->a:Lg9/s0;

    .line 163
    .line 164
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_4

    .line 169
    .line 170
    const p1, 0x2ecb8a8c

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v3, v4, v6}, LN9/c;->k(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_4
    sget-object p1, Lg9/k0;->a:Lg9/k0;

    .line 185
    .line 186
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    const p1, 0x2ecb9988

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v4, v6}, LN9/b;->a(Lg9/J;LS0/p;LF0/q;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_5
    sget-object p1, Lg9/u0;->a:Lg9/u0;

    .line 207
    .line 208
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    const p1, 0x2ecba7cd

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v3, v4, v6}, LN9/j0;->c(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_6
    sget-object p1, Lg9/A0;->a:Lg9/A0;

    .line 229
    .line 230
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    const p1, 0x2ecbb710

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2, v3, v4, v6}, LN9/c;->u(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_7
    instance-of p1, p2, Lg9/y0;

    .line 251
    .line 252
    if-eqz p1, :cond_8

    .line 253
    .line 254
    const p1, 0x2ecbc607

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 258
    .line 259
    .line 260
    check-cast p2, Lg9/y0;

    .line 261
    .line 262
    invoke-static {v0, p2, v2, v4, v6}, LN9/A0;->b(Lg9/J;Lg9/y0;LS0/p;LF0/q;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_8
    sget-object p1, Lg9/p0;->a:Lg9/p0;

    .line 271
    .line 272
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    const p1, 0x2ecbd4f3

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v2, v3, v4, v6}, LN9/K;->b(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_9
    sget-object p1, Lg9/n0;->a:Lg9/n0;

    .line 293
    .line 294
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    const p1, 0x2ecbe4cf

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0, v2, v3, v4, v6}, LN9/G;->b(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_a
    instance-of p1, p2, Lg9/w0;

    .line 315
    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    const p1, 0x2ecbf474

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 322
    .line 323
    .line 324
    move-object v1, p2

    .line 325
    check-cast v1, Lg9/w0;

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static/range {v0 .. v5}, LN9/w0;->h(Lg9/J;Lg9/w0;LS0/p;ZLF0/q;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_b
    sget-object p1, Lg9/o0;->a:Lg9/o0;

    .line 337
    .line 338
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    const p1, 0x2ecc044e

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v2, v3, v4, v6}, LN9/J;->c(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_c
    sget-object p1, Lg9/q0;->a:Lg9/q0;

    .line 359
    .line 360
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    const p1, 0x2ecc136e

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v2, v3, v4, v6}, LN9/W;->e(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :cond_d
    sget-object p1, Lg9/r0;->a:Lg9/r0;

    .line 381
    .line 382
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_e

    .line 387
    .line 388
    const p1, 0x2ecc22af

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v2, v3, v4, v6}, LN9/a0;->d(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_e
    sget-object p1, Lg9/t0;->a:Lg9/t0;

    .line 402
    .line 403
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_f

    .line 408
    .line 409
    const p1, 0x2ecc31ac

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v2, v3, v4, v6}, LN9/h0;->d(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_f
    sget-object p1, Lg9/v0;->a:Lg9/v0;

    .line 423
    .line 424
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_10

    .line 429
    .line 430
    const p1, 0x2ecc406d

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v2, v3, v4, v6}, LN9/m0;->a(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_10
    sget-object p1, Lg9/m0;->a:Lg9/m0;

    .line 444
    .line 445
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-eqz p1, :cond_11

    .line 450
    .line 451
    const p1, 0x2ecc4ec9

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v2, v3, v4, v6}, LN9/c;->e(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_11
    sget-object p1, Lg9/z0;->a:Lg9/z0;

    .line 465
    .line 466
    invoke-static {p2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_12

    .line 471
    .line 472
    const p1, 0x2ecc5d6f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, p1}, LF0/q;->Y(I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v2, v3, v4, v6}, LN9/V0;->a(Lg9/J;LS0/p;ZLF0/q;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v6}, LF0/q;->p(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_12
    const p1, 0x2ecb7988

    .line 486
    .line 487
    .line 488
    invoke-static {p1, v4, v6}, LA0/b;->f(ILF0/q;Z)LK4/a;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    throw p1

    .line 493
    :cond_13
    invoke-virtual {v4}, LF0/q;->S()V

    .line 494
    .line 495
    .line 496
    :goto_4
    sget-object p1, Lye/A;->a:Lye/A;

    .line 497
    .line 498
    return-object p1
.end method
