.class public final synthetic Ls9/w2;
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
    iput p8, p0, Ls9/w2;->i:I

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ls9/w2;->i:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-string v4, "binding"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lef/c0;->a:Lef/c0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    iget-object v10, v1, LOe/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, Lha/q;

    .line 23
    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/16 v0, 0x3e8

    .line 32
    .line 33
    int-to-long v4, v0

    .line 34
    div-long/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    check-cast v10, LH9/b0;

    .line 41
    .line 42
    iget-object v0, v10, LH9/b0;->e:Lhf/Z;

    .line 43
    .line 44
    iget-object v2, v10, LH9/b0;->g:Lhf/Z;

    .line 45
    .line 46
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v2, LOc/c;

    .line 72
    .line 73
    const-string v3, "later"

    .line 74
    .line 75
    invoke-direct {v2, v3}, LOc/c;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, LOc/a;->n()V

    .line 79
    .line 80
    .line 81
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v8, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-object v9

    .line 87
    :pswitch_1
    move-object v14, v10

    .line 88
    check-cast v14, LH9/b0;

    .line 89
    .line 90
    iget-object v0, v14, LH9/b0;->g:Lhf/Z;

    .line 91
    .line 92
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    iget-object v2, v14, LH9/b0;->e:Lhf/Z;

    .line 105
    .line 106
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    new-instance v2, LOc/c;

    .line 121
    .line 122
    const-string v3, "claim_trial"

    .line 123
    .line 124
    invoke-direct {v2, v3}, LOc/c;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, LOc/a;->n()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, La9/o;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_6

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    sget-object v2, Ljg/a;->b:Lu8/a;

    .line 144
    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lsg/a;

    .line 150
    .line 151
    iget-object v2, v2, Lsg/a;->d:Lug/a;

    .line 152
    .line 153
    const-class v3, LK8/d;

    .line 154
    .line 155
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, LK8/d;

    .line 164
    .line 165
    invoke-virtual {v2}, LK8/d;->c()Lef/B;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {}, La9/o;->b()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {}, La9/o;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0, v8, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v10, LAa/u;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x9

    .line 189
    .line 190
    invoke-direct/range {v10 .. v16}, LAa/u;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v10}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v2, "KoinApplication has not been started"

    .line 200
    .line 201
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_6
    :goto_1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "["

    .line 208
    .line 209
    const-string v3, "][ScreenTrialPresenter]"

    .line 210
    .line 211
    const-string v4, "member_privilege activity_id missing, intercept claim"

    .line 212
    .line 213
    invoke-static {v2, v0, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 217
    .line 218
    new-instance v0, LAa/t;

    .line 219
    .line 220
    const/16 v2, 0x17

    .line 221
    .line 222
    invoke-direct {v0, v6, v8, v2}, LAa/t;-><init>(ILCe/d;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 226
    .line 227
    .line 228
    sget-object v0, LXd/f;->b:LXd/f;

    .line 229
    .line 230
    sget-object v2, LXd/e;->a:LXd/e;

    .line 231
    .line 232
    const/16 v2, 0xa

    .line 233
    .line 234
    const-string v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 235
    .line 236
    invoke-static {v3, v0, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 237
    .line 238
    .line 239
    :cond_7
    :goto_2
    return-object v9

    .line 240
    :pswitch_2
    check-cast v10, La9/k;

    .line 241
    .line 242
    invoke-virtual {v10}, La9/k;->h()V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :pswitch_3
    check-cast v10, La9/k;

    .line 247
    .line 248
    invoke-virtual {v10}, La9/k;->i()V

    .line 249
    .line 250
    .line 251
    return-object v9

    .line 252
    :pswitch_4
    check-cast v10, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 253
    .line 254
    invoke-virtual {v10}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 255
    .line 256
    .line 257
    return-object v9

    .line 258
    :pswitch_5
    check-cast v10, Ly0/e;

    .line 259
    .line 260
    invoke-interface {v10}, Ly0/e;->U()Lu0/c;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_6
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 266
    .line 267
    invoke-static {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->P(Lcom/remote/app/ui/activity/TerminalActivity;)V

    .line 268
    .line 269
    .line 270
    return-object v9

    .line 271
    :pswitch_7
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 272
    .line 273
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lt9/T;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v2, Lt9/T;->a:Lt9/T;

    .line 280
    .line 281
    if-ne v0, v2, :cond_8

    .line 282
    .line 283
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->a0()V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 292
    .line 293
    invoke-static {v0}, Lba/n;->q(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 297
    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    iget-object v0, v0, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v2}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lt9/T;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    iget-object v10, v0, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    const/4 v15, 0x7

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static/range {v10 .. v15}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 323
    .line 324
    .line 325
    :goto_3
    return-object v9

    .line 326
    :cond_9
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v8

    .line 330
    :cond_a
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v8

    .line 334
    :cond_b
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v8

    .line 338
    :pswitch_8
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 339
    .line 340
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 341
    .line 342
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->a0()V

    .line 343
    .line 344
    .line 345
    return-object v9

    .line 346
    :pswitch_9
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 347
    .line 348
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 349
    .line 350
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_c
    sget-object v0, Lt9/T;->a:Lt9/T;

    .line 358
    .line 359
    invoke-virtual {v10, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lt9/T;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->S:LF0/b0;

    .line 363
    .line 364
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 365
    .line 366
    check-cast v0, LF0/L0;

    .line 367
    .line 368
    invoke-virtual {v0, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 372
    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    iget-object v0, v0, LO8/c;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 381
    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    iget-object v0, v0, LO8/c;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 385
    .line 386
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->T:Lt9/X;

    .line 390
    .line 391
    invoke-virtual {v0, v2}, Lc/s;->e(Z)V

    .line 392
    .line 393
    .line 394
    :goto_4
    return-object v9

    .line 395
    :cond_d
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v8

    .line 399
    :cond_e
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v8

    .line 403
    :pswitch_a
    check-cast v10, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 404
    .line 405
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 406
    .line 407
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    const-string v0, "/app/ScreenActivity"

    .line 418
    .line 419
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LV9/d;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-object v2, v2, LV9/d;->b:Ljava/lang/String;

    .line 428
    .line 429
    const-string v3, "device_id"

    .line 430
    .line 431
    invoke-virtual {v0, v3, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const v2, 0x7f01002d

    .line 436
    .line 437
    .line 438
    const v3, 0x7f010034

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v10}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    return-object v9

    .line 449
    :pswitch_b
    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    new-instance v0, Lma/p;

    .line 455
    .line 456
    const/16 v2, 0xf

    .line 457
    .line 458
    invoke-direct {v0, v10, v8, v2}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v0}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 462
    .line 463
    .line 464
    invoke-static {v10}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, La3/C;->q()Z

    .line 469
    .line 470
    .line 471
    return-object v9

    .line 472
    :pswitch_c
    check-cast v10, Le9/o5;

    .line 473
    .line 474
    iget-object v0, v10, Le9/o5;->h:Lye/p;

    .line 475
    .line 476
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, LFd/a;

    .line 481
    .line 482
    new-instance v2, LG7/e;

    .line 483
    .line 484
    const-string v3, "https://uuyc.163.com/help/terminalerror.html"

    .line 485
    .line 486
    const/16 v4, 0x1e

    .line 487
    .line 488
    invoke-direct {v2, v3, v8, v8, v4}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, LFd/a;->j(LG7/e;)Z

    .line 492
    .line 493
    .line 494
    return-object v9

    .line 495
    :pswitch_d
    check-cast v10, Le9/o5;

    .line 496
    .line 497
    iget-object v0, v10, Le9/o5;->I:Lef/z0;

    .line 498
    .line 499
    if-eqz v0, :cond_f

    .line 500
    .line 501
    invoke-virtual {v0, v8}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 502
    .line 503
    .line 504
    :cond_f
    iget-object v0, v10, Le9/o5;->k:Lhf/Z;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v2, Le9/p5;->a:Le9/p5;

    .line 510
    .line 511
    invoke-virtual {v0, v8, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10}, Le9/o5;->x()V

    .line 515
    .line 516
    .line 517
    return-object v9

    .line 518
    :pswitch_e
    check-cast v10, Le9/o5;

    .line 519
    .line 520
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 521
    .line 522
    .line 523
    return-object v9

    .line 524
    :pswitch_f
    check-cast v10, Le9/o5;

    .line 525
    .line 526
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 527
    .line 528
    .line 529
    return-object v9

    .line 530
    :pswitch_10
    check-cast v10, Le9/o5;

    .line 531
    .line 532
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 533
    .line 534
    .line 535
    return-object v9

    .line 536
    :pswitch_11
    check-cast v10, Le9/o5;

    .line 537
    .line 538
    iget-object v0, v10, Le9/o5;->t:Lhf/Z;

    .line 539
    .line 540
    invoke-virtual {v0, v8}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object v9

    .line 544
    :pswitch_12
    check-cast v10, Le9/o5;

    .line 545
    .line 546
    iget-object v0, v10, Le9/o5;->t:Lhf/Z;

    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v9

    .line 552
    :pswitch_13
    check-cast v10, Le9/o5;

    .line 553
    .line 554
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 555
    .line 556
    .line 557
    return-object v9

    .line 558
    :pswitch_14
    check-cast v10, Le9/o5;

    .line 559
    .line 560
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 561
    .line 562
    .line 563
    return-object v9

    .line 564
    :pswitch_15
    check-cast v10, Le9/o5;

    .line 565
    .line 566
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 567
    .line 568
    .line 569
    return-object v9

    .line 570
    :pswitch_16
    check-cast v10, Le9/o5;

    .line 571
    .line 572
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 573
    .line 574
    .line 575
    return-object v9

    .line 576
    :pswitch_17
    check-cast v10, Le9/o5;

    .line 577
    .line 578
    invoke-virtual {v10}, Le9/o5;->t()LK8/b;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    if-eqz v3, :cond_10

    .line 590
    .line 591
    new-instance v4, LD9/Y;

    .line 592
    .line 593
    invoke-direct {v4, v2, v0, v3}, LD9/Y;-><init>(ZLK8/b;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v4}, LK8/b;->c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V

    .line 597
    .line 598
    .line 599
    :cond_10
    invoke-virtual {v10}, Le9/o5;->t()LK8/b;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    sget-object v12, LXb/b0;->h:LXb/b0;

    .line 604
    .line 605
    sget-object v0, Lda/h;->a:LBf/s;

    .line 606
    .line 607
    new-instance v0, LXb/g0;

    .line 608
    .line 609
    iget-object v2, v10, Le9/o5;->d:Ljava/lang/String;

    .line 610
    .line 611
    const/16 v3, 0x3e

    .line 612
    .line 613
    invoke-direct {v0, v2, v3}, LXb/g0;-><init>(Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    :try_start_0
    sget-object v2, Lda/h;->a:LBf/s;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v3, LXb/g0;->Companion:LXb/f0;

    .line 622
    .line 623
    invoke-virtual {v3}, LXb/f0;->serializer()Lwf/b;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lwf/b;

    .line 628
    .line 629
    invoke-virtual {v2, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 633
    :goto_5
    move-object v13, v0

    .line 634
    goto :goto_6

    .line 635
    :catch_0
    move-exception v0

    .line 636
    const-class v2, LXb/g0;

    .line 637
    .line 638
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    const-string v3, ""

    .line 647
    .line 648
    if-nez v2, :cond_11

    .line 649
    .line 650
    move-object v2, v3

    .line 651
    :cond_11
    const-string v4, "JsonIO"

    .line 652
    .line 653
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Laa/b;->a:Lye/p;

    .line 657
    .line 658
    move-object v13, v3

    .line 659
    goto :goto_6

    .line 660
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_5

    .line 669
    :goto_6
    sget-object v14, LXb/c0;->b:LXb/c0;

    .line 670
    .line 671
    sget-object v15, LXb/c0;->f:LXb/c0;

    .line 672
    .line 673
    const/16 v16, 0x10

    .line 674
    .line 675
    invoke-static/range {v11 .. v16}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 676
    .line 677
    .line 678
    return-object v9

    .line 679
    :pswitch_18
    check-cast v10, Le9/o5;

    .line 680
    .line 681
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 682
    .line 683
    .line 684
    return-object v9

    .line 685
    :pswitch_19
    check-cast v10, Le9/o5;

    .line 686
    .line 687
    invoke-virtual {v10}, Le9/o5;->u()V

    .line 688
    .line 689
    .line 690
    return-object v9

    .line 691
    :pswitch_1a
    check-cast v10, Le9/T4;

    .line 692
    .line 693
    invoke-virtual {v10}, Le9/T4;->n()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_12

    .line 698
    .line 699
    goto/16 :goto_9

    .line 700
    .line 701
    :cond_12
    iget-object v0, v10, Le9/T4;->k:Lhf/Z;

    .line 702
    .line 703
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Le9/U4;

    .line 708
    .line 709
    iget-object v0, v0, Le9/U4;->f:Ljava/util/List;

    .line 710
    .line 711
    check-cast v0, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v2, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_14

    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    instance-of v4, v3, Le9/P4;

    .line 733
    .line 734
    if-eqz v4, :cond_13

    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_16

    .line 754
    .line 755
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object v4, v3

    .line 760
    check-cast v4, Le9/P4;

    .line 761
    .line 762
    iget-object v4, v4, Le9/P4;->g:Ljava/lang/Boolean;

    .line 763
    .line 764
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    if-eqz v4, :cond_15

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    goto :goto_8

    .line 776
    :cond_16
    iget-object v2, v10, Le9/T4;->d:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_17

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_18

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_18
    iget-object v2, v10, Le9/T4;->f:LNe/a;

    .line 793
    .line 794
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 798
    .line 799
    sget-object v2, Lef/v0;->b:Lef/v0;

    .line 800
    .line 801
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 802
    .line 803
    sget-object v3, Lmf/d;->c:Lmf/d;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v3}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    new-instance v3, Le9/r4;

    .line 813
    .line 814
    const/4 v4, 0x3

    .line 815
    invoke-direct {v3, v10, v0, v8, v4}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v7, v2, v8, v3, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 819
    .line 820
    .line 821
    :goto_9
    return-object v9

    .line 822
    :pswitch_1b
    check-cast v10, Le9/T4;

    .line 823
    .line 824
    invoke-virtual {v10}, Le9/T4;->m()V

    .line 825
    .line 826
    .line 827
    return-object v9

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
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
