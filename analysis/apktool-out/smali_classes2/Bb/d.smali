.class public final synthetic LBb/d;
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
    iput p8, p0, LBb/d;->i:I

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
    .locals 8

    .line 1
    iget v0, p0, LBb/d;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lh9/o;

    .line 12
    .line 13
    check-cast v0, Lh9/z;

    .line 14
    .line 15
    iget-object v1, v0, Lh9/z;->m:Lkf/Z;

    .line 16
    .line 17
    iget-object v2, v0, Lh9/z;->l:Lkf/Z;

    .line 18
    .line 19
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lh9/z;->p:Lkf/Z;

    .line 27
    .line 28
    sget-object v1, Lmb/t0;->c:Lmb/t0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lh9/o;

    .line 42
    .line 43
    check-cast v0, Lh9/z;

    .line 44
    .line 45
    iget-object v1, v0, Lh9/z;->s:Lkf/Z;

    .line 46
    .line 47
    sget-object v2, LBe/t;->a:LBe/t;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lh9/z;->g:Lkf/Z;

    .line 56
    .line 57
    sget-object v2, Lmb/Y;->b:Lmb/Y;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lh9/z;->x:Lmb/Y;

    .line 66
    .line 67
    iget-object v0, v0, Lh9/z;->p:Lkf/Z;

    .line 68
    .line 69
    sget-object v1, Lmb/t0;->d:Lmb/t0;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, LAe/C;->a:LAe/C;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lh9/o;

    .line 83
    .line 84
    check-cast v0, Lh9/z;

    .line 85
    .line 86
    iget-object v4, v0, Lh9/z;->l:Lkf/Z;

    .line 87
    .line 88
    iget-object v5, v0, Lh9/z;->m:Lkf/Z;

    .line 89
    .line 90
    iget-object v6, v0, Lh9/z;->p:Lkf/Z;

    .line 91
    .line 92
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lmb/t0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    if-eq v7, v2, :cond_2

    .line 105
    .line 106
    if-eq v7, v1, :cond_1

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    if-ne v7, v1, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0}, Lh9/z;->p()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v0, LAe/g;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_1
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lmb/t0;->b:Lmb/t0;

    .line 129
    .line 130
    invoke-virtual {v6, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v0, v0, Lh9/z;->s:Lkf/Z;

    .line 135
    .line 136
    sget-object v1, LBe/t;->a:LBe/t;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lmb/t0;->a:Lmb/t0;

    .line 152
    .line 153
    invoke-virtual {v6, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_2
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lh9/o;

    .line 162
    .line 163
    check-cast v0, Lh9/z;

    .line 164
    .line 165
    invoke-virtual {v0}, Lh9/z;->s()V

    .line 166
    .line 167
    .line 168
    sget-object v0, LAe/C;->a:LAe/C;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_3
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lh9/o;

    .line 174
    .line 175
    check-cast v0, Lh9/z;

    .line 176
    .line 177
    invoke-virtual {v0}, Lh9/z;->t()V

    .line 178
    .line 179
    .line 180
    sget-object v0, LAe/C;->a:LAe/C;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_4
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lh9/o;

    .line 186
    .line 187
    check-cast v0, Lh9/z;

    .line 188
    .line 189
    invoke-virtual {v0}, Lh9/z;->r()V

    .line 190
    .line 191
    .line 192
    sget-object v0, LAe/C;->a:LAe/C;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_5
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lh9/o;

    .line 198
    .line 199
    check-cast v0, Lh9/z;

    .line 200
    .line 201
    invoke-virtual {v0}, Lh9/z;->u()V

    .line 202
    .line 203
    .line 204
    sget-object v0, LAe/C;->a:LAe/C;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_6
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lh9/o;

    .line 210
    .line 211
    check-cast v0, Lh9/z;

    .line 212
    .line 213
    invoke-virtual {v0}, Lh9/z;->r()V

    .line 214
    .line 215
    .line 216
    sget-object v0, LAe/C;->a:LAe/C;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_7
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lh9/o;

    .line 222
    .line 223
    check-cast v0, Lh9/z;

    .line 224
    .line 225
    invoke-virtual {v0}, Lh9/z;->s()V

    .line 226
    .line 227
    .line 228
    sget-object v0, LAe/C;->a:LAe/C;

    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_8
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lh9/o;

    .line 234
    .line 235
    check-cast v0, Lh9/z;

    .line 236
    .line 237
    invoke-virtual {v0}, Lh9/z;->t()V

    .line 238
    .line 239
    .line 240
    sget-object v0, LAe/C;->a:LAe/C;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_9
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lh9/o;

    .line 246
    .line 247
    check-cast v0, Lh9/z;

    .line 248
    .line 249
    invoke-virtual {v0}, Lh9/z;->r()V

    .line 250
    .line 251
    .line 252
    sget-object v0, LAe/C;->a:LAe/C;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_a
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lh9/o;

    .line 258
    .line 259
    check-cast v0, Lh9/z;

    .line 260
    .line 261
    invoke-virtual {v0}, Lh9/z;->u()V

    .line 262
    .line 263
    .line 264
    sget-object v0, LAe/C;->a:LAe/C;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_b
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lh9/o;

    .line 270
    .line 271
    check-cast v0, Lh9/z;

    .line 272
    .line 273
    const-string v1, "Back"

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lh9/z;->z(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, LAe/C;->a:LAe/C;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_c
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lg9/e;

    .line 284
    .line 285
    iget-object v1, v0, Lg9/e;->h:Lkf/Z;

    .line 286
    .line 287
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v2, :cond_4

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_4
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    iget-object v0, v0, Lg9/e;->d:Lh9/Y;

    .line 302
    .line 303
    iget v1, v1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 304
    .line 305
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 312
    .line 313
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 314
    .line 315
    .line 316
    iput v1, v2, Lcom/remote/proto/CaptureWindow;->b:I

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    :goto_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_d
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lg9/e;

    .line 327
    .line 328
    iget-object v1, v0, Lg9/e;->h:Lkf/Z;

    .line 329
    .line 330
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-nez v2, :cond_6

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    invoke-virtual {v1, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 341
    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    iget-object v0, v0, Lg9/e;->d:Lh9/Y;

    .line 345
    .line 346
    iget v1, v1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 347
    .line 348
    invoke-virtual {v0}, Lh9/Y;->B()Lwc/n;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 355
    .line 356
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 357
    .line 358
    .line 359
    iput v1, v2, Lcom/remote/proto/CaptureWindow;->b:I

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_e
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lg9/e;

    .line 370
    .line 371
    iget-object v1, v0, Lg9/e;->d:Lh9/Y;

    .line 372
    .line 373
    iget-object v2, v0, Lg9/e;->h:Lkf/Z;

    .line 374
    .line 375
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lg9/c;

    .line 380
    .line 381
    if-nez v4, :cond_8

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    iget-object v4, v4, Lg9/c;->b:Lcom/remote/proto/CaptureChangeNotify;

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget v2, v4, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 390
    .line 391
    invoke-virtual {v1}, Lh9/Y;->B()Lwc/n;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_9

    .line 396
    .line 397
    new-instance v5, Lcom/remote/proto/CaptureWindow;

    .line 398
    .line 399
    invoke-direct {v5}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 400
    .line 401
    .line 402
    iput v2, v5, Lcom/remote/proto/CaptureWindow;->b:I

    .line 403
    .line 404
    invoke-virtual {v3, v5}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    iput-object v4, v0, Lg9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 408
    .line 409
    invoke-virtual {v1, v4}, Lh9/Y;->b0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 410
    .line 411
    .line 412
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_f
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lc/y;

    .line 418
    .line 419
    invoke-virtual {v0}, Lc/y;->d()V

    .line 420
    .line 421
    .line 422
    sget-object v0, LAe/C;->a:LAe/C;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_10
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, LJ9/W;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v3, LLb/a;->a:LLb/a;

    .line 433
    .line 434
    new-instance v3, LQc/k;

    .line 435
    .line 436
    const/16 v4, 0x1a

    .line 437
    .line 438
    invoke-direct {v3, v1, v4}, LQc/k;-><init>(II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, LQc/m;->a()V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lcom/remote/app/ui/view/c;

    .line 445
    .line 446
    iget-object v3, v0, LJ9/W;->d:Landroid/view/View;

    .line 447
    .line 448
    invoke-direct {v1, v3}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 452
    .line 453
    .line 454
    const v2, 0x7f140594

    .line 455
    .line 456
    .line 457
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const v3, 0x7f140595

    .line 462
    .line 463
    .line 464
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v1, v2, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v2, LB9/k;

    .line 472
    .line 473
    invoke-direct {v2, v1, v0}, LB9/k;-><init>(Lcom/remote/app/ui/view/c;LJ9/W;)V

    .line 474
    .line 475
    .line 476
    iput-object v2, v1, Lcom/remote/app/ui/view/c;->c:LPe/a;

    .line 477
    .line 478
    new-instance v2, LJ9/V;

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-direct {v2, v0, v3}, LJ9/V;-><init>(LJ9/W;I)V

    .line 482
    .line 483
    .line 484
    iput-object v2, v1, Lcom/remote/app/ui/view/c;->d:LPe/a;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->e()V

    .line 487
    .line 488
    .line 489
    sget-object v0, LAe/C;->a:LAe/C;

    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_11
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, La9/l;

    .line 495
    .line 496
    iget-object v0, v0, La9/l;->e:Lkf/Z;

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, LAe/C;->a:LAe/C;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_12
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, La9/l;

    .line 507
    .line 508
    invoke-virtual {v0}, La9/l;->h()V

    .line 509
    .line 510
    .line 511
    sget-object v0, LAe/C;->a:LAe/C;

    .line 512
    .line 513
    return-object v0

    .line 514
    :pswitch_13
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, La9/l;

    .line 517
    .line 518
    invoke-virtual {v0}, La9/l;->i()V

    .line 519
    .line 520
    .line 521
    sget-object v0, LAe/C;->a:LAe/C;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_14
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, La9/l;

    .line 527
    .line 528
    invoke-virtual {v0}, La9/l;->h()V

    .line 529
    .line 530
    .line 531
    sget-object v0, LAe/C;->a:LAe/C;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_15
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, La9/f;

    .line 537
    .line 538
    invoke-virtual {v0}, La9/f;->d()V

    .line 539
    .line 540
    .line 541
    sget-object v0, LAe/C;->a:LAe/C;

    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_16
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()V

    .line 549
    .line 550
    .line 551
    sget-object v0, LAe/C;->a:LAe/C;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_17
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v1, Lu9/s;->a:Lu9/s;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->p0(Lu9/s;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, LAe/C;->a:LAe/C;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_18
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 574
    .line 575
    .line 576
    sget-object v0, LAe/C;->a:LAe/C;

    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_19
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const v2, 0x7f0b0064

    .line 591
    .line 592
    .line 593
    const/16 v4, 0xe

    .line 594
    .line 595
    invoke-static {v1, v2, v3, v3, v4}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0}, La3/B;->r()Z

    .line 603
    .line 604
    .line 605
    sget-object v0, LAe/C;->a:LAe/C;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_1a
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 613
    .line 614
    .line 615
    sget-object v0, LAe/C;->a:LAe/C;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_1b
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 621
    .line 622
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LXe/e;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->l()Landroid/graphics/Rect;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_1c
    iget-object v0, p0, LQe/c;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lja/p;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    const/16 v2, 0x3e8

    .line 641
    .line 642
    int-to-long v2, v2

    .line 643
    div-long/2addr v0, v2

    .line 644
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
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
