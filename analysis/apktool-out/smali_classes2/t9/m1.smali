.class public final synthetic Lt9/m1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/m1;->a:I

    iput-object p1, p0, Lt9/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt9/m1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt9/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lt9/m1;->a:I

    iput-object p1, p0, Lt9/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt9/m1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt9/m1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/m1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    iget-object v6, v0, Lt9/m1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lt9/m1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lt9/m1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lu/G;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Attempting to assign conflicting values \'"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "\' and \'"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "\' to field \'"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, v6, Lu/G;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Luf/m;

    .line 47
    .line 48
    iget-object v2, v2, Luf/m;->c:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v3, 0x27

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :pswitch_0
    check-cast v8, Lwd/b;

    .line 58
    .line 59
    check-cast v7, Lcom/remote/widget/dialog/MessageDialog;

    .line 60
    .line 61
    move-object v9, v6

    .line 62
    check-cast v9, LDd/E;

    .line 63
    .line 64
    iget-object v1, v8, Lwd/b;->d:Lcom/remote/provider/BlinkFragment;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "getViewLifecycleOwner(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v6, Lg3/b;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x11

    .line 83
    .line 84
    invoke-direct/range {v6 .. v11}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_1
    check-cast v8, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 92
    .line 93
    check-cast v7, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 94
    .line 95
    check-cast v6, LDd/o;

    .line 96
    .line 97
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 98
    .line 99
    invoke-virtual {v8, v3}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->n()Lnd/f;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lnd/f;->b:Lcom/remote/virtual_key/ui/view/VKControlLayout;

    .line 107
    .line 108
    iget-object v2, v6, LDd/o;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/remote/virtual_key/ui/view/VKControlLayout;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_2
    check-cast v8, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 115
    .line 116
    check-cast v7, Lcom/remote/proto/CaptureChangeNotify;

    .line 117
    .line 118
    check-cast v6, Lcom/remote/widget/dialog/MessageDialog;

    .line 119
    .line 120
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 121
    .line 122
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/remote/proto/CaptureWindow;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/remote/proto/CaptureWindow;-><init>()V

    .line 129
    .line 130
    .line 131
    iget v3, v7, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 132
    .line 133
    iput v3, v2, Lcom/remote/proto/CaptureWindow;->b:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, LZ9/Z;->D0(Landroid/support/v4/media/session/f;)V

    .line 136
    .line 137
    .line 138
    iput-object v7, v8, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 139
    .line 140
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v7}, LZ9/Z;->R0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_3
    check-cast v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 152
    .line 153
    check-cast v7, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 154
    .line 155
    check-cast v6, LQe/r;

    .line 156
    .line 157
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 158
    .line 159
    invoke-virtual {v8}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lf9/A4;

    .line 167
    .line 168
    const/16 v8, 0x19

    .line 169
    .line 170
    invoke-direct {v3, v6, v7, v4, v8}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v4, v4, v3, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_4
    check-cast v8, Lf9/o5;

    .line 178
    .line 179
    move-object v9, v7

    .line 180
    check-cast v9, LI9/d;

    .line 181
    .line 182
    check-cast v6, Lf9/x5;

    .line 183
    .line 184
    iget-object v1, v8, Lf9/o5;->p:Lkf/Z;

    .line 185
    .line 186
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, v6, Lf9/x5;->a:Lcc/l;

    .line 195
    .line 196
    sget-object v2, Lcc/l;->c:Lcc/l;

    .line 197
    .line 198
    if-ne v1, v2, :cond_0

    .line 199
    .line 200
    const-string v1, "\u9a8c\u8bc1\u6210\u529f\u5c06\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 201
    .line 202
    :goto_0
    move-object v11, v1

    .line 203
    goto :goto_1

    .line 204
    :cond_0
    const-string v1, "\u6b64\u8fc7\u7a0b\u4e0d\u4f1a\u89e3\u9501\u88ab\u63a7\u7aef"

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :goto_1
    new-instance v13, Lt9/G2;

    .line 208
    .line 209
    invoke-direct {v13, v8, v3}, Lt9/G2;-><init>(Lf9/o5;I)V

    .line 210
    .line 211
    .line 212
    new-instance v14, LWc/d;

    .line 213
    .line 214
    const/16 v1, 0x1c

    .line 215
    .line 216
    invoke-direct {v14, v1}, LWc/d;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const-string v10, "\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 220
    .line 221
    const-string v12, "\u8bf7\u8f93\u5165\u88ab\u63a7\u7aef\u8d26\u6237\u5bc6\u7801"

    .line 222
    .line 223
    invoke-virtual/range {v9 .. v14}, LI9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPe/d;LPe/a;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_5
    check-cast v8, Lf9/o5;

    .line 228
    .line 229
    check-cast v6, Led/y;

    .line 230
    .line 231
    check-cast v7, LF0/b0;

    .line 232
    .line 233
    iget v1, v6, Led/y;->a:I

    .line 234
    .line 235
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "name"

    .line 250
    .line 251
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 255
    .line 256
    invoke-static {v4}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v15, LC9/N0;

    .line 261
    .line 262
    const/16 v20, 0x5

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move/from16 v17, v1

    .line 267
    .line 268
    move-object/from16 v18, v3

    .line 269
    .line 270
    move-object/from16 v16, v8

    .line 271
    .line 272
    invoke-direct/range {v15 .. v20}, LC9/N0;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEe/e;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v19

    .line 276
    .line 277
    invoke-static {v4, v1, v1, v15, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_6
    check-cast v8, Lf9/z4;

    .line 282
    .line 283
    check-cast v7, Lf9/j4;

    .line 284
    .line 285
    move-object v10, v6

    .line 286
    check-cast v10, LW9/w;

    .line 287
    .line 288
    check-cast v7, Lf9/e4;

    .line 289
    .line 290
    iget-object v12, v7, Lf9/e4;->a:Lwa/y;

    .line 291
    .line 292
    const-string v1, "app"

    .line 293
    .line 294
    invoke-static {v12, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "starter"

    .line 298
    .line 299
    invoke-static {v10, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, LQc/f;

    .line 303
    .line 304
    const-string v2, "continue_remote"

    .line 305
    .line 306
    const/16 v3, 0x15

    .line 307
    .line 308
    invoke-direct {v1, v2, v3}, LQc/f;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, LQc/m;->a()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v8, Lf9/z4;->G:Lkf/Z;

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-virtual {v1, v13}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Lf9/z4;->u()Lxa/a;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, v8, Lf9/z4;->d:Ljava/lang/String;

    .line 325
    .line 326
    check-cast v1, LBa/C;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-nez v11, :cond_1

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_1
    iget-object v1, v8, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 336
    .line 337
    new-instance v9, Lf9/E0;

    .line 338
    .line 339
    const/4 v14, 0x3

    .line 340
    invoke-direct/range {v9 .. v14}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v9}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 344
    .line 345
    .line 346
    :goto_2
    return-object v5

    .line 347
    :pswitch_7
    check-cast v8, Lf9/z4;

    .line 348
    .line 349
    check-cast v6, LPe/a;

    .line 350
    .line 351
    check-cast v7, LF0/b0;

    .line 352
    .line 353
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_2

    .line 364
    .line 365
    iget-object v1, v8, Lf9/z4;->E:Lkf/Z;

    .line 366
    .line 367
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_2
    invoke-interface {v6}, LPe/a;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :goto_3
    return-object v5

    .line 380
    :pswitch_8
    check-cast v8, Lt9/U1;

    .line 381
    .line 382
    check-cast v6, Lf9/M3;

    .line 383
    .line 384
    iget-object v1, v6, Lf9/M3;->q:Lkf/Z;

    .line 385
    .line 386
    check-cast v7, LF0/b0;

    .line 387
    .line 388
    sget-object v2, Lt9/U1;->b:Lt9/U1;

    .line 389
    .line 390
    if-ne v8, v2, :cond_4

    .line 391
    .line 392
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_3

    .line 403
    .line 404
    new-instance v2, LQc/q;

    .line 405
    .line 406
    sget-object v3, LQc/i;->r4:LQc/i;

    .line 407
    .line 408
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, LQc/m;->a()V

    .line 412
    .line 413
    .line 414
    :cond_3
    sget-object v2, Lb9/a;->a:Lke/a;

    .line 415
    .line 416
    const-string v3, "key_auto_avoid_notch"

    .line 417
    .line 418
    iget-object v2, v2, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 419
    .line 420
    const-wide/16 v9, -0x1

    .line 421
    .line 422
    invoke-virtual {v2, v3, v9, v10}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    .line 425
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_4
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lt9/U1;

    .line 438
    .line 439
    if-eq v8, v1, :cond_5

    .line 440
    .line 441
    invoke-virtual {v6, v8}, Lf9/M3;->p(Lt9/U1;)V

    .line 442
    .line 443
    .line 444
    :cond_5
    return-object v5

    .line 445
    :pswitch_9
    check-cast v8, Lf9/S2;

    .line 446
    .line 447
    check-cast v7, LF0/b0;

    .line 448
    .line 449
    check-cast v6, LF0/R0;

    .line 450
    .line 451
    invoke-interface {v7}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_7

    .line 462
    .line 463
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lf9/O2;

    .line 468
    .line 469
    if-eqz v1, :cond_6

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_6
    iget-object v1, v8, Lf9/S2;->g:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, LK8/a;

    .line 479
    .line 480
    invoke-static {v1}, LK8/a;->h(LK8/a;)V

    .line 481
    .line 482
    .line 483
    :cond_7
    :goto_4
    return-object v5

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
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
