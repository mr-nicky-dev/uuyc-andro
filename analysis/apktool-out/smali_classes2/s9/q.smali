.class public final synthetic Ls9/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxd/a;)V
    .locals 0

    .line 2
    const/16 p1, 0x1c

    iput p1, p0, Ls9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9/q;->a:I

    .line 4
    .line 5
    const/4 v7, 0x4

    .line 6
    const/16 v10, 0x12c

    .line 7
    .line 8
    const-string v11, ""

    .line 9
    .line 10
    const/16 v13, 0x78

    .line 11
    .line 12
    const/16 v14, 0xa0

    .line 13
    .line 14
    const-string v15, "$this$findItemView"

    .line 15
    .line 16
    const-wide v16, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    const-string v4, "$this$AnimatedContent"

    .line 23
    .line 24
    const/16 v18, 0x20

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v8, 0x6

    .line 28
    const/4 v9, 0x0

    .line 29
    const v21, 0x7f14043e

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    sget-object v22, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    const-string v6, "it"

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lod/c;

    .line 44
    .line 45
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lod/c;->a:Ljava/lang/String;

    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lxd/a;->z(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v22

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lld/o;

    .line 65
    .line 66
    sget v3, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 67
    .line 68
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lld/o;->b:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    return-object v22

    .line 77
    :pswitch_2
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lld/o;

    .line 80
    .line 81
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 82
    .line 83
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lld/o;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setSelected(Z)V

    .line 89
    .line 90
    .line 91
    return-object v22

    .line 92
    :pswitch_3
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lld/o;

    .line 95
    .line 96
    sget v3, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 97
    .line 98
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lld/o;->b:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    return-object v22

    .line 107
    :pswitch_4
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Luf/j;

    .line 110
    .line 111
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "position "

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v3, v1, Luf/j;->a:I

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, ": \'"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, Luf/j;->b:LNe/a;

    .line 132
    .line 133
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/String;

    .line 138
    .line 139
    const/16 v3, 0x27

    .line 140
    .line 141
    invoke-static {v2, v1, v3}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    return-object v1

    .line 146
    :pswitch_5
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 149
    .line 150
    sget v2, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 151
    .line 152
    const-string v2, "state"

    .line 153
    .line 154
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 158
    .line 159
    if-ne v1, v2, :cond_0

    .line 160
    .line 161
    const-string v9, "\u6b63\u5728\u4f20\u8f93\u6570\u636e"

    .line 162
    .line 163
    :cond_0
    return-object v9

    .line 164
    :pswitch_6
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljava/util/Map;

    .line 167
    .line 168
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 169
    .line 170
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "on_frame_change"

    .line 182
    .line 183
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    .line 191
    .line 192
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    check-cast v2, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    const-string v4, "create_view"

    .line 202
    .line 203
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    instance-of v5, v4, Ljava/lang/Long;

    .line 208
    .line 209
    if-eqz v5, :cond_1

    .line 210
    .line 211
    move-object v9, v4

    .line 212
    check-cast v9, Ljava/lang/Long;

    .line 213
    .line 214
    :cond_1
    if-eqz v9, :cond_2

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    goto :goto_0

    .line 221
    :cond_2
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    :goto_0
    sub-long/2addr v2, v4

    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "total_cost"

    .line 229
    .line 230
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    return-object v22

    .line 234
    :pswitch_7
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Landroid/view/View;

    .line 237
    .line 238
    sget v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 239
    .line 240
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, LYd/c;->c()V

    .line 244
    .line 245
    .line 246
    return-object v22

    .line 247
    :pswitch_8
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LVe/e;

    .line 256
    .line 257
    if-nez v1, :cond_3

    .line 258
    .line 259
    invoke-static/range {v21 .. v21}, Lm5/e;->R(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    :cond_3
    return-object v11

    .line 264
    :pswitch_9
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    if-eq v1, v2, :cond_5

    .line 277
    .line 278
    if-eq v1, v5, :cond_4

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    const v1, 0x7f140347

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    goto :goto_1

    .line 289
    :cond_5
    const v1, 0x7f14046b

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    goto :goto_1

    .line 297
    :cond_6
    invoke-static/range {v21 .. v21}, Lm5/e;->R(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :goto_1
    return-object v11

    .line 302
    :pswitch_a
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    return-object v22

    .line 310
    :pswitch_b
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, LZ/r;

    .line 313
    .line 314
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v5}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v13, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v2, v5}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 334
    .line 335
    new-instance v3, LZ/A;

    .line 336
    .line 337
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Ls9/N0;

    .line 341
    .line 342
    const/16 v2, 0xf

    .line 343
    .line 344
    invoke-direct {v1, v2}, Ls9/N0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    new-instance v2, LZ/Z;

    .line 348
    .line 349
    invoke-direct {v2, v12, v1}, LZ/Z;-><init>(ZLNe/f;)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 353
    .line 354
    return-object v3

    .line 355
    :pswitch_c
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lcd/y;

    .line 358
    .line 359
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget v1, v1, Lcd/y;->a:I

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :pswitch_d
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Le9/U4;

    .line 372
    .line 373
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget v1, v1, Le9/U4;->d:I

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_e
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lze/v;

    .line 386
    .line 387
    const-string v2, "<destruct>"

    .line 388
    .line 389
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget v2, v1, Lze/v;->a:I

    .line 393
    .line 394
    iget-object v1, v1, Lze/v;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Le9/R4;

    .line 397
    .line 398
    instance-of v3, v1, Le9/P4;

    .line 399
    .line 400
    if-eqz v3, :cond_7

    .line 401
    .line 402
    check-cast v1, Le9/P4;

    .line 403
    .line 404
    iget-object v1, v1, Le9/P4;->d:Ljava/lang/String;

    .line 405
    .line 406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v4, "file_"

    .line 409
    .line 410
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v1, "_"

    .line 417
    .line 418
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_2

    .line 429
    :cond_7
    instance-of v1, v1, Le9/Q4;

    .line 430
    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    const-string v1, "title_\u5feb\u6377\u8def\u5f84_"

    .line 434
    .line 435
    invoke-static {v2, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :goto_2
    return-object v1

    .line 440
    :cond_8
    new-instance v1, LK4/a;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :pswitch_f
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, LZ/r;

    .line 449
    .line 450
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Le9/U4;

    .line 458
    .line 459
    iget v4, v4, Le9/U4;->d:I

    .line 460
    .line 461
    invoke-virtual {v1}, LZ/r;->a()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Le9/U4;

    .line 466
    .line 467
    iget v1, v1, Le9/U4;->d:I

    .line 468
    .line 469
    if-le v4, v1, :cond_9

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_9
    move v2, v12

    .line 473
    :goto_3
    if-eqz v2, :cond_a

    .line 474
    .line 475
    invoke-static {v10, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v4, Ls9/q;

    .line 480
    .line 481
    invoke-direct {v4, v3}, Ls9/q;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v1, v4}, LZ/L;->k(La0/m0;LNe/d;)LZ/Q;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_4

    .line 489
    :cond_a
    sget-object v1, LZ/Q;->b:LZ/Q;

    .line 490
    .line 491
    :goto_4
    if-eqz v2, :cond_b

    .line 492
    .line 493
    sget-object v3, LZ/S;->c:LZ/S;

    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_b
    invoke-static {v10, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    new-instance v5, Ls9/q;

    .line 501
    .line 502
    invoke-direct {v5, v3}, Ls9/q;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v5}, LZ/L;->l(La0/m0;LNe/d;)LZ/S;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    :goto_5
    sget v4, Landroidx/compose/animation/a;->b:I

    .line 510
    .line 511
    new-instance v4, LZ/A;

    .line 512
    .line 513
    invoke-direct {v4, v1, v3}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 514
    .line 515
    .line 516
    if-eqz v2, :cond_c

    .line 517
    .line 518
    const/high16 v8, 0x3f800000    # 1.0f

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_c
    const/high16 v8, -0x40800000    # -1.0f

    .line 522
    .line 523
    :goto_6
    iget-object v1, v4, LZ/A;->c:LF0/F0;

    .line 524
    .line 525
    invoke-virtual {v1, v8}, LF0/F0;->i(F)V

    .line 526
    .line 527
    .line 528
    return-object v4

    .line 529
    :pswitch_10
    move-object/from16 v9, p1

    .line 530
    .line 531
    check-cast v9, Lb1/d;

    .line 532
    .line 533
    const-string v1, "$this$drawBehind"

    .line 534
    .line 535
    invoke-static {v9, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-wide v10, Lqb/a;->A:J

    .line 539
    .line 540
    new-instance v23, Lb1/g;

    .line 541
    .line 542
    int-to-float v1, v2

    .line 543
    invoke-interface {v9, v1}, LN1/c;->g0(F)F

    .line 544
    .line 545
    .line 546
    move-result v24

    .line 547
    int-to-float v1, v8

    .line 548
    invoke-interface {v9, v1}, LN1/c;->g0(F)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    int-to-float v3, v7

    .line 553
    invoke-interface {v9, v3}, LN1/c;->g0(F)F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    new-array v4, v5, [F

    .line 558
    .line 559
    aput v1, v4, v12

    .line 560
    .line 561
    aput v3, v4, v2

    .line 562
    .line 563
    new-instance v1, LZ0/i;

    .line 564
    .line 565
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-direct {v2, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v1, v2}, LZ0/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 572
    .line 573
    .line 574
    const/16 v29, 0xe

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    move-object/from16 v28, v1

    .line 583
    .line 584
    invoke-direct/range {v23 .. v29}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 585
    .line 586
    .line 587
    const/16 v1, 0xa

    .line 588
    .line 589
    int-to-float v1, v1

    .line 590
    invoke-interface {v9, v1}, LN1/c;->g0(F)F

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    int-to-long v2, v2

    .line 599
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    int-to-long v4, v1

    .line 604
    shl-long v1, v2, v18

    .line 605
    .line 606
    and-long v3, v4, v16

    .line 607
    .line 608
    or-long v16, v1, v3

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0xe6

    .line 613
    .line 614
    const-wide/16 v12, 0x0

    .line 615
    .line 616
    const-wide/16 v14, 0x0

    .line 617
    .line 618
    move-object/from16 v18, v23

    .line 619
    .line 620
    invoke-static/range {v9 .. v20}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 621
    .line 622
    .line 623
    return-object v22

    .line 624
    :pswitch_11
    move-object/from16 v1, p1

    .line 625
    .line 626
    check-cast v1, LW0/c;

    .line 627
    .line 628
    const-string v2, "$this$drawWithCache"

    .line 629
    .line 630
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const v2, 0x4002e9e6

    .line 634
    .line 635
    .line 636
    float-to-double v2, v2

    .line 637
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    double-to-float v4, v4

    .line 642
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    double-to-float v2, v2

    .line 647
    neg-float v2, v2

    .line 648
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    int-to-long v3, v3

    .line 653
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    int-to-long v5, v2

    .line 658
    shl-long v2, v3, v18

    .line 659
    .line 660
    and-long v4, v5, v16

    .line 661
    .line 662
    or-long/2addr v2, v4

    .line 663
    iget-object v4, v1, LW0/c;->a:LW0/a;

    .line 664
    .line 665
    invoke-interface {v4}, LW0/a;->d()J

    .line 666
    .line 667
    .line 668
    move-result-wide v4

    .line 669
    shr-long v4, v4, v18

    .line 670
    .line 671
    long-to-int v4, v4

    .line 672
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    shr-long v5, v2, v18

    .line 677
    .line 678
    long-to-int v5, v5

    .line 679
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    mul-float/2addr v5, v4

    .line 684
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    iget-object v5, v1, LW0/c;->a:LW0/a;

    .line 689
    .line 690
    invoke-interface {v5}, LW0/a;->d()J

    .line 691
    .line 692
    .line 693
    move-result-wide v5

    .line 694
    and-long v5, v5, v16

    .line 695
    .line 696
    long-to-int v5, v5

    .line 697
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    and-long v6, v2, v16

    .line 702
    .line 703
    long-to-int v6, v6

    .line 704
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    mul-float/2addr v6, v5

    .line 709
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    add-float/2addr v5, v4

    .line 714
    iget-object v4, v1, LW0/c;->a:LW0/a;

    .line 715
    .line 716
    invoke-interface {v4}, LW0/a;->d()J

    .line 717
    .line 718
    .line 719
    move-result-wide v6

    .line 720
    shr-long v6, v6, v18

    .line 721
    .line 722
    long-to-int v4, v6

    .line 723
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    const/high16 v6, 0x40000000    # 2.0f

    .line 728
    .line 729
    div-float/2addr v4, v6

    .line 730
    iget-object v7, v1, LW0/c;->a:LW0/a;

    .line 731
    .line 732
    invoke-interface {v7}, LW0/a;->d()J

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    and-long v9, v9, v16

    .line 737
    .line 738
    long-to-int v7, v9

    .line 739
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    div-float/2addr v7, v6

    .line 744
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    int-to-long v9, v4

    .line 749
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    int-to-long v13, v4

    .line 754
    shl-long v9, v9, v18

    .line 755
    .line 756
    and-long v13, v13, v16

    .line 757
    .line 758
    or-long/2addr v9, v13

    .line 759
    const v4, 0x3b8e8a72    # 0.00435f

    .line 760
    .line 761
    .line 762
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    sget-wide v13, Lr9/a;->i:J

    .line 767
    .line 768
    new-instance v7, LZ0/r;

    .line 769
    .line 770
    invoke-direct {v7, v13, v14}, LZ0/r;-><init>(J)V

    .line 771
    .line 772
    .line 773
    new-instance v11, Lye/k;

    .line 774
    .line 775
    invoke-direct {v11, v4, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    const v4, 0x3eeb87be    # 0.46002f

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    sget-wide v13, Lr9/a;->j:J

    .line 786
    .line 787
    new-instance v7, LZ0/r;

    .line 788
    .line 789
    invoke-direct {v7, v13, v14}, LZ0/r;-><init>(J)V

    .line 790
    .line 791
    .line 792
    new-instance v13, Lye/k;

    .line 793
    .line 794
    invoke-direct {v13, v4, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    const v4, 0x3f755087    # 0.95826f

    .line 798
    .line 799
    .line 800
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    sget-wide v14, Lr9/a;->k:J

    .line 805
    .line 806
    new-instance v7, LZ0/r;

    .line 807
    .line 808
    invoke-direct {v7, v14, v15}, LZ0/r;-><init>(J)V

    .line 809
    .line 810
    .line 811
    new-instance v14, Lye/k;

    .line 812
    .line 813
    invoke-direct {v14, v4, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    filled-new-array {v11, v13, v14}, [Lye/k;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    div-float/2addr v5, v6

    .line 821
    invoke-static {v5, v2, v3}, LY0/b;->i(FJ)J

    .line 822
    .line 823
    .line 824
    move-result-wide v6

    .line 825
    invoke-static {v9, v10, v6, v7}, LY0/b;->g(JJ)J

    .line 826
    .line 827
    .line 828
    move-result-wide v16

    .line 829
    invoke-static {v5, v2, v3}, LY0/b;->i(FJ)J

    .line 830
    .line 831
    .line 832
    move-result-wide v2

    .line 833
    invoke-static {v9, v10, v2, v3}, LY0/b;->h(JJ)J

    .line 834
    .line 835
    .line 836
    move-result-wide v18

    .line 837
    new-instance v14, Ljava/util/ArrayList;

    .line 838
    .line 839
    const/4 v2, 0x3

    .line 840
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 841
    .line 842
    .line 843
    move v3, v12

    .line 844
    :goto_7
    if-ge v3, v2, :cond_d

    .line 845
    .line 846
    aget-object v2, v4, v3

    .line 847
    .line 848
    iget-object v2, v2, Lye/k;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, LZ0/r;

    .line 851
    .line 852
    iget-wide v5, v2, LZ0/r;->a:J

    .line 853
    .line 854
    new-instance v2, LZ0/r;

    .line 855
    .line 856
    invoke-direct {v2, v5, v6}, LZ0/r;-><init>(J)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    add-int/lit8 v3, v3, 0x1

    .line 863
    .line 864
    const/4 v2, 0x3

    .line 865
    goto :goto_7

    .line 866
    :cond_d
    new-instance v15, Ljava/util/ArrayList;

    .line 867
    .line 868
    const/4 v2, 0x3

    .line 869
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    :goto_8
    if-ge v12, v2, :cond_e

    .line 873
    .line 874
    aget-object v2, v4, v12

    .line 875
    .line 876
    iget-object v2, v2, Lye/k;->a:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Ljava/lang/Number;

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    add-int/lit8 v12, v12, 0x1

    .line 892
    .line 893
    const/4 v2, 0x3

    .line 894
    goto :goto_8

    .line 895
    :cond_e
    new-instance v13, LZ0/z;

    .line 896
    .line 897
    invoke-direct/range {v13 .. v19}, LZ0/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 898
    .line 899
    .line 900
    new-instance v2, Lha/r;

    .line 901
    .line 902
    const/16 v3, 0x16

    .line 903
    .line 904
    invoke-direct {v2, v3, v13}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    new-instance v3, LQ/d;

    .line 908
    .line 909
    invoke-direct {v3, v8, v2}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v3}, LW0/c;->a(LNe/d;)Lt8/b;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    return-object v1

    .line 917
    :pswitch_12
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Ljava/util/List;

    .line 920
    .line 921
    const-string v2, "$this$runForTransferTaskIds"

    .line 922
    .line 923
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    check-cast v1, Ljava/lang/Iterable;

    .line 927
    .line 928
    new-instance v2, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_11

    .line 942
    .line 943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Le9/H5;

    .line 948
    .line 949
    iget-object v5, v4, Le9/H5;->f:LUc/k;

    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_10

    .line 956
    .line 957
    const/4 v6, 0x5

    .line 958
    if-eq v5, v6, :cond_10

    .line 959
    .line 960
    if-eq v5, v8, :cond_10

    .line 961
    .line 962
    if-eq v5, v3, :cond_10

    .line 963
    .line 964
    move-object v4, v9

    .line 965
    goto :goto_a

    .line 966
    :cond_10
    iget-wide v4, v4, Le9/H5;->a:J

    .line 967
    .line 968
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    :goto_a
    if-eqz v4, :cond_f

    .line 973
    .line 974
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    goto :goto_9

    .line 978
    :cond_11
    return-object v2

    .line 979
    :pswitch_13
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Ljava/util/List;

    .line 982
    .line 983
    const-string v3, "$this$runForTransferTaskIds"

    .line 984
    .line 985
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    check-cast v1, Ljava/lang/Iterable;

    .line 989
    .line 990
    new-instance v3, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_15

    .line 1004
    .line 1005
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Le9/H5;

    .line 1010
    .line 1011
    iget-object v6, v4, Le9/H5;->f:LUc/k;

    .line 1012
    .line 1013
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-eq v6, v2, :cond_13

    .line 1018
    .line 1019
    if-eq v6, v5, :cond_13

    .line 1020
    .line 1021
    const/4 v8, 0x3

    .line 1022
    if-eq v6, v8, :cond_14

    .line 1023
    .line 1024
    if-eq v6, v7, :cond_14

    .line 1025
    .line 1026
    move-object v4, v9

    .line 1027
    goto :goto_c

    .line 1028
    :cond_13
    const/4 v8, 0x3

    .line 1029
    :cond_14
    iget-wide v10, v4, Le9/H5;->a:J

    .line 1030
    .line 1031
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    :goto_c
    if-eqz v4, :cond_12

    .line 1036
    .line 1037
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_b

    .line 1041
    :cond_15
    return-object v3

    .line 1042
    :pswitch_14
    move-object/from16 v1, p1

    .line 1043
    .line 1044
    check-cast v1, Le9/F5;

    .line 1045
    .line 1046
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v3, Le9/F5;->a:Le9/F5;

    .line 1050
    .line 1051
    if-eq v1, v3, :cond_16

    .line 1052
    .line 1053
    move v12, v2

    .line 1054
    :cond_16
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    return-object v1

    .line 1059
    :pswitch_15
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    check-cast v1, Ljava/lang/Integer;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1064
    .line 1065
    .line 1066
    return-object v1

    .line 1067
    :pswitch_16
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, LZ/r;

    .line 1070
    .line 1071
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    sget-object v4, Le9/N2;->b:Le9/N2;

    .line 1079
    .line 1080
    if-ne v1, v4, :cond_17

    .line 1081
    .line 1082
    goto :goto_d

    .line 1083
    :cond_17
    move v2, v12

    .line 1084
    :goto_d
    if-eqz v2, :cond_18

    .line 1085
    .line 1086
    invoke-static {v10, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    new-instance v4, Ls9/q;

    .line 1091
    .line 1092
    invoke-direct {v4, v3}, Ls9/q;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1, v4}, LZ/L;->k(La0/m0;LNe/d;)LZ/Q;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    goto :goto_e

    .line 1100
    :cond_18
    sget-object v1, LZ/Q;->b:LZ/Q;

    .line 1101
    .line 1102
    :goto_e
    if-eqz v2, :cond_19

    .line 1103
    .line 1104
    sget-object v3, LZ/S;->c:LZ/S;

    .line 1105
    .line 1106
    goto :goto_f

    .line 1107
    :cond_19
    invoke-static {v10, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    new-instance v5, Ls9/q;

    .line 1112
    .line 1113
    invoke-direct {v5, v3}, Ls9/q;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v4, v5}, LZ/L;->l(La0/m0;LNe/d;)LZ/S;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    :goto_f
    sget v4, Landroidx/compose/animation/a;->b:I

    .line 1121
    .line 1122
    new-instance v4, LZ/A;

    .line 1123
    .line 1124
    invoke-direct {v4, v1, v3}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v2, :cond_1a

    .line 1128
    .line 1129
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    goto :goto_10

    .line 1132
    :cond_1a
    const/high16 v8, -0x40800000    # -1.0f

    .line 1133
    .line 1134
    :goto_10
    iget-object v1, v4, LZ/A;->c:LF0/F0;

    .line 1135
    .line 1136
    invoke-virtual {v1, v8}, LF0/F0;->i(F)V

    .line 1137
    .line 1138
    .line 1139
    return-object v4

    .line 1140
    :pswitch_17
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lua/h0;

    .line 1143
    .line 1144
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v22

    .line 1148
    :pswitch_18
    move-object/from16 v1, p1

    .line 1149
    .line 1150
    check-cast v1, LY0/b;

    .line 1151
    .line 1152
    return-object v22

    .line 1153
    :pswitch_19
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    check-cast v1, Lua/h0;

    .line 1156
    .line 1157
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v22

    .line 1161
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1162
    .line 1163
    check-cast v1, Lka/L;

    .line 1164
    .line 1165
    invoke-static {v1, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v1, Lka/L;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    return-object v1

    .line 1171
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1172
    .line 1173
    check-cast v1, LZ/r;

    .line 1174
    .line 1175
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v14, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v1, v5}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-static {v13, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-static {v2, v5}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 1195
    .line 1196
    new-instance v3, LZ/A;

    .line 1197
    .line 1198
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v1, Ll0/s;

    .line 1202
    .line 1203
    const/16 v2, 0xa

    .line 1204
    .line 1205
    invoke-direct {v1, v2}, Ll0/s;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v2, LZ/Z;

    .line 1209
    .line 1210
    invoke-direct {v2, v12, v1}, LZ/Z;-><init>(ZLNe/f;)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 1214
    .line 1215
    return-object v3

    .line 1216
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, LZ/r;

    .line 1219
    .line 1220
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v14, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v1, v5}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-static {v13, v12, v9, v8}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-static {v2, v5}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 1240
    .line 1241
    new-instance v3, LZ/A;

    .line 1242
    .line 1243
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v1, Ll0/s;

    .line 1247
    .line 1248
    const/16 v2, 0x9

    .line 1249
    .line 1250
    invoke-direct {v1, v2}, Ll0/s;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v2, LZ/Z;

    .line 1254
    .line 1255
    invoke-direct {v2, v12, v1}, LZ/Z;-><init>(ZLNe/f;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 1259
    .line 1260
    return-object v3

    .line 1261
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
