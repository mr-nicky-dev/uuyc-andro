.class public final synthetic LK9/x;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LK9/x;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LK9/x;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr9/e;

    .line 9
    .line 10
    iget-object v0, v0, Lr9/e;->d:Lh9/H;

    .line 11
    .line 12
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lh9/t0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lh9/t0;-><init>(Lh9/u0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lh9/g0;->m(Lh9/y0;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LAe/C;->a:LAe/C;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lr9/e;

    .line 31
    .line 32
    iget-object v0, v0, Lr9/e;->d:Lh9/H;

    .line 33
    .line 34
    invoke-virtual {v0}, Lh9/H;->B()Lh9/g0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lh9/k0;->a:Lh9/k0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lh9/g0;->m(Lh9/y0;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LNd/c;

    .line 49
    .line 50
    iget-object v0, v0, LNd/c;->h:Landroid/webkit/WebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 53
    .line 54
    .line 55
    sget-object v0, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LOb/a;

    .line 61
    .line 62
    invoke-virtual {v0}, LOb/a;->a()V

    .line 63
    .line 64
    .line 65
    sget-object v0, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lh9/m;

    .line 71
    .line 72
    iget-object v1, v0, Lh9/m;->i:Lkf/Z;

    .line 73
    .line 74
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x3

    .line 85
    const/4 v4, 0x0

    .line 86
    if-lt v2, v3, :cond_0

    .line 87
    .line 88
    iget-object v1, v0, Lh9/m;->e:Lkf/Z;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lh9/m;->l()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v4, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lh9/m;

    .line 122
    .line 123
    iget-object v0, v0, Lh9/m;->i:Lkf/Z;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-le v1, v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr v1, v2

    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lh9/m;

    .line 163
    .line 164
    iget-object v1, v0, Lh9/m;->g:Lkf/Z;

    .line 165
    .line 166
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x1

    .line 178
    if-eq v2, v4, :cond_2

    .line 179
    .line 180
    const/4 v5, 0x2

    .line 181
    if-eq v2, v5, :cond_2

    .line 182
    .line 183
    iget-object v1, v0, Lh9/m;->e:Lkf/Z;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lh9/m;->l()V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v4

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_6
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lh9/m;

    .line 216
    .line 217
    iget-object v0, v0, Lh9/m;->g:Lkf/Z;

    .line 218
    .line 219
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/4 v2, 0x1

    .line 230
    if-le v1, v2, :cond_3

    .line 231
    .line 232
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    sub-int/2addr v1, v2

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_7
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lh9/m;

    .line 257
    .line 258
    iget-object v1, v0, Lh9/m;->e:Lkf/Z;

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lh9/m;->l()V

    .line 265
    .line 266
    .line 267
    sget-object v0, LAe/C;->a:LAe/C;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_8
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ln9/x;

    .line 273
    .line 274
    iget-object v1, v0, Ln9/x;->h:Lkf/Z;

    .line 275
    .line 276
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_4

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v0}, Ln9/x;->p()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_9
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ln9/x;

    .line 304
    .line 305
    iget-object v1, v0, Ln9/x;->i:Lkf/Z;

    .line 306
    .line 307
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_5

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    iget-object v1, v0, Ln9/x;->h:Lkf/Z;

    .line 321
    .line 322
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Ln9/x;->d:Lh9/H;

    .line 332
    .line 333
    invoke-virtual {v0}, Lh9/H;->r()Lh9/m;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v1, v0, Lh9/m;->e:Lkf/Z;

    .line 338
    .line 339
    sget-object v2, Lb9/a;->a:Lke/a;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    const-string v5, "key_touchpad_guide_shown"

    .line 343
    .line 344
    invoke-virtual {v2, v5, v4}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_7

    .line 349
    .line 350
    iget-boolean v4, v0, Lh9/m;->k:Z

    .line 351
    .line 352
    if-eqz v4, :cond_7

    .line 353
    .line 354
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_6

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_6
    const/4 v4, 0x1

    .line 362
    invoke-virtual {v2, v5, v4}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, LWd/z;->T(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Lh9/m;->i:Lkf/Z;

    .line 369
    .line 370
    invoke-static {v4, v0, v3}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lh9/n;->e:Lh9/n;

    .line 374
    .line 375
    invoke-virtual {v1, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_7
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_a
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lk9/i;

    .line 384
    .line 385
    iget-object v1, v0, Lk9/i;->d:Lk9/h;

    .line 386
    .line 387
    iget-object v2, v1, Lk9/h;->o:Lkf/I;

    .line 388
    .line 389
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 390
    .line 391
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lk9/l;

    .line 396
    .line 397
    if-nez v2, :cond_8

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_8
    iget-object v3, v0, Lk9/i;->e:Lh9/Y;

    .line 401
    .line 402
    iget-object v3, v3, Lh9/Y;->V:Lkf/I;

    .line 403
    .line 404
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 405
    .line 406
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v4, Ldc/U4;->f:Ldc/U4;

    .line 411
    .line 412
    if-ne v3, v4, :cond_9

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lk9/h;->m(Lk9/l;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Lk9/i;->f:LK9/p;

    .line 418
    .line 419
    invoke-virtual {v0}, LK9/p;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_9
    iget-object v0, v0, Lk9/i;->g:Lkf/Z;

    .line 424
    .line 425
    new-instance v1, Lk9/m;

    .line 426
    .line 427
    invoke-direct {v1, v2}, Lk9/m;-><init>(Lk9/l;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-virtual {v0, v2, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_b
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lk9/i;

    .line 443
    .line 444
    iget-object v0, v0, Lk9/i;->g:Lkf/Z;

    .line 445
    .line 446
    const/4 v1, 0x0

    .line 447
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, LAe/C;->a:LAe/C;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_c
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lk9/i;

    .line 456
    .line 457
    iget-object v0, v0, Lk9/i;->g:Lkf/Z;

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    invoke-virtual {v0, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, LAe/C;->a:LAe/C;

    .line 464
    .line 465
    return-object v0

    .line 466
    :pswitch_d
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lk9/i;

    .line 469
    .line 470
    iget-object v1, v0, Lk9/i;->g:Lkf/Z;

    .line 471
    .line 472
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    instance-of v3, v2, Lk9/m;

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    if-eqz v3, :cond_a

    .line 480
    .line 481
    check-cast v2, Lk9/m;

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_a
    move-object v2, v4

    .line 485
    :goto_5
    if-eqz v2, :cond_b

    .line 486
    .line 487
    iget-object v2, v2, Lk9/m;->a:Lk9/l;

    .line 488
    .line 489
    invoke-virtual {v1, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 493
    .line 494
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v3, Lfc/a;

    .line 499
    .line 500
    const/16 v5, 0xb

    .line 501
    .line 502
    invoke-direct {v3, v0, v2, v4, v5}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x3

    .line 506
    invoke-static {v1, v4, v4, v3, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 507
    .line 508
    .line 509
    :cond_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_e
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lk9/h;

    .line 515
    .line 516
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 517
    .line 518
    .line 519
    sget-object v0, LAe/C;->a:LAe/C;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_f
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lk9/h;

    .line 525
    .line 526
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 527
    .line 528
    .line 529
    sget-object v0, LAe/C;->a:LAe/C;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_10
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lk9/h;

    .line 535
    .line 536
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 537
    .line 538
    .line 539
    sget-object v0, LAe/C;->a:LAe/C;

    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_11
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lk9/h;

    .line 545
    .line 546
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 547
    .line 548
    .line 549
    sget-object v0, LAe/C;->a:LAe/C;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_12
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lk9/h;

    .line 555
    .line 556
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 557
    .line 558
    .line 559
    sget-object v0, LAe/C;->a:LAe/C;

    .line 560
    .line 561
    return-object v0

    .line 562
    :pswitch_13
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lk9/h;

    .line 565
    .line 566
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 567
    .line 568
    .line 569
    sget-object v0, LAe/C;->a:LAe/C;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_14
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lk9/h;

    .line 575
    .line 576
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 577
    .line 578
    .line 579
    sget-object v0, LAe/C;->a:LAe/C;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_15
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lk9/h;

    .line 585
    .line 586
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 587
    .line 588
    .line 589
    sget-object v0, LAe/C;->a:LAe/C;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_16
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lk9/h;

    .line 595
    .line 596
    iget-object v1, v0, Lk9/h;->t:Lkf/Z;

    .line 597
    .line 598
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    instance-of v3, v2, Lk9/m;

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    if-eqz v3, :cond_c

    .line 606
    .line 607
    check-cast v2, Lk9/m;

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_c
    move-object v2, v4

    .line 611
    :goto_6
    if-eqz v2, :cond_d

    .line 612
    .line 613
    iget-object v2, v2, Lk9/m;->a:Lk9/l;

    .line 614
    .line 615
    invoke-virtual {v1, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 619
    .line 620
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v3, Lfc/a;

    .line 625
    .line 626
    const/16 v5, 0xa

    .line 627
    .line 628
    invoke-direct {v3, v0, v2, v4, v5}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x3

    .line 632
    invoke-static {v1, v4, v4, v3, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 633
    .line 634
    .line 635
    :cond_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_17
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lk9/h;

    .line 641
    .line 642
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 643
    .line 644
    .line 645
    sget-object v0, LAe/C;->a:LAe/C;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_18
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, Lk9/h;

    .line 651
    .line 652
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 653
    .line 654
    .line 655
    sget-object v0, LAe/C;->a:LAe/C;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_19
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lk9/h;

    .line 661
    .line 662
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 663
    .line 664
    .line 665
    sget-object v0, LAe/C;->a:LAe/C;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_1a
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lk9/h;

    .line 671
    .line 672
    invoke-virtual {v0}, Lk9/h;->n()V

    .line 673
    .line 674
    .line 675
    sget-object v0, LAe/C;->a:LAe/C;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_1b
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lh9/o;

    .line 681
    .line 682
    move-object v2, v0

    .line 683
    check-cast v2, Lh9/z;

    .line 684
    .line 685
    iget-object v0, v2, Lh9/z;->l:Lkf/Z;

    .line 686
    .line 687
    iget-object v1, v2, Lh9/z;->p:Lkf/Z;

    .line 688
    .line 689
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    sget-object v3, Lmb/t0;->d:Lmb/t0;

    .line 694
    .line 695
    if-eq v1, v3, :cond_e

    .line 696
    .line 697
    goto/16 :goto_b

    .line 698
    .line 699
    :cond_e
    iget-object v1, v2, Lh9/z;->s:Lkf/Z;

    .line 700
    .line 701
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/util/List;

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-eqz v3, :cond_f

    .line 712
    .line 713
    goto/16 :goto_b

    .line 714
    .line 715
    :cond_f
    move-object v4, v1

    .line 716
    check-cast v4, Ljava/lang/Iterable;

    .line 717
    .line 718
    new-instance v8, Lda/h;

    .line 719
    .line 720
    const/16 v1, 0x16

    .line 721
    .line 722
    invoke-direct {v8, v1}, Lda/h;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const/16 v9, 0x1e

    .line 726
    .line 727
    const-string v5, "+"

    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-static/range {v4 .. v9}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v2}, Lh9/z;->q()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/util/List;

    .line 744
    .line 745
    check-cast v4, Ljava/lang/Iterable;

    .line 746
    .line 747
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    move-object v7, v5

    .line 756
    const/4 v5, 0x0

    .line 757
    if-nez v6, :cond_10

    .line 758
    .line 759
    move-object v6, v5

    .line 760
    goto :goto_8

    .line 761
    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    check-cast v6, LWc/c;

    .line 766
    .line 767
    iget v6, v6, LWc/c;->c:I

    .line 768
    .line 769
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    if-eqz v8, :cond_12

    .line 778
    .line 779
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    check-cast v8, LWc/c;

    .line 784
    .line 785
    iget v8, v8, LWc/c;->c:I

    .line 786
    .line 787
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-gez v9, :cond_11

    .line 796
    .line 797
    move-object v6, v8

    .line 798
    goto :goto_7

    .line 799
    :cond_12
    :goto_8
    if-eqz v6, :cond_13

    .line 800
    .line 801
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    goto :goto_9

    .line 806
    :cond_13
    const/4 v6, 0x0

    .line 807
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 808
    .line 809
    new-instance v7, LWc/c;

    .line 810
    .line 811
    const-string v8, ""

    .line 812
    .line 813
    invoke-direct {v7, v1, v8, v6, v8}, LWc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v7}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Ljava/util/Collection;

    .line 821
    .line 822
    new-instance v7, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    if-eqz v8, :cond_15

    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    move-object v9, v8

    .line 842
    check-cast v9, LWc/c;

    .line 843
    .line 844
    iget-object v9, v9, LWc/c;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v9, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    if-nez v9, :cond_14

    .line 851
    .line 852
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_15
    invoke-static {v7, v6}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v0, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    iget-object v0, v2, Lh9/z;->m:Lkf/Z;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Lh9/z;->p()V

    .line 872
    .line 873
    .line 874
    iget-object v0, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 875
    .line 876
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v1, Lh9/w;

    .line 881
    .line 882
    const/4 v6, 0x0

    .line 883
    invoke-direct/range {v1 .. v6}, Lh9/w;-><init>(Lh9/z;ILjava/util/ArrayList;LEe/e;I)V

    .line 884
    .line 885
    .line 886
    const/4 v2, 0x3

    .line 887
    invoke-static {v0, v5, v5, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 888
    .line 889
    .line 890
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 891
    .line 892
    return-object v0

    .line 893
    :pswitch_1c
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lh9/o;

    .line 896
    .line 897
    move-object v2, v0

    .line 898
    check-cast v2, Lh9/z;

    .line 899
    .line 900
    iget-object v0, v2, Lh9/z;->l:Lkf/Z;

    .line 901
    .line 902
    iget-object v1, v2, Lh9/z;->m:Lkf/Z;

    .line 903
    .line 904
    iget-object v3, v2, Lh9/z;->p:Lkf/Z;

    .line 905
    .line 906
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    sget-object v5, Lmb/t0;->c:Lmb/t0;

    .line 911
    .line 912
    if-eq v4, v5, :cond_16

    .line 913
    .line 914
    goto/16 :goto_d

    .line 915
    .line 916
    :cond_16
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_17

    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_17
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Ljava/util/List;

    .line 936
    .line 937
    move-object v5, v4

    .line 938
    check-cast v5, Ljava/lang/Iterable;

    .line 939
    .line 940
    move-object v6, v4

    .line 941
    new-instance v4, Ljava/util/ArrayList;

    .line 942
    .line 943
    const/16 v7, 0xa

    .line 944
    .line 945
    invoke-static {v5, v7}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    const/4 v7, 0x0

    .line 957
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    move-object v9, v5

    .line 962
    const/4 v5, 0x0

    .line 963
    if-eqz v8, :cond_19

    .line 964
    .line 965
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    add-int/lit8 v10, v7, 0x1

    .line 970
    .line 971
    if-ltz v7, :cond_18

    .line 972
    .line 973
    check-cast v8, LWc/c;

    .line 974
    .line 975
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    sub-int/2addr v11, v7

    .line 980
    const/16 v7, 0xb

    .line 981
    .line 982
    invoke-static {v8, v5, v5, v11, v7}, LWc/c;->a(LWc/c;Ljava/lang/String;Ljava/lang/String;II)LWc/c;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-object v5, v9

    .line 990
    move v7, v10

    .line 991
    goto :goto_c

    .line 992
    :cond_18
    invoke-static {}, Lje/c;->Z()V

    .line 993
    .line 994
    .line 995
    throw v5

    .line 996
    :cond_19
    move-object v6, v3

    .line 997
    invoke-virtual {v2}, Lh9/z;->q()I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v0, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lmb/t0;->b:Lmb/t0;

    .line 1008
    .line 1009
    invoke-virtual {v6, v5, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1013
    .line 1014
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    new-instance v1, Lh9/w;

    .line 1019
    .line 1020
    const/4 v6, 0x1

    .line 1021
    invoke-direct/range {v1 .. v6}, Lh9/w;-><init>(Lh9/z;ILjava/util/ArrayList;LEe/e;I)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v2, 0x3

    .line 1025
    invoke-static {v0, v5, v5, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1026
    .line 1027
    .line 1028
    :goto_d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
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
