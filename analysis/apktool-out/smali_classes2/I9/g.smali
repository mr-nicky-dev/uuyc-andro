.class public final synthetic LI9/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI9/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LI9/g;->b:Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LI9/g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/Configuration;

    .line 14
    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    sget-object v2, Lha/s;->a:Lye/p;

    .line 31
    .line 32
    invoke-static {v0}, Lha/s;->b(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LUd/X;

    .line 44
    .line 45
    iget-object v0, v0, LUd/X;->b:LF0/b0;

    .line 46
    .line 47
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_2
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, La0/b;

    .line 60
    .line 61
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, LU9/v;

    .line 79
    .line 80
    invoke-virtual {v0}, LL3/z;->j()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [B

    .line 89
    .line 90
    new-instance v2, LUf/j;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, LUf/j;->write([B)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_5
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, v0

    .line 102
    check-cast v5, LQ0/u;

    .line 103
    .line 104
    :goto_1
    iget-object v6, v5, LQ0/u;->g:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v6

    .line 107
    :try_start_0
    iget-boolean v0, v5, LQ0/u;->c:Z

    .line 108
    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iput-boolean v2, v5, LQ0/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 112
    .line 113
    :try_start_1
    iget-object v0, v5, LQ0/u;->f:LH0/e;

    .line 114
    .line 115
    iget-object v7, v0, LH0/e;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v0, v0, LH0/e;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_2
    if-ge v8, v0, :cond_6

    .line 121
    .line 122
    :try_start_2
    aget-object v9, v7, v8

    .line 123
    .line 124
    check-cast v9, LQ0/t;

    .line 125
    .line 126
    iget-object v10, v9, LQ0/t;->g:LX/L;

    .line 127
    .line 128
    iget-object v9, v9, LQ0/t;->a:LNe/d;

    .line 129
    .line 130
    iget-object v11, v10, LX/L;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v12, v10, LX/L;->a:[J

    .line 133
    .line 134
    array-length v13, v12

    .line 135
    sub-int/2addr v13, v3

    .line 136
    if-ltz v13, :cond_4

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    :goto_3
    aget-wide v2, v12, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    not-long v4, v2

    .line 144
    const/16 v17, 0x7

    .line 145
    .line 146
    shl-long v4, v4, v17

    .line 147
    .line 148
    and-long/2addr v4, v2

    .line 149
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long v4, v4, v17

    .line 155
    .line 156
    cmp-long v4, v4, v17

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    sub-int v4, v14, v13

    .line 161
    .line 162
    not-int v4, v4

    .line 163
    ushr-int/lit8 v4, v4, 0x1f

    .line 164
    .line 165
    const/16 v5, 0x8

    .line 166
    .line 167
    rsub-int/lit8 v4, v4, 0x8

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    :goto_4
    if-ge v15, v4, :cond_2

    .line 171
    .line 172
    const-wide/16 v18, 0xff

    .line 173
    .line 174
    and-long v18, v2, v18

    .line 175
    .line 176
    const-wide/16 v20, 0x80

    .line 177
    .line 178
    cmp-long v18, v18, v20

    .line 179
    .line 180
    if-gez v18, :cond_1

    .line 181
    .line 182
    shl-int/lit8 v18, v14, 0x3

    .line 183
    .line 184
    add-int v18, v18, v15

    .line 185
    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    :try_start_3
    aget-object v5, v11, v18

    .line 189
    .line 190
    invoke-interface {v9, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_6

    .line 196
    :cond_1
    move/from16 v19, v5

    .line 197
    .line 198
    :goto_5
    shr-long v2, v2, v19

    .line 199
    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move/from16 v5, v19

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_2
    move v2, v5

    .line 206
    if-ne v4, v2, :cond_5

    .line 207
    .line 208
    :cond_3
    if-eq v14, v13, :cond_5

    .line 209
    .line 210
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    move-object/from16 v5, v16

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v16, v5

    .line 216
    .line 217
    :cond_5
    invoke-virtual {v10}, LX/L;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    move-object/from16 v5, v16

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    const/4 v3, 0x2

    .line 226
    goto :goto_2

    .line 227
    :goto_6
    move-object/from16 v2, v16

    .line 228
    .line 229
    :goto_7
    const/4 v3, 0x0

    .line 230
    goto :goto_8

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_6
    move-object v2, v5

    .line 236
    const/4 v3, 0x0

    .line 237
    :try_start_4
    iput-boolean v3, v2, LQ0/u;->c:Z

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    goto :goto_a

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    move-object v2, v5

    .line 244
    goto :goto_7

    .line 245
    :goto_8
    iput-boolean v3, v2, LQ0/u;->c:Z

    .line 246
    .line 247
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    :cond_7
    move-object v2, v5

    .line 249
    :goto_9
    monitor-exit v6

    .line 250
    invoke-virtual {v2}, LQ0/u;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_8

    .line 255
    .line 256
    sget-object v0, Lye/A;->a:Lye/A;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_8
    move-object v5, v2

    .line 260
    const/4 v2, 0x1

    .line 261
    const/4 v3, 0x2

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :goto_a
    monitor-exit v6

    .line 265
    throw v0

    .line 266
    :pswitch_6
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lcom/remote/file/service/TransferForegroundService;

    .line 269
    .line 270
    sget v2, Lcom/remote/file/service/TransferForegroundService;->c:I

    .line 271
    .line 272
    const-string v2, "notification"

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 279
    .line 280
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v0, Landroid/app/NotificationManager;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_7
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, LP0/i;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    new-array v2, v3, [Lye/k;

    .line 292
    .line 293
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, [Lye/k;

    .line 298
    .line 299
    invoke-static {v2}, Lm5/a;->j([Lye/k;)Landroid/os/Bundle;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v0, v0, LP0/i;->b:Lj3/f;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lj3/f;->c(Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_9

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_9
    move-object v5, v2

    .line 316
    :goto_b
    return-object v5

    .line 317
    :pswitch_8
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LP0/b;

    .line 320
    .line 321
    iget-object v2, v0, LP0/b;->a:LP0/j;

    .line 322
    .line 323
    iget-object v3, v0, LP0/b;->d:Ljava/lang/Object;

    .line 324
    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    invoke-interface {v2, v0, v3}, LP0/j;->e(LP0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :cond_a
    const-string v0, "Value should be initialized"

    .line 333
    .line 334
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 335
    .line 336
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :pswitch_9
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, LNe/f;

    .line 343
    .line 344
    const-string v2, "markAllMessagesAsRead"

    .line 345
    .line 346
    invoke-interface {v0, v2, v5}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lye/A;->a:Lye/A;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_a
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, LO9/E;

    .line 355
    .line 356
    iget-object v0, v0, LO9/E;->b:LX9/Z;

    .line 357
    .line 358
    invoke-virtual {v0}, LX9/Z;->Y()Lic/f;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_b
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/remote/web/api/AndroidWebParams;

    .line 366
    .line 367
    sget v2, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 368
    .line 369
    iget-object v0, v0, Lcom/remote/web/api/AndroidWebParams;->h:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_c
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lq9/H;

    .line 379
    .line 380
    iget-object v0, v0, Lq9/H;->d:Lg9/J;

    .line 381
    .line 382
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lye/A;->a:Lye/A;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_d
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lq9/G;

    .line 395
    .line 396
    iget-object v0, v0, Lq9/G;->d:Lg9/J;

    .line 397
    .line 398
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lye/A;->a:Lye/A;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_e
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lq9/z;

    .line 411
    .line 412
    iget-object v0, v0, Lq9/z;->d:Lg9/J;

    .line 413
    .line 414
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lye/A;->a:Lye/A;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_f
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lp9/a;

    .line 427
    .line 428
    iget-object v0, v0, Lp9/a;->d:Lg9/J;

    .line 429
    .line 430
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lye/A;->a:Lye/A;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_10
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lo9/a;

    .line 443
    .line 444
    iget-object v0, v0, Lo9/a;->d:Lg9/J;

    .line 445
    .line 446
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lye/A;->a:Lye/A;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_11
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Ll9/b;

    .line 459
    .line 460
    iget-object v0, v0, Ll9/b;->d:Lg9/J;

    .line 461
    .line 462
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lye/A;->a:Lye/A;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_12
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lq9/p;

    .line 475
    .line 476
    iget-object v0, v0, Lq9/p;->d:Lg9/J;

    .line 477
    .line 478
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lye/A;->a:Lye/A;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_13
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lq9/r;

    .line 491
    .line 492
    iget-object v0, v0, Lq9/r;->d:Lg9/J;

    .line 493
    .line 494
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v2, Lg9/z0;->a:Lg9/z0;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Lg9/j0;->n(Lg9/B0;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lye/A;->a:Lye/A;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_14
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lq9/a;

    .line 509
    .line 510
    iget-object v0, v0, Lq9/a;->d:Lg9/J;

    .line 511
    .line 512
    invoke-virtual {v0}, Lg9/J;->B()Lg9/j0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lg9/j0;->o()V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lye/A;->a:Lye/A;

    .line 520
    .line 521
    return-object v0

    .line 522
    :pswitch_15
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, LMb/a;

    .line 525
    .line 526
    invoke-virtual {v0}, LMb/a;->a()V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lye/A;->a:Lye/A;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_16
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, LM3/u;

    .line 535
    .line 536
    iget-object v2, v0, LM3/u;->c:Landroidx/work/impl/WorkDatabase;

    .line 537
    .line 538
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 539
    .line 540
    iget-object v4, v0, LM3/u;->a:Landroid/content/Context;

    .line 541
    .line 542
    sget-object v6, LP3/c;->f:Ljava/lang/String;

    .line 543
    .line 544
    const/16 v6, 0x22

    .line 545
    .line 546
    if-lt v3, v6, :cond_b

    .line 547
    .line 548
    invoke-static {v4}, LP3/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 553
    .line 554
    .line 555
    :cond_b
    const-string v3, "jobscheduler"

    .line 556
    .line 557
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 562
    .line 563
    invoke-static {v4, v3}, LP3/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-eqz v4, :cond_c

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-nez v6, :cond_c

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_c

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Landroid/app/job/JobInfo;

    .line 590
    .line 591
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-static {v3, v6}, LP3/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_c
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LU3/p;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-object v4, v3, LU3/p;->n:LU3/h;

    .line 604
    .line 605
    iget-object v3, v3, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 606
    .line 607
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    if-eqz v6, :cond_d

    .line 612
    .line 613
    const-string v5, "db.sql.room"

    .line 614
    .line 615
    const-string v7, "androidx.work.impl.model.WorkSpecDao"

    .line 616
    .line 617
    invoke-interface {v6, v5, v7}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    :cond_d
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, LL3/z;->a()Ln3/g;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    :try_start_5
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 629
    .line 630
    .line 631
    :try_start_6
    invoke-interface {v6}, Ln3/g;->t()I

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->p()V

    .line 635
    .line 636
    .line 637
    if-eqz v5, :cond_e

    .line 638
    .line 639
    sget-object v7, Lio/sentry/E2;->OK:Lio/sentry/E2;

    .line 640
    .line 641
    invoke-interface {v5, v7}, Lio/sentry/g0;->a(Lio/sentry/E2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    goto :goto_f

    .line 647
    :cond_e
    :goto_d
    :try_start_7
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 648
    .line 649
    .line 650
    if-eqz v5, :cond_f

    .line 651
    .line 652
    invoke-interface {v5}, Lio/sentry/g0;->g()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 653
    .line 654
    .line 655
    goto :goto_e

    .line 656
    :catchall_5
    move-exception v0

    .line 657
    goto :goto_10

    .line 658
    :cond_f
    :goto_e
    invoke-virtual {v4, v6}, LL3/z;->n(Ln3/g;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v0, LM3/u;->b:LL3/a;

    .line 662
    .line 663
    iget-object v0, v0, LM3/u;->e:Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v3, v2, v0}, LM3/k;->b(LL3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lye/A;->a:Lye/A;

    .line 669
    .line 670
    return-object v0

    .line 671
    :goto_f
    :try_start_8
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 672
    .line 673
    .line 674
    if-eqz v5, :cond_10

    .line 675
    .line 676
    invoke-interface {v5}, Lio/sentry/g0;->g()V

    .line 677
    .line 678
    .line 679
    :cond_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 680
    :goto_10
    invoke-virtual {v4, v6}, LL3/z;->n(Ln3/g;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :pswitch_17
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, LM3/q;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, LV3/a;->a(LM3/q;)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lye/A;->a:Lye/A;

    .line 695
    .line 696
    return-object v0

    .line 697
    :pswitch_18
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Lg9/n;

    .line 700
    .line 701
    iget-object v2, v0, Lg9/n;->e:Lhf/Z;

    .line 702
    .line 703
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    sget-object v4, Lg9/o;->c:Lg9/o;

    .line 708
    .line 709
    if-eq v3, v4, :cond_11

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_11
    sget-object v3, LYe/f;->a:LYe/a;

    .line 713
    .line 714
    invoke-static {v3}, Lc0/c0;->c(LYe/a;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v3

    .line 718
    iget-wide v6, v0, Lg9/n;->m:J

    .line 719
    .line 720
    sub-long/2addr v3, v6

    .line 721
    const-wide/16 v6, 0x7d0

    .line 722
    .line 723
    cmp-long v3, v3, v6

    .line 724
    .line 725
    if-gez v3, :cond_12

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_12
    invoke-virtual {v2, v5}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lg9/n;->m()V

    .line 732
    .line 733
    .line 734
    :goto_11
    sget-object v0, Lye/A;->a:Lye/A;

    .line 735
    .line 736
    return-object v0

    .line 737
    :pswitch_19
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, LL1/d;

    .line 740
    .line 741
    iget-object v2, v0, LL1/d;->c:LF0/b0;

    .line 742
    .line 743
    move-object v3, v2

    .line 744
    check-cast v3, LF0/L0;

    .line 745
    .line 746
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    check-cast v3, LY0/e;

    .line 751
    .line 752
    iget-wide v3, v3, LY0/e;->a:J

    .line 753
    .line 754
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    cmp-long v3, v3, v6

    .line 760
    .line 761
    if-nez v3, :cond_13

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_13
    move-object v3, v2

    .line 765
    check-cast v3, LF0/L0;

    .line 766
    .line 767
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, LY0/e;

    .line 772
    .line 773
    iget-wide v3, v3, LY0/e;->a:J

    .line 774
    .line 775
    invoke-static {v3, v4}, LY0/e;->e(J)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_14

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_14
    iget-object v0, v0, LL1/d;->a:LZ0/K;

    .line 783
    .line 784
    check-cast v2, LF0/L0;

    .line 785
    .line 786
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, LY0/e;

    .line 791
    .line 792
    iget-wide v2, v2, LY0/e;->a:J

    .line 793
    .line 794
    invoke-virtual {v0, v2, v3}, LZ0/K;->b(J)Landroid/graphics/Shader;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    :goto_12
    return-object v5

    .line 799
    :pswitch_1a
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, LK8/k;

    .line 802
    .line 803
    iget-object v0, v0, LK8/k;->i:Ljava/lang/Object;

    .line 804
    .line 805
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Llc/a;

    .line 810
    .line 811
    iget-object v0, v0, Llc/a;->a:Lyc/m;

    .line 812
    .line 813
    const-string v2, "null cannot be cast to non-null type com.remote.room.service.AndroidRoomService"

    .line 814
    .line 815
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_1b
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lcom/remote/app/BlinkApplication;

    .line 822
    .line 823
    invoke-static {v0}, Lcom/remote/app/BlinkApplication;->a(Lcom/remote/app/BlinkApplication;)Lcc/c;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_1c
    iget-object v0, v1, LI9/g;->b:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, LQ5/d;

    .line 831
    .line 832
    return-object v0

    .line 833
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
