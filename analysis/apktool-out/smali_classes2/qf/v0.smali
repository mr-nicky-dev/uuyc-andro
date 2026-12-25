.class public final synthetic Lqf/v0;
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
    iput p1, p0, Lqf/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LZd/a;I)V
    .locals 0

    .line 2
    iput p2, p0, Lqf/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqf/v0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-class v4, Loa/c;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const-string v6, "KoinApplication has not been started"

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 18
    .line 19
    new-instance v0, LOc/e;

    .line 20
    .line 21
    sget-object v1, LOc/i;->h2:LOc/i;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LOc/l;->a()V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :pswitch_0
    new-instance v0, Lzb/h;

    .line 31
    .line 32
    invoke-direct {v0}, Lzb/h;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    const-string v0, ""

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsg/a;

    .line 50
    .line 51
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 52
    .line 53
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Loa/c;

    .line 62
    .line 63
    sget-object v1, Loa/b;->a:Ljava/lang/String;

    .line 64
    .line 65
    check-cast v0, Loa/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Loa/a;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_3
    sget v0, Ls9/Z1;->a:F

    .line 78
    .line 79
    return-object v8

    .line 80
    :pswitch_4
    new-instance v0, LOc/e;

    .line 81
    .line 82
    sget-object v1, LOc/i;->T:LOc/i;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, LOc/l;->a()V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lsg/a;

    .line 97
    .line 98
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 99
    .line 100
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Loa/c;

    .line 109
    .line 110
    sget-object v1, Loa/b;->a:Ljava/lang/String;

    .line 111
    .line 112
    check-cast v0, Loa/a;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Loa/a;->c(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_5
    new-instance v0, LOc/g;

    .line 125
    .line 126
    sget-object v1, LOc/i;->j4:LOc/i;

    .line 127
    .line 128
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, LOc/l;->a()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lec/a;->a:Lef/x;

    .line 135
    .line 136
    new-instance v0, LS8/E;

    .line 137
    .line 138
    sget-object v1, LS8/l;->c:LS8/l;

    .line 139
    .line 140
    invoke-direct {v0, v1}, LS8/E;-><init>(LS8/l;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lsg/a;

    .line 154
    .line 155
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 156
    .line 157
    const-class v1, LK8/b;

    .line 158
    .line 159
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, LK8/b;

    .line 168
    .line 169
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 170
    .line 171
    .line 172
    return-object v8

    .line 173
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_7
    new-instance v0, LOc/h;

    .line 180
    .line 181
    sget-object v1, LOc/i;->y4:LOc/i;

    .line 182
    .line 183
    invoke-direct {v0, v1}, LOc/l;-><init>(LOc/i;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, LOc/l;->a()V

    .line 187
    .line 188
    .line 189
    return-object v8

    .line 190
    :pswitch_8
    new-instance v0, LAf/c;

    .line 191
    .line 192
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 193
    .line 194
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_9
    new-instance v0, LAf/c;

    .line 199
    .line 200
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 201
    .line 202
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_a
    new-instance v0, LAf/c;

    .line 207
    .line 208
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 209
    .line 210
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_b
    new-instance v0, LAf/c;

    .line 215
    .line 216
    sget-object v1, LAf/i0;->a:LAf/i0;

    .line 217
    .line 218
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_c
    new-instance v0, LAa/h;

    .line 223
    .line 224
    invoke-direct {v0}, LAa/h;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_d
    new-instance v0, LAa/W;

    .line 229
    .line 230
    invoke-direct {v0}, LAa/W;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_e
    new-instance v0, LAa/p;

    .line 235
    .line 236
    invoke-direct {v0}, LAa/p;-><init>()V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_f
    new-instance v0, LAa/q;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_10
    new-instance v0, LAa/v;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_11
    new-instance v0, LAa/T;

    .line 253
    .line 254
    invoke-direct {v0}, LAa/T;-><init>()V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_12
    new-instance v0, LAa/b;

    .line 259
    .line 260
    invoke-direct {v0}, LAa/b;-><init>()V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_13
    new-instance v0, Lza/C;

    .line 265
    .line 266
    invoke-direct {v0}, Lza/C;-><init>()V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_14
    :try_start_0
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 271
    .line 272
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LM3/u;->b(Landroid/content/Context;)LM3/u;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    goto :goto_0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_0
    instance-of v1, v0, Lye/m;

    .line 287
    .line 288
    if-eqz v1, :cond_3

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_3
    move-object v7, v0

    .line 292
    :goto_1
    check-cast v7, LL3/y;

    .line 293
    .line 294
    return-object v7

    .line 295
    :pswitch_15
    new-instance v0, LGf/u;

    .line 296
    .line 297
    new-instance v1, LGf/t;

    .line 298
    .line 299
    invoke-direct {v1}, LGf/t;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v1}, LGf/u;-><init>(LGf/t;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Ls4/b;

    .line 306
    .line 307
    invoke-direct {v1, v0}, Ls4/b;-><init>(LGf/u;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_16
    new-instance v0, LN1/j;

    .line 312
    .line 313
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :pswitch_17
    new-instance v0, LN1/j;

    .line 318
    .line 319
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_18
    sget-object v0, Lr0/p;->a:LF0/T0;

    .line 324
    .line 325
    return-object v7

    .line 326
    :pswitch_19
    new-instance v0, Lqf/F0;

    .line 327
    .line 328
    new-instance v1, LH7/d;

    .line 329
    .line 330
    invoke-direct {v1}, LH7/d;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1}, Lqf/F0;-><init>(LH7/d;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lqf/z;->m(Lqf/z;)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x2d

    .line 340
    .line 341
    invoke-static {v0, v1}, Lhe/c;->i(Lqf/A;C)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lqf/z;->j(Lqf/z;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lqf/s;

    .line 348
    .line 349
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v1, v0, v5}, Lqf/s;-><init>(Lsf/d;I)V

    .line 354
    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_1a
    new-instance v0, Lqf/t0;

    .line 358
    .line 359
    new-instance v1, LH7/d;

    .line 360
    .line 361
    invoke-direct {v1}, LH7/d;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v1}, Lqf/t0;-><init>(LH7/d;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lqf/y;->g(Lqf/y;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lqf/y;->n(Lqf/y;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lqf/u0;

    .line 374
    .line 375
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-direct {v1, v0}, Lqf/u0;-><init>(Lsf/d;)V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_1b
    new-instance v0, Lqf/t0;

    .line 384
    .line 385
    new-instance v2, LH7/d;

    .line 386
    .line 387
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v2}, Lqf/t0;-><init>(LH7/d;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lqf/V;

    .line 394
    .line 395
    const/4 v3, 0x3

    .line 396
    invoke-direct {v2, v3}, Lqf/V;-><init>(I)V

    .line 397
    .line 398
    .line 399
    new-array v3, v5, [LNe/d;

    .line 400
    .line 401
    aput-object v2, v3, v1

    .line 402
    .line 403
    new-instance v1, Lqf/V;

    .line 404
    .line 405
    const/4 v2, 0x4

    .line 406
    invoke-direct {v1, v2}, Lqf/V;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v3, v1}, Lhe/c;->c(Lqf/A;[LNe/d;LNe/d;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Lqf/u0;

    .line 413
    .line 414
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {v1, v0}, Lqf/u0;-><init>(Lsf/d;)V

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_1c
    new-instance v0, Lqf/t0;

    .line 423
    .line 424
    new-instance v2, LH7/d;

    .line 425
    .line 426
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-direct {v0, v2}, Lqf/t0;-><init>(LH7/d;)V

    .line 430
    .line 431
    .line 432
    new-instance v2, Lqf/V;

    .line 433
    .line 434
    const/4 v3, 0x5

    .line 435
    invoke-direct {v2, v3}, Lqf/V;-><init>(I)V

    .line 436
    .line 437
    .line 438
    new-array v3, v5, [LNe/d;

    .line 439
    .line 440
    aput-object v2, v3, v1

    .line 441
    .line 442
    new-instance v1, Lqf/V;

    .line 443
    .line 444
    const/4 v2, 0x6

    .line 445
    invoke-direct {v1, v2}, Lqf/V;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v3, v1}, Lhe/c;->c(Lqf/A;[LNe/d;LNe/d;)V

    .line 449
    .line 450
    .line 451
    new-instance v1, Lqf/u0;

    .line 452
    .line 453
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, Lqf/u0;-><init>(Lsf/d;)V

    .line 458
    .line 459
    .line 460
    return-object v1

    .line 461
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
