.class public final synthetic Lha/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lha/r;->a:I

    iput-object p2, p0, Lha/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lha/r;->a:I

    iput-object p2, p0, Lha/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lha/r;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "entered drag with non-zero pending scroll"

    .line 9
    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/16 v6, 0x19

    .line 13
    .line 14
    const-string v7, "control"

    .line 15
    .line 16
    const-string v8, "assistance"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const-string v12, "it"

    .line 22
    .line 23
    sget-object v13, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    iget-object v14, v0, Lha/r;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v14, Lsf/p;

    .line 31
    .line 32
    iget-object v2, v14, Lsf/p;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lsf/o;

    .line 49
    .line 50
    iget-object v4, v3, Lsf/o;->a:Lsf/r;

    .line 51
    .line 52
    iget-object v3, v3, Lsf/o;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v4, v1, v3}, Lsf/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-object v13

    .line 59
    :pswitch_0
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LF0/b0;

    .line 72
    .line 73
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lod/H;

    .line 78
    .line 79
    iget-object v1, v1, Lod/H;->a:Ljava/lang/String;

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_1
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 83
    .line 84
    check-cast v1, Landroid/view/View;

    .line 85
    .line 86
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LVe/e;

    .line 87
    .line 88
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lnd/a;->a:Lie/a;

    .line 92
    .line 93
    const-string v2, "key_vk_edit_guide_shown"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v9}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v14, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->e:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lxd/d;

    .line 105
    .line 106
    iget-object v1, v1, Lxd/d;->e:Laa/l;

    .line 107
    .line 108
    invoke-virtual {v1, v11}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v14}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f0b0087

    .line 116
    .line 117
    .line 118
    const/16 v3, 0xe

    .line 119
    .line 120
    invoke-static {v1, v2, v11, v11, v3}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 121
    .line 122
    .line 123
    return-object v13

    .line 124
    :pswitch_2
    check-cast v14, Le9/y4;

    .line 125
    .line 126
    check-cast v1, Lua/h0;

    .line 127
    .line 128
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v14, Le9/y4;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-object v3, v14, Le9/y4;->m:Lye/p;

    .line 141
    .line 142
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, LAa/v;

    .line 147
    .line 148
    iget-object v4, v1, Lua/h0;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v3, v2, v4}, LAa/v;->a(LAa/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, LOc/d;

    .line 154
    .line 155
    invoke-virtual {v1}, Lua/h0;->c()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    move-object v7, v8

    .line 162
    :cond_2
    invoke-direct {v2, v7, v6}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, LOc/l;->a()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v13

    .line 169
    :pswitch_3
    check-cast v14, Le9/m3;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v14, v1}, Le9/m3;->o(I)V

    .line 178
    .line 179
    .line 180
    return-object v13

    .line 181
    :pswitch_4
    check-cast v14, Le9/b3;

    .line 182
    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v14, Le9/b3;->e:Lhf/Z;

    .line 189
    .line 190
    invoke-static {v1}, LB/e;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-object v13

    .line 201
    :pswitch_5
    check-cast v14, Le9/E5;

    .line 202
    .line 203
    check-cast v1, LZ0/J;

    .line 204
    .line 205
    const-string v2, "$this$graphicsLayer"

    .line 206
    .line 207
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-boolean v2, v14, Le9/E5;->c:Z

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    const/high16 v10, 0x43340000    # 180.0f

    .line 215
    .line 216
    :cond_3
    invoke-virtual {v1, v10}, LZ0/J;->g(F)V

    .line 217
    .line 218
    .line 219
    return-object v13

    .line 220
    :pswitch_6
    move-object v15, v14

    .line 221
    check-cast v15, LZ0/z;

    .line 222
    .line 223
    move-object v14, v1

    .line 224
    check-cast v14, Lb1/d;

    .line 225
    .line 226
    const-string v1, "$this$onDrawBehind"

    .line 227
    .line 228
    invoke-static {v14, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x7e

    .line 234
    .line 235
    const-wide/16 v16, 0x0

    .line 236
    .line 237
    const-wide/16 v18, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static/range {v14 .. v22}, Lb1/d;->E(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 242
    .line 243
    .line 244
    return-object v13

    .line 245
    :pswitch_7
    check-cast v14, Le9/a2;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v1}, Le9/a2;->m(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v13

    .line 256
    :pswitch_8
    check-cast v14, Le9/P1;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v2, 0x64

    .line 264
    .line 265
    invoke-static {v2, v1}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v14, v1}, Le9/P1;->x(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v13

    .line 273
    :pswitch_9
    check-cast v14, Le9/i0;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v14, Le9/i0;->i:Lhf/Z;

    .line 281
    .line 282
    const/16 v3, 0x10

    .line 283
    .line 284
    invoke-static {v3, v1}, Lba/g;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v11, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14}, Le9/i0;->n()V

    .line 295
    .line 296
    .line 297
    return-object v13

    .line 298
    :pswitch_a
    check-cast v14, Le9/c0;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v1}, Le9/c0;->m(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v13

    .line 309
    :pswitch_b
    check-cast v14, Le9/l;

    .line 310
    .line 311
    check-cast v1, Lua/h0;

    .line 312
    .line 313
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, v14, Le9/l;->d:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_4

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_4
    iget-object v3, v14, Le9/l;->i:Lye/p;

    .line 326
    .line 327
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, LAa/v;

    .line 332
    .line 333
    iget-object v4, v1, Lua/h0;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v3, v2, v4}, LAa/v;->a(LAa/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, LOc/d;

    .line 339
    .line 340
    invoke-virtual {v1}, Lua/h0;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_5

    .line 345
    .line 346
    move-object v7, v8

    .line 347
    :cond_5
    invoke-direct {v2, v7, v6}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, LOc/l;->a()V

    .line 351
    .line 352
    .line 353
    :goto_2
    return-object v13

    .line 354
    :pswitch_c
    check-cast v14, Le9/b;

    .line 355
    .line 356
    check-cast v1, LY0/b;

    .line 357
    .line 358
    sget-object v1, Laa/b;->a:Lye/p;

    .line 359
    .line 360
    iget-object v1, v14, Le9/b;->f:Lhf/Z;

    .line 361
    .line 362
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v11, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    return-object v13

    .line 371
    :pswitch_d
    check-cast v14, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 372
    .line 373
    check-cast v1, Landroid/view/View;

    .line 374
    .line 375
    sget-object v2, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:[LVe/e;

    .line 376
    .line 377
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v14, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y:LNe/a;

    .line 381
    .line 382
    invoke-interface {v1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 386
    .line 387
    .line 388
    new-instance v1, LOc/e;

    .line 389
    .line 390
    sget-object v2, LOc/i;->Q2:LOc/i;

    .line 391
    .line 392
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, LOc/l;->a()V

    .line 396
    .line 397
    .line 398
    return-object v13

    .line 399
    :pswitch_e
    check-cast v14, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 400
    .line 401
    check-cast v1, Landroid/view/View;

    .line 402
    .line 403
    sget-object v2, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->A:Lo3/h;

    .line 404
    .line 405
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v14, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->z:Lqf/v0;

    .line 409
    .line 410
    if-eqz v1, :cond_6

    .line 411
    .line 412
    invoke-virtual {v1}, Lqf/v0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_6
    invoke-virtual {v14}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 416
    .line 417
    .line 418
    return-object v13

    .line 419
    :pswitch_f
    check-cast v14, Lr0/h0;

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Float;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v14}, Lr0/h0;->a()F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    add-float/2addr v2, v1

    .line 432
    iget-object v3, v14, Lr0/h0;->b:LF0/F0;

    .line 433
    .line 434
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    cmpl-float v4, v2, v4

    .line 439
    .line 440
    if-lez v4, :cond_7

    .line 441
    .line 442
    invoke-virtual {v3}, LF0/F0;->g()F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v14}, Lr0/h0;->a()F

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    sub-float/2addr v1, v2

    .line 451
    goto :goto_3

    .line 452
    :cond_7
    cmpg-float v2, v2, v10

    .line 453
    .line 454
    if-gez v2, :cond_8

    .line 455
    .line 456
    invoke-virtual {v14}, Lr0/h0;->a()F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    neg-float v1, v1

    .line 461
    :cond_8
    :goto_3
    invoke-virtual {v14}, Lr0/h0;->a()F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    add-float/2addr v2, v1

    .line 466
    iget-object v3, v14, Lr0/h0;->a:LF0/F0;

    .line 467
    .line 468
    invoke-virtual {v3, v2}, LF0/F0;->i(F)V

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    return-object v1

    .line 476
    :pswitch_10
    check-cast v14, LC0/o;

    .line 477
    .line 478
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 479
    .line 480
    sget-object v2, LC0/N;->c:Ly1/t;

    .line 481
    .line 482
    new-instance v3, LC0/M;

    .line 483
    .line 484
    sget-object v4, Lr0/D;->a:Lr0/D;

    .line 485
    .line 486
    invoke-interface {v14}, LC0/o;->a()J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    sget-object v7, LC0/L;->b:LC0/L;

    .line 491
    .line 492
    const/4 v8, 0x1

    .line 493
    invoke-direct/range {v3 .. v8}, LC0/M;-><init>(Lr0/D;JLC0/L;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v13

    .line 500
    :pswitch_11
    check-cast v14, Lof/c;

    .line 501
    .line 502
    check-cast v1, Ljava/lang/Throwable;

    .line 503
    .line 504
    invoke-virtual {v14, v11}, Lof/c;->f(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v13

    .line 508
    :pswitch_12
    check-cast v14, Ln0/B;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iget-object v2, v14, Ln0/B;->b:Ln0/v;

    .line 517
    .line 518
    invoke-virtual {v2}, Ln0/v;->o()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_9

    .line 523
    .line 524
    invoke-virtual {v2}, Ln0/v;->o()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    int-to-float v3, v3

    .line 529
    div-float v10, v1, v3

    .line 530
    .line 531
    :cond_9
    invoke-static {v10}, LQe/b;->y(F)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-virtual {v2}, Ln0/v;->k()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    add-int/2addr v3, v1

    .line 540
    invoke-virtual {v2, v3}, Ln0/v;->j(I)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    iget-object v2, v2, Ln0/v;->s:LF0/H0;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, LF0/H0;->i(I)V

    .line 547
    .line 548
    .line 549
    return-object v13

    .line 550
    :pswitch_13
    check-cast v14, Lm9/j;

    .line 551
    .line 552
    check-cast v1, Lcom/remote/proto/MultiTouchEvent;

    .line 553
    .line 554
    const-string v2, "event"

    .line 555
    .line 556
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v14, Lm9/j;->d:Lg9/J;

    .line 560
    .line 561
    invoke-virtual {v2}, Lg9/J;->y()Lg9/b0;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2, v1}, Lg9/b0;->N(Lt5/a;)V

    .line 566
    .line 567
    .line 568
    return-object v13

    .line 569
    :pswitch_14
    check-cast v14, LP0/f;

    .line 570
    .line 571
    if-eqz v14, :cond_a

    .line 572
    .line 573
    invoke-interface {v14, v1}, LP0/f;->b(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    return-object v1

    .line 582
    :pswitch_15
    check-cast v14, Lm0/G;

    .line 583
    .line 584
    check-cast v1, LF0/H;

    .line 585
    .line 586
    new-instance v1, LG9/e;

    .line 587
    .line 588
    const/4 v2, 0x6

    .line 589
    invoke-direct {v1, v2, v14}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_16
    check-cast v14, Lm0/x;

    .line 594
    .line 595
    check-cast v1, LF0/H;

    .line 596
    .line 597
    new-instance v1, LG9/e;

    .line 598
    .line 599
    const/4 v2, 0x4

    .line 600
    invoke-direct {v1, v2, v14}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    return-object v1

    .line 604
    :pswitch_17
    check-cast v14, Ll0/v;

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Float;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    neg-float v1, v1

    .line 613
    cmpg-float v2, v1, v10

    .line 614
    .line 615
    if-gez v2, :cond_b

    .line 616
    .line 617
    invoke-virtual {v14}, Ll0/v;->c()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_14

    .line 622
    .line 623
    :cond_b
    cmpl-float v2, v1, v10

    .line 624
    .line 625
    if-lez v2, :cond_c

    .line 626
    .line 627
    invoke-virtual {v14}, Ll0/v;->b()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_c

    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :cond_c
    iget v2, v14, Ll0/v;->g:F

    .line 636
    .line 637
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    cmpg-float v2, v2, v5

    .line 642
    .line 643
    if-gtz v2, :cond_d

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_d
    invoke-static {v4}, Lh0/a;->c(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :goto_4
    iget v2, v14, Ll0/v;->g:F

    .line 650
    .line 651
    add-float/2addr v2, v1

    .line 652
    iput v2, v14, Ll0/v;->g:F

    .line 653
    .line 654
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    cmpl-float v2, v2, v5

    .line 659
    .line 660
    if-lez v2, :cond_12

    .line 661
    .line 662
    iget v2, v14, Ll0/v;->g:F

    .line 663
    .line 664
    invoke-static {v2}, LQe/b;->y(F)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iget-object v4, v14, Ll0/v;->e:LF0/b0;

    .line 669
    .line 670
    check-cast v4, LF0/L0;

    .line 671
    .line 672
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ll0/l;

    .line 677
    .line 678
    iget-boolean v6, v14, Ll0/v;->b:Z

    .line 679
    .line 680
    xor-int/2addr v6, v9

    .line 681
    invoke-virtual {v4, v3, v6}, Ll0/l;->d(IZ)Ll0/l;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    if-eqz v4, :cond_e

    .line 686
    .line 687
    iget-object v6, v14, Ll0/v;->c:Ll0/l;

    .line 688
    .line 689
    if-eqz v6, :cond_e

    .line 690
    .line 691
    invoke-virtual {v6, v3, v9}, Ll0/l;->d(IZ)Ll0/l;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v3, :cond_f

    .line 696
    .line 697
    iput-object v3, v14, Ll0/v;->c:Ll0/l;

    .line 698
    .line 699
    :cond_e
    move-object v11, v4

    .line 700
    :cond_f
    if-eqz v11, :cond_10

    .line 701
    .line 702
    iget-boolean v3, v14, Ll0/v;->b:Z

    .line 703
    .line 704
    invoke-virtual {v14, v11, v3, v9}, Ll0/v;->f(Ll0/l;ZZ)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v14, Ll0/v;->r:LF0/b0;

    .line 708
    .line 709
    invoke-interface {v3, v13}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iget v3, v14, Ll0/v;->g:F

    .line 713
    .line 714
    sub-float/2addr v2, v3

    .line 715
    invoke-virtual {v14, v2, v11}, Ll0/v;->h(FLl0/l;)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_10
    iget-object v3, v14, Ll0/v;->j:Lq1/H;

    .line 720
    .line 721
    if-eqz v3, :cond_11

    .line 722
    .line 723
    invoke-virtual {v3}, Lq1/H;->l()V

    .line 724
    .line 725
    .line 726
    :cond_11
    iget v3, v14, Ll0/v;->g:F

    .line 727
    .line 728
    sub-float/2addr v2, v3

    .line 729
    invoke-virtual {v14}, Ll0/v;->g()Ll0/l;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v14, v2, v3}, Ll0/v;->h(FLl0/l;)V

    .line 734
    .line 735
    .line 736
    :cond_12
    :goto_5
    iget v2, v14, Ll0/v;->g:F

    .line 737
    .line 738
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    cmpg-float v2, v2, v5

    .line 743
    .line 744
    if-gtz v2, :cond_13

    .line 745
    .line 746
    :goto_6
    move v10, v1

    .line 747
    goto :goto_7

    .line 748
    :cond_13
    iget v2, v14, Ll0/v;->g:F

    .line 749
    .line 750
    sub-float/2addr v1, v2

    .line 751
    iput v10, v14, Ll0/v;->g:F

    .line 752
    .line 753
    goto :goto_6

    .line 754
    :cond_14
    :goto_7
    neg-float v1, v10

    .line 755
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    return-object v1

    .line 760
    :pswitch_18
    check-cast v14, LLf/f;

    .line 761
    .line 762
    check-cast v1, Ljava/lang/Integer;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    invoke-virtual {v14, v1}, LLf/f;->d(I)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    return-object v1

    .line 777
    :pswitch_19
    check-cast v14, Lk0/u;

    .line 778
    .line 779
    check-cast v1, Ljava/lang/Float;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    neg-float v1, v1

    .line 786
    cmpg-float v2, v1, v10

    .line 787
    .line 788
    if-gez v2, :cond_15

    .line 789
    .line 790
    invoke-virtual {v14}, Lk0/u;->c()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_1e

    .line 795
    .line 796
    :cond_15
    cmpl-float v2, v1, v10

    .line 797
    .line 798
    if-lez v2, :cond_16

    .line 799
    .line 800
    invoke-virtual {v14}, Lk0/u;->b()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_16

    .line 805
    .line 806
    goto/16 :goto_b

    .line 807
    .line 808
    :cond_16
    iget v2, v14, Lk0/u;->h:F

    .line 809
    .line 810
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    cmpg-float v2, v2, v5

    .line 815
    .line 816
    if-gtz v2, :cond_17

    .line 817
    .line 818
    goto :goto_8

    .line 819
    :cond_17
    invoke-static {v4}, Lh0/a;->c(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :goto_8
    iput-boolean v9, v14, Lk0/u;->d:Z

    .line 823
    .line 824
    iget v2, v14, Lk0/u;->h:F

    .line 825
    .line 826
    add-float/2addr v2, v1

    .line 827
    iput v2, v14, Lk0/u;->h:F

    .line 828
    .line 829
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    cmpl-float v2, v2, v5

    .line 834
    .line 835
    if-lez v2, :cond_1c

    .line 836
    .line 837
    iget v2, v14, Lk0/u;->h:F

    .line 838
    .line 839
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    iget-object v4, v14, Lk0/u;->f:LF0/b0;

    .line 844
    .line 845
    check-cast v4, LF0/L0;

    .line 846
    .line 847
    invoke-virtual {v4}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lk0/o;

    .line 852
    .line 853
    iget-boolean v6, v14, Lk0/u;->b:Z

    .line 854
    .line 855
    xor-int/2addr v6, v9

    .line 856
    invoke-virtual {v4, v3, v6}, Lk0/o;->d(IZ)Lk0/o;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    if-eqz v4, :cond_18

    .line 861
    .line 862
    iget-object v6, v14, Lk0/u;->c:Lk0/o;

    .line 863
    .line 864
    if-eqz v6, :cond_18

    .line 865
    .line 866
    invoke-virtual {v6, v3, v9}, Lk0/o;->d(IZ)Lk0/o;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    if-eqz v3, :cond_19

    .line 871
    .line 872
    iput-object v3, v14, Lk0/u;->c:Lk0/o;

    .line 873
    .line 874
    :cond_18
    move-object v11, v4

    .line 875
    :cond_19
    if-eqz v11, :cond_1a

    .line 876
    .line 877
    iget-boolean v3, v14, Lk0/u;->b:Z

    .line 878
    .line 879
    invoke-virtual {v14, v11, v3, v9}, Lk0/u;->f(Lk0/o;ZZ)V

    .line 880
    .line 881
    .line 882
    iget-object v3, v14, Lk0/u;->v:LF0/b0;

    .line 883
    .line 884
    invoke-interface {v3, v13}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    iget v3, v14, Lk0/u;->h:F

    .line 888
    .line 889
    sub-float/2addr v2, v3

    .line 890
    invoke-virtual {v14, v2, v11}, Lk0/u;->h(FLk0/o;)V

    .line 891
    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_1a
    iget-object v3, v14, Lk0/u;->k:Lq1/H;

    .line 895
    .line 896
    if-eqz v3, :cond_1b

    .line 897
    .line 898
    invoke-virtual {v3}, Lq1/H;->l()V

    .line 899
    .line 900
    .line 901
    :cond_1b
    iget v3, v14, Lk0/u;->h:F

    .line 902
    .line 903
    sub-float/2addr v2, v3

    .line 904
    invoke-virtual {v14}, Lk0/u;->g()Lk0/o;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v14, v2, v3}, Lk0/u;->h(FLk0/o;)V

    .line 909
    .line 910
    .line 911
    :cond_1c
    :goto_9
    iget v2, v14, Lk0/u;->h:F

    .line 912
    .line 913
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    cmpg-float v2, v2, v5

    .line 918
    .line 919
    if-gtz v2, :cond_1d

    .line 920
    .line 921
    :goto_a
    move v10, v1

    .line 922
    goto :goto_b

    .line 923
    :cond_1d
    iget v2, v14, Lk0/u;->h:F

    .line 924
    .line 925
    sub-float/2addr v1, v2

    .line 926
    iput v10, v14, Lk0/u;->h:F

    .line 927
    .line 928
    goto :goto_a

    .line 929
    :cond_1e
    :goto_b
    neg-float v1, v10

    .line 930
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    return-object v1

    .line 935
    :pswitch_1a
    check-cast v14, Lk0/l;

    .line 936
    .line 937
    check-cast v1, Ljava/lang/Integer;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    iget-wide v2, v14, Lk0/l;->e:J

    .line 944
    .line 945
    invoke-virtual {v14, v1, v2, v3}, Lk0/l;->u(IJ)Lk0/p;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    return-object v1

    .line 950
    :pswitch_1b
    check-cast v14, Ljd/b;

    .line 951
    .line 952
    check-cast v1, Ljava/lang/Throwable;

    .line 953
    .line 954
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 955
    .line 956
    new-instance v1, Le9/u1;

    .line 957
    .line 958
    const/16 v2, 0x1c

    .line 959
    .line 960
    invoke-direct {v1, v3, v11, v2}, Le9/u1;-><init>(ILCe/d;I)V

    .line 961
    .line 962
    .line 963
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 964
    .line 965
    invoke-static {v2, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 966
    .line 967
    .line 968
    iget-object v1, v14, Ljd/b;->c:Lhf/Z;

    .line 969
    .line 970
    const/4 v2, -0x1

    .line 971
    invoke-static {v2, v1, v11}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    return-object v13

    .line 975
    :pswitch_1c
    check-cast v14, Lr8/d;

    .line 976
    .line 977
    check-cast v1, Landroidx/lifecycle/v;

    .line 978
    .line 979
    if-eqz v1, :cond_1f

    .line 980
    .line 981
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_1f

    .line 986
    .line 987
    new-instance v2, Lgg/c;

    .line 988
    .line 989
    invoke-direct {v2, v3, v14}, Lgg/c;-><init>(ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 993
    .line 994
    .line 995
    :cond_1f
    return-object v13

    .line 996
    nop

    .line 997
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
