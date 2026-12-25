.class public final synthetic Lt9/v2;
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
    iput p8, p0, Lt9/v2;->i:I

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt9/v2;->i:I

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
    sget-object v7, Lgf/c0;->a:Lgf/c0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, LAe/C;->a:LAe/C;

    .line 16
    .line 17
    iget-object v10, v1, LQe/c;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, LJ9/e0;

    .line 23
    .line 24
    iget-object v0, v10, LJ9/e0;->e:Lkf/Z;

    .line 25
    .line 26
    iget-object v2, v10, LJ9/e0;->g:Lkf/Z;

    .line 27
    .line 28
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v2, LQc/c;

    .line 54
    .line 55
    const-string v3, "later"

    .line 56
    .line 57
    invoke-direct {v2, v3}, LQc/c;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LQc/a;->n()V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-object v9

    .line 69
    :pswitch_0
    move-object v14, v10

    .line 70
    check-cast v14, LJ9/e0;

    .line 71
    .line 72
    iget-object v0, v14, LJ9/e0;->g:Lkf/Z;

    .line 73
    .line 74
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_7

    .line 85
    .line 86
    iget-object v2, v14, LJ9/e0;->e:Lkf/Z;

    .line 87
    .line 88
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_2
    new-instance v2, LQc/c;

    .line 103
    .line 104
    const-string v3, "claim_trial"

    .line 105
    .line 106
    invoke-direct {v2, v3}, LQc/c;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, LQc/a;->n()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, La9/q;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lug/a;

    .line 132
    .line 133
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 134
    .line 135
    const-class v3, LK8/c;

    .line 136
    .line 137
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3, v8, v8}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, LK8/c;

    .line 146
    .line 147
    invoke-virtual {v2}, LK8/c;->c()Lgf/B;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-static {}, La9/q;->b()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-static {}, La9/q;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, v8, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance v10, LCa/n;

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x9

    .line 171
    .line 172
    invoke-direct/range {v10 .. v16}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v10}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v2, "KoinApplication has not been started"

    .line 182
    .line 183
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    :goto_1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 188
    .line 189
    const-string v2, "["

    .line 190
    .line 191
    const-string v3, "][ScreenTrialPresenter]"

    .line 192
    .line 193
    const-string v4, "member_privilege activity_id missing, intercept claim"

    .line 194
    .line 195
    invoke-static {v2, v0, v3, v4}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 199
    .line 200
    new-instance v0, LAd/a;

    .line 201
    .line 202
    const/16 v2, 0x1b

    .line 203
    .line 204
    invoke-direct {v0, v6, v8, v2}, LAd/a;-><init>(ILEe/e;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 208
    .line 209
    .line 210
    sget-object v0, LZd/f;->b:LZd/f;

    .line 211
    .line 212
    sget-object v2, LZd/e;->a:LZd/e;

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    const-string v3, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u6216\u91cd\u8bd5"

    .line 217
    .line 218
    invoke-static {v3, v0, v2}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    return-object v9

    .line 222
    :pswitch_1
    check-cast v10, La9/l;

    .line 223
    .line 224
    invoke-virtual {v10}, La9/l;->h()V

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :pswitch_2
    check-cast v10, La9/l;

    .line 229
    .line 230
    invoke-virtual {v10}, La9/l;->i()V

    .line 231
    .line 232
    .line 233
    return-object v9

    .line 234
    :pswitch_3
    check-cast v10, Lcom/remote/app/ui/dialog/AcceptControlledSafetyDialog;

    .line 235
    .line 236
    invoke-virtual {v10}, Lcom/remote/widget/dialog/BaseDialog;->h()V

    .line 237
    .line 238
    .line 239
    return-object v9

    .line 240
    :pswitch_4
    check-cast v10, Ly0/e;

    .line 241
    .line 242
    invoke-interface {v10}, Ly0/e;->W()Lu0/c;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_5
    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v0, Lta/b;

    .line 253
    .line 254
    const/4 v2, 0x6

    .line 255
    invoke-direct {v0, v10, v8, v2}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v0}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, La3/B;->q()Z

    .line 266
    .line 267
    .line 268
    return-object v9

    .line 269
    :pswitch_6
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 270
    .line 271
    invoke-static {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->P(Lcom/remote/app/ui/activity/TerminalActivity;)V

    .line 272
    .line 273
    .line 274
    return-object v9

    .line 275
    :pswitch_7
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 276
    .line 277
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 278
    .line 279
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->V()Lu9/U;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v2, Lu9/U;->a:Lu9/U;

    .line 284
    .line 285
    if-ne v0, v2, :cond_8

    .line 286
    .line 287
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->a0()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 292
    .line 293
    if-eqz v0, :cond_b

    .line 294
    .line 295
    iget-object v0, v0, LO8/c;->j:Lcom/termux/view/TerminalView;

    .line 296
    .line 297
    invoke-static {v0}, Lda/o;->q(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    iget-object v0, v0, LO8/c;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v2}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    iget-object v10, v0, LO8/c;->f:Landroid/widget/LinearLayout;

    .line 317
    .line 318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    const/4 v15, 0x7

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static/range {v10 .. v15}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 327
    .line 328
    .line 329
    :goto_3
    return-object v9

    .line 330
    :cond_9
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v8

    .line 334
    :cond_a
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v8

    .line 338
    :cond_b
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v8

    .line 342
    :pswitch_8
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 343
    .line 344
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 345
    .line 346
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->a0()V

    .line 347
    .line 348
    .line 349
    return-object v9

    .line 350
    :pswitch_9
    check-cast v10, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 351
    .line 352
    sget v0, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 353
    .line 354
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/TerminalActivity;->U()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    sget-object v0, Lu9/U;->a:Lu9/U;

    .line 362
    .line 363
    invoke-virtual {v10, v0}, Lcom/remote/app/ui/activity/TerminalActivity;->Z(Lu9/U;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->S:LF0/b0;

    .line 367
    .line 368
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    .line 370
    check-cast v0, LF0/L0;

    .line 371
    .line 372
    invoke-virtual {v0, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 376
    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    iget-object v0, v0, LO8/c;->i:Landroidx/compose/ui/platform/ComposeView;

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 385
    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    iget-object v0, v0, LO8/c;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 389
    .line 390
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v10, Lcom/remote/app/ui/activity/TerminalActivity;->T:Lu9/Y;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lc/s;->e(Z)V

    .line 396
    .line 397
    .line 398
    :goto_4
    return-object v9

    .line 399
    :cond_d
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v8

    .line 403
    :cond_e
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v8

    .line 407
    :pswitch_a
    check-cast v10, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 408
    .line 409
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    const-string v0, "/app/ScreenActivity"

    .line 422
    .line 423
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v10}, Lcom/remote/app/ui/activity/AiChatActivity;->Q()LX9/d;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iget-object v2, v2, LX9/d;->b:Ljava/lang/String;

    .line 432
    .line 433
    const-string v3, "device_id"

    .line 434
    .line 435
    invoke-virtual {v0, v3, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const v2, 0x7f01002d

    .line 440
    .line 441
    .line 442
    const v3, 0x7f010034

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v10}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    return-object v9

    .line 453
    :pswitch_b
    check-cast v10, Lcom/remote/virtual_key/ui/dialog/VKPlanPreviewDialog;

    .line 454
    .line 455
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 456
    .line 457
    .line 458
    return-object v9

    .line 459
    :pswitch_c
    check-cast v10, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 460
    .line 461
    invoke-virtual {v10}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 462
    .line 463
    .line 464
    return-object v9

    .line 465
    :pswitch_d
    check-cast v10, Lf9/o5;

    .line 466
    .line 467
    iget-object v0, v10, Lf9/o5;->h:LAe/q;

    .line 468
    .line 469
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, LHd/a;

    .line 474
    .line 475
    new-instance v2, LG7/e;

    .line 476
    .line 477
    const-string v3, "https://uuyc.163.com/help/terminalerror.html"

    .line 478
    .line 479
    const/16 v4, 0x1e

    .line 480
    .line 481
    invoke-direct {v2, v3, v8, v8, v4}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, LHd/a;->i(LG7/e;)Z

    .line 485
    .line 486
    .line 487
    return-object v9

    .line 488
    :pswitch_e
    check-cast v10, Lf9/o5;

    .line 489
    .line 490
    iget-object v0, v10, Lf9/o5;->I:Lgf/z0;

    .line 491
    .line 492
    if-eqz v0, :cond_f

    .line 493
    .line 494
    invoke-virtual {v0, v8}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 495
    .line 496
    .line 497
    :cond_f
    iget-object v0, v10, Lf9/o5;->k:Lkf/Z;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v2, Lf9/p5;->a:Lf9/p5;

    .line 503
    .line 504
    invoke-virtual {v0, v8, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Lf9/o5;->x()V

    .line 508
    .line 509
    .line 510
    return-object v9

    .line 511
    :pswitch_f
    check-cast v10, Lf9/o5;

    .line 512
    .line 513
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 514
    .line 515
    .line 516
    return-object v9

    .line 517
    :pswitch_10
    check-cast v10, Lf9/o5;

    .line 518
    .line 519
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 520
    .line 521
    .line 522
    return-object v9

    .line 523
    :pswitch_11
    check-cast v10, Lf9/o5;

    .line 524
    .line 525
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 526
    .line 527
    .line 528
    return-object v9

    .line 529
    :pswitch_12
    check-cast v10, Lf9/o5;

    .line 530
    .line 531
    iget-object v0, v10, Lf9/o5;->t:Lkf/Z;

    .line 532
    .line 533
    invoke-virtual {v0, v8}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    return-object v9

    .line 537
    :pswitch_13
    check-cast v10, Lf9/o5;

    .line 538
    .line 539
    iget-object v0, v10, Lf9/o5;->t:Lkf/Z;

    .line 540
    .line 541
    invoke-virtual {v0, v8}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    return-object v9

    .line 545
    :pswitch_14
    check-cast v10, Lf9/o5;

    .line 546
    .line 547
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 548
    .line 549
    .line 550
    return-object v9

    .line 551
    :pswitch_15
    check-cast v10, Lf9/o5;

    .line 552
    .line 553
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 554
    .line 555
    .line 556
    return-object v9

    .line 557
    :pswitch_16
    check-cast v10, Lf9/o5;

    .line 558
    .line 559
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 560
    .line 561
    .line 562
    return-object v9

    .line 563
    :pswitch_17
    check-cast v10, Lf9/o5;

    .line 564
    .line 565
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 566
    .line 567
    .line 568
    return-object v9

    .line 569
    :pswitch_18
    check-cast v10, Lf9/o5;

    .line 570
    .line 571
    invoke-virtual {v10}, Lf9/o5;->s()LK8/a;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_10

    .line 583
    .line 584
    new-instance v4, LE9/W;

    .line 585
    .line 586
    invoke-direct {v4, v2, v0, v3}, LE9/W;-><init>(ZLK8/a;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v4}, LK8/a;->c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V

    .line 590
    .line 591
    .line 592
    :cond_10
    invoke-virtual {v10}, Lf9/o5;->s()LK8/a;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    sget-object v12, LZb/b0;->h:LZb/b0;

    .line 597
    .line 598
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 599
    .line 600
    new-instance v0, LZb/g0;

    .line 601
    .line 602
    iget-object v2, v10, Lf9/o5;->d:Ljava/lang/String;

    .line 603
    .line 604
    const/16 v3, 0x3e

    .line 605
    .line 606
    invoke-direct {v0, v2, v3}, LZb/g0;-><init>(Ljava/lang/String;I)V

    .line 607
    .line 608
    .line 609
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v3, LZb/g0;->Companion:LZb/f0;

    .line 615
    .line 616
    invoke-virtual {v3}, LZb/f0;->serializer()Lyf/b;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lyf/b;

    .line 621
    .line 622
    invoke-virtual {v2, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 626
    :goto_5
    move-object v13, v0

    .line 627
    goto :goto_6

    .line 628
    :catch_0
    move-exception v0

    .line 629
    const-class v2, LZb/g0;

    .line 630
    .line 631
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const-string v3, ""

    .line 640
    .line 641
    if-nez v2, :cond_11

    .line 642
    .line 643
    move-object v2, v3

    .line 644
    :cond_11
    const-string v4, "JsonIO"

    .line 645
    .line 646
    invoke-static {v4, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lca/c;->a:LAe/q;

    .line 650
    .line 651
    move-object v13, v3

    .line 652
    goto :goto_6

    .line 653
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_5

    .line 662
    :goto_6
    sget-object v14, LZb/c0;->b:LZb/c0;

    .line 663
    .line 664
    sget-object v15, LZb/c0;->f:LZb/c0;

    .line 665
    .line 666
    const/16 v16, 0x10

    .line 667
    .line 668
    invoke-static/range {v11 .. v16}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 669
    .line 670
    .line 671
    return-object v9

    .line 672
    :pswitch_19
    check-cast v10, Lf9/o5;

    .line 673
    .line 674
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 675
    .line 676
    .line 677
    return-object v9

    .line 678
    :pswitch_1a
    check-cast v10, Lf9/o5;

    .line 679
    .line 680
    invoke-virtual {v10}, Lf9/o5;->t()V

    .line 681
    .line 682
    .line 683
    return-object v9

    .line 684
    :pswitch_1b
    check-cast v10, Lf9/V4;

    .line 685
    .line 686
    invoke-virtual {v10}, Lf9/V4;->m()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-nez v0, :cond_12

    .line 691
    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :cond_12
    iget-object v0, v10, Lf9/V4;->k:Lkf/Z;

    .line 695
    .line 696
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lf9/W4;

    .line 701
    .line 702
    iget-object v0, v0, Lf9/W4;->f:Ljava/util/List;

    .line 703
    .line 704
    check-cast v0, Ljava/lang/Iterable;

    .line 705
    .line 706
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_14

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    instance-of v4, v3, Lf9/Q4;

    .line 726
    .line 727
    if-eqz v4, :cond_13

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_16

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    move-object v4, v3

    .line 753
    check-cast v4, Lf9/Q4;

    .line 754
    .line 755
    iget-object v4, v4, Lf9/Q4;->g:Ljava/lang/Boolean;

    .line 756
    .line 757
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eqz v4, :cond_15

    .line 764
    .line 765
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_16
    iget-object v2, v10, Lf9/V4;->d:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_17

    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_18

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_18
    iget-object v2, v10, Lf9/V4;->f:LPe/a;

    .line 786
    .line 787
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 791
    .line 792
    sget-object v2, Lgf/v0;->b:Lgf/v0;

    .line 793
    .line 794
    sget-object v3, Lgf/O;->a:Lof/e;

    .line 795
    .line 796
    sget-object v3, Lof/d;->c:Lof/d;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v2, v3}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    new-instance v3, Lf9/y;

    .line 806
    .line 807
    const/16 v4, 0x19

    .line 808
    .line 809
    invoke-direct {v3, v10, v0, v8, v4}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v7, v2, v8, v3, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 813
    .line 814
    .line 815
    :goto_9
    return-object v9

    .line 816
    nop

    .line 817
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
