.class public final synthetic LC9/q1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/q1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/q1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LC9/q1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "message"

    .line 5
    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, LC9/q1;->b:Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->E()V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "control mode "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->E()V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->l()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->E()V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    check-cast p1, Lc9/a;

    .line 64
    .line 65
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 66
    .line 67
    iget-object v0, p1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "peerState, "

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 87
    .line 88
    const-string v5, "["

    .line 89
    .line 90
    const-string v6, "][ScreenToolbarFragment]"

    .line 91
    .line 92
    invoke-static {v5, v2, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lc9/a;->b:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 96
    .line 97
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 98
    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, LZ9/Z;->u0()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->x()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v4, v1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->D(Z)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    return-object v3

    .line 119
    :pswitch_3
    check-cast p1, LS9/x;

    .line 120
    .line 121
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 122
    .line 123
    const-string v0, "it"

    .line 124
    .line 125
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->z()V

    .line 129
    .line 130
    .line 131
    instance-of v0, p1, LS9/q;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 136
    .line 137
    .line 138
    new-instance p1, LQc/d;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, LQc/m;->a()V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/remote/proto/ShowDesktop;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/remote/proto/ShowDesktop;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_3
    instance-of v0, p1, LS9/t;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 172
    .line 173
    .line 174
    new-instance p1, LQc/d;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 185
    .line 186
    if-ne v0, v2, :cond_4

    .line 187
    .line 188
    const-string v0, "portrait"

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const-string v0, "landscape"

    .line 192
    .line 193
    :goto_1
    const/16 v1, 0x9

    .line 194
    .line 195
    invoke-direct {p1, v0, v1}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, LQc/m;->a()V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 202
    .line 203
    new-instance v0, Lhc/b;

    .line 204
    .line 205
    const-string v1, "control_tab"

    .line 206
    .line 207
    invoke-direct {v0, v2, v1}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_5
    instance-of v0, p1, LS9/p;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->y()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_6

    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    invoke-virtual {v4, p1}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->C(LE9/J;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_6
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_7
    instance-of v0, p1, LS9/s;

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 241
    .line 242
    .line 243
    new-instance p1, LQc/d;

    .line 244
    .line 245
    const/4 v0, 0x7

    .line 246
    invoke-direct {p1, v0}, LQc/d;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, LQc/m;->a()V

    .line 250
    .line 251
    .line 252
    new-instance p1, Lcom/remote/proto/ShowWindows;

    .line 253
    .line 254
    invoke-direct {p1}, Lcom/remote/proto/ShowWindows;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, p1}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_8
    instance-of v0, p1, LS9/r;

    .line 271
    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lkc/f;->a()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_9

    .line 290
    .line 291
    new-instance v0, LQc/q;

    .line 292
    .line 293
    const/16 v1, 0x14

    .line 294
    .line 295
    invoke-direct {v0, v1}, LQc/q;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, LQc/m;->a()V

    .line 299
    .line 300
    .line 301
    :cond_9
    invoke-static {p1}, LU3/f;->u(Lkc/f;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, LZ9/Z;->p()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_a
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 317
    .line 318
    invoke-static {p1}, LA0/b;->s(Lbg/d;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_b
    instance-of v0, p1, LS9/o;

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v0, v0, LZ9/Z;->Q:LAe/q;

    .line 336
    .line 337
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lkf/X;

    .line 342
    .line 343
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    xor-int/2addr v0, v2

    .line 354
    invoke-virtual {p1, v0}, LZ9/Z;->K0(Z)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_c
    instance-of v0, p1, LS9/u;

    .line 360
    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->y()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_d

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 370
    .line 371
    .line 372
    :cond_d
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_13

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, LZ9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    new-instance v5, LQc/f;

    .line 397
    .line 398
    sget-object v6, LQc/i;->A1:LQc/i;

    .line 399
    .line 400
    invoke-direct {v5, v6}, LQc/m;-><init>(LQc/i;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5}, LQc/m;->a()V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lcom/remote/proto/SendInputToRoom;

    .line 407
    .line 408
    sget v6, Llb/e;->a:I

    .line 409
    .line 410
    sget-object v6, Lcom/remote/inputmanager/MuMuSystemKey;->BACK:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 411
    .line 412
    iget v7, v0, Lcom/remote/proto/ActiveDisplay;->d:I

    .line 413
    .line 414
    invoke-static {v6, v2, v7}, Llb/e;->b(Lcom/remote/inputmanager/MuMuSystemKey;ZI)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-direct {v5, p1, v2}, Lcom/remote/proto/SendInputToRoom;-><init>(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v5}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->A(Lcom/remote/proto/SendToRom;)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Lcom/remote/proto/SendInputToRoom;

    .line 425
    .line 426
    iget v0, v0, Lcom/remote/proto/ActiveDisplay;->d:I

    .line 427
    .line 428
    invoke-static {v6, v1, v0}, Llb/e;->b(Lcom/remote/inputmanager/MuMuSystemKey;ZI)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {v2, p1, v0}, Lcom/remote/proto/SendInputToRoom;-><init>(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->A(Lcom/remote/proto/SendToRom;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_e
    instance-of v0, p1, LS9/v;

    .line 441
    .line 442
    if-eqz v0, :cond_10

    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->y()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_f

    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 451
    .line 452
    .line 453
    :cond_f
    new-instance p1, LQc/f;

    .line 454
    .line 455
    sget-object v0, LQc/i;->B1:LQc/i;

    .line 456
    .line 457
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1}, LQc/m;->a()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-eqz p1, :cond_13

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, LZ9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    new-instance v0, Lcom/remote/proto/SendTabMangeToRoom;

    .line 488
    .line 489
    invoke-direct {v0, p1}, Lcom/remote/proto/SendTabMangeToRoom;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v0}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->A(Lcom/remote/proto/SendToRom;)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_10
    instance-of p1, p1, LS9/w;

    .line 497
    .line 498
    if-eqz p1, :cond_12

    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->y()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_11

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 507
    .line 508
    .line 509
    :cond_11
    new-instance p1, LQc/f;

    .line 510
    .line 511
    sget-object v0, LQc/i;->C1:LQc/i;

    .line 512
    .line 513
    invoke-direct {p1, v0}, LQc/m;-><init>(LQc/i;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, LQc/m;->a()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-eqz p1, :cond_13

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->q()LZ9/Z;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, LZ9/Z;->T()Lcom/remote/proto/ActiveDisplay;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_13

    .line 542
    .line 543
    new-instance v5, Lcom/remote/proto/SendInputToRoom;

    .line 544
    .line 545
    sget v6, Llb/e;->a:I

    .line 546
    .line 547
    sget-object v6, Lcom/remote/inputmanager/MuMuSystemKey;->MENU:Lcom/remote/inputmanager/MuMuSystemKey;

    .line 548
    .line 549
    iget v7, v0, Lcom/remote/proto/ActiveDisplay;->d:I

    .line 550
    .line 551
    invoke-static {v6, v2, v7}, Llb/e;->b(Lcom/remote/inputmanager/MuMuSystemKey;ZI)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v5, p1, v2}, Lcom/remote/proto/SendInputToRoom;-><init>(ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v5}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->A(Lcom/remote/proto/SendToRom;)V

    .line 559
    .line 560
    .line 561
    new-instance v2, Lcom/remote/proto/SendInputToRoom;

    .line 562
    .line 563
    iget v0, v0, Lcom/remote/proto/ActiveDisplay;->d:I

    .line 564
    .line 565
    invoke-static {v6, v1, v0}, Llb/e;->b(Lcom/remote/inputmanager/MuMuSystemKey;ZI)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v2, p1, v0}, Lcom/remote/proto/SendInputToRoom;-><init>(ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v2}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->A(Lcom/remote/proto/SendToRom;)V

    .line 573
    .line 574
    .line 575
    goto :goto_2

    .line 576
    :cond_12
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->p()V

    .line 577
    .line 578
    .line 579
    :cond_13
    :goto_2
    return-object v3

    .line 580
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 581
    .line 582
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 583
    .line 584
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n()V

    .line 585
    .line 586
    .line 587
    return-object v3

    .line 588
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 589
    .line 590
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n()V

    .line 593
    .line 594
    .line 595
    return-object v3

    .line 596
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 597
    .line 598
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n:[LXe/e;

    .line 599
    .line 600
    invoke-virtual {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;->n()V

    .line 601
    .line 602
    .line 603
    return-object v3

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
