.class public final synthetic LLa/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LLa/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LLa/e;->a:I

    .line 4
    .line 5
    sget-object v2, Lze/s;->a:Lze/s;

    .line 6
    .line 7
    sget-object v3, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const-class v5, Ltb/a;

    .line 11
    .line 12
    const-string v6, "KoinApplication has not been started"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsg/a;

    .line 25
    .line 26
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 27
    .line 28
    const-class v2, LK8/b;

    .line 29
    .line 30
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LK8/b;

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :pswitch_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "element"

    .line 61
    .line 62
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v5, "home"

    .line 66
    .line 67
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, LBf/m;

    .line 72
    .line 73
    invoke-static {v2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "newUI_home"

    .line 81
    .line 82
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LBf/m;

    .line 87
    .line 88
    invoke-static {v2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "login"

    .line 96
    .line 97
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, LBf/m;

    .line 102
    .line 103
    invoke-static {v2}, LBf/n;->b(Ljava/lang/Number;)LBf/D;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v3, "login_scan"

    .line 111
    .line 112
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, LBf/m;

    .line 117
    .line 118
    new-instance v2, LBf/z;

    .line 119
    .line 120
    invoke-direct {v2, v1}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_1
    new-instance v1, LAf/B;

    .line 125
    .line 126
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 127
    .line 128
    sget-object v2, LAf/H;->a:LAf/H;

    .line 129
    .line 130
    invoke-direct {v1, v2, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_2
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lsg/a;

    .line 141
    .line 142
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 143
    .line 144
    const-class v2, Lkc/k;

    .line 145
    .line 146
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lkc/k;

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :pswitch_3
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lsg/a;

    .line 170
    .line 171
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 172
    .line 173
    const-class v2, Lra/c;

    .line 174
    .line 175
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lra/c;

    .line 184
    .line 185
    invoke-virtual {v1}, Lra/c;->j()Lva/a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    return-object v1

    .line 190
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :pswitch_4
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lsg/a;

    .line 203
    .line 204
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 205
    .line 206
    const-class v2, LHb/a;

    .line 207
    .line 208
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, LHb/a;

    .line 217
    .line 218
    check-cast v1, LGb/a;

    .line 219
    .line 220
    invoke-virtual {v1}, LGb/a;->c()LLb/d;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :pswitch_5
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 232
    .line 233
    if-eqz v1, :cond_4

    .line 234
    .line 235
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lsg/a;

    .line 238
    .line 239
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 240
    .line 241
    const-class v2, LJa/a;

    .line 242
    .line 243
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, LJa/a;

    .line 252
    .line 253
    invoke-virtual {v1}, LJa/a;->c()LPa/q;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :pswitch_6
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 265
    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lsg/a;

    .line 271
    .line 272
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 273
    .line 274
    const-class v2, Llc/a;

    .line 275
    .line 276
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Llc/a;

    .line 285
    .line 286
    iget-object v1, v1, Llc/a;->a:Lyc/m;

    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :pswitch_7
    new-instance v7, Le1/d;

    .line 296
    .line 297
    const/16 v1, 0x28

    .line 298
    .line 299
    int-to-float v9, v1

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0xe0

    .line 303
    .line 304
    const-string v8, "toolbarFloatingButton"

    .line 305
    .line 306
    const/high16 v11, 0x42200000    # 40.0f

    .line 307
    .line 308
    const/high16 v12, 0x42200000    # 40.0f

    .line 309
    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    move v10, v9

    .line 314
    invoke-direct/range {v7 .. v17}, Le1/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 315
    .line 316
    .line 317
    const-string v1, "M0,20L0,20A20,20 0,0 1,20 0L20,0A20,20 0,0 1,40 20L40,20A20,20 0,0 1,20 40L20,40A20,20 0,0 1,0 20z"

    .line 318
    .line 319
    invoke-static {v1}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    new-instance v9, LZ0/O;

    .line 324
    .line 325
    const-wide v1, 0xff333333L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    invoke-direct {v9, v1, v2}, LZ0/O;-><init>(J)V

    .line 335
    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/16 v13, 0x3fe6

    .line 339
    .line 340
    const v10, 0x3f666666    # 0.9f

    .line 341
    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 345
    .line 346
    .line 347
    const-string v1, "M0.25,20L0.25,20A19.75,19.75 0,0 1,20 0.25L20,0.25A19.75,19.75 0,0 1,39.75 20L39.75,20A19.75,19.75 0,0 1,20 39.75L20,39.75A19.75,19.75 0,0 1,0.25 20z"

    .line 348
    .line 349
    invoke-static {v1}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    new-instance v11, LZ0/O;

    .line 354
    .line 355
    const-wide v1, 0xff797979L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v1

    .line 364
    invoke-direct {v11, v1, v2}, LZ0/O;-><init>(J)V

    .line 365
    .line 366
    .line 367
    const/high16 v12, 0x3f000000    # 0.5f

    .line 368
    .line 369
    const/16 v13, 0x3f1e

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 374
    .line 375
    .line 376
    const-string v1, "M20,20m-16,0a16,16 0,1 1,32 0a16,16 0,1 1,-32 0"

    .line 377
    .line 378
    invoke-static {v1}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    new-instance v9, LZ0/O;

    .line 383
    .line 384
    const-wide v1, 0xffd9d9d9L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    invoke-direct {v9, v1, v2}, LZ0/O;-><init>(J)V

    .line 394
    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/16 v13, 0x3fe6

    .line 398
    .line 399
    const v10, 0x3dcccccd    # 0.1f

    .line 400
    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 404
    .line 405
    .line 406
    const-string v1, "M15,12.125L25,12.125A3,3 0,0 1,28 15.125L28,15.125A3,3 0,0 1,25 18.125L15,18.125A3,3 0,0 1,12 15.125L12,15.125A3,3 0,0 1,15 12.125z"

    .line 407
    .line 408
    invoke-static {v1}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    new-instance v11, LZ0/O;

    .line 413
    .line 414
    const-wide v1, 0xffffffffL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v3

    .line 423
    invoke-direct {v11, v3, v4}, LZ0/O;-><init>(J)V

    .line 424
    .line 425
    .line 426
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 427
    .line 428
    const/16 v13, 0x3f5e

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 433
    .line 434
    .line 435
    const-string v3, "M15,22.125L25,22.125A3,3 0,0 1,28 25.125L28,25.125A3,3 0,0 1,25 28.125L15,28.125A3,3 0,0 1,12 25.125L12,25.125A3,3 0,0 1,15 22.125z"

    .line 436
    .line 437
    invoke-static {v3}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    new-instance v11, LZ0/O;

    .line 442
    .line 443
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    invoke-direct {v11, v3, v4}, LZ0/O;-><init>(J)V

    .line 448
    .line 449
    .line 450
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 451
    .line 452
    .line 453
    const-string v3, "M15,15.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"

    .line 454
    .line 455
    invoke-static {v3}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    new-instance v9, LZ0/O;

    .line 460
    .line 461
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    invoke-direct {v9, v3, v4}, LZ0/O;-><init>(J)V

    .line 466
    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    const/16 v13, 0x3ff6

    .line 470
    .line 471
    const/4 v11, 0x0

    .line 472
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 473
    .line 474
    .line 475
    const-string v3, "M25,25.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"

    .line 476
    .line 477
    invoke-static {v3}, Le1/F;->a(Ljava/lang/String;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    new-instance v9, LZ0/O;

    .line 482
    .line 483
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v1

    .line 487
    invoke-direct {v9, v1, v2}, LZ0/O;-><init>(J)V

    .line 488
    .line 489
    .line 490
    invoke-static/range {v7 .. v13}, Le1/d;->a(Le1/d;Ljava/util/List;LZ0/O;FLZ0/O;FI)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Le1/d;->b()Le1/e;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    return-object v1

    .line 498
    :pswitch_8
    sget-object v1, LP0/h;->a:LF0/T0;

    .line 499
    .line 500
    return-object v7

    .line 501
    :pswitch_9
    new-instance v1, LP0/d;

    .line 502
    .line 503
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 504
    .line 505
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-direct {v1, v2}, LP0/d;-><init>(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_a
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 513
    .line 514
    if-eqz v1, :cond_6

    .line 515
    .line 516
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lsg/a;

    .line 519
    .line 520
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 521
    .line 522
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Ltb/a;

    .line 531
    .line 532
    check-cast v1, Lsb/b;

    .line 533
    .line 534
    invoke-virtual {v1}, Lsb/b;->c()Lzb/h;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    return-object v1

    .line 539
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 540
    .line 541
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :pswitch_b
    invoke-static {}, LD5/a;->x()LAe/c;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget-object v2, LN8/d;->a:LN8/d;

    .line 550
    .line 551
    invoke-virtual {v1, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    sget-object v2, LN8/d;->c:LN8/d;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    sget-object v2, LN8/d;->d:LN8/d;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    sget-object v2, LN8/d;->e:LN8/d;

    .line 565
    .line 566
    invoke-virtual {v1, v2}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    invoke-static {v1}, LD5/a;->s(LAe/c;)LAe/c;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    return-object v1

    .line 574
    :pswitch_c
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 575
    .line 576
    if-eqz v1, :cond_7

    .line 577
    .line 578
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lsg/a;

    .line 581
    .line 582
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 583
    .line 584
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Ltb/a;

    .line 593
    .line 594
    check-cast v1, Lsb/b;

    .line 595
    .line 596
    invoke-virtual {v1}, Lsb/b;->c()Lzb/h;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    return-object v1

    .line 601
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 602
    .line 603
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :pswitch_d
    const v1, 0x7f140710

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v2, 0x1e

    .line 615
    .line 616
    invoke-static {v1, v7, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 617
    .line 618
    .line 619
    return-object v3

    .line 620
    :pswitch_e
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 621
    .line 622
    if-eqz v1, :cond_8

    .line 623
    .line 624
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lsg/a;

    .line 627
    .line 628
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 629
    .line 630
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Ltb/a;

    .line 639
    .line 640
    check-cast v1, Lsb/b;

    .line 641
    .line 642
    invoke-virtual {v1}, Lsb/b;->c()Lzb/h;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    return-object v1

    .line 647
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v1

    .line 653
    :pswitch_f
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 654
    .line 655
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    return-object v1

    .line 660
    :pswitch_10
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 661
    .line 662
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    return-object v1

    .line 669
    :pswitch_11
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 670
    .line 671
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    return-object v1

    .line 678
    :pswitch_12
    sget v1, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 679
    .line 680
    invoke-static {v2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    return-object v1

    .line 685
    :pswitch_13
    invoke-static {}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->sharedInstance()Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    return-object v1

    .line 690
    :pswitch_14
    invoke-static {}, Lha/i;->c()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    return-object v1

    .line 695
    :pswitch_15
    invoke-static {}, Lha/i;->b()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_9

    .line 704
    .line 705
    invoke-static {}, Lha/i;->a()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    :cond_9
    return-object v1

    .line 710
    :pswitch_16
    sget-object v9, Lcc/d;->i:Ljava/lang/String;

    .line 711
    .line 712
    sget-object v10, LNc/f;->a:LW7/c;

    .line 713
    .line 714
    if-eqz v10, :cond_c

    .line 715
    .line 716
    sget-object v13, LNc/f;->b:Lio/sentry/hints/i;

    .line 717
    .line 718
    if-eqz v13, :cond_b

    .line 719
    .line 720
    sget-object v11, Laa/g;->b:Ljava/lang/String;

    .line 721
    .line 722
    sget-object v1, Laa/b;->a:Lye/p;

    .line 723
    .line 724
    sget-object v12, LNc/f;->c:Ljava/lang/String;

    .line 725
    .line 726
    new-instance v8, LW7/b;

    .line 727
    .line 728
    new-instance v14, LLa/e;

    .line 729
    .line 730
    const/4 v1, 0x7

    .line 731
    invoke-direct {v14, v1}, LLa/e;-><init>(I)V

    .line 732
    .line 733
    .line 734
    new-instance v15, LLa/e;

    .line 735
    .line 736
    const/16 v1, 0x8

    .line 737
    .line 738
    invoke-direct {v15, v1}, LLa/e;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-direct/range {v8 .. v15}, LW7/b;-><init>(Ljava/lang/String;LW7/c;Ljava/lang/String;Ljava/lang/String;Lio/sentry/hints/i;LLa/e;LLa/e;)V

    .line 742
    .line 743
    .line 744
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 745
    .line 746
    if-eqz v1, :cond_a

    .line 747
    .line 748
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v1, Lsg/a;

    .line 751
    .line 752
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 753
    .line 754
    const-class v2, LK8/d;

    .line 755
    .line 756
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v2, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, LK8/d;

    .line 765
    .line 766
    invoke-virtual {v1}, LK8/d;->b()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v8, v1}, LW7/b;->c(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget-object v1, Laa/b;->a:Lye/p;

    .line 774
    .line 775
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ljava/lang/String;

    .line 780
    .line 781
    iput-object v1, v8, LW7/b;->j:Ljava/lang/String;

    .line 782
    .line 783
    return-object v8

    .line 784
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 785
    .line 786
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v1

    .line 790
    :cond_b
    const-string v1, "httpClient"

    .line 791
    .line 792
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v7

    .line 796
    :cond_c
    const-string v1, "env"

    .line 797
    .line 798
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v7

    .line 802
    :pswitch_17
    new-instance v1, Lye/k;

    .line 803
    .line 804
    const-string v2, "nrd_version"

    .line 805
    .line 806
    const-string v3, "4.52.0"

    .line 807
    .line 808
    invoke-direct {v1, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    sget-object v2, Laa/b;->a:Lye/p;

    .line 812
    .line 813
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ljava/lang/String;

    .line 818
    .line 819
    new-instance v3, Lye/k;

    .line 820
    .line 821
    const-string v4, "nrd_channel"

    .line 822
    .line 823
    invoke-direct {v3, v4, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    sget v2, Laa/g;->a:I

    .line 827
    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    new-instance v4, Lye/k;

    .line 833
    .line 834
    const-string v5, "nrd_platform"

    .line 835
    .line 836
    invoke-direct {v4, v5, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    sget-object v2, Laa/b;->b:Lye/p;

    .line 840
    .line 841
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Ljava/lang/String;

    .line 846
    .line 847
    new-instance v5, Lye/k;

    .line 848
    .line 849
    const-string v6, "nrd_3rd_channel"

    .line 850
    .line 851
    invoke-direct {v5, v6, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    sget-object v2, Laa/b;->c:Lye/p;

    .line 855
    .line 856
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Ljava/lang/String;

    .line 861
    .line 862
    new-instance v6, Lye/k;

    .line 863
    .line 864
    const-string v7, "nrd_final_channel"

    .line 865
    .line 866
    invoke-direct {v6, v7, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    filled-new-array {v1, v3, v4, v5, v6}, [Lye/k;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    return-object v1

    .line 878
    :pswitch_18
    sget-object v1, LN9/a0;->a:Lq0/d;

    .line 879
    .line 880
    const/4 v1, 0x2

    .line 881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    return-object v1

    .line 886
    :pswitch_19
    sget v1, LN9/n;->e:I

    .line 887
    .line 888
    return-object v3

    .line 889
    :pswitch_1a
    :try_start_0
    const-string v1, "com.huawei.system.BuildEx"

    .line 890
    .line 891
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const-string v2, "getOsBrand"

    .line 896
    .line 897
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    if-nez v1, :cond_d

    .line 906
    .line 907
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 908
    .line 909
    :cond_d
    const-string v2, "harmony"

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 919
    goto :goto_0

    .line 920
    :catchall_0
    const/4 v1, 0x0

    .line 921
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    return-object v1

    .line 926
    :pswitch_1b
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 927
    .line 928
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const-string v2, "from(...)"

    .line 937
    .line 938
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    return-object v1

    .line 942
    :pswitch_1c
    new-instance v1, LD8/f;

    .line 943
    .line 944
    sget-object v2, LLa/g;->j:LFe/b;

    .line 945
    .line 946
    sget-object v3, LLa/g;->c:LLa/g;

    .line 947
    .line 948
    invoke-direct {v1, v2, v3}, Lda/g;-><init>(LFe/a;Ljava/lang/Enum;)V

    .line 949
    .line 950
    .line 951
    return-object v1

    .line 952
    nop

    .line 953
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
