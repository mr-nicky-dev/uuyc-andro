.class public final synthetic LBc/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNe/f;ZLNe/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, LBc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc/q;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LBc/q;->b:Z

    iput-object p3, p0, LBc/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/remote/web/api/AndroidWebParams;Lcom/remote/web/ui/bridge/BridgeWebActivity;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, LBc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBc/q;->d:Ljava/lang/Object;

    iput-object p2, p0, LBc/q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LBc/q;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 0

    .line 3
    iput p5, p0, LBc/q;->a:I

    iput-object p1, p0, LBc/q;->d:Ljava/lang/Object;

    iput-object p2, p0, LBc/q;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LBc/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .locals 0

    .line 4
    iput p5, p0, LBc/q;->a:I

    iput-object p1, p0, LBc/q;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LBc/q;->b:Z

    iput-object p3, p0, LBc/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, LBc/q;->a:I

    iput-boolean p1, p0, LBc/q;->b:Z

    iput-object p2, p0, LBc/q;->d:Ljava/lang/Object;

    iput-object p3, p0, LBc/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LBc/q;->a:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lye/A;->a:Lye/A;

    .line 7
    .line 8
    iget-boolean v4, v1, LBc/q;->b:Z

    .line 9
    .line 10
    iget-object v5, v1, LBc/q;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, LBc/q;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, LS0/p;

    .line 19
    .line 20
    check-cast v5, Le9/Z4;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, LF0/q;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v6, v5, v4, v0, v2}, Ls9/F0;->q1(LS0/p;Le9/Z4;ZLF0/q;I)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    check-cast v6, LNe/d;

    .line 42
    .line 43
    check-cast v5, LS0/p;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, LF0/q;

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v7}, LF0/b;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2, v0, v6, v5, v4}, Ls9/F0;->a(ILF0/q;LNe/d;LS0/p;Z)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    check-cast v6, LNe/f;

    .line 65
    .line 66
    check-cast v5, LNe/a;

    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget v8, Lkb/V;->l:I

    .line 85
    .line 86
    if-ne v0, v8, :cond_0

    .line 87
    .line 88
    const-string v8, "Up"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget v8, Lkb/V;->m:I

    .line 92
    .line 93
    if-ne v0, v8, :cond_1

    .line 94
    .line 95
    const-string v8, "Down"

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    sget v8, Lkb/V;->n:I

    .line 99
    .line 100
    if-ne v0, v8, :cond_2

    .line 101
    .line 102
    const-string v8, "Left"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string v8, "Right"

    .line 106
    .line 107
    :goto_0
    new-instance v9, Lkb/t;

    .line 108
    .line 109
    invoke-direct {v9, v0, v8}, Lkb/t;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v6, v9, v2}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    invoke-interface {v5}, LNe/a;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_3
    return-object v3

    .line 123
    :pswitch_2
    check-cast v6, LUd/B;

    .line 124
    .line 125
    check-cast v5, LUd/f0;

    .line 126
    .line 127
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, LF0/q;

    .line 130
    .line 131
    move-object/from16 v7, p2

    .line 132
    .line 133
    check-cast v7, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, LF0/b;->t(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v6, v5, v4, v0, v2}, LUd/K;->b(LUd/B;LUd/f0;ZLF0/q;I)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_3
    check-cast v6, Lcom/remote/web/api/AndroidWebParams;

    .line 147
    .line 148
    move-object v10, v5

    .line 149
    check-cast v10, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 150
    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    check-cast v5, LF0/q;

    .line 154
    .line 155
    move-object/from16 v0, p2

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sget v8, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 164
    .line 165
    and-int/lit8 v8, v0, 0x3

    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    const/4 v11, 0x0

    .line 169
    if-eq v8, v9, :cond_4

    .line 170
    .line 171
    move v8, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move v8, v11

    .line 174
    :goto_1
    and-int/2addr v0, v7

    .line 175
    invoke-virtual {v5, v0, v8}, LF0/q;->P(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_2a

    .line 180
    .line 181
    new-array v0, v11, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const/16 v12, 0xc

    .line 188
    .line 189
    sget-object v13, LF0/m;->a:LF0/W;

    .line 190
    .line 191
    if-ne v8, v13, :cond_5

    .line 192
    .line 193
    new-instance v8, LLa/e;

    .line 194
    .line 195
    invoke-direct {v8, v12}, LLa/e;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v8, LNe/a;

    .line 202
    .line 203
    const/16 v14, 0x30

    .line 204
    .line 205
    invoke-static {v0, v8, v5, v14}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v8, v0

    .line 210
    check-cast v8, LF0/b0;

    .line 211
    .line 212
    new-array v0, v11, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-ne v15, v13, :cond_6

    .line 219
    .line 220
    new-instance v15, LLa/e;

    .line 221
    .line 222
    move/from16 v16, v2

    .line 223
    .line 224
    const/16 v2, 0xd

    .line 225
    .line 226
    invoke-direct {v15, v2}, LLa/e;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move/from16 v16, v2

    .line 234
    .line 235
    :goto_2
    check-cast v15, LNe/a;

    .line 236
    .line 237
    invoke-static {v0, v15, v5, v14}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v2, v0

    .line 242
    check-cast v2, LF0/b0;

    .line 243
    .line 244
    new-array v0, v11, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v5, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-nez v15, :cond_7

    .line 255
    .line 256
    if-ne v9, v13, :cond_8

    .line 257
    .line 258
    :cond_7
    new-instance v9, LI9/g;

    .line 259
    .line 260
    const/16 v15, 0x11

    .line 261
    .line 262
    invoke-direct {v9, v15, v6}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    check-cast v9, LNe/a;

    .line 269
    .line 270
    invoke-static {v0, v9, v5, v11}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v9, v0

    .line 275
    check-cast v9, LF0/b0;

    .line 276
    .line 277
    new-array v0, v11, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    const/16 v7, 0xa

    .line 284
    .line 285
    if-ne v15, v13, :cond_9

    .line 286
    .line 287
    new-instance v15, LLa/e;

    .line 288
    .line 289
    invoke-direct {v15, v7}, LLa/e;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    check-cast v15, LNe/a;

    .line 296
    .line 297
    invoke-static {v0, v15, v5, v14}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v15, v0

    .line 302
    check-cast v15, LF0/b0;

    .line 303
    .line 304
    new-array v0, v11, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    const/16 v7, 0xb

    .line 311
    .line 312
    if-ne v12, v13, :cond_a

    .line 313
    .line 314
    new-instance v12, LLa/e;

    .line 315
    .line 316
    invoke-direct {v12, v7}, LLa/e;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    check-cast v12, LNe/a;

    .line 323
    .line 324
    invoke-static {v0, v12, v5, v14}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v22, v0

    .line 329
    .line 330
    check-cast v22, LF0/b0;

    .line 331
    .line 332
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/4 v12, 0x0

    .line 337
    if-ne v0, v13, :cond_c

    .line 338
    .line 339
    :try_start_0
    new-instance v0, Landroid/webkit/WebView;

    .line 340
    .line 341
    invoke-direct {v0, v10}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :goto_3
    instance-of v14, v0, Lye/m;

    .line 351
    .line 352
    if-eqz v14, :cond_b

    .line 353
    .line 354
    move-object v0, v12

    .line 355
    :cond_b
    check-cast v0, Landroid/webkit/WebView;

    .line 356
    .line 357
    invoke-virtual {v5, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    check-cast v0, Landroid/webkit/WebView;

    .line 361
    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    const v0, -0x5267ceea

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v0}, LF0/q;->Y(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v0, :cond_d

    .line 379
    .line 380
    if-ne v2, v13, :cond_e

    .line 381
    .line 382
    :cond_d
    new-instance v2, LB9/p0;

    .line 383
    .line 384
    invoke-direct {v2, v10, v12, v7}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    check-cast v2, LNe/f;

    .line 391
    .line 392
    invoke-static {v5, v2, v3}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v11}, LF0/q;->p(Z)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v31, v3

    .line 399
    .line 400
    goto/16 :goto_10

    .line 401
    .line 402
    :cond_f
    const v14, -0x52adc2be

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v14}, LF0/q;->Y(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v11}, LF0/q;->p(Z)V

    .line 409
    .line 410
    .line 411
    sget-object v14, LT2/a;->a:Landroidx/compose/runtime/e;

    .line 412
    .line 413
    invoke-virtual {v5, v14}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Landroidx/lifecycle/v;

    .line 418
    .line 419
    invoke-virtual {v5, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v20

    .line 423
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-nez v20, :cond_10

    .line 428
    .line 429
    if-ne v11, v13, :cond_11

    .line 430
    .line 431
    :cond_10
    new-instance v11, LLd/c;

    .line 432
    .line 433
    invoke-direct {v11, v0}, LLd/c;-><init>(Landroid/webkit/WebView;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_11
    check-cast v11, LZd/a;

    .line 440
    .line 441
    invoke-virtual {v5, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    const/16 v12, 0x18

    .line 450
    .line 451
    if-nez v0, :cond_12

    .line 452
    .line 453
    if-ne v7, v13, :cond_13

    .line 454
    .line 455
    :cond_12
    new-instance v7, LA9/i;

    .line 456
    .line 457
    invoke-direct {v7, v11, v12}, LA9/i;-><init>(LZd/a;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_13
    check-cast v7, LNe/d;

    .line 464
    .line 465
    invoke-static {v14, v7, v5}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-virtual {v5, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    or-int/2addr v0, v7

    .line 477
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    if-nez v0, :cond_14

    .line 482
    .line 483
    if-ne v7, v13, :cond_15

    .line 484
    .line 485
    :cond_14
    new-instance v7, LA9/k;

    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-direct {v7, v14, v11, v1, v12}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    check-cast v7, LNe/f;

    .line 495
    .line 496
    invoke-static {v5, v7, v14}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v0, v11

    .line 500
    check-cast v0, LLd/c;

    .line 501
    .line 502
    iget-object v1, v0, LLd/c;->q:Lhf/I;

    .line 503
    .line 504
    invoke-static {v1, v5}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v5}, LUd/X0;->f(LF0/q;)F

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    invoke-static {v7}, LUd/z;->R(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-static {v5}, LUd/X0;->d(LF0/q;)F

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    invoke-static {v11}, LUd/z;->R(F)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v7, v5}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-static {v11, v5}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    invoke-virtual {v5, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    if-nez v11, :cond_17

    .line 549
    .line 550
    if-ne v12, v13, :cond_16

    .line 551
    .line 552
    goto :goto_4

    .line 553
    :cond_16
    move-object/from16 v21, v1

    .line 554
    .line 555
    move-object/from16 v31, v3

    .line 556
    .line 557
    move/from16 v25, v4

    .line 558
    .line 559
    move-object/from16 v33, v8

    .line 560
    .line 561
    move-object v7, v9

    .line 562
    move-object/from16 v32, v13

    .line 563
    .line 564
    move-object v4, v15

    .line 565
    move-object/from16 v1, v22

    .line 566
    .line 567
    const/16 v27, 0x8

    .line 568
    .line 569
    move-object v15, v5

    .line 570
    move-object v5, v0

    .line 571
    goto/16 :goto_6

    .line 572
    .line 573
    :cond_17
    :goto_4
    sget-object v11, Ljg/a;->b:Lu8/a;

    .line 574
    .line 575
    if-eqz v11, :cond_29

    .line 576
    .line 577
    iget-object v11, v11, Lu8/a;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v11, Lsg/a;

    .line 580
    .line 581
    iget-object v11, v11, Lsg/a;->d:Lug/a;

    .line 582
    .line 583
    const-class v12, LFd/a;

    .line 584
    .line 585
    invoke-static {v12}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-virtual {v11, v12, v14, v14}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    check-cast v11, LFd/a;

    .line 595
    .line 596
    new-instance v12, LId/j;

    .line 597
    .line 598
    move-object/from16 v23, v8

    .line 599
    .line 600
    new-instance v8, LD9/S1;

    .line 601
    .line 602
    move-object/from16 v25, v14

    .line 603
    .line 604
    const/4 v14, 0x4

    .line 605
    move-object/from16 v26, v15

    .line 606
    .line 607
    const/4 v15, 0x2

    .line 608
    move-object/from16 v27, v9

    .line 609
    .line 610
    const/4 v9, 0x1

    .line 611
    move-object/from16 v28, v11

    .line 612
    .line 613
    const-class v11, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 614
    .line 615
    move-object/from16 v29, v12

    .line 616
    .line 617
    const-string v12, "finish"

    .line 618
    .line 619
    move-object/from16 v30, v13

    .line 620
    .line 621
    const-string v13, "finish()V"

    .line 622
    .line 623
    move-object/from16 p2, v0

    .line 624
    .line 625
    move-object/from16 v21, v1

    .line 626
    .line 627
    move-object/from16 v31, v3

    .line 628
    .line 629
    move-object/from16 p1, v7

    .line 630
    .line 631
    move-object/from16 v1, v22

    .line 632
    .line 633
    move-object/from16 v3, v23

    .line 634
    .line 635
    move-object/from16 v7, v27

    .line 636
    .line 637
    move-object/from16 v0, v29

    .line 638
    .line 639
    move-object/from16 v32, v30

    .line 640
    .line 641
    const/16 v27, 0x8

    .line 642
    .line 643
    move-object/from16 v30, v6

    .line 644
    .line 645
    move-object/from16 v6, v25

    .line 646
    .line 647
    move/from16 v25, v4

    .line 648
    .line 649
    move-object/from16 v4, v26

    .line 650
    .line 651
    move-object/from16 v26, v5

    .line 652
    .line 653
    const/4 v5, 0x0

    .line 654
    invoke-direct/range {v8 .. v15}, LD9/S1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 655
    .line 656
    .line 657
    const-string v9, "onClose"

    .line 658
    .line 659
    invoke-direct {v0, v9, v8}, LId/j;-><init>(Ljava/lang/String;LNe/d;)V

    .line 660
    .line 661
    .line 662
    new-instance v14, LId/j;

    .line 663
    .line 664
    new-instance v8, LNd/c;

    .line 665
    .line 666
    invoke-direct {v8, v1, v6, v5}, LNd/c;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 667
    .line 668
    .line 669
    const-string v9, "sendRenderFinishEvent"

    .line 670
    .line 671
    invoke-direct {v14, v9, v8}, LId/j;-><init>(Ljava/lang/String;LNe/d;)V

    .line 672
    .line 673
    .line 674
    new-instance v15, LId/d;

    .line 675
    .line 676
    new-instance v8, LC0/O;

    .line 677
    .line 678
    const/16 v9, 0x19

    .line 679
    .line 680
    invoke-direct {v8, v9}, LC0/O;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v15, v8, v5}, LId/d;-><init>(Lye/e;I)V

    .line 684
    .line 685
    .line 686
    new-instance v8, LId/d;

    .line 687
    .line 688
    new-instance v9, LF9/k;

    .line 689
    .line 690
    const/16 v11, 0xa

    .line 691
    .line 692
    invoke-direct {v9, v2, v7, v4, v11}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    const/4 v11, 0x2

    .line 696
    invoke-direct {v8, v9, v11}, LId/d;-><init>(Lye/e;I)V

    .line 697
    .line 698
    .line 699
    new-instance v9, LId/d;

    .line 700
    .line 701
    new-instance v11, LF9/e;

    .line 702
    .line 703
    const/16 v12, 0x15

    .line 704
    .line 705
    invoke-direct {v11, v3, v12}, LF9/e;-><init>(LF0/b0;I)V

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x3

    .line 709
    invoke-direct {v9, v11, v12}, LId/d;-><init>(Lye/e;I)V

    .line 710
    .line 711
    .line 712
    new-instance v11, LId/d;

    .line 713
    .line 714
    move-object v13, v8

    .line 715
    new-instance v8, LB9/G0;

    .line 716
    .line 717
    move-object/from16 v19, v13

    .line 718
    .line 719
    const/4 v13, 0x6

    .line 720
    move-object v6, v11

    .line 721
    move-object/from16 v11, v20

    .line 722
    .line 723
    move/from16 v20, v12

    .line 724
    .line 725
    move-object v12, v3

    .line 726
    move-object v3, v9

    .line 727
    move-object v9, v10

    .line 728
    move-object/from16 v10, p1

    .line 729
    .line 730
    invoke-direct/range {v8 .. v13}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 731
    .line 732
    .line 733
    move-object v10, v9

    .line 734
    move-object/from16 v33, v12

    .line 735
    .line 736
    const/4 v9, 0x1

    .line 737
    invoke-direct {v6, v8, v9}, LId/d;-><init>(Lye/e;I)V

    .line 738
    .line 739
    .line 740
    new-instance v8, LId/b;

    .line 741
    .line 742
    const/4 v11, 0x2

    .line 743
    invoke-direct {v8, v10, v11}, LId/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 744
    .line 745
    .line 746
    new-instance v12, LId/b;

    .line 747
    .line 748
    invoke-direct {v12, v10, v5}, LId/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 749
    .line 750
    .line 751
    new-instance v13, LId/b;

    .line 752
    .line 753
    invoke-direct {v13, v10, v9}, LId/b;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 754
    .line 755
    .line 756
    move/from16 v17, v9

    .line 757
    .line 758
    new-instance v9, LId/d;

    .line 759
    .line 760
    move/from16 v29, v11

    .line 761
    .line 762
    move-object/from16 p1, v14

    .line 763
    .line 764
    move-object/from16 v14, v30

    .line 765
    .line 766
    iget-object v11, v14, Lcom/remote/web/api/AndroidWebParams;->p:Ljava/lang/String;

    .line 767
    .line 768
    invoke-direct {v9, v11}, LId/d;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    move/from16 v30, v5

    .line 772
    .line 773
    const/16 v11, 0xa

    .line 774
    .line 775
    new-array v5, v11, [LKd/a;

    .line 776
    .line 777
    aput-object v0, v5, v30

    .line 778
    .line 779
    aput-object p1, v5, v17

    .line 780
    .line 781
    aput-object v15, v5, v29

    .line 782
    .line 783
    aput-object v19, v5, v20

    .line 784
    .line 785
    const/4 v0, 0x4

    .line 786
    aput-object v3, v5, v0

    .line 787
    .line 788
    const/4 v0, 0x5

    .line 789
    aput-object v6, v5, v0

    .line 790
    .line 791
    const/4 v0, 0x6

    .line 792
    aput-object v8, v5, v0

    .line 793
    .line 794
    aput-object v12, v5, v16

    .line 795
    .line 796
    aput-object v13, v5, v27

    .line 797
    .line 798
    const/16 v0, 0x9

    .line 799
    .line 800
    aput-object v9, v5, v0

    .line 801
    .line 802
    invoke-static {v5}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Ljava/lang/Iterable;

    .line 807
    .line 808
    const/16 v11, 0xa

    .line 809
    .line 810
    invoke-static {v0, v11}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v3}, Lze/x;->R(I)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    const/16 v5, 0x10

    .line 819
    .line 820
    if-ge v3, v5, :cond_18

    .line 821
    .line 822
    move v3, v5

    .line 823
    :cond_18
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 824
    .line 825
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-eqz v3, :cond_19

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    move-object v6, v3

    .line 843
    check-cast v6, LKd/a;

    .line 844
    .line 845
    invoke-interface {v6}, LKd/a;->getMethod()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    goto :goto_5

    .line 853
    :cond_19
    move-object/from16 v11, v28

    .line 854
    .line 855
    iget-object v0, v11, LFd/a;->a:LHd/b;

    .line 856
    .line 857
    iget-object v0, v0, LHd/b;->a:Ljava/util/LinkedHashMap;

    .line 858
    .line 859
    invoke-static {v5, v0}, Lze/x;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v3, LHd/a;

    .line 864
    .line 865
    move-object/from16 v5, p2

    .line 866
    .line 867
    invoke-direct {v3, v5, v0}, LHd/a;-><init>(LLd/c;Ljava/util/LinkedHashMap;)V

    .line 868
    .line 869
    .line 870
    new-instance v0, LNd/a;

    .line 871
    .line 872
    move/from16 v6, v30

    .line 873
    .line 874
    invoke-direct {v0, v5, v6}, LNd/a;-><init>(LLd/c;I)V

    .line 875
    .line 876
    .line 877
    iput-object v0, v5, LLd/c;->d:LNe/d;

    .line 878
    .line 879
    new-instance v8, LN9/m;

    .line 880
    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v16, 0x19

    .line 883
    .line 884
    const/4 v9, 0x0

    .line 885
    const-class v11, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 886
    .line 887
    const-string v12, "finish"

    .line 888
    .line 889
    const-string v13, "finish()V"

    .line 890
    .line 891
    move-object v6, v14

    .line 892
    const/4 v14, 0x0

    .line 893
    invoke-direct/range {v8 .. v16}, LN9/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 894
    .line 895
    .line 896
    iput-object v8, v5, LLd/c;->f:LOe/i;

    .line 897
    .line 898
    sget-object v0, LRd/a;->c:LB9/c;

    .line 899
    .line 900
    iput-object v0, v5, LLd/c;->g:LNe/g;

    .line 901
    .line 902
    iget-object v0, v5, LLd/c;->h:Landroid/webkit/WebView;

    .line 903
    .line 904
    const-string v8, "AndroidUUYCBridge"

    .line 905
    .line 906
    invoke-virtual {v0, v3, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v6, Lcom/remote/web/api/AndroidWebParams;->g:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v5, v0}, LLd/c;->n(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v15, v26

    .line 915
    .line 916
    invoke-virtual {v15, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v12, v3

    .line 920
    :goto_6
    move-object v9, v12

    .line 921
    check-cast v9, LHd/a;

    .line 922
    .line 923
    iget-object v0, v5, LLd/c;->s:Lhf/I;

    .line 924
    .line 925
    invoke-static {v0, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    check-cast v8, Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v15, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v11

    .line 951
    move-object/from16 v12, v21

    .line 952
    .line 953
    invoke-virtual {v15, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v13

    .line 957
    or-int/2addr v11, v13

    .line 958
    invoke-virtual {v15, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    or-int/2addr v11, v13

    .line 963
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    move-object/from16 v14, v32

    .line 968
    .line 969
    if-nez v11, :cond_1b

    .line 970
    .line 971
    if-ne v13, v14, :cond_1a

    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_1a
    move-object v0, v12

    .line 975
    const/16 v23, 0x0

    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_1b
    :goto_7
    new-instance v19, LNd/b;

    .line 979
    .line 980
    const/16 v24, 0x0

    .line 981
    .line 982
    move-object/from16 v20, v0

    .line 983
    .line 984
    move-object/from16 v22, v1

    .line 985
    .line 986
    move-object/from16 v21, v12

    .line 987
    .line 988
    const/16 v23, 0x0

    .line 989
    .line 990
    invoke-direct/range {v19 .. v24}, LNd/b;-><init>(LF0/b0;LF0/b0;LF0/b0;LCe/d;I)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v13, v19

    .line 994
    .line 995
    move-object/from16 v0, v21

    .line 996
    .line 997
    invoke-virtual {v15, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    :goto_8
    check-cast v13, LNe/f;

    .line 1001
    .line 1002
    invoke-static {v3, v8, v13, v15}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface/range {v33 .. v33}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v15, v3}, LF0/q;->g(Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    if-nez v3, :cond_1d

    .line 1024
    .line 1025
    if-ne v8, v14, :cond_1c

    .line 1026
    .line 1027
    goto :goto_9

    .line 1028
    :cond_1c
    move-object v11, v5

    .line 1029
    goto :goto_a

    .line 1030
    :cond_1d
    :goto_9
    new-instance v8, LB9/G0;

    .line 1031
    .line 1032
    const/4 v13, 0x7

    .line 1033
    move-object v11, v10

    .line 1034
    move-object/from16 v12, v33

    .line 1035
    .line 1036
    move-object v10, v5

    .line 1037
    invoke-direct/range {v8 .. v13}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v34, v11

    .line 1041
    .line 1042
    move-object v11, v10

    .line 1043
    move-object/from16 v10, v34

    .line 1044
    .line 1045
    invoke-virtual {v15, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_a
    check-cast v8, LNe/a;

    .line 1049
    .line 1050
    const/4 v3, 0x1

    .line 1051
    const/4 v5, 0x0

    .line 1052
    invoke-static {v5, v8, v15, v5, v3}, Lm5/b;->a(ZLNe/a;LF0/q;II)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v3, v6, Lcom/remote/web/api/AndroidWebParams;->o:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    check-cast v12, Ljava/lang/Boolean;

    .line 1072
    .line 1073
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v12

    .line 1077
    invoke-virtual {v15, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    invoke-virtual {v15, v5}, LF0/q;->g(Z)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    or-int/2addr v5, v13

    .line 1086
    invoke-virtual {v15, v12}, LF0/q;->g(Z)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v12

    .line 1090
    or-int/2addr v5, v12

    .line 1091
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v12

    .line 1095
    const-string v13, ""

    .line 1096
    .line 1097
    if-nez v5, :cond_1e

    .line 1098
    .line 1099
    if-ne v12, v14, :cond_26

    .line 1100
    .line 1101
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    const v12, -0x6138c48c

    .line 1106
    .line 1107
    .line 1108
    if-eq v5, v12, :cond_24

    .line 1109
    .line 1110
    if-eqz v5, :cond_23

    .line 1111
    .line 1112
    const v12, 0x1cc94

    .line 1113
    .line 1114
    .line 1115
    if-eq v5, v12, :cond_21

    .line 1116
    .line 1117
    const v12, 0x6bafd095

    .line 1118
    .line 1119
    .line 1120
    if-eq v5, v12, :cond_1f

    .line 1121
    .line 1122
    goto :goto_c

    .line 1123
    :cond_1f
    const-string v5, "payHistoryShimmer"

    .line 1124
    .line 1125
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-nez v5, :cond_20

    .line 1130
    .line 1131
    goto :goto_c

    .line 1132
    :cond_20
    new-instance v5, LK9/X;

    .line 1133
    .line 1134
    const/4 v12, 0x2

    .line 1135
    invoke-direct {v5, v1, v0, v12}, LK9/X;-><init>(LF0/b0;LF0/b0;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v12, LN0/e;

    .line 1139
    .line 1140
    const v0, -0x622439a0

    .line 1141
    .line 1142
    .line 1143
    const/4 v14, 0x1

    .line 1144
    invoke-direct {v12, v0, v5, v14}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_d

    .line 1148
    :cond_21
    const/4 v14, 0x1

    .line 1149
    const-string v5, "wol"

    .line 1150
    .line 1151
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-nez v5, :cond_22

    .line 1156
    .line 1157
    goto :goto_c

    .line 1158
    :cond_22
    new-instance v5, LK9/X;

    .line 1159
    .line 1160
    invoke-direct {v5, v1, v0, v14}, LK9/X;-><init>(LF0/b0;LF0/b0;I)V

    .line 1161
    .line 1162
    .line 1163
    new-instance v12, LN0/e;

    .line 1164
    .line 1165
    const v0, -0x11a69a22

    .line 1166
    .line 1167
    .line 1168
    invoke-direct {v12, v0, v5, v14}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_d

    .line 1172
    :cond_23
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    :goto_b
    move-object/from16 v12, v23

    .line 1177
    .line 1178
    goto :goto_d

    .line 1179
    :cond_24
    const-string v5, "payLoading"

    .line 1180
    .line 1181
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-nez v5, :cond_25

    .line 1186
    .line 1187
    :goto_c
    goto :goto_b

    .line 1188
    :cond_25
    new-instance v5, LF9/k;

    .line 1189
    .line 1190
    const/16 v12, 0xb

    .line 1191
    .line 1192
    invoke-direct {v5, v10, v1, v0, v12}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v12, LN0/e;

    .line 1196
    .line 1197
    const v0, 0x461a961f

    .line 1198
    .line 1199
    .line 1200
    const/4 v14, 0x1

    .line 1201
    invoke-direct {v12, v0, v5, v14}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1202
    .line 1203
    .line 1204
    :goto_d
    invoke-virtual {v15, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_26
    move-object v14, v12

    .line 1208
    check-cast v14, LNe/g;

    .line 1209
    .line 1210
    const v0, -0x1329ea1e

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, LS0/m;->b:LS0/m;

    .line 1217
    .line 1218
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    const v1, 0x7f06000b

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 p2, v11

    .line 1228
    .line 1229
    invoke-static {v1, v15}, Lde/e;->n(ILF0/q;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v11

    .line 1233
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 1234
    .line 1235
    invoke-static {v0, v11, v12, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iget-boolean v1, v6, Lcom/remote/web/api/AndroidWebParams;->n:Z

    .line 1240
    .line 1241
    if-nez v1, :cond_27

    .line 1242
    .line 1243
    const v1, 0x411db041

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v15, v0}, LUd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    sget-object v1, Li0/Z;->u:Ljava/util/WeakHashMap;

    .line 1254
    .line 1255
    invoke-static {v15}, Li0/b;->e(LF0/q;)Li0/Z;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    iget-object v1, v1, Li0/Z;->e:Li0/a;

    .line 1260
    .line 1261
    invoke-static {v15}, Li0/b;->e(LF0/q;)Li0/Z;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    iget-object v5, v5, Li0/Z;->p:Li0/W;

    .line 1266
    .line 1267
    new-instance v6, Li0/U;

    .line 1268
    .line 1269
    invoke-direct {v6, v1, v5}, Li0/U;-><init>(Li0/Y;Li0/Y;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v0, v6}, Li0/c;->i(LS0/p;Li0/Y;)LS0/p;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const/4 v5, 0x0

    .line 1277
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 1278
    .line 1279
    .line 1280
    :goto_e
    move-object v12, v0

    .line 1281
    goto :goto_f

    .line 1282
    :cond_27
    const/4 v5, 0x0

    .line 1283
    const v1, 0x4121e372

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v1, Li0/Z;->u:Ljava/util/WeakHashMap;

    .line 1290
    .line 1291
    invoke-static {v15}, Li0/b;->e(LF0/q;)Li0/Z;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    iget-object v1, v1, Li0/Z;->p:Li0/W;

    .line 1296
    .line 1297
    invoke-static {v0, v1}, Li0/c;->i(LS0/p;Li0/Y;)LS0/p;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_e

    .line 1305
    :goto_f
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 1306
    .line 1307
    .line 1308
    if-eqz v25, :cond_28

    .line 1309
    .line 1310
    const v0, -0x520ba296

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v7}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    check-cast v0, Ljava/lang/String;

    .line 1321
    .line 1322
    const/16 v1, 0x30

    .line 1323
    .line 1324
    int-to-float v1, v1

    .line 1325
    invoke-static {v3, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    new-instance v5, LD9/j2;

    .line 1330
    .line 1331
    move/from16 v6, v27

    .line 1332
    .line 1333
    invoke-direct {v5, v6, v9, v4}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    const v4, 0x8ddac22

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v4, v5, v15}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v17

    .line 1343
    new-instance v4, LF9/k;

    .line 1344
    .line 1345
    const/16 v5, 0xc

    .line 1346
    .line 1347
    invoke-direct {v4, v8, v10, v2, v5}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1348
    .line 1349
    .line 1350
    const v2, -0x53cd43f

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v2, v4, v15}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v18

    .line 1357
    const v20, 0xd80c00

    .line 1358
    .line 1359
    .line 1360
    const/16 v21, 0x0

    .line 1361
    .line 1362
    move-object/from16 v11, p2

    .line 1363
    .line 1364
    move-object v13, v12

    .line 1365
    move-object/from16 v16, v14

    .line 1366
    .line 1367
    move-object/from16 v19, v15

    .line 1368
    .line 1369
    move-object v12, v0

    .line 1370
    move v14, v1

    .line 1371
    move v15, v3

    .line 1372
    invoke-static/range {v11 .. v21}, LMd/a;->d(LLd/c;Ljava/lang/String;LS0/p;FZLNe/g;LNe/g;LN0/e;LF0/q;II)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v15, v19

    .line 1376
    .line 1377
    const/4 v5, 0x0

    .line 1378
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_10

    .line 1382
    :cond_28
    move-object/from16 v11, p2

    .line 1383
    .line 1384
    const/4 v5, 0x0

    .line 1385
    const v0, -0x51ff213b

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v15, v0}, LF0/q;->Y(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v3, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v13

    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    invoke-static/range {v11 .. v17}, LMd/a;->c(LLd/c;LS0/p;ZLNe/g;LF0/q;II)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v15, v5}, LF0/q;->p(Z)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_10

    .line 1406
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1407
    .line 1408
    const-string v1, "KoinApplication has not been started"

    .line 1409
    .line 1410
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    throw v0

    .line 1414
    :cond_2a
    move-object/from16 v31, v3

    .line 1415
    .line 1416
    move-object v15, v5

    .line 1417
    invoke-virtual {v15}, LF0/q;->S()V

    .line 1418
    .line 1419
    .line 1420
    :goto_10
    return-object v31

    .line 1421
    :pswitch_4
    move-object/from16 v31, v3

    .line 1422
    .line 1423
    move/from16 v25, v4

    .line 1424
    .line 1425
    check-cast v6, Lq9/E;

    .line 1426
    .line 1427
    check-cast v5, LS0/p;

    .line 1428
    .line 1429
    move-object/from16 v0, p1

    .line 1430
    .line 1431
    check-cast v0, LF0/q;

    .line 1432
    .line 1433
    move-object/from16 v1, p2

    .line 1434
    .line 1435
    check-cast v1, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    const/16 v1, 0x181

    .line 1441
    .line 1442
    invoke-static {v1}, LF0/b;->t(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    move/from16 v2, v25

    .line 1447
    .line 1448
    invoke-static {v6, v2, v5, v0, v1}, LN9/w0;->j(Lq9/E;ZLS0/p;LF0/q;I)V

    .line 1449
    .line 1450
    .line 1451
    return-object v31

    .line 1452
    :pswitch_5
    move-object/from16 v31, v3

    .line 1453
    .line 1454
    move v2, v4

    .line 1455
    check-cast v6, Lj9/k;

    .line 1456
    .line 1457
    check-cast v5, LNe/a;

    .line 1458
    .line 1459
    move-object/from16 v0, p1

    .line 1460
    .line 1461
    check-cast v0, LF0/q;

    .line 1462
    .line 1463
    move-object/from16 v1, p2

    .line 1464
    .line 1465
    check-cast v1, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    const/16 v17, 0x1

    .line 1471
    .line 1472
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    invoke-static {v6, v2, v5, v0, v1}, LJ9/a;->d(Lj9/k;ZLNe/a;LF0/q;I)V

    .line 1477
    .line 1478
    .line 1479
    return-object v31

    .line 1480
    :pswitch_6
    move-object/from16 v31, v3

    .line 1481
    .line 1482
    move v2, v4

    .line 1483
    move/from16 v17, v7

    .line 1484
    .line 1485
    check-cast v6, Lm9/j;

    .line 1486
    .line 1487
    check-cast v5, Lg9/J;

    .line 1488
    .line 1489
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, LF0/q;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    invoke-static {v6, v5, v2, v0, v1}, LF/h;->b(Lm9/j;Lg9/J;ZLF0/q;I)V

    .line 1505
    .line 1506
    .line 1507
    return-object v31

    .line 1508
    :pswitch_7
    move-object/from16 v31, v3

    .line 1509
    .line 1510
    move v2, v4

    .line 1511
    move/from16 v17, v7

    .line 1512
    .line 1513
    check-cast v6, LX9/d0;

    .line 1514
    .line 1515
    check-cast v5, LNe/a;

    .line 1516
    .line 1517
    move-object/from16 v0, p1

    .line 1518
    .line 1519
    check-cast v0, LF0/q;

    .line 1520
    .line 1521
    move-object/from16 v1, p2

    .line 1522
    .line 1523
    check-cast v1, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    invoke-static {v6, v2, v5, v0, v1}, LD9/B;->C(LX9/d0;ZLNe/a;LF0/q;I)V

    .line 1533
    .line 1534
    .line 1535
    return-object v31

    .line 1536
    :pswitch_8
    move-object/from16 v31, v3

    .line 1537
    .line 1538
    move v2, v4

    .line 1539
    move/from16 v17, v7

    .line 1540
    .line 1541
    check-cast v6, LBc/a;

    .line 1542
    .line 1543
    check-cast v5, LNe/a;

    .line 1544
    .line 1545
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    check-cast v0, LF0/q;

    .line 1548
    .line 1549
    move-object/from16 v1, p2

    .line 1550
    .line 1551
    check-cast v1, Ljava/lang/Integer;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-static/range {v17 .. v17}, LF0/b;->t(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v1

    .line 1560
    invoke-static {v2, v6, v5, v0, v1}, Landroid/support/v4/media/session/f;->c(ZLBc/a;LNe/a;LF0/q;I)V

    .line 1561
    .line 1562
    .line 1563
    return-object v31

    .line 1564
    nop

    .line 1565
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
