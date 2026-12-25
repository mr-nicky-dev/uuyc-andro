.class public final synthetic Li6/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li6/b;


# direct methods
.method public synthetic constructor <init>(Li6/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Li6/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li6/a;->b:Li6/b;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li6/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    iget-object v6, v0, Li6/a;->b:Li6/b;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v6, Li6/b;->g:Lye/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lg6/i;

    .line 25
    .line 26
    iget-wide v8, v1, Lg6/i;->a:J

    .line 27
    .line 28
    sget v1, Lg6/m;->b:I

    .line 29
    .line 30
    invoke-static {}, Lg6/n;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    iget-object v1, v6, Li6/b;->k:Lye/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lg6/g;

    .line 41
    .line 42
    iget-wide v10, v1, Lg6/g;->a:J

    .line 43
    .line 44
    int-to-float v12, v2

    .line 45
    iget-object v1, v6, Li6/b;->l:Lye/p;

    .line 46
    .line 47
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lg6/m;

    .line 52
    .line 53
    iget-wide v1, v1, Lg6/m;->a:J

    .line 54
    .line 55
    new-instance v7, Lg6/l;

    .line 56
    .line 57
    move-wide v15, v1

    .line 58
    invoke-direct/range {v7 .. v16}, Lg6/l;-><init>(JJFJJ)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_0
    iget-object v1, v6, Li6/b;->m:Lye/p;

    .line 63
    .line 64
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lg6/h;

    .line 69
    .line 70
    iget-wide v2, v6, Li6/b;->a:J

    .line 71
    .line 72
    invoke-static {v2, v3}, Lm5/d;->R(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v1, v2, v3}, Lmg/c;->y(Lg6/h;J)Lg6/h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    return-object v1

    .line 81
    :pswitch_1
    new-instance v1, Lg6/h;

    .line 82
    .line 83
    invoke-virtual {v6}, Li6/b;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Lg6/g;->b(J)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v6}, Li6/b;->a()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v3, v4}, Lg6/g;->c(J)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v6}, Li6/b;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-static {v4, v5}, Lg6/g;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, v6, Li6/b;->h:Lye/p;

    .line 108
    .line 109
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lg6/k;

    .line 114
    .line 115
    iget-wide v7, v7, Lg6/k;->a:J

    .line 116
    .line 117
    invoke-static {v7, v8}, Lg6/k;->b(J)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    add-float/2addr v7, v4

    .line 122
    invoke-virtual {v6}, Li6/b;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    invoke-static {v8, v9}, Lg6/g;->c(J)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lg6/k;

    .line 135
    .line 136
    iget-wide v5, v5, Lg6/k;->a:J

    .line 137
    .line 138
    invoke-static {v5, v6}, Lg6/k;->a(J)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-float/2addr v5, v4

    .line 143
    invoke-direct {v1, v2, v3, v7, v5}, Lg6/h;-><init>(FFFF)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_2
    iget-wide v1, v6, Li6/b;->a:J

    .line 148
    .line 149
    iget-wide v6, v6, Li6/b;->b:J

    .line 150
    .line 151
    invoke-static {v6, v7}, Lm5/d;->R(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    invoke-static {v6, v7}, Lg6/k;->b(J)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const/high16 v9, 0x40000000    # 2.0f

    .line 160
    .line 161
    div-float/2addr v8, v9

    .line 162
    invoke-static {v6, v7}, Lg6/k;->a(J)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    div-float/2addr v6, v9

    .line 167
    invoke-static {v8, v6}, Lm5/e;->n(FF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-static {v6, v7}, Lg6/g;->b(J)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    sget v9, Lg6/d;->c:I

    .line 176
    .line 177
    shr-long v9, v1, v5

    .line 178
    .line 179
    long-to-int v5, v9

    .line 180
    int-to-float v5, v5

    .line 181
    div-float/2addr v8, v5

    .line 182
    invoke-static {v6, v7}, Lg6/g;->c(J)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    and-long/2addr v1, v3

    .line 187
    long-to-int v1, v1

    .line 188
    int-to-float v1, v1

    .line 189
    div-float/2addr v5, v1

    .line 190
    invoke-static {v8, v5}, Lg6/n;->a(FF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    new-instance v3, Lg6/m;

    .line 195
    .line 196
    invoke-direct {v3, v1, v2}, Lg6/m;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_3
    iget-object v1, v6, Li6/b;->i:Lye/p;

    .line 201
    .line 202
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lg6/g;

    .line 207
    .line 208
    iget-wide v1, v1, Lg6/g;->a:J

    .line 209
    .line 210
    invoke-virtual {v6}, Li6/b;->a()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-static {v1, v2, v3, v4}, Lg6/g;->e(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    new-instance v3, Lg6/g;

    .line 219
    .line 220
    invoke-direct {v3, v1, v2}, Lg6/g;-><init>(J)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_4
    iget-object v1, v6, Li6/b;->d:Lh6/b;

    .line 225
    .line 226
    iget-object v2, v6, Li6/b;->h:Lye/p;

    .line 227
    .line 228
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lg6/k;

    .line 233
    .line 234
    iget-wide v7, v2, Lg6/k;->a:J

    .line 235
    .line 236
    sget-wide v9, Lg6/k;->b:J

    .line 237
    .line 238
    cmp-long v2, v7, v9

    .line 239
    .line 240
    if-eqz v2, :cond_0

    .line 241
    .line 242
    invoke-static {v7, v8}, Lg6/k;->b(J)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v2}, LQe/b;->y(F)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v7, v8}, Lg6/k;->a(J)F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-static {v7}, LQe/b;->y(F)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v2, v7}, Lm5/d;->b(II)J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    goto :goto_0

    .line 263
    :cond_0
    sget-wide v7, Lg6/d;->b:J

    .line 264
    .line 265
    :goto_0
    iget-wide v9, v6, Li6/b;->a:J

    .line 266
    .line 267
    iget-boolean v11, v6, Li6/b;->e:Z

    .line 268
    .line 269
    move-object v6, v1

    .line 270
    invoke-virtual/range {v6 .. v11}, Lh6/b;->a(JJZ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    sget v6, Lg6/b;->c:I

    .line 275
    .line 276
    shr-long v5, v1, v5

    .line 277
    .line 278
    long-to-int v5, v5

    .line 279
    int-to-float v5, v5

    .line 280
    and-long/2addr v1, v3

    .line 281
    long-to-int v1, v1

    .line 282
    int-to-float v1, v1

    .line 283
    invoke-static {v5, v1}, Lm5/e;->n(FF)J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    new-instance v3, Lg6/g;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2}, Lg6/g;-><init>(J)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :pswitch_5
    iget-wide v1, v6, Li6/b;->a:J

    .line 294
    .line 295
    iget-wide v7, v6, Li6/b;->b:J

    .line 296
    .line 297
    invoke-static {v1, v2}, Lm5/d;->x(J)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_2

    .line 302
    .line 303
    invoke-static {v7, v8}, Lm5/d;->x(J)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_1

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_1
    new-instance v7, Lg6/h;

    .line 311
    .line 312
    sget v8, Lg6/d;->c:I

    .line 313
    .line 314
    shr-long v8, v1, v5

    .line 315
    .line 316
    long-to-int v8, v8

    .line 317
    int-to-float v8, v8

    .line 318
    and-long/2addr v1, v3

    .line 319
    long-to-int v1, v1

    .line 320
    int-to-float v1, v1

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-direct {v7, v2, v2, v8, v1}, Lg6/h;-><init>(FFFF)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_2
    :goto_1
    sget-object v7, Lg6/h;->e:Lg6/h;

    .line 327
    .line 328
    :goto_2
    sget-wide v1, Lg6/b;->b:J

    .line 329
    .line 330
    iget v8, v7, Lg6/h;->a:F

    .line 331
    .line 332
    iget v7, v7, Lg6/h;->b:F

    .line 333
    .line 334
    invoke-static {v8, v7}, Lm5/e;->n(FF)J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    shr-long v9, v1, v5

    .line 339
    .line 340
    long-to-int v5, v9

    .line 341
    int-to-float v5, v5

    .line 342
    invoke-static {v7, v8}, Lg6/g;->b(J)F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    sub-float/2addr v5, v9

    .line 347
    and-long/2addr v1, v3

    .line 348
    long-to-int v1, v1

    .line 349
    int-to-float v1, v1

    .line 350
    invoke-static {v7, v8}, Lg6/g;->c(J)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    sub-float/2addr v1, v2

    .line 355
    invoke-static {v5, v1}, Lm5/e;->n(FF)J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    iget-object v3, v6, Li6/b;->g:Lye/p;

    .line 360
    .line 361
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lg6/i;

    .line 366
    .line 367
    iget-wide v3, v3, Lg6/i;->a:J

    .line 368
    .line 369
    invoke-static {v1, v2, v3, v4}, Lm5/e;->V(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    new-instance v3, Lg6/g;

    .line 374
    .line 375
    invoke-direct {v3, v1, v2}, Lg6/g;-><init>(J)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :pswitch_6
    iget-object v1, v6, Li6/b;->f:Lye/p;

    .line 380
    .line 381
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lg6/d;

    .line 386
    .line 387
    iget-wide v1, v1, Lg6/d;->a:J

    .line 388
    .line 389
    invoke-static {v1, v2}, Lm5/d;->R(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    iget-object v3, v6, Li6/b;->g:Lye/p;

    .line 394
    .line 395
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lg6/i;

    .line 400
    .line 401
    iget-wide v3, v3, Lg6/i;->a:J

    .line 402
    .line 403
    invoke-static {v1, v2, v3, v4}, Lg6/j;->c(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    new-instance v3, Lg6/k;

    .line 408
    .line 409
    invoke-direct {v3, v1, v2}, Lg6/k;-><init>(J)V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_7
    iget-object v1, v6, Li6/b;->c:Lh6/e;

    .line 414
    .line 415
    iget-object v2, v6, Li6/b;->f:Lye/p;

    .line 416
    .line 417
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lg6/d;

    .line 422
    .line 423
    iget-wide v2, v2, Lg6/d;->a:J

    .line 424
    .line 425
    invoke-static {v2, v3}, Lm5/d;->R(J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    iget-wide v4, v6, Li6/b;->a:J

    .line 430
    .line 431
    invoke-static {v4, v5}, Lm5/d;->R(J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    invoke-interface {v1, v2, v3, v4, v5}, Lh6/e;->a(JJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    new-instance v3, Lg6/i;

    .line 440
    .line 441
    invoke-direct {v3, v1, v2}, Lg6/i;-><init>(J)V

    .line 442
    .line 443
    .line 444
    return-object v3

    .line 445
    :pswitch_8
    iget-wide v3, v6, Li6/b;->b:J

    .line 446
    .line 447
    invoke-static {v2, v3, v4}, Lm5/d;->H(IJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    new-instance v3, Lg6/d;

    .line 452
    .line 453
    invoke-direct {v3, v1, v2}, Lg6/d;-><init>(J)V

    .line 454
    .line 455
    .line 456
    return-object v3

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
