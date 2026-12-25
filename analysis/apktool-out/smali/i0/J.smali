.class public final synthetic Li0/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li0/J;->a:I

    iput-object p2, p0, Li0/J;->c:Ljava/lang/Object;

    iput-object p3, p0, Li0/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr0/m0;LB1/e;Lr0/Q;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Li0/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0/J;->c:Ljava/lang/Object;

    iput-object p3, p0, Li0/J;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Li0/J;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v6, 0xa

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v9, -0x1

    .line 10
    const/16 v10, 0x16

    .line 11
    .line 12
    const/16 v11, 0x20

    .line 13
    .line 14
    const-wide v12, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    const/4 v15, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;

    .line 29
    .line 30
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lnd/d;

    .line 33
    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    check-cast v4, Landroid/view/View;

    .line 37
    .line 38
    sget-object v5, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->k:[LXe/e;

    .line 39
    .line 40
    const-string v5, "it"

    .line 41
    .line 42
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lcom/remote/virtual_key/ui/fragment/VKAddFragment;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lzd/c;

    .line 52
    .line 53
    iget-object v2, v2, Lnd/d;->d:Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->getKeyNames()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v4, "keyParams"

    .line 63
    .line 64
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    const-string v6, "+"

    .line 71
    .line 72
    new-instance v9, Lzd/b;

    .line 73
    .line 74
    invoke-direct {v9, v3}, Lzd/b;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 v10, 0x1e

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v5 .. v10}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lqd/y;

    .line 86
    .line 87
    invoke-static {}, LDd/p;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v3, v4, v2, v14, v14}, Lqd/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lic/a;->a:Lbg/d;

    .line 95
    .line 96
    new-instance v4, Lod/a;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lod/a;-><init>(Lqd/H;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lbg/d;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, La3/B;->q()Z

    .line 109
    .line 110
    .line 111
    sget-object v0, LAe/C;->a:LAe/C;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 117
    .line 118
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, LQe/r;

    .line 121
    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    check-cast v3, Lcom/remote/widget/dialog/MessageDialog;

    .line 125
    .line 126
    sget v5, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 127
    .line 128
    const-string v5, "dialog"

    .line 129
    .line 130
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v5, 0x7f140194

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 137
    .line 138
    .line 139
    const v5, 0x7f140193

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 143
    .line 144
    .line 145
    const v5, 0x7f140145

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    new-instance v6, Lu9/w;

    .line 153
    .line 154
    const/4 v7, 0x6

    .line 155
    invoke-direct {v6, v3, v0, v7}, Lu9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 156
    .line 157
    .line 158
    iput-object v5, v3, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v6, v3, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 161
    .line 162
    const v5, 0x7f1401ae

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    new-instance v6, Lt9/m1;

    .line 170
    .line 171
    invoke-direct {v6, v3, v0, v2, v7}, Lt9/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iput-object v5, v3, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v3, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 177
    .line 178
    const v0, 0x7f140791

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v5, LC9/A0;

    .line 186
    .line 187
    invoke-direct {v5, v3, v10}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v3, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v5, v3, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 193
    .line 194
    const v0, 0x7f1403c5

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v5, Lc0/r;

    .line 202
    .line 203
    invoke-direct {v5, v2, v4}, Lc0/r;-><init>(LQe/r;I)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v2, v3, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/Boolean;

    .line 209
    .line 210
    iput-object v0, v3, Lcom/remote/widget/dialog/MessageDialog;->D:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v5, v3, Lcom/remote/widget/dialog/MessageDialog;->H:LPe/d;

    .line 213
    .line 214
    sget-object v0, LAe/C;->a:LAe/C;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_1
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v4, v0

    .line 220
    check-cast v4, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 221
    .line 222
    iget-object v0, v1, Li0/J;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lnd/b;

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    check-cast v2, Landroid/view/View;

    .line 229
    .line 230
    sget-object v3, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 231
    .line 232
    const-string v3, "it"

    .line 233
    .line 234
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v11, v4, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y:LPe/f;

    .line 238
    .line 239
    iget-object v0, v0, Lnd/b;->b:Landroid/widget/EditText;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v2, Lt9/v2;

    .line 250
    .line 251
    const-class v5, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 252
    .line 253
    const-string v6, "dismiss"

    .line 254
    .line 255
    const-string v7, "dismiss()V"

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v10, 0xf

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-direct/range {v2 .. v10}, Lt9/v2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v0, v2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v0, LAe/C;->a:LAe/C;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_2
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 274
    .line 275
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lnd/a;

    .line 278
    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    check-cast v3, Landroid/view/View;

    .line 282
    .line 283
    sget-object v4, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->B:Ln8/d;

    .line 284
    .line 285
    const-string v4, "it"

    .line 286
    .line 287
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->z:Lud/n;

    .line 291
    .line 292
    if-eqz v0, :cond_0

    .line 293
    .line 294
    iget-object v2, v2, Lnd/a;->c:Landroid/widget/EditText;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v2}, Lud/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_3
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lf9/o5;

    .line 313
    .line 314
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, LF0/b0;

    .line 317
    .line 318
    move-object/from16 v3, p1

    .line 319
    .line 320
    check-cast v3, Ljava/lang/String;

    .line 321
    .line 322
    const-string v4, "it"

    .line 323
    .line 324
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lf9/o5;->r:Lkf/Z;

    .line 331
    .line 332
    invoke-virtual {v0, v14}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, LAe/C;->a:LAe/C;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_4
    const-string v0, "mumunx"

    .line 339
    .line 340
    const-string v2, "mumu12"

    .line 341
    .line 342
    iget-object v5, v1, Li0/J;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Lf9/z4;

    .line 345
    .line 346
    iget-object v6, v1, Li0/J;->b:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v11, v6

    .line 349
    check-cast v11, LW9/w;

    .line 350
    .line 351
    move-object/from16 v13, p1

    .line 352
    .line 353
    check-cast v13, Lwa/y;

    .line 354
    .line 355
    const-string v6, "it"

    .line 356
    .line 357
    invoke-static {v13, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v13, Lwa/y;->p:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, v5, Lf9/z4;->G:Lkf/Z;

    .line 363
    .line 364
    const-string v10, "starter"

    .line 365
    .line 366
    invoke-static {v11, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Lf9/z4;->u()Lxa/a;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    iget-object v12, v5, Lf9/z4;->d:Ljava/lang/String;

    .line 374
    .line 375
    check-cast v10, LBa/C;

    .line 376
    .line 377
    invoke-virtual {v10, v12}, LBa/C;->c(Ljava/lang/String;)Lwa/c0;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-nez v10, :cond_1

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_1
    iget-object v14, v5, Lf9/z4;->o:LAe/q;

    .line 386
    .line 387
    invoke-virtual {v14}, LAe/q;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    check-cast v14, LCa/f;

    .line 392
    .line 393
    invoke-virtual {v14, v13}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    iget-object v15, v13, Lwa/y;->k:Ljava/lang/Long;

    .line 398
    .line 399
    if-eqz v15, :cond_2

    .line 400
    .line 401
    move/from16 v17, v4

    .line 402
    .line 403
    goto :goto_0

    .line 404
    :cond_2
    move/from16 v17, v3

    .line 405
    .line 406
    :goto_0
    iget-object v15, v5, Lf9/z4;->M:Lkf/I;

    .line 407
    .line 408
    iget-object v15, v15, Lkf/I;->a:Lkf/X;

    .line 409
    .line 410
    invoke-interface {v15}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    check-cast v15, Ljava/util/List;

    .line 415
    .line 416
    if-eqz v15, :cond_3

    .line 417
    .line 418
    invoke-interface {v15, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    :cond_3
    move/from16 v18, v9

    .line 423
    .line 424
    iget v9, v13, Lwa/y;->j:I

    .line 425
    .line 426
    if-ne v9, v4, :cond_4

    .line 427
    .line 428
    move/from16 v19, v4

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_4
    move/from16 v19, v3

    .line 432
    .line 433
    :goto_1
    iget-object v9, v10, Lwa/c0;->f:Ljava/util/List;

    .line 434
    .line 435
    check-cast v9, Ljava/util/Collection;

    .line 436
    .line 437
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-nez v9, :cond_5

    .line 442
    .line 443
    const-string v9, "busy"

    .line 444
    .line 445
    :goto_2
    move-object/from16 v20, v9

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    invoke-virtual {v10}, Lwa/c0;->f()Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-eqz v9, :cond_6

    .line 453
    .line 454
    const-string v9, "online"

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_6
    const-string v9, "offline"

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :goto_3
    if-eqz v14, :cond_9

    .line 461
    .line 462
    iget-object v14, v14, Lwa/C;->d:Ljava/util/List;

    .line 463
    .line 464
    if-eqz v14, :cond_9

    .line 465
    .line 466
    check-cast v14, Ljava/lang/Iterable;

    .line 467
    .line 468
    new-instance v15, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    if-eqz v16, :cond_8

    .line 482
    .line 483
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object v4, v3

    .line 488
    check-cast v4, Lwa/F;

    .line 489
    .line 490
    iget-object v9, v4, Lwa/F;->b:Ljava/lang/String;

    .line 491
    .line 492
    const-string v8, "bool"

    .line 493
    .line 494
    invoke-static {v9, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-eqz v8, :cond_7

    .line 499
    .line 500
    iget-object v8, v4, Lwa/F;->c:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v4, v4, Lwa/F;->d:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v8, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_7

    .line 509
    .line 510
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    :cond_7
    const/4 v3, 0x0

    .line 514
    const/4 v4, 0x1

    .line 515
    goto :goto_4

    .line 516
    :cond_8
    const-string v22, ","

    .line 517
    .line 518
    new-instance v3, Lda/h;

    .line 519
    .line 520
    const/16 v4, 0xe

    .line 521
    .line 522
    invoke-direct {v3, v4}, Lda/h;-><init>(I)V

    .line 523
    .line 524
    .line 525
    const/16 v26, 0x1e

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    move-object/from16 v25, v3

    .line 532
    .line 533
    move-object/from16 v21, v15

    .line 534
    .line 535
    invoke-static/range {v21 .. v26}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_5

    .line 540
    :cond_9
    const/4 v3, 0x0

    .line 541
    :goto_5
    if-nez v3, :cond_a

    .line 542
    .line 543
    const-string v3, ""

    .line 544
    .line 545
    :cond_a
    move-object/from16 v22, v3

    .line 546
    .line 547
    new-instance v16, LQc/e;

    .line 548
    .line 549
    iget-object v3, v13, Lwa/y;->e:Ljava/lang/String;

    .line 550
    .line 551
    move-object/from16 v21, v3

    .line 552
    .line 553
    invoke-direct/range {v16 .. v22}, LQc/e;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v16 .. v16}, LQc/m;->a()V

    .line 557
    .line 558
    .line 559
    iget-object v3, v13, Lwa/y;->e:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v4, v13, Lwa/y;->a:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v6, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    if-nez v8, :cond_c

    .line 568
    .line 569
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_b

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_b
    const/4 v8, 0x0

    .line 577
    goto :goto_7

    .line 578
    :cond_c
    :goto_6
    const/4 v8, 0x1

    .line 579
    :goto_7
    const-string v9, "onAppClick: device="

    .line 580
    .line 581
    const-string v14, ", app="

    .line 582
    .line 583
    const-string v15, ", appId="

    .line 584
    .line 585
    invoke-static {v9, v12, v14, v3, v15}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v4, ", isMuMu="

    .line 593
    .line 594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const-string v4, "message"

    .line 605
    .line 606
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 610
    .line 611
    const-string v8, "["

    .line 612
    .line 613
    const-string v9, "][MyDeviceDetailPresenter]"

    .line 614
    .line 615
    invoke-static {v8, v4, v9, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v6, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-nez v2, :cond_e

    .line 623
    .line 624
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_d

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_d
    const/4 v14, 0x0

    .line 632
    goto :goto_9

    .line 633
    :cond_e
    :goto_8
    sget-object v0, Le9/a;->b:Le9/a;

    .line 634
    .line 635
    invoke-static {v0}, La/a;->R(Le9/a;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_d

    .line 640
    .line 641
    invoke-virtual {v7}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    instance-of v2, v2, Lf9/e4;

    .line 646
    .line 647
    if-eqz v2, :cond_f

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_f
    invoke-static {v0}, La/a;->F(Le9/a;)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Lf9/e4;

    .line 654
    .line 655
    invoke-direct {v0, v13}, Lf9/e4;-><init>(Lwa/y;)V

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-virtual {v7, v14, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :goto_9
    iget-object v0, v5, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 664
    .line 665
    move-object v12, v10

    .line 666
    new-instance v10, Lf9/E0;

    .line 667
    .line 668
    const/4 v15, 0x2

    .line 669
    invoke-direct/range {v10 .. v15}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v10}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 673
    .line 674
    .line 675
    :goto_a
    sget-object v0, LAe/C;->a:LAe/C;

    .line 676
    .line 677
    return-object v0

    .line 678
    :pswitch_5
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lf9/G5;

    .line 681
    .line 682
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lf9/L2;

    .line 685
    .line 686
    move-object/from16 v8, p1

    .line 687
    .line 688
    check-cast v8, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    const-string v4, "["

    .line 695
    .line 696
    iget v5, v0, Lf9/G5;->a:I

    .line 697
    .line 698
    iget-wide v6, v0, Lf9/G5;->b:J

    .line 699
    .line 700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v9, "duplicated dialog apply all changed, optId="

    .line 703
    .line 704
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v5, ", taskId="

    .line 711
    .line 712
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v5, ", applyAll="

    .line 719
    .line 720
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const-string v5, "message"

    .line 731
    .line 732
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 736
    .line 737
    new-instance v7, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string v6, "][FileTransferPage]"

    .line 746
    .line 747
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v6, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v6, "duplicatedTaskApplyAll: apply="

    .line 763
    .line 764
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 778
    .line 779
    const-string v5, "][FileTransferPagePresenter]"

    .line 780
    .line 781
    invoke-static {v4, v3, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iget-object v0, v2, Lf9/L2;->o:Lkf/Z;

    .line 785
    .line 786
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lf9/G5;

    .line 791
    .line 792
    if-eqz v2, :cond_10

    .line 793
    .line 794
    iget v4, v2, Lf9/G5;->a:I

    .line 795
    .line 796
    iget-wide v5, v2, Lf9/G5;->b:J

    .line 797
    .line 798
    iget-object v7, v2, Lf9/G5;->c:Ljava/lang/String;

    .line 799
    .line 800
    const-string v2, "taskName"

    .line 801
    .line 802
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v3, Lf9/G5;

    .line 806
    .line 807
    invoke-direct/range {v3 .. v8}, Lf9/G5;-><init>(IJLjava/lang/String;Ljava/lang/Boolean;)V

    .line 808
    .line 809
    .line 810
    move-object v14, v3

    .line 811
    :cond_10
    invoke-virtual {v0, v14}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    sget-object v0, LAe/C;->a:LAe/C;

    .line 815
    .line 816
    return-object v0

    .line 817
    :pswitch_6
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lf9/L2;

    .line 820
    .line 821
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, LF0/b0;

    .line 824
    .line 825
    move-object/from16 v3, p1

    .line 826
    .line 827
    check-cast v3, Lf9/H5;

    .line 828
    .line 829
    const-string v4, "task"

    .line 830
    .line 831
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    new-instance v4, Lt9/N0;

    .line 835
    .line 836
    iget-object v5, v3, Lf9/H5;->f:LWc/l;

    .line 837
    .line 838
    sget-object v6, LWc/l;->k:LWc/l;

    .line 839
    .line 840
    if-ne v5, v6, :cond_11

    .line 841
    .line 842
    const-string v7, "\u786e\u5b9a\u5220\u9664\u8fd9\u6761\u4f20\u8f93\u8bb0\u5f55\u5417\uff1f\u6b64\u64cd\u4f5c\u4e0d\u4f1a\u5220\u9664\u5df2\u4f20\u8f93\u7684\u6587\u4ef6\u3002"

    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_11
    const-string v7, "\u786e\u5b9a\u7ec8\u6b62\u5f53\u524d\u6587\u4ef6\u4f20\u8f93\u5417\uff1f"

    .line 846
    .line 847
    :goto_b
    if-ne v5, v6, :cond_12

    .line 848
    .line 849
    const-string v5, "\u786e\u5b9a\u5220\u9664"

    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_12
    const-string v5, "\u786e\u5b9a\u7ec8\u6b62"

    .line 853
    .line 854
    :goto_c
    new-instance v6, Ll0/i;

    .line 855
    .line 856
    invoke-direct {v6, v10, v0, v3}, Ll0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-direct {v4, v7, v5, v6}, Lt9/N0;-><init>(Ljava/lang/String;Ljava/lang/String;LPe/a;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2, v4}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, LAe/C;->a:LAe/C;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_7
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lf9/y1;

    .line 871
    .line 872
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, LBe/w;

    .line 875
    .line 876
    move-object/from16 v3, p1

    .line 877
    .line 878
    check-cast v3, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    iget v2, v2, LBe/w;->a:I

    .line 885
    .line 886
    iget-object v4, v0, Lf9/y1;->g:Lkf/Z;

    .line 887
    .line 888
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    check-cast v4, Lf9/z1;

    .line 893
    .line 894
    iget-object v5, v4, Lf9/z1;->b:Lwa/C;

    .line 895
    .line 896
    if-nez v5, :cond_13

    .line 897
    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_13
    if-ltz v2, :cond_1a

    .line 901
    .line 902
    iget-object v6, v5, Lwa/C;->d:Ljava/util/List;

    .line 903
    .line 904
    check-cast v6, Ljava/util/Collection;

    .line 905
    .line 906
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    if-ge v2, v6, :cond_1a

    .line 911
    .line 912
    iget-object v6, v5, Lwa/C;->d:Ljava/util/List;

    .line 913
    .line 914
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Lwa/F;

    .line 919
    .line 920
    iget-object v8, v6, Lwa/F;->b:Ljava/lang/String;

    .line 921
    .line 922
    const-string v9, "bool"

    .line 923
    .line 924
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v8, :cond_14

    .line 929
    .line 930
    goto/16 :goto_10

    .line 931
    .line 932
    :cond_14
    iget-object v8, v5, Lwa/C;->d:Ljava/util/List;

    .line 933
    .line 934
    check-cast v8, Ljava/util/Collection;

    .line 935
    .line 936
    invoke-static {v8}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    if-eqz v3, :cond_15

    .line 941
    .line 942
    iget-object v3, v6, Lwa/F;->d:Ljava/lang/String;

    .line 943
    .line 944
    :goto_d
    move-object v12, v3

    .line 945
    goto :goto_e

    .line 946
    :cond_15
    iget-object v3, v6, Lwa/F;->e:Ljava/lang/String;

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :goto_e
    iget-object v10, v6, Lwa/F;->a:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v11, v6, Lwa/F;->b:Ljava/lang/String;

    .line 952
    .line 953
    iget-object v13, v6, Lwa/F;->d:Ljava/lang/String;

    .line 954
    .line 955
    iget-object v14, v6, Lwa/F;->e:Ljava/lang/String;

    .line 956
    .line 957
    iget-object v15, v6, Lwa/F;->f:Ljava/lang/String;

    .line 958
    .line 959
    iget-object v3, v6, Lwa/F;->g:Ljava/lang/String;

    .line 960
    .line 961
    const-string v6, "name"

    .line 962
    .line 963
    invoke-static {v10, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    const-string v6, "type"

    .line 967
    .line 968
    invoke-static {v11, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    new-instance v9, Lwa/F;

    .line 972
    .line 973
    move-object/from16 v16, v3

    .line 974
    .line 975
    invoke-direct/range {v9 .. v16}, Lwa/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8, v2, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    iget-object v2, v5, Lwa/C;->a:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v3, v5, Lwa/C;->b:Ljava/lang/String;

    .line 984
    .line 985
    iget v5, v5, Lwa/C;->c:I

    .line 986
    .line 987
    const-string v6, "exeName"

    .line 988
    .line 989
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const-string v6, "opName"

    .line 993
    .line 994
    invoke-static {v3, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v13, Lwa/C;

    .line 998
    .line 999
    invoke-direct {v13, v8, v2, v3, v5}, Lwa/C;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v0, Lf9/y1;->g:Lkf/Z;

    .line 1003
    .line 1004
    iget-object v2, v4, Lf9/z1;->a:Lwa/y;

    .line 1005
    .line 1006
    new-instance v3, Lf9/z1;

    .line 1007
    .line 1008
    invoke-direct {v3, v2, v13}, Lf9/z1;-><init>(Lwa/y;Lwa/C;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    invoke-virtual {v0, v11, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lf9/A1;->a:Ljava/lang/Object;

    .line 1019
    .line 1020
    iget-object v0, v4, Lf9/z1;->a:Lwa/y;

    .line 1021
    .line 1022
    if-eqz v0, :cond_16

    .line 1023
    .line 1024
    iget-object v0, v0, Lwa/y;->q:Ljava/lang/String;

    .line 1025
    .line 1026
    goto :goto_f

    .line 1027
    :cond_16
    move-object v0, v11

    .line 1028
    :goto_f
    if-nez v0, :cond_17

    .line 1029
    .line 1030
    const-string v0, ""

    .line 1031
    .line 1032
    :cond_17
    move-object v14, v0

    .line 1033
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1034
    .line 1035
    if-eqz v0, :cond_19

    .line 1036
    .line 1037
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lug/a;

    .line 1040
    .line 1041
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1042
    .line 1043
    const-class v2, Lw8/a;

    .line 1044
    .line 1045
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v0, v2, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Lw8/a;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lw8/a;->i()LF8/i;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iget-object v0, v0, LF8/i;->f:Lmf/d;

    .line 1060
    .line 1061
    if-nez v0, :cond_18

    .line 1062
    .line 1063
    goto :goto_10

    .line 1064
    :cond_18
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    const-string v3, ":"

    .line 1069
    .line 1070
    invoke-static {v2, v3, v14}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    sget-object v3, Lf9/A1;->a:Ljava/lang/Object;

    .line 1075
    .line 1076
    monitor-enter v3

    .line 1077
    :try_start_0
    sget-object v4, Lf9/A1;->b:Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    move-object v12, v5

    .line 1084
    check-cast v12, Lgf/h0;

    .line 1085
    .line 1086
    new-instance v9, LQb/b;

    .line 1087
    .line 1088
    const/16 v10, 0x1b

    .line 1089
    .line 1090
    invoke-direct/range {v9 .. v14}, LQb/b;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v0, v11, v11, v9, v7}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    monitor-exit v3

    .line 1101
    new-instance v3, LV9/b;

    .line 1102
    .line 1103
    const/4 v4, 0x1

    .line 1104
    invoke-direct {v3, v2, v0, v4}, LV9/b;-><init>(Ljava/lang/String;Lgf/z0;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0, v3}, Lgf/r0;->e0(LPe/d;)Lgf/Q;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :catchall_0
    move-exception v0

    .line 1112
    monitor-exit v3

    .line 1113
    throw v0

    .line 1114
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1115
    .line 1116
    const-string v2, "KoinApplication has not been started"

    .line 1117
    .line 1118
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v0

    .line 1122
    :cond_1a
    :goto_10
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1123
    .line 1124
    return-object v0

    .line 1125
    :pswitch_8
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lf9/H0;

    .line 1128
    .line 1129
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v11, v2

    .line 1132
    check-cast v11, LW9/w;

    .line 1133
    .line 1134
    move-object/from16 v13, p1

    .line 1135
    .line 1136
    check-cast v13, Lwa/y;

    .line 1137
    .line 1138
    const-string v2, "it"

    .line 1139
    .line 1140
    invoke-static {v13, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v2, v0, Lf9/H0;->A:Lkf/Z;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    check-cast v3, Lwa/c0;

    .line 1150
    .line 1151
    if-eqz v3, :cond_1b

    .line 1152
    .line 1153
    iget-object v3, v3, Lwa/c0;->m:Lwa/p;

    .line 1154
    .line 1155
    if-eqz v3, :cond_1b

    .line 1156
    .line 1157
    new-instance v4, LQc/g;

    .line 1158
    .line 1159
    iget v3, v3, Lwa/p;->b:I

    .line 1160
    .line 1161
    sget-object v5, LQc/i;->f4:LQc/i;

    .line 1162
    .line 1163
    invoke-direct {v4, v5}, LQc/m;-><init>(LQc/i;)V

    .line 1164
    .line 1165
    .line 1166
    iget-object v5, v4, LQc/m;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 1169
    .line 1170
    sget-object v7, LQc/p;->G:LQc/p;

    .line 1171
    .line 1172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v4}, LQc/m;->a()V

    .line 1180
    .line 1181
    .line 1182
    :cond_1b
    const-string v3, ""

    .line 1183
    .line 1184
    const-string v4, "desktopStarter"

    .line 1185
    .line 1186
    invoke-static {v11, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    move-object v12, v2

    .line 1194
    check-cast v12, Lwa/c0;

    .line 1195
    .line 1196
    if-nez v12, :cond_1c

    .line 1197
    .line 1198
    goto/16 :goto_19

    .line 1199
    .line 1200
    :cond_1c
    iget-object v2, v12, Lwa/c0;->m:Lwa/p;

    .line 1201
    .line 1202
    iget-object v4, v0, Lf9/H0;->q:LAe/q;

    .line 1203
    .line 1204
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, LCa/f;

    .line 1209
    .line 1210
    invoke-virtual {v4, v13}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    iget-object v5, v13, Lwa/y;->k:Ljava/lang/Long;

    .line 1215
    .line 1216
    if-eqz v5, :cond_1d

    .line 1217
    .line 1218
    const/4 v15, 0x1

    .line 1219
    goto :goto_11

    .line 1220
    :cond_1d
    const/4 v15, 0x0

    .line 1221
    :goto_11
    iget-object v5, v0, Lf9/H0;->a1:LAe/q;

    .line 1222
    .line 1223
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lkf/X;

    .line 1228
    .line 1229
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    check-cast v5, Ljava/util/List;

    .line 1234
    .line 1235
    if-eqz v5, :cond_1e

    .line 1236
    .line 1237
    invoke-interface {v5, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1238
    .line 1239
    .line 1240
    move-result v9

    .line 1241
    :cond_1e
    move/from16 v16, v9

    .line 1242
    .line 1243
    iget v5, v13, Lwa/y;->j:I

    .line 1244
    .line 1245
    const/4 v7, 0x1

    .line 1246
    if-ne v5, v7, :cond_1f

    .line 1247
    .line 1248
    const/16 v17, 0x1

    .line 1249
    .line 1250
    goto :goto_12

    .line 1251
    :cond_1f
    const/16 v17, 0x0

    .line 1252
    .line 1253
    :goto_12
    const/4 v5, 0x0

    .line 1254
    if-eqz v2, :cond_20

    .line 1255
    .line 1256
    iget-object v7, v2, Lwa/p;->a:Ljava/lang/String;

    .line 1257
    .line 1258
    goto :goto_13

    .line 1259
    :cond_20
    move-object v7, v5

    .line 1260
    :goto_13
    if-nez v7, :cond_21

    .line 1261
    .line 1262
    move-object/from16 v18, v3

    .line 1263
    .line 1264
    goto :goto_14

    .line 1265
    :cond_21
    move-object/from16 v18, v7

    .line 1266
    .line 1267
    :goto_14
    if-eqz v4, :cond_24

    .line 1268
    .line 1269
    iget-object v4, v4, Lwa/C;->d:Ljava/util/List;

    .line 1270
    .line 1271
    if-eqz v4, :cond_24

    .line 1272
    .line 1273
    check-cast v4, Ljava/lang/Iterable;

    .line 1274
    .line 1275
    new-instance v7, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    :cond_22
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    if-eqz v8, :cond_23

    .line 1289
    .line 1290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    move-object v9, v8

    .line 1295
    check-cast v9, Lwa/F;

    .line 1296
    .line 1297
    iget-object v10, v9, Lwa/F;->b:Ljava/lang/String;

    .line 1298
    .line 1299
    const-string v14, "bool"

    .line 1300
    .line 1301
    invoke-static {v10, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v10

    .line 1305
    if-eqz v10, :cond_22

    .line 1306
    .line 1307
    iget-object v10, v9, Lwa/F;->c:Ljava/lang/String;

    .line 1308
    .line 1309
    iget-object v9, v9, Lwa/F;->d:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v10, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v9

    .line 1315
    if-eqz v9, :cond_22

    .line 1316
    .line 1317
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    goto :goto_15

    .line 1321
    :cond_23
    const-string v20, ","

    .line 1322
    .line 1323
    new-instance v4, Lda/h;

    .line 1324
    .line 1325
    invoke-direct {v4, v6}, Lda/h;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v24, 0x1e

    .line 1329
    .line 1330
    const/16 v21, 0x0

    .line 1331
    .line 1332
    const/16 v22, 0x0

    .line 1333
    .line 1334
    move-object/from16 v23, v4

    .line 1335
    .line 1336
    move-object/from16 v19, v7

    .line 1337
    .line 1338
    invoke-static/range {v19 .. v24}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    goto :goto_16

    .line 1343
    :cond_24
    move-object v4, v5

    .line 1344
    :goto_16
    if-nez v4, :cond_25

    .line 1345
    .line 1346
    move-object/from16 v20, v3

    .line 1347
    .line 1348
    goto :goto_17

    .line 1349
    :cond_25
    move-object/from16 v20, v4

    .line 1350
    .line 1351
    :goto_17
    new-instance v14, LQc/e;

    .line 1352
    .line 1353
    iget-object v3, v13, Lwa/y;->e:Ljava/lang/String;

    .line 1354
    .line 1355
    move-object/from16 v19, v3

    .line 1356
    .line 1357
    invoke-direct/range {v14 .. v20}, LQc/e;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v14}, LQc/m;->a()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v12}, Lwa/c0;->f()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_28

    .line 1368
    .line 1369
    if-nez v2, :cond_26

    .line 1370
    .line 1371
    goto :goto_19

    .line 1372
    :cond_26
    iget-object v3, v2, Lwa/p;->a:Ljava/lang/String;

    .line 1373
    .line 1374
    const-string v4, "SHUTDOWN"

    .line 1375
    .line 1376
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v3

    .line 1380
    if-eqz v3, :cond_27

    .line 1381
    .line 1382
    iget-boolean v2, v2, Lwa/p;->g:Z

    .line 1383
    .line 1384
    if-eqz v2, :cond_27

    .line 1385
    .line 1386
    const/4 v3, 0x1

    .line 1387
    goto :goto_18

    .line 1388
    :cond_27
    const/4 v3, 0x0

    .line 1389
    :goto_18
    iget-object v0, v0, Lf9/H0;->M:Lkf/Z;

    .line 1390
    .line 1391
    new-instance v2, Lf9/K0;

    .line 1392
    .line 1393
    invoke-direct {v2, v13, v3}, Lf9/K0;-><init>(Lwa/y;Z)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v5, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    goto :goto_19

    .line 1403
    :cond_28
    iget-object v0, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1404
    .line 1405
    new-instance v10, Lf9/E0;

    .line 1406
    .line 1407
    const/4 v15, 0x0

    .line 1408
    move-object v14, v5

    .line 1409
    invoke-direct/range {v10 .. v15}, Lf9/E0;-><init>(LW9/w;Lwa/c0;Lwa/y;LEe/e;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v10}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1413
    .line 1414
    .line 1415
    :goto_19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :pswitch_9
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lf9/K;

    .line 1421
    .line 1422
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Lf9/J;

    .line 1425
    .line 1426
    move-object/from16 v3, p1

    .line 1427
    .line 1428
    check-cast v3, Lk0/h;

    .line 1429
    .line 1430
    const-string v4, "$this$LazyColumn"

    .line 1431
    .line 1432
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v4, v0, Lf9/K;->a:Ljava/util/List;

    .line 1436
    .line 1437
    new-instance v5, Lmf/u;

    .line 1438
    .line 1439
    const/16 v6, 0xd

    .line 1440
    .line 1441
    invoke-direct {v5, v6}, Lmf/u;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    new-instance v7, LC9/j1;

    .line 1449
    .line 1450
    const/16 v8, 0x12

    .line 1451
    .line 1452
    invoke-direct {v7, v8, v5, v4}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v5, LA9/n;

    .line 1456
    .line 1457
    const/16 v8, 0x9

    .line 1458
    .line 1459
    invoke-direct {v5, v8, v4}, LA9/n;-><init>(ILjava/util/List;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v8, LA9/o;

    .line 1463
    .line 1464
    invoke-direct {v8, v4, v0, v2, v15}, LA9/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1465
    .line 1466
    .line 1467
    new-instance v2, LN0/e;

    .line 1468
    .line 1469
    const v4, 0x799532c4

    .line 1470
    .line 1471
    .line 1472
    const/4 v9, 0x1

    .line 1473
    invoke-direct {v2, v4, v8, v9}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v6, v7, v5, v2}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 1477
    .line 1478
    .line 1479
    iget-boolean v0, v0, Lf9/K;->d:Z

    .line 1480
    .line 1481
    if-eqz v0, :cond_29

    .line 1482
    .line 1483
    const-string v0, "loadingMore"

    .line 1484
    .line 1485
    sget-object v2, Lt9/r0;->f:LN0/e;

    .line 1486
    .line 1487
    invoke-static {v3, v0, v2, v15}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1488
    .line 1489
    .line 1490
    :cond_29
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_a
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Lwa/f0;

    .line 1496
    .line 1497
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v2, Lf9/f;

    .line 1500
    .line 1501
    move-object/from16 v3, p1

    .line 1502
    .line 1503
    check-cast v3, Lk0/h;

    .line 1504
    .line 1505
    const-string v4, "$this$LazyColumn"

    .line 1506
    .line 1507
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v4, v0, Lwa/f0;->b:Ljava/util/List;

    .line 1511
    .line 1512
    iget-object v6, v0, Lwa/f0;->d:Ljava/util/List;

    .line 1513
    .line 1514
    move-object v7, v4

    .line 1515
    check-cast v7, Ljava/util/Collection;

    .line 1516
    .line 1517
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v7

    .line 1521
    xor-int/lit8 v8, v7, 0x1

    .line 1522
    .line 1523
    iget-object v9, v0, Lwa/f0;->c:Ljava/util/List;

    .line 1524
    .line 1525
    move-object v10, v9

    .line 1526
    check-cast v10, Ljava/util/Collection;

    .line 1527
    .line 1528
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    xor-int/lit8 v11, v10, 0x1

    .line 1533
    .line 1534
    if-nez v7, :cond_2a

    .line 1535
    .line 1536
    const-string v7, "header_mobile"

    .line 1537
    .line 1538
    new-instance v12, LA0/m;

    .line 1539
    .line 1540
    const/16 v13, 0x10

    .line 1541
    .line 1542
    invoke-direct {v12, v13, v0}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v13, LN0/e;

    .line 1546
    .line 1547
    const v14, 0x39d87bb4

    .line 1548
    .line 1549
    .line 1550
    const/4 v5, 0x1

    .line 1551
    invoke-direct {v13, v14, v12, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v3, v7, v13, v15}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    new-instance v7, Lt9/f;

    .line 1562
    .line 1563
    const/4 v12, 0x0

    .line 1564
    invoke-direct {v7, v0, v12}, Lt9/f;-><init>(Lwa/f0;I)V

    .line 1565
    .line 1566
    .line 1567
    new-instance v13, Lt9/g;

    .line 1568
    .line 1569
    invoke-direct {v13, v0, v2, v12}, Lt9/g;-><init>(Lwa/f0;Lf9/f;I)V

    .line 1570
    .line 1571
    .line 1572
    new-instance v12, LN0/e;

    .line 1573
    .line 1574
    const v14, 0x3a21b7cb

    .line 1575
    .line 1576
    .line 1577
    invoke-direct {v12, v14, v13, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1578
    .line 1579
    .line 1580
    const/4 v13, 0x4

    .line 1581
    invoke-static {v3, v4, v7, v12, v13}, Lk0/h;->h(Lk0/h;ILPe/d;LN0/e;I)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_1a

    .line 1585
    :cond_2a
    const/4 v5, 0x1

    .line 1586
    :goto_1a
    if-nez v10, :cond_2b

    .line 1587
    .line 1588
    const-string v4, "header_desktop"

    .line 1589
    .line 1590
    new-instance v7, LE9/R1;

    .line 1591
    .line 1592
    invoke-direct {v7, v0, v8}, LE9/R1;-><init>(Lwa/f0;Z)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v10, LN0/e;

    .line 1596
    .line 1597
    const v12, 0x18b2821d

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v10, v12, v7, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v3, v4, v10, v15}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    new-instance v7, Lt9/f;

    .line 1611
    .line 1612
    invoke-direct {v7, v0, v5}, Lt9/f;-><init>(Lwa/f0;I)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v9, Lt9/g;

    .line 1616
    .line 1617
    invoke-direct {v9, v0, v2, v5}, Lt9/g;-><init>(Lwa/f0;Lf9/f;I)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v10, LN0/e;

    .line 1621
    .line 1622
    const v12, 0x2b9d1474

    .line 1623
    .line 1624
    .line 1625
    invoke-direct {v10, v12, v9, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1626
    .line 1627
    .line 1628
    const/4 v13, 0x4

    .line 1629
    invoke-static {v3, v4, v7, v10, v13}, Lk0/h;->h(Lk0/h;ILPe/d;LN0/e;I)V

    .line 1630
    .line 1631
    .line 1632
    :cond_2b
    move-object v4, v6

    .line 1633
    check-cast v4, Ljava/util/Collection;

    .line 1634
    .line 1635
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    if-nez v4, :cond_2c

    .line 1640
    .line 1641
    const-string v4, "header_tv"

    .line 1642
    .line 1643
    new-instance v5, Lt9/h;

    .line 1644
    .line 1645
    invoke-direct {v5, v0, v8, v11}, Lt9/h;-><init>(Lwa/f0;ZZ)V

    .line 1646
    .line 1647
    .line 1648
    new-instance v7, LN0/e;

    .line 1649
    .line 1650
    const v8, -0x697ee5c4

    .line 1651
    .line 1652
    .line 1653
    const/4 v9, 0x1

    .line 1654
    invoke-direct {v7, v8, v5, v9}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v3, v4, v7, v15}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    new-instance v5, Lt9/f;

    .line 1665
    .line 1666
    invoke-direct {v5, v0, v15}, Lt9/f;-><init>(Lwa/f0;I)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v6, Lt9/g;

    .line 1670
    .line 1671
    invoke-direct {v6, v0, v2, v15}, Lt9/g;-><init>(Lwa/f0;Lf9/f;I)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v0, LN0/e;

    .line 1675
    .line 1676
    const v2, -0x5694536d

    .line 1677
    .line 1678
    .line 1679
    invoke-direct {v0, v2, v6, v9}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v13, 0x4

    .line 1683
    invoke-static {v3, v4, v5, v0, v13}, Lk0/h;->h(Lk0/h;ILPe/d;LN0/e;I)V

    .line 1684
    .line 1685
    .line 1686
    :cond_2c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1687
    .line 1688
    return-object v0

    .line 1689
    :pswitch_b
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Ljava/util/List;

    .line 1692
    .line 1693
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v2, Ljava/util/List;

    .line 1696
    .line 1697
    move-object/from16 v3, p1

    .line 1698
    .line 1699
    check-cast v3, Lo1/b0;

    .line 1700
    .line 1701
    if-eqz v0, :cond_2d

    .line 1702
    .line 1703
    move-object v4, v0

    .line 1704
    check-cast v4, Ljava/util/Collection;

    .line 1705
    .line 1706
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    const/4 v5, 0x0

    .line 1711
    :goto_1b
    if-ge v5, v4, :cond_2d

    .line 1712
    .line 1713
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    check-cast v6, LAe/l;

    .line 1718
    .line 1719
    iget-object v7, v6, LAe/l;->a:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v7, Lo1/c0;

    .line 1722
    .line 1723
    iget-object v6, v6, LAe/l;->b:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v6, LN1/j;

    .line 1726
    .line 1727
    iget-wide v8, v6, LN1/j;->a:J

    .line 1728
    .line 1729
    invoke-static {v3, v7, v8, v9}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 1730
    .line 1731
    .line 1732
    add-int/lit8 v5, v5, 0x1

    .line 1733
    .line 1734
    goto :goto_1b

    .line 1735
    :cond_2d
    if-eqz v2, :cond_2f

    .line 1736
    .line 1737
    move-object v0, v2

    .line 1738
    check-cast v0, Ljava/util/Collection;

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    const/4 v4, 0x0

    .line 1745
    :goto_1c
    if-ge v4, v0, :cond_2f

    .line 1746
    .line 1747
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, LAe/l;

    .line 1752
    .line 1753
    iget-object v6, v5, LAe/l;->a:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v6, Lo1/c0;

    .line 1756
    .line 1757
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v5, LPe/a;

    .line 1760
    .line 1761
    if-eqz v5, :cond_2e

    .line 1762
    .line 1763
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    check-cast v5, LN1/j;

    .line 1768
    .line 1769
    iget-wide v7, v5, LN1/j;->a:J

    .line 1770
    .line 1771
    goto :goto_1d

    .line 1772
    :cond_2e
    const-wide/16 v7, 0x0

    .line 1773
    .line 1774
    :goto_1d
    invoke-static {v3, v6, v7, v8}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 1775
    .line 1776
    .line 1777
    add-int/lit8 v4, v4, 0x1

    .line 1778
    .line 1779
    goto :goto_1c

    .line 1780
    :cond_2f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1781
    .line 1782
    return-object v0

    .line 1783
    :pswitch_c
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Lr0/m0;

    .line 1786
    .line 1787
    iget-object v3, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v3, LB1/e;

    .line 1790
    .line 1791
    move-object/from16 v4, p1

    .line 1792
    .line 1793
    check-cast v4, LZ0/J;

    .line 1794
    .line 1795
    iget-object v5, v0, Lr0/m0;->b:LB1/g;

    .line 1796
    .line 1797
    iget-object v0, v0, Lr0/m0;->a:LF0/b0;

    .line 1798
    .line 1799
    move-object v6, v0

    .line 1800
    check-cast v6, LF0/L0;

    .line 1801
    .line 1802
    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    check-cast v6, LB1/V;

    .line 1807
    .line 1808
    if-eqz v6, :cond_30

    .line 1809
    .line 1810
    iget-object v6, v6, LB1/V;->a:LB1/U;

    .line 1811
    .line 1812
    if-eqz v6, :cond_30

    .line 1813
    .line 1814
    iget-object v6, v6, LB1/U;->a:LB1/g;

    .line 1815
    .line 1816
    goto :goto_1e

    .line 1817
    :cond_30
    move-object v6, v14

    .line 1818
    :goto_1e
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-nez v5, :cond_32

    .line 1823
    .line 1824
    :cond_31
    :goto_1f
    move-object v7, v14

    .line 1825
    goto/16 :goto_21

    .line 1826
    .line 1827
    :cond_32
    check-cast v0, LF0/L0;

    .line 1828
    .line 1829
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    check-cast v0, LB1/V;

    .line 1834
    .line 1835
    if-eqz v0, :cond_31

    .line 1836
    .line 1837
    iget-object v5, v0, LB1/V;->b:LB1/z;

    .line 1838
    .line 1839
    invoke-static {v3, v0}, Lr0/m0;->c(LB1/e;LB1/V;)LB1/e;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v3

    .line 1843
    if-nez v3, :cond_33

    .line 1844
    .line 1845
    goto :goto_1f

    .line 1846
    :cond_33
    iget v6, v3, LB1/e;->c:I

    .line 1847
    .line 1848
    iget v3, v3, LB1/e;->b:I

    .line 1849
    .line 1850
    invoke-virtual {v0, v3, v6}, LB1/V;->j(II)LZ0/h;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v7

    .line 1854
    invoke-virtual {v0, v3}, LB1/V;->b(I)LY0/c;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v8

    .line 1858
    const/16 v27, 0x1

    .line 1859
    .line 1860
    add-int/lit8 v6, v6, -0x1

    .line 1861
    .line 1862
    invoke-virtual {v0, v6}, LB1/V;->b(I)LY0/c;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    invoke-virtual {v5, v3}, LB1/z;->d(I)I

    .line 1867
    .line 1868
    .line 1869
    move-result v3

    .line 1870
    invoke-virtual {v5, v6}, LB1/z;->d(I)I

    .line 1871
    .line 1872
    .line 1873
    move-result v5

    .line 1874
    if-ne v3, v5, :cond_34

    .line 1875
    .line 1876
    iget v0, v0, LY0/c;->a:F

    .line 1877
    .line 1878
    iget v2, v8, LY0/c;->a:F

    .line 1879
    .line 1880
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    :cond_34
    iget v0, v8, LY0/c;->b:F

    .line 1885
    .line 1886
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    int-to-long v2, v2

    .line 1891
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v0

    .line 1895
    int-to-long v5, v0

    .line 1896
    shl-long/2addr v2, v11

    .line 1897
    and-long/2addr v5, v12

    .line 1898
    or-long/2addr v2, v5

    .line 1899
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    xor-long/2addr v2, v5

    .line 1905
    iget-object v0, v7, LZ0/h;->d:Landroid/graphics/Matrix;

    .line 1906
    .line 1907
    if-nez v0, :cond_35

    .line 1908
    .line 1909
    new-instance v0, Landroid/graphics/Matrix;

    .line 1910
    .line 1911
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    iput-object v0, v7, LZ0/h;->d:Landroid/graphics/Matrix;

    .line 1915
    .line 1916
    goto :goto_20

    .line 1917
    :cond_35
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 1918
    .line 1919
    .line 1920
    :goto_20
    iget-object v0, v7, LZ0/h;->d:Landroid/graphics/Matrix;

    .line 1921
    .line 1922
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    shr-long v5, v2, v11

    .line 1926
    .line 1927
    long-to-int v5, v5

    .line 1928
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    and-long/2addr v2, v12

    .line 1933
    long-to-int v2, v2

    .line 1934
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v0, v7, LZ0/h;->a:Landroid/graphics/Path;

    .line 1942
    .line 1943
    iget-object v2, v7, LZ0/h;->d:Landroid/graphics/Matrix;

    .line 1944
    .line 1945
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 1949
    .line 1950
    .line 1951
    :goto_21
    if-eqz v7, :cond_36

    .line 1952
    .line 1953
    new-instance v14, Lr0/l0;

    .line 1954
    .line 1955
    invoke-direct {v14, v7}, Lr0/l0;-><init>(LZ0/h;)V

    .line 1956
    .line 1957
    .line 1958
    :cond_36
    if-eqz v14, :cond_37

    .line 1959
    .line 1960
    invoke-virtual {v4, v14}, LZ0/J;->k(LZ0/M;)V

    .line 1961
    .line 1962
    .line 1963
    const/4 v9, 0x1

    .line 1964
    invoke-virtual {v4, v9}, LZ0/J;->c(Z)V

    .line 1965
    .line 1966
    .line 1967
    :cond_37
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1968
    .line 1969
    return-object v0

    .line 1970
    :pswitch_d
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 1971
    .line 1972
    check-cast v0, LB1/e;

    .line 1973
    .line 1974
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v2, Lr0/Q;

    .line 1977
    .line 1978
    iget-object v2, v2, Lr0/Q;->b:LF0/H0;

    .line 1979
    .line 1980
    move-object/from16 v3, p1

    .line 1981
    .line 1982
    check-cast v3, Lr0/U;

    .line 1983
    .line 1984
    iget-object v4, v0, LB1/e;->a:Ljava/lang/Object;

    .line 1985
    .line 1986
    check-cast v4, LB1/v;

    .line 1987
    .line 1988
    invoke-virtual {v4}, LB1/v;->b()LB1/W;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    if-eqz v5, :cond_38

    .line 1993
    .line 1994
    iget-object v5, v5, LB1/W;->a:LB1/O;

    .line 1995
    .line 1996
    goto :goto_22

    .line 1997
    :cond_38
    move-object v5, v14

    .line 1998
    :goto_22
    invoke-virtual {v2}, LF0/H0;->g()I

    .line 1999
    .line 2000
    .line 2001
    move-result v6

    .line 2002
    const/16 v27, 0x1

    .line 2003
    .line 2004
    and-int/lit8 v6, v6, 0x1

    .line 2005
    .line 2006
    if-eqz v6, :cond_39

    .line 2007
    .line 2008
    invoke-virtual {v4}, LB1/v;->b()LB1/W;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v6

    .line 2012
    if-eqz v6, :cond_39

    .line 2013
    .line 2014
    iget-object v6, v6, LB1/W;->b:LB1/O;

    .line 2015
    .line 2016
    goto :goto_23

    .line 2017
    :cond_39
    move-object v6, v14

    .line 2018
    :goto_23
    if-eqz v5, :cond_3a

    .line 2019
    .line 2020
    invoke-virtual {v5, v6}, LB1/O;->c(LB1/O;)LB1/O;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    :cond_3a
    invoke-virtual {v2}, LF0/H0;->g()I

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    and-int/2addr v5, v15

    .line 2029
    if-eqz v5, :cond_3b

    .line 2030
    .line 2031
    invoke-virtual {v4}, LB1/v;->b()LB1/W;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v5

    .line 2035
    if-eqz v5, :cond_3b

    .line 2036
    .line 2037
    iget-object v5, v5, LB1/W;->c:LB1/O;

    .line 2038
    .line 2039
    goto :goto_24

    .line 2040
    :cond_3b
    move-object v5, v14

    .line 2041
    :goto_24
    if-eqz v6, :cond_3c

    .line 2042
    .line 2043
    invoke-virtual {v6, v5}, LB1/O;->c(LB1/O;)LB1/O;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    :cond_3c
    invoke-virtual {v2}, LF0/H0;->g()I

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    const/16 v18, 0x4

    .line 2052
    .line 2053
    and-int/lit8 v2, v2, 0x4

    .line 2054
    .line 2055
    if-eqz v2, :cond_3d

    .line 2056
    .line 2057
    invoke-virtual {v4}, LB1/v;->b()LB1/W;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    if-eqz v2, :cond_3d

    .line 2062
    .line 2063
    iget-object v14, v2, LB1/W;->d:LB1/O;

    .line 2064
    .line 2065
    :cond_3d
    if-eqz v5, :cond_3e

    .line 2066
    .line 2067
    invoke-virtual {v5, v14}, LB1/O;->c(LB1/O;)LB1/O;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v14

    .line 2071
    :cond_3e
    new-instance v2, LQe/r;

    .line 2072
    .line 2073
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2074
    .line 2075
    .line 2076
    iget-object v4, v3, Lr0/U;->a:LB1/g;

    .line 2077
    .line 2078
    new-instance v5, Lr0/h;

    .line 2079
    .line 2080
    invoke-direct {v5, v2, v0, v14, v15}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v4, v5}, LB1/g;->c(LPe/d;)LB1/g;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    iput-object v0, v3, Lr0/U;->b:LB1/g;

    .line 2088
    .line 2089
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2090
    .line 2091
    return-object v0

    .line 2092
    :pswitch_e
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Ljava/util/List;

    .line 2095
    .line 2096
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v2, LD0/U;

    .line 2099
    .line 2100
    move-object/from16 v3, p1

    .line 2101
    .line 2102
    check-cast v3, Lo1/b0;

    .line 2103
    .line 2104
    iget-object v2, v2, LD0/U;->b:LAe/e;

    .line 2105
    .line 2106
    check-cast v2, LPe/a;

    .line 2107
    .line 2108
    invoke-static {v0, v2}, Lr0/M;->k(Ljava/util/List;LPe/a;)Ljava/util/ArrayList;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    if-eqz v0, :cond_40

    .line 2113
    .line 2114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    const/4 v4, 0x0

    .line 2119
    :goto_25
    if-ge v4, v2, :cond_40

    .line 2120
    .line 2121
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v5

    .line 2125
    check-cast v5, LAe/l;

    .line 2126
    .line 2127
    iget-object v6, v5, LAe/l;->a:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v6, Lo1/c0;

    .line 2130
    .line 2131
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v5, LPe/a;

    .line 2134
    .line 2135
    if-eqz v5, :cond_3f

    .line 2136
    .line 2137
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v5

    .line 2141
    check-cast v5, LN1/j;

    .line 2142
    .line 2143
    iget-wide v7, v5, LN1/j;->a:J

    .line 2144
    .line 2145
    goto :goto_26

    .line 2146
    :cond_3f
    const-wide/16 v7, 0x0

    .line 2147
    .line 2148
    :goto_26
    invoke-static {v3, v6, v7, v8}, Lo1/b0;->h(Lo1/b0;Lo1/c0;J)V

    .line 2149
    .line 2150
    .line 2151
    add-int/lit8 v4, v4, 0x1

    .line 2152
    .line 2153
    goto :goto_25

    .line 2154
    :cond_40
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2155
    .line 2156
    return-object v0

    .line 2157
    :pswitch_f
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v0, LG1/u;

    .line 2160
    .line 2161
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v2, LPe/d;

    .line 2164
    .line 2165
    move-object/from16 v3, p1

    .line 2166
    .line 2167
    check-cast v3, LG1/u;

    .line 2168
    .line 2169
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-nez v0, :cond_41

    .line 2174
    .line 2175
    invoke-interface {v2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    :cond_41
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2179
    .line 2180
    return-object v0

    .line 2181
    :pswitch_10
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v0, Loa/s;

    .line 2184
    .line 2185
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2186
    .line 2187
    check-cast v2, Ljava/lang/String;

    .line 2188
    .line 2189
    move-object/from16 v3, p1

    .line 2190
    .line 2191
    check-cast v3, Ljava/lang/Throwable;

    .line 2192
    .line 2193
    iget-object v0, v0, Loa/s;->h:Lc4/b;

    .line 2194
    .line 2195
    invoke-virtual {v0, v2}, Lc4/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2199
    .line 2200
    return-object v0

    .line 2201
    :pswitch_11
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v0, LF0/b0;

    .line 2204
    .line 2205
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v2, Ljava/util/ArrayList;

    .line 2208
    .line 2209
    move-object/from16 v3, p1

    .line 2210
    .line 2211
    check-cast v3, Lo1/b0;

    .line 2212
    .line 2213
    new-instance v4, LC0/Y;

    .line 2214
    .line 2215
    invoke-direct {v4, v7, v2}, LC0/Y;-><init>(ILjava/util/ArrayList;)V

    .line 2216
    .line 2217
    .line 2218
    const/4 v9, 0x1

    .line 2219
    iput-boolean v9, v3, Lo1/b0;->a:Z

    .line 2220
    .line 2221
    invoke-virtual {v4, v3}, LC0/Y;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    const/4 v12, 0x0

    .line 2225
    iput-boolean v12, v3, Lo1/b0;->a:Z

    .line 2226
    .line 2227
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 2228
    .line 2229
    .line 2230
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2231
    .line 2232
    return-object v0

    .line 2233
    :pswitch_12
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, LPe/f;

    .line 2236
    .line 2237
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2238
    .line 2239
    check-cast v2, Ljava/lang/String;

    .line 2240
    .line 2241
    move-object/from16 v3, p1

    .line 2242
    .line 2243
    check-cast v3, Ljava/lang/Boolean;

    .line 2244
    .line 2245
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2246
    .line 2247
    .line 2248
    invoke-interface {v0, v2, v3}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2252
    .line 2253
    return-object v0

    .line 2254
    :pswitch_13
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v0, LF0/F0;

    .line 2257
    .line 2258
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v2, LF0/F0;

    .line 2261
    .line 2262
    move-object/from16 v3, p1

    .line 2263
    .line 2264
    check-cast v3, LN1/c;

    .line 2265
    .line 2266
    const-string v4, "$this$offset"

    .line 2267
    .line 2268
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    invoke-static {v0}, LSe/b;->r(F)I

    .line 2276
    .line 2277
    .line 2278
    move-result v0

    .line 2279
    invoke-virtual {v2}, LF0/F0;->g()F

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    invoke-static {v2}, LSe/b;->r(F)I

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    int-to-long v3, v0

    .line 2288
    shl-long/2addr v3, v11

    .line 2289
    int-to-long v5, v2

    .line 2290
    and-long/2addr v5, v12

    .line 2291
    or-long v2, v3, v5

    .line 2292
    .line 2293
    new-instance v0, LN1/j;

    .line 2294
    .line 2295
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 2296
    .line 2297
    .line 2298
    return-object v0

    .line 2299
    :pswitch_14
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, LP0/f;

    .line 2302
    .line 2303
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2304
    .line 2305
    check-cast v2, LP0/c;

    .line 2306
    .line 2307
    move-object/from16 v3, p1

    .line 2308
    .line 2309
    check-cast v3, Ljava/util/Map;

    .line 2310
    .line 2311
    new-instance v4, Lm0/S;

    .line 2312
    .line 2313
    invoke-direct {v4, v0, v3, v2}, Lm0/S;-><init>(LP0/f;Ljava/util/Map;LP0/c;)V

    .line 2314
    .line 2315
    .line 2316
    return-object v4

    .line 2317
    :pswitch_15
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v0, Lm0/S;

    .line 2320
    .line 2321
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2322
    .line 2323
    move-object/from16 v3, p1

    .line 2324
    .line 2325
    check-cast v3, LF0/H;

    .line 2326
    .line 2327
    iget-object v3, v0, Lm0/S;->c:LX/L;

    .line 2328
    .line 2329
    invoke-virtual {v3, v2}, LX/L;->i(Ljava/lang/Object;)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v3, LK9/m;

    .line 2333
    .line 2334
    const/16 v4, 0xb

    .line 2335
    .line 2336
    invoke-direct {v3, v4, v0, v2}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    return-object v3

    .line 2340
    :pswitch_16
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2341
    .line 2342
    check-cast v0, Ll0/l;

    .line 2343
    .line 2344
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2345
    .line 2346
    move-object v3, v2

    .line 2347
    check-cast v3, Ll0/k;

    .line 2348
    .line 2349
    move-object/from16 v2, p1

    .line 2350
    .line 2351
    check-cast v2, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2354
    .line 2355
    .line 2356
    move-result v6

    .line 2357
    iget-object v2, v0, Ll0/l;->e:LNf/f;

    .line 2358
    .line 2359
    iget v4, v2, LNf/f;->f:I

    .line 2360
    .line 2361
    invoke-virtual {v2, v6}, LNf/f;->g(I)I

    .line 2362
    .line 2363
    .line 2364
    move-result v8

    .line 2365
    const/4 v12, 0x0

    .line 2366
    invoke-virtual {v0, v12, v8}, Ll0/l;->a(II)J

    .line 2367
    .line 2368
    .line 2369
    move-result-wide v4

    .line 2370
    const/4 v7, 0x0

    .line 2371
    iget v9, v3, Ll0/k;->e:I

    .line 2372
    .line 2373
    invoke-virtual/range {v3 .. v9}, Ll0/k;->u(JIIII)Ll0/n;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    return-object v0

    .line 2378
    :pswitch_17
    move v12, v3

    .line 2379
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2380
    .line 2381
    check-cast v0, LNf/f;

    .line 2382
    .line 2383
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v2, Ll0/l;

    .line 2386
    .line 2387
    move-object/from16 v3, p1

    .line 2388
    .line 2389
    check-cast v3, Ljava/lang/Integer;

    .line 2390
    .line 2391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2392
    .line 2393
    .line 2394
    move-result v3

    .line 2395
    invoke-virtual {v0, v3}, LNf/f;->c(I)Ll0/s;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    iget v3, v0, Ll0/s;->a:I

    .line 2400
    .line 2401
    new-instance v4, Ljava/util/ArrayList;

    .line 2402
    .line 2403
    iget-object v0, v0, Ll0/s;->b:Ljava/util/List;

    .line 2404
    .line 2405
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2406
    .line 2407
    .line 2408
    move-result v5

    .line 2409
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2410
    .line 2411
    .line 2412
    move-object v5, v0

    .line 2413
    check-cast v5, Ljava/util/Collection;

    .line 2414
    .line 2415
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2416
    .line 2417
    .line 2418
    move-result v5

    .line 2419
    move v6, v3

    .line 2420
    move v3, v12

    .line 2421
    :goto_27
    if-ge v3, v5, :cond_42

    .line 2422
    .line 2423
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v7

    .line 2427
    check-cast v7, Ll0/b;

    .line 2428
    .line 2429
    iget-wide v7, v7, Ll0/b;->a:J

    .line 2430
    .line 2431
    long-to-int v7, v7

    .line 2432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v8

    .line 2436
    invoke-virtual {v2, v12, v7}, Ll0/l;->a(II)J

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v9

    .line 2440
    new-instance v11, LN1/a;

    .line 2441
    .line 2442
    invoke-direct {v11, v9, v10}, LN1/a;-><init>(J)V

    .line 2443
    .line 2444
    .line 2445
    new-instance v9, LAe/l;

    .line 2446
    .line 2447
    invoke-direct {v9, v8, v11}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    .line 2452
    .line 2453
    const/16 v27, 0x1

    .line 2454
    .line 2455
    add-int/lit8 v6, v6, 0x1

    .line 2456
    .line 2457
    add-int/2addr v12, v7

    .line 2458
    add-int/lit8 v3, v3, 0x1

    .line 2459
    .line 2460
    goto :goto_27

    .line 2461
    :cond_42
    return-object v4

    .line 2462
    :pswitch_18
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2463
    .line 2464
    check-cast v0, Lja/o;

    .line 2465
    .line 2466
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2467
    .line 2468
    check-cast v2, Ljava/lang/String;

    .line 2469
    .line 2470
    move-object/from16 v3, p1

    .line 2471
    .line 2472
    check-cast v3, Ljava/lang/String;

    .line 2473
    .line 2474
    const-string v4, "value"

    .line 2475
    .line 2476
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    const/16 v4, 0xe

    .line 2480
    .line 2481
    invoke-static {v0, v2, v4}, Lja/o;->f(Lja/o;Ljava/lang/String;I)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    invoke-static {v0, v3, v4}, Lja/o;->f(Lja/o;Ljava/lang/String;I)Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    const-string v3, "="

    .line 2490
    .line 2491
    invoke-static {v2, v3, v0}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    return-object v0

    .line 2496
    :pswitch_19
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v0, LR/d;

    .line 2499
    .line 2500
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v2, Lh4/a;

    .line 2503
    .line 2504
    move-object/from16 v3, p1

    .line 2505
    .line 2506
    check-cast v3, Ljava/lang/Integer;

    .line 2507
    .line 2508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2509
    .line 2510
    .line 2511
    iget-boolean v4, v0, LR/d;->a:Z

    .line 2512
    .line 2513
    if-nez v4, :cond_43

    .line 2514
    .line 2515
    iget-object v4, v0, LR/d;->b:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v4, Lkf/Z;

    .line 2518
    .line 2519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v4, v14, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    iget-object v4, v0, LR/d;->d:Ljava/lang/Object;

    .line 2526
    .line 2527
    check-cast v4, Lkf/Z;

    .line 2528
    .line 2529
    iget-object v0, v0, LR/d;->f:Ljava/lang/Object;

    .line 2530
    .line 2531
    check-cast v0, LU3/i;

    .line 2532
    .line 2533
    iget-object v0, v0, LU3/i;->e:Ljava/lang/Object;

    .line 2534
    .line 2535
    check-cast v0, Lkf/I;

    .line 2536
    .line 2537
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 2538
    .line 2539
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-virtual {v4, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v2, v3}, Lh4/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2547
    .line 2548
    .line 2549
    :cond_43
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2550
    .line 2551
    return-object v0

    .line 2552
    :pswitch_1a
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v0, Li0/a0;

    .line 2555
    .line 2556
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2557
    .line 2558
    check-cast v2, Landroid/view/View;

    .line 2559
    .line 2560
    move-object/from16 v3, p1

    .line 2561
    .line 2562
    check-cast v3, LF0/H;

    .line 2563
    .line 2564
    iget-object v3, v0, Li0/a0;->t:Li0/A;

    .line 2565
    .line 2566
    iget v4, v0, Li0/a0;->s:I

    .line 2567
    .line 2568
    if-nez v4, :cond_45

    .line 2569
    .line 2570
    sget-object v4, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 2571
    .line 2572
    invoke-static {v2, v3}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 2573
    .line 2574
    .line 2575
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2576
    .line 2577
    .line 2578
    move-result v4

    .line 2579
    if-eqz v4, :cond_44

    .line 2580
    .line 2581
    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    .line 2582
    .line 2583
    .line 2584
    :cond_44
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {v2, v3}, Lv2/O;->p(Landroid/view/View;LEf/g;)V

    .line 2588
    .line 2589
    .line 2590
    :cond_45
    iget v3, v0, Li0/a0;->s:I

    .line 2591
    .line 2592
    const/16 v27, 0x1

    .line 2593
    .line 2594
    add-int/lit8 v3, v3, 0x1

    .line 2595
    .line 2596
    iput v3, v0, Li0/a0;->s:I

    .line 2597
    .line 2598
    new-instance v3, LK9/m;

    .line 2599
    .line 2600
    invoke-direct {v3, v6, v0, v2}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2601
    .line 2602
    .line 2603
    return-object v3

    .line 2604
    :pswitch_1b
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2605
    .line 2606
    check-cast v0, Li0/L;

    .line 2607
    .line 2608
    iget-object v3, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2609
    .line 2610
    check-cast v3, Lo1/c0;

    .line 2611
    .line 2612
    move-object/from16 v4, p1

    .line 2613
    .line 2614
    check-cast v4, Lo1/b0;

    .line 2615
    .line 2616
    iget-boolean v5, v0, Li0/L;->s:Z

    .line 2617
    .line 2618
    if-eqz v5, :cond_46

    .line 2619
    .line 2620
    iget v2, v0, Li0/L;->o:F

    .line 2621
    .line 2622
    invoke-interface {v4, v2}, LN1/c;->r0(F)I

    .line 2623
    .line 2624
    .line 2625
    move-result v2

    .line 2626
    iget v0, v0, Li0/L;->p:F

    .line 2627
    .line 2628
    invoke-interface {v4, v0}, LN1/c;->r0(F)I

    .line 2629
    .line 2630
    .line 2631
    move-result v0

    .line 2632
    invoke-static {v4, v3, v2, v0}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 2633
    .line 2634
    .line 2635
    goto :goto_28

    .line 2636
    :cond_46
    iget v5, v0, Li0/L;->o:F

    .line 2637
    .line 2638
    invoke-interface {v4, v5}, LN1/c;->r0(F)I

    .line 2639
    .line 2640
    .line 2641
    move-result v5

    .line 2642
    iget v0, v0, Li0/L;->p:F

    .line 2643
    .line 2644
    invoke-interface {v4, v0}, LN1/c;->r0(F)I

    .line 2645
    .line 2646
    .line 2647
    move-result v0

    .line 2648
    invoke-virtual {v4, v3, v5, v0, v2}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 2649
    .line 2650
    .line 2651
    :goto_28
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2652
    .line 2653
    return-object v0

    .line 2654
    :pswitch_1c
    iget-object v0, v1, Li0/J;->c:Ljava/lang/Object;

    .line 2655
    .line 2656
    check-cast v0, Li0/K;

    .line 2657
    .line 2658
    iget-object v2, v1, Li0/J;->b:Ljava/lang/Object;

    .line 2659
    .line 2660
    move-object v4, v2

    .line 2661
    check-cast v4, Lo1/c0;

    .line 2662
    .line 2663
    move-object/from16 v3, p1

    .line 2664
    .line 2665
    check-cast v3, Lo1/b0;

    .line 2666
    .line 2667
    iget-object v2, v0, Li0/K;->o:LPe/d;

    .line 2668
    .line 2669
    invoke-interface {v2, v3}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    check-cast v2, LN1/j;

    .line 2674
    .line 2675
    iget-wide v5, v2, LN1/j;->a:J

    .line 2676
    .line 2677
    iget-boolean v0, v0, Li0/K;->p:Z

    .line 2678
    .line 2679
    if-eqz v0, :cond_47

    .line 2680
    .line 2681
    shr-long v7, v5, v11

    .line 2682
    .line 2683
    long-to-int v0, v7

    .line 2684
    and-long/2addr v5, v12

    .line 2685
    long-to-int v2, v5

    .line 2686
    invoke-static {v3, v4, v0, v2}, Lo1/b0;->j(Lo1/b0;Lo1/c0;II)V

    .line 2687
    .line 2688
    .line 2689
    goto :goto_29

    .line 2690
    :cond_47
    shr-long v7, v5, v11

    .line 2691
    .line 2692
    long-to-int v0, v7

    .line 2693
    and-long/2addr v5, v12

    .line 2694
    long-to-int v6, v5

    .line 2695
    const/4 v7, 0x0

    .line 2696
    const/16 v8, 0xc

    .line 2697
    .line 2698
    move v5, v0

    .line 2699
    invoke-static/range {v3 .. v8}, Lo1/b0;->m(Lo1/b0;Lo1/c0;IILPe/d;I)V

    .line 2700
    .line 2701
    .line 2702
    :goto_29
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2703
    .line 2704
    return-object v0

    .line 2705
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
