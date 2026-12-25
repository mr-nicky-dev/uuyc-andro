.class public final synthetic LB9/T;
.super LOe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LB9/T;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LOe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB9/T;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lg9/p;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lg9/A;

    .line 17
    .line 18
    iget-object v0, v5, Lg9/A;->l:Lhf/Z;

    .line 19
    .line 20
    iget-object v1, v5, Lg9/A;->m:Lhf/Z;

    .line 21
    .line 22
    iget-object v4, v5, Lg9/A;->p:Lhf/Z;

    .line 23
    .line 24
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Lkb/w0;->c:Lkb/w0;

    .line 29
    .line 30
    if-eq v6, v7, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v6, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Ljava/lang/Iterable;

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    new-instance v7, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v9, 0xa

    .line 61
    .line 62
    invoke-static {v8, v9}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    move-object v10, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    add-int/lit8 v11, v3, 0x1

    .line 86
    .line 87
    if-ltz v3, :cond_2

    .line 88
    .line 89
    check-cast v9, LUc/c;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    sub-int/2addr v12, v3

    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    invoke-static {v9, v8, v8, v12, v3}, LUc/c;->a(LUc/c;Ljava/lang/String;Ljava/lang/String;II)LUc/c;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-object v8, v10

    .line 106
    move v3, v11

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, LD5/a;->X()V

    .line 109
    .line 110
    .line 111
    throw v8

    .line 112
    :cond_3
    invoke-virtual {v5}, Lg9/A;->r()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v0, v8, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v8, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkb/w0;->b:Lkb/w0;

    .line 123
    .line 124
    invoke-virtual {v4, v8, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, LZd/a;->c:Landroidx/lifecycle/x;

    .line 128
    .line 129
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v4, Lg9/w;

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-direct/range {v4 .. v9}, Lg9/w;-><init>(Lg9/A;ILjava/util/ArrayList;LCe/d;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v8, v8, v4, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lg9/p;

    .line 148
    .line 149
    check-cast v0, Lg9/A;

    .line 150
    .line 151
    iget-object v1, v0, Lg9/A;->m:Lhf/Z;

    .line 152
    .line 153
    iget-object v2, v0, Lg9/A;->l:Lhf/Z;

    .line 154
    .line 155
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lg9/A;->p:Lhf/Z;

    .line 163
    .line 164
    sget-object v1, Lkb/w0;->c:Lkb/w0;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object v0, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_1
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lg9/p;

    .line 178
    .line 179
    check-cast v0, Lg9/A;

    .line 180
    .line 181
    iget-object v1, v0, Lg9/A;->s:Lhf/Z;

    .line 182
    .line 183
    sget-object v2, Lze/s;->a:Lze/s;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lg9/A;->g:Lhf/Z;

    .line 192
    .line 193
    sget-object v2, Lkb/Z;->b:Lkb/Z;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lg9/A;->x:Lkb/Z;

    .line 202
    .line 203
    iget-object v0, v0, Lg9/A;->p:Lhf/Z;

    .line 204
    .line 205
    sget-object v1, Lkb/w0;->d:Lkb/w0;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    sget-object v0, Lye/A;->a:Lye/A;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_2
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lg9/p;

    .line 219
    .line 220
    check-cast v0, Lg9/A;

    .line 221
    .line 222
    iget-object v3, v0, Lg9/A;->l:Lhf/Z;

    .line 223
    .line 224
    iget-object v6, v0, Lg9/A;->m:Lhf/Z;

    .line 225
    .line 226
    iget-object v7, v0, Lg9/A;->p:Lhf/Z;

    .line 227
    .line 228
    invoke-virtual {v7}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lkb/w0;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    if-eq v8, v4, :cond_6

    .line 241
    .line 242
    if-eq v8, v1, :cond_5

    .line 243
    .line 244
    if-ne v8, v2, :cond_4

    .line 245
    .line 246
    invoke-virtual {v0}, Lg9/A;->q()V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    new-instance v0, LK4/a;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_5
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v6, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lkb/w0;->b:Lkb/w0;

    .line 264
    .line 265
    invoke-virtual {v7, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    iget-object v0, v0, Lg9/A;->s:Lhf/Z;

    .line 270
    .line 271
    sget-object v1, Lze/s;->a:Lze/s;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v5, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v6, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkb/w0;->a:Lkb/w0;

    .line 287
    .line 288
    invoke-virtual {v7, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_3
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lg9/p;

    .line 297
    .line 298
    check-cast v0, Lg9/A;

    .line 299
    .line 300
    invoke-virtual {v0}, Lg9/A;->t()V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lye/A;->a:Lye/A;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_4
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lg9/p;

    .line 309
    .line 310
    check-cast v0, Lg9/A;

    .line 311
    .line 312
    invoke-virtual {v0}, Lg9/A;->u()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lye/A;->a:Lye/A;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_5
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lg9/p;

    .line 321
    .line 322
    check-cast v0, Lg9/A;

    .line 323
    .line 324
    invoke-virtual {v0}, Lg9/A;->s()V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lye/A;->a:Lye/A;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_6
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lg9/p;

    .line 333
    .line 334
    check-cast v0, Lg9/A;

    .line 335
    .line 336
    invoke-virtual {v0}, Lg9/A;->v()V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    return-object v0

    .line 342
    :pswitch_7
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lg9/p;

    .line 345
    .line 346
    check-cast v0, Lg9/A;

    .line 347
    .line 348
    invoke-virtual {v0}, Lg9/A;->s()V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lye/A;->a:Lye/A;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_8
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lg9/p;

    .line 357
    .line 358
    check-cast v0, Lg9/A;

    .line 359
    .line 360
    invoke-virtual {v0}, Lg9/A;->t()V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lye/A;->a:Lye/A;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_9
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lg9/p;

    .line 369
    .line 370
    check-cast v0, Lg9/A;

    .line 371
    .line 372
    invoke-virtual {v0}, Lg9/A;->u()V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lye/A;->a:Lye/A;

    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_a
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lg9/p;

    .line 381
    .line 382
    check-cast v0, Lg9/A;

    .line 383
    .line 384
    invoke-virtual {v0}, Lg9/A;->s()V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lye/A;->a:Lye/A;

    .line 388
    .line 389
    return-object v0

    .line 390
    :pswitch_b
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lg9/p;

    .line 393
    .line 394
    check-cast v0, Lg9/A;

    .line 395
    .line 396
    invoke-virtual {v0}, Lg9/A;->v()V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lye/A;->a:Lye/A;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_c
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lg9/p;

    .line 405
    .line 406
    check-cast v0, Lg9/A;

    .line 407
    .line 408
    const-string v1, "Back"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lg9/A;->z(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lye/A;->a:Lye/A;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_d
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lf9/e;

    .line 419
    .line 420
    iget-object v1, v0, Lf9/e;->h:Lhf/Z;

    .line 421
    .line 422
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v2, :cond_8

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_8
    invoke-virtual {v1, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lf9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 433
    .line 434
    if-eqz v1, :cond_9

    .line 435
    .line 436
    iget-object v0, v0, Lf9/e;->d:Lg9/b0;

    .line 437
    .line 438
    iget v1, v1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 439
    .line 440
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 447
    .line 448
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 449
    .line 450
    .line 451
    iput v1, v2, Lcom/remote/proto/CaptureWindow;->l:I

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Luc/p;->B(Lt5/a;)V

    .line 454
    .line 455
    .line 456
    :cond_9
    :goto_3
    sget-object v0, Lye/A;->a:Lye/A;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_e
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lf9/e;

    .line 462
    .line 463
    iget-object v1, v0, Lf9/e;->h:Lhf/Z;

    .line 464
    .line 465
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-nez v2, :cond_a

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_a
    invoke-virtual {v1, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lf9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 476
    .line 477
    if-eqz v1, :cond_b

    .line 478
    .line 479
    iget-object v0, v0, Lf9/e;->d:Lg9/b0;

    .line 480
    .line 481
    iget v1, v1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 482
    .line 483
    invoke-virtual {v0}, Lg9/b0;->B()Luc/p;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_b

    .line 488
    .line 489
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 490
    .line 491
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 492
    .line 493
    .line 494
    iput v1, v2, Lcom/remote/proto/CaptureWindow;->l:I

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Luc/p;->B(Lt5/a;)V

    .line 497
    .line 498
    .line 499
    :cond_b
    :goto_4
    sget-object v0, Lye/A;->a:Lye/A;

    .line 500
    .line 501
    return-object v0

    .line 502
    :pswitch_f
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Lf9/e;

    .line 505
    .line 506
    iget-object v1, v0, Lf9/e;->d:Lg9/b0;

    .line 507
    .line 508
    iget-object v2, v0, Lf9/e;->h:Lhf/Z;

    .line 509
    .line 510
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lf9/c;

    .line 515
    .line 516
    if-nez v3, :cond_c

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_c
    iget-object v3, v3, Lf9/c;->b:Lcom/remote/proto/CaptureChangeNotify;

    .line 520
    .line 521
    invoke-virtual {v2, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget v2, v3, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 525
    .line 526
    invoke-virtual {v1}, Lg9/b0;->B()Luc/p;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    if-eqz v4, :cond_d

    .line 531
    .line 532
    new-instance v5, Lcom/remote/proto/CaptureWindow;

    .line 533
    .line 534
    invoke-direct {v5}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 535
    .line 536
    .line 537
    iput v2, v5, Lcom/remote/proto/CaptureWindow;->l:I

    .line 538
    .line 539
    invoke-virtual {v4, v5}, Luc/p;->B(Lt5/a;)V

    .line 540
    .line 541
    .line 542
    :cond_d
    iput-object v3, v0, Lf9/e;->g:Lcom/remote/proto/CaptureChangeNotify;

    .line 543
    .line 544
    invoke-virtual {v1, v3}, Lg9/b0;->b0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 545
    .line 546
    .line 547
    :goto_5
    sget-object v0, Lye/A;->a:Lye/A;

    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_10
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lc/y;

    .line 553
    .line 554
    invoke-virtual {v0}, Lc/y;->d()V

    .line 555
    .line 556
    .line 557
    sget-object v0, Lye/A;->a:Lye/A;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_11
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, LH9/T;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v2, LJb/a;->a:LJb/a;

    .line 568
    .line 569
    new-instance v2, LOc/k;

    .line 570
    .line 571
    const/16 v5, 0x1a

    .line 572
    .line 573
    invoke-direct {v2, v1, v5}, LOc/k;-><init>(II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, LOc/l;->a()V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lcom/remote/app/ui/view/c;

    .line 580
    .line 581
    iget-object v2, v0, LH9/T;->d:Landroid/view/View;

    .line 582
    .line 583
    invoke-direct {v1, v2}, Lcom/remote/app/ui/view/c;-><init>(Landroid/view/View;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v4}, Lcom/remote/app/ui/view/c;->c(Z)V

    .line 587
    .line 588
    .line 589
    const v2, 0x7f140594

    .line 590
    .line 591
    .line 592
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const v4, 0x7f140595

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v1, v2, v4}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v2, LA9/n;

    .line 607
    .line 608
    invoke-direct {v2, v1, v0}, LA9/n;-><init>(Lcom/remote/app/ui/view/c;LH9/T;)V

    .line 609
    .line 610
    .line 611
    iput-object v2, v1, Lcom/remote/app/ui/view/c;->c:LNe/a;

    .line 612
    .line 613
    new-instance v2, LH9/S;

    .line 614
    .line 615
    invoke-direct {v2, v0, v3}, LH9/S;-><init>(LH9/T;I)V

    .line 616
    .line 617
    .line 618
    iput-object v2, v1, Lcom/remote/app/ui/view/c;->d:LNe/a;

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/remote/app/ui/view/c;->e()V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lye/A;->a:Lye/A;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_12
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, La9/k;

    .line 629
    .line 630
    iget-object v0, v0, La9/k;->e:Lhf/Z;

    .line 631
    .line 632
    invoke-virtual {v0, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lye/A;->a:Lye/A;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_13
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, La9/k;

    .line 641
    .line 642
    invoke-virtual {v0}, La9/k;->h()V

    .line 643
    .line 644
    .line 645
    sget-object v0, Lye/A;->a:Lye/A;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_14
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v0, La9/k;

    .line 651
    .line 652
    invoke-virtual {v0}, La9/k;->i()V

    .line 653
    .line 654
    .line 655
    sget-object v0, Lye/A;->a:Lye/A;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_15
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, La9/k;

    .line 661
    .line 662
    invoke-virtual {v0}, La9/k;->h()V

    .line 663
    .line 664
    .line 665
    sget-object v0, Lye/A;->a:Lye/A;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_16
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, La9/e;

    .line 671
    .line 672
    invoke-virtual {v0}, La9/e;->d()V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lye/A;->a:Lye/A;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_17
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 681
    .line 682
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->l()V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lye/A;->a:Lye/A;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_18
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v1, Lt9/r;->a:Lt9/r;

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->p0(Lt9/r;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Lye/A;->a:Lye/A;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_19
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/AdrControlledGuideFragment;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const v2, 0x7f0b0064

    .line 715
    .line 716
    .line 717
    const/16 v3, 0xe

    .line 718
    .line 719
    invoke-static {v1, v2, v5, v5, v3}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, La3/C;->r()Z

    .line 727
    .line 728
    .line 729
    sget-object v0, Lye/A;->a:Lye/A;

    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_1a
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lcom/remote/scan/ui/ScanCodeActivity;

    .line 735
    .line 736
    invoke-virtual {v0}, Lcom/remote/scan/ui/ScanCodeActivity;->finish()V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lye/A;->a:Lye/A;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_1b
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 747
    .line 748
    .line 749
    sget-object v0, Lye/A;->a:Lye/A;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_1c
    iget-object v0, p0, LOe/c;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 755
    .line 756
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->m()Landroid/graphics/Rect;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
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
