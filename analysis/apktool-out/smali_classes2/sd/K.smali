.class public final synthetic Lsd/K;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/K;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/K;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsd/K;->a:I

    .line 4
    .line 5
    const-string v2, "getChildFragmentManager(...)"

    .line 6
    .line 7
    const v3, 0x7f140791

    .line 8
    .line 9
    .line 10
    const-string v4, "$this$show"

    .line 11
    .line 12
    const-string v5, "keyName"

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    const-string v10, "it"

    .line 19
    .line 20
    sget-object v11, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    iget-object v12, v0, Lsd/K;->b:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    .line 35
    .line 36
    .line 37
    return-object v11

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroid/view/View;

    .line 41
    .line 42
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->F()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-ne v2, v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lee/c;

    .line 60
    .line 61
    new-instance v4, Lee/c;

    .line 62
    .line 63
    iget v5, v3, Lee/c;->a:I

    .line 64
    .line 65
    iget-object v3, v3, Lee/c;->b:Lsd/X;

    .line 66
    .line 67
    invoke-static {v3, v9, v6}, Lsd/X;->a(Lsd/X;LBd/o;I)Lsd/X;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v4, v5, v3}, Lee/c;-><init>(ILsd/X;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v2, 0x1

    .line 78
    .line 79
    new-instance v4, Lee/c;

    .line 80
    .line 81
    sget v5, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->x:I

    .line 82
    .line 83
    new-instance v8, Lsd/X;

    .line 84
    .line 85
    invoke-virtual {v12, v2}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v8, v9, v7}, Lsd/X;-><init>(Ljava/lang/Object;Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v4, v5, v8}, Lee/c;-><init>(ILsd/X;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/2addr v2, v6

    .line 103
    new-instance v3, Lee/c;

    .line 104
    .line 105
    new-instance v4, Lsd/X;

    .line 106
    .line 107
    invoke-direct {v4}, Lsd/X;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v7, v4}, Lee/c;-><init>(ILsd/X;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->p:Landroidx/lifecycle/F;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->l:Lsd/W;

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lsd/W;->r(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-object v11

    .line 132
    :pswitch_1
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Landroid/view/View;

    .line 135
    .line 136
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->m(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;)V

    .line 140
    .line 141
    .line 142
    return-object v11

    .line 143
    :pswitch_2
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Landroid/view/View;

    .line 146
    .line 147
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 148
    .line 149
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y()V

    .line 153
    .line 154
    .line 155
    return-object v11

    .line 156
    :pswitch_3
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroid/view/View;

    .line 159
    .line 160
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 161
    .line 162
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 166
    .line 167
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->J(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->K()V

    .line 171
    .line 172
    .line 173
    return-object v11

    .line 174
    :pswitch_4
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Landroid/view/View;

    .line 177
    .line 178
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 179
    .line 180
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 184
    .line 185
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->J(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->K()V

    .line 189
    .line 190
    .line 191
    return-object v11

    .line 192
    :pswitch_5
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Landroid/view/View;

    .line 195
    .line 196
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 197
    .line 198
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 202
    .line 203
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->J(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->K()V

    .line 207
    .line 208
    .line 209
    return-object v11

    .line 210
    :pswitch_6
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lc/s;

    .line 213
    .line 214
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 215
    .line 216
    const-string v2, "$this$addCallback"

    .line 217
    .line 218
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, La3/C;->q()Z

    .line 226
    .line 227
    .line 228
    return-object v11

    .line 229
    :pswitch_7
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 234
    .line 235
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lsd/V;

    .line 239
    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    invoke-static {v1, v9}, Lwd/b;->c(Ljava/lang/String;Ljava/lang/String;)Lod/H;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q(Lod/H;)V

    .line 247
    .line 248
    .line 249
    :cond_2
    return-object v11

    .line 250
    :pswitch_8
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 255
    .line 256
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lsd/V;

    .line 260
    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    invoke-static {v1, v9}, Lwd/b;->c(Ljava/lang/String;Ljava/lang/String;)Lod/H;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v12, v1}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q(Lod/H;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    return-object v11

    .line 271
    :pswitch_9
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lod/i;

    .line 274
    .line 275
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 276
    .line 277
    const-string v2, "keyItem"

    .line 278
    .line 279
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->k:Lsd/V;

    .line 283
    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    sget-object v2, Lwd/b;->a:Ljava/lang/Object;

    .line 287
    .line 288
    iget v2, v1, Lod/i;->a:I

    .line 289
    .line 290
    invoke-static {v1}, Lwd/b;->d(Lod/i;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const-string v1, "displayName"

    .line 295
    .line 296
    invoke-static {v6, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2}, Lwd/b;->g(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    new-instance v3, Lod/F;

    .line 304
    .line 305
    invoke-static {}, LBd/p;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-direct/range {v3 .. v8}, Lod/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->q(Lod/H;)V

    .line 315
    .line 316
    .line 317
    :cond_4
    return-object v11

    .line 318
    :pswitch_a
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 321
    .line 322
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 323
    .line 324
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const v2, 0x7f1402cb

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 331
    .line 332
    .line 333
    const v2, 0x7f1402ca

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 337
    .line 338
    .line 339
    new-instance v2, LB9/H0;

    .line 340
    .line 341
    const/16 v4, 0x14

    .line 342
    .line 343
    invoke-direct {v2, v1, v4}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 353
    .line 354
    new-instance v2, Lsd/L;

    .line 355
    .line 356
    invoke-direct {v2, v1, v12, v8}, Lsd/L;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 357
    .line 358
    .line 359
    const v3, 0x7f1401d5

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 369
    .line 370
    return-object v11

    .line 371
    :pswitch_b
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 380
    .line 381
    if-nez v1, :cond_5

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_5
    const/16 v2, 0x20

    .line 385
    .line 386
    invoke-static {v2}, Lm5/e;->E(I)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    add-int/2addr v2, v1

    .line 391
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w()Lld/h;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v1, v1, Lld/h;->c:Landroid/widget/LinearLayout;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_8

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_8

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    instance-of v4, v3, Landroid/view/View;

    .line 414
    .line 415
    if-eqz v4, :cond_6

    .line 416
    .line 417
    check-cast v3, Landroid/view/View;

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_6
    move-object v3, v9

    .line 421
    :goto_1
    if-eqz v3, :cond_9

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    sub-int/2addr v3, v4

    .line 432
    div-int/2addr v3, v6

    .line 433
    sub-int/2addr v2, v3

    .line 434
    if-gez v2, :cond_7

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/16 v3, 0xe

    .line 442
    .line 443
    invoke-static {v1, v2, v9, v9, v3}, Lba/n;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_8
    new-instance v3, Lsd/Z;

    .line 448
    .line 449
    invoke-direct {v3, v1, v2}, Lsd/Z;-><init>(Landroid/widget/LinearLayout;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 453
    .line 454
    .line 455
    :cond_9
    :goto_2
    return-object v11

    .line 456
    :pswitch_c
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 459
    .line 460
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 461
    .line 462
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const v2, 0x7f1402c9

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 469
    .line 470
    .line 471
    const v2, 0x7f1402c8

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 475
    .line 476
    .line 477
    new-instance v2, LB9/H0;

    .line 478
    .line 479
    const/16 v4, 0x13

    .line 480
    .line 481
    invoke-direct {v2, v1, v4}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 491
    .line 492
    new-instance v2, Lsd/L;

    .line 493
    .line 494
    invoke-direct {v2, v1, v12, v7}, Lsd/L;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 495
    .line 496
    .line 497
    const v3, 0x7f140137

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 505
    .line 506
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 507
    .line 508
    return-object v11

    .line 509
    :pswitch_d
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Landroid/view/View;

    .line 512
    .line 513
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 514
    .line 515
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y()V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Ldb/a;->g()LX/F;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v3, v12, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    move v5, v7

    .line 532
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    const-string v10, "null cannot be cast to non-null type com.remote.vkplan.api.model.ConfigVKInfo"

    .line 537
    .line 538
    if-eqz v6, :cond_d

    .line 539
    .line 540
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    add-int/lit8 v13, v5, 0x1

    .line 545
    .line 546
    if-ltz v5, :cond_c

    .line 547
    .line 548
    check-cast v6, Lee/c;

    .line 549
    .line 550
    iget v14, v6, Lee/c;->a:I

    .line 551
    .line 552
    sget v15, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->u:I

    .line 553
    .line 554
    if-eq v14, v15, :cond_a

    .line 555
    .line 556
    sget v15, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->w:I

    .line 557
    .line 558
    if-ne v14, v15, :cond_b

    .line 559
    .line 560
    :cond_a
    iget-object v6, v6, Lee/c;->b:Lsd/X;

    .line 561
    .line 562
    iget-object v6, v6, Lsd/X;->b:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v6, v10}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    check-cast v6, LBd/o;

    .line 568
    .line 569
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-virtual {v1, v6, v5}, LX/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    :cond_b
    move v5, v13

    .line 577
    goto :goto_3

    .line 578
    :cond_c
    invoke-static {}, LD5/a;->X()V

    .line 579
    .line 580
    .line 581
    throw v9

    .line 582
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    move v5, v7

    .line 587
    :goto_4
    if-ge v5, v4, :cond_17

    .line 588
    .line 589
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Lee/c;

    .line 594
    .line 595
    iget v9, v6, Lee/c;->a:I

    .line 596
    .line 597
    sget v13, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->v:I

    .line 598
    .line 599
    if-ne v9, v13, :cond_16

    .line 600
    .line 601
    iget-object v6, v6, Lee/c;->b:Lsd/X;

    .line 602
    .line 603
    iget-object v6, v6, Lsd/X;->b:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v6, v10}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    check-cast v6, LBd/o;

    .line 609
    .line 610
    iget-object v9, v1, LX/t;->a:LX/K;

    .line 611
    .line 612
    invoke-virtual {v9}, LX/K;->i()Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    if-eqz v9, :cond_e

    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_e
    invoke-virtual {v1}, LX/t;->a()Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    if-eqz v13, :cond_15

    .line 633
    .line 634
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    check-cast v13, Ljava/util/Map$Entry;

    .line 639
    .line 640
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    if-ge v5, v14, :cond_13

    .line 651
    .line 652
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    check-cast v13, LBd/o;

    .line 657
    .line 658
    iget-object v14, v13, LBd/o;->b:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v15, v6, LBd/o;->b:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v13}, LBd/o;->a()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v16

    .line 666
    if-eqz v16, :cond_10

    .line 667
    .line 668
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v16

    .line 672
    if-nez v16, :cond_f

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_f
    invoke-virtual {v13}, LBd/o;->a()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-virtual {v6}, LBd/o;->a()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v14

    .line 683
    invoke-static {v13, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    goto :goto_8

    .line 688
    :cond_10
    :goto_6
    const-string v7, "directional_mouse_scroll"

    .line 689
    .line 690
    invoke-static {v14, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-eqz v7, :cond_11

    .line 695
    .line 696
    invoke-static {v14, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_11

    .line 701
    .line 702
    :goto_7
    move v13, v8

    .line 703
    goto :goto_8

    .line 704
    :cond_11
    const-string v7, "oneway_mouse_scroll"

    .line 705
    .line 706
    invoke-static {v14, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_12

    .line 711
    .line 712
    invoke-static {v14, v15}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_12

    .line 717
    .line 718
    iget-object v7, v13, LBd/o;->g:LBd/i;

    .line 719
    .line 720
    iget-object v7, v7, LBd/i;->c:Ljava/lang/String;

    .line 721
    .line 722
    iget-object v13, v6, LBd/o;->g:LBd/i;

    .line 723
    .line 724
    iget-object v13, v13, LBd/i;->c:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v7, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    if-eqz v7, :cond_12

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_12
    const/4 v13, 0x0

    .line 734
    :goto_8
    if-eqz v13, :cond_13

    .line 735
    .line 736
    move v7, v8

    .line 737
    goto :goto_9

    .line 738
    :cond_13
    const/4 v7, 0x0

    .line 739
    :goto_9
    if-eqz v7, :cond_14

    .line 740
    .line 741
    move v7, v8

    .line 742
    goto :goto_a

    .line 743
    :cond_14
    const/4 v7, 0x0

    .line 744
    goto :goto_5

    .line 745
    :cond_15
    const/4 v7, 0x0

    .line 746
    :goto_a
    if-nez v7, :cond_16

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    goto :goto_b

    .line 750
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    goto/16 :goto_4

    .line 754
    .line 755
    :cond_17
    move v7, v8

    .line 756
    :goto_b
    if-eqz v7, :cond_18

    .line 757
    .line 758
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->r()V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_18
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 763
    .line 764
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v3, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v2, Lsd/K;

    .line 772
    .line 773
    const/4 v4, 0x5

    .line 774
    invoke-direct {v2, v12, v4}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v3, v2}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 781
    .line 782
    .line 783
    :goto_c
    return-object v11

    .line 784
    :pswitch_e
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Landroid/view/View;

    .line 787
    .line 788
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 789
    .line 790
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->y()V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 797
    .line 798
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v3, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v2, Lsd/K;

    .line 806
    .line 807
    const/4 v4, 0x3

    .line 808
    invoke-direct {v2, v12, v4}, Lsd/K;-><init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v3, v2}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 815
    .line 816
    .line 817
    return-object v11

    .line 818
    :pswitch_f
    move-object/from16 v1, p1

    .line 819
    .line 820
    check-cast v1, Landroid/view/View;

    .line 821
    .line 822
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 823
    .line 824
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v12}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1}, La3/C;->q()Z

    .line 832
    .line 833
    .line 834
    return-object v11

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
