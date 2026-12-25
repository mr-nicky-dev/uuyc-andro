.class public final synthetic LA0/s;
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
    iput p1, p0, LA0/s;->a:I

    iput-object p2, p0, LA0/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LA0/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LK8/a;LZb/b0;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/16 p1, 0x1a

    iput p1, p0, LA0/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA0/s;->b:Ljava/lang/Object;

    iput-object p3, p0, LA0/s;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LA0/s;->a:I

    .line 6
    .line 7
    const v3, 0x7f140126

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const v5, 0x7f14050f

    .line 12
    .line 13
    .line 14
    const v6, 0x7f140510

    .line 15
    .line 16
    .line 17
    const/16 v7, 0x8

    .line 18
    .line 19
    const v9, 0x7f140207

    .line 20
    .line 21
    .line 22
    const v10, 0x7f140686

    .line 23
    .line 24
    .line 25
    const/16 v11, 0xa

    .line 26
    .line 27
    const/4 v12, 0x3

    .line 28
    const/4 v13, -0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    const v16, 0x7f140209

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lf9/S3;

    .line 41
    .line 42
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, LM5/c;

    .line 45
    .line 46
    check-cast v0, LF0/H;

    .line 47
    .line 48
    const-string v4, "$this$DisposableEffect"

    .line 49
    .line 50
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, LM5/c;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v0, LK9/m;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v0, v4, v2, v3}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lf9/T3;

    .line 73
    .line 74
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, LM5/d;

    .line 77
    .line 78
    check-cast v0, LF0/H;

    .line 79
    .line 80
    const-string v4, "$this$DisposableEffect"

    .line 81
    .line 82
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v3, LM5/d;->b:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v0, LK9/m;

    .line 96
    .line 97
    invoke-direct {v0, v15, v2, v3}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_1
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, LF0/H0;

    .line 104
    .line 105
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, LF0/H0;

    .line 108
    .line 109
    check-cast v0, LN1/l;

    .line 110
    .line 111
    iget-wide v4, v0, LN1/l;->a:J

    .line 112
    .line 113
    const/16 v6, 0x20

    .line 114
    .line 115
    shr-long/2addr v4, v6

    .line 116
    long-to-int v4, v4

    .line 117
    invoke-virtual {v2, v4}, LF0/H0;->i(I)V

    .line 118
    .line 119
    .line 120
    iget-wide v4, v0, LN1/l;->a:J

    .line 121
    .line 122
    const-wide v6, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v4, v6

    .line 128
    long-to-int v0, v4

    .line 129
    invoke-virtual {v3, v0}, LF0/H0;->i(I)V

    .line 130
    .line 131
    .line 132
    sget-object v0, LAe/C;->a:LAe/C;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, LZb/b0;

    .line 138
    .line 139
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    check-cast v0, Landroidx/fragment/app/e0;

    .line 144
    .line 145
    const-string v4, "fm"

    .line 146
    .line 147
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v13, v15}, Landroidx/fragment/app/e0;->U(II)Z

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LK8/a;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    instance-of v5, v4, Lcom/remote/app/fragment/ComposePageFragment;

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    check-cast v4, Lcom/remote/app/fragment/ComposePageFragment;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-object v4, v8

    .line 165
    :goto_0
    if-eqz v4, :cond_3

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object v5, v8

    .line 173
    :goto_1
    if-ne v5, v2, :cond_4

    .line 174
    .line 175
    invoke-virtual {v4, v2, v3}, Lcom/remote/app/fragment/ComposePageFragment;->p(LZb/b0;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-instance v4, Landroidx/fragment/app/a;

    .line 180
    .line 181
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 182
    .line 183
    .line 184
    const-string v5, "page"

    .line 185
    .line 186
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lcom/remote/app/fragment/ComposePageFragment;

    .line 190
    .line 191
    invoke-direct {v5}, Lcom/remote/app/fragment/ComposePageFragment;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v6, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v7, "compose_page_arg_page"

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    const-string v2, "compose_page_arg_params"

    .line 211
    .line 212
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    const v2, 0x1020002

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v2, v5, v8}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v8}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/Fragment;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v15}, Landroidx/fragment/app/e0;->z(Z)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/fragment/app/e0;->F()V

    .line 234
    .line 235
    .line 236
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_3
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, LJ9/F0;

    .line 242
    .line 243
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lcom/remote/provider/BlinkActivity;

    .line 246
    .line 247
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 248
    .line 249
    const-string v4, "dialog"

    .line 250
    .line 251
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v14}, Lcom/remote/widget/dialog/BaseDialog;->y(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v10}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v9}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 261
    .line 262
    .line 263
    new-instance v4, LB9/k;

    .line 264
    .line 265
    const/16 v5, 0x19

    .line 266
    .line 267
    invoke-direct {v4, v5, v2, v0}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 277
    .line 278
    new-instance v4, LB9/k;

    .line 279
    .line 280
    const/16 v5, 0x1a

    .line 281
    .line 282
    invoke-direct {v4, v5, v0, v3}, LB9/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const v3, 0x7f140534

    .line 286
    .line 287
    .line 288
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 295
    .line 296
    new-instance v3, LJ9/v0;

    .line 297
    .line 298
    invoke-direct {v3, v2, v0, v15}, LJ9/v0;-><init>(LJ9/F0;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v0, Lcom/remote/widget/dialog/BaseDialog;->u:Landroid/content/DialogInterface$OnDismissListener;

    .line 302
    .line 303
    sget-object v0, LAe/C;->a:LAe/C;

    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_4
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, LJ9/F0;

    .line 309
    .line 310
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 315
    .line 316
    const-string v4, "dialog"

    .line 317
    .line 318
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v9}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 325
    .line 326
    .line 327
    new-instance v4, LJ9/u0;

    .line 328
    .line 329
    invoke-direct {v4, v2, v3, v0, v14}, LJ9/u0;-><init>(LJ9/F0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v16 .. v16}, LD5/a;->Y(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 339
    .line 340
    new-instance v4, LJ9/u0;

    .line 341
    .line 342
    invoke-direct {v4, v2, v3, v0, v15}, LJ9/u0;-><init>(LJ9/F0;Ljava/lang/String;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 343
    .line 344
    .line 345
    const v3, 0x7f140208

    .line 346
    .line 347
    .line 348
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 355
    .line 356
    new-instance v3, LJ9/v0;

    .line 357
    .line 358
    invoke-direct {v3, v2, v0, v14}, LJ9/v0;-><init>(LJ9/F0;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v0, Lcom/remote/widget/dialog/BaseDialog;->u:Landroid/content/DialogInterface$OnDismissListener;

    .line 362
    .line 363
    sget-object v0, LAe/C;->a:LAe/C;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_5
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, LJ9/L;

    .line 369
    .line 370
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, LV9/j;

    .line 373
    .line 374
    check-cast v0, Landroid/view/View;

    .line 375
    .line 376
    const-string v4, "it"

    .line 377
    .line 378
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, LJ9/L;->e:LEc/d;

    .line 382
    .line 383
    iget-object v0, v0, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 384
    .line 385
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v2, LJ9/L;->f:LZ9/Z;

    .line 389
    .line 390
    invoke-virtual {v0}, LZ9/Z;->b0()LV9/k;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    iput-wide v4, v2, LV9/k;->f:J

    .line 402
    .line 403
    const-wide/16 v4, -0x1

    .line 404
    .line 405
    iput-wide v4, v2, LV9/k;->e:J

    .line 406
    .line 407
    invoke-virtual {v0}, LZ9/Z;->b0()LV9/k;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    const-string v2, "hintType"

    .line 415
    .line 416
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, LV9/k;->d:Ljava/util/LinkedHashSet;

    .line 420
    .line 421
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    sget-object v0, LAe/C;->a:LAe/C;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_6
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, LPe/f;

    .line 430
    .line 431
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lgf/B;

    .line 434
    .line 435
    check-cast v0, Landroid/net/Uri;

    .line 436
    .line 437
    if-nez v0, :cond_6

    .line 438
    .line 439
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-interface {v2, v8, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_6
    new-instance v4, LE9/N;

    .line 446
    .line 447
    const/16 v5, 0xf

    .line 448
    .line 449
    invoke-direct {v4, v2, v0, v8, v5}, LE9/N;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v8, v8, v4, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 453
    .line 454
    .line 455
    :goto_3
    sget-object v0, LAe/C;->a:LAe/C;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_7
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, LX0/i;

    .line 461
    .line 462
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, LE8/c;

    .line 465
    .line 466
    check-cast v0, Ljava/lang/String;

    .line 467
    .line 468
    const-string v4, "it"

    .line 469
    .line 470
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    check-cast v2, LX0/l;

    .line 474
    .line 475
    invoke-virtual {v2, v15}, LX0/l;->b(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v3, LE8/c;->o:Lkf/Z;

    .line 479
    .line 480
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ljava/lang/CharSequence;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_7

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_7
    iget-object v2, v3, LE8/c;->q:Lkf/Z;

    .line 494
    .line 495
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Ljava/lang/CharSequence;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_8

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_8
    iget-object v2, v3, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 509
    .line 510
    new-instance v4, LAc/c;

    .line 511
    .line 512
    invoke-direct {v4, v3, v0, v8, v11}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v2, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 516
    .line 517
    .line 518
    :goto_4
    sget-object v0, LAe/C;->a:LAe/C;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_8
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v2, LU3/l;

    .line 524
    .line 525
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, LF1/D;

    .line 528
    .line 529
    check-cast v0, LF1/G;

    .line 530
    .line 531
    iget-object v4, v2, LU3/l;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v4, Lh8/h;

    .line 534
    .line 535
    monitor-enter v4

    .line 536
    :try_start_0
    invoke-interface {v0}, LF1/G;->b()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_9

    .line 541
    .line 542
    iget-object v2, v2, LU3/l;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, LX/s;

    .line 545
    .line 546
    invoke-virtual {v2, v3, v0}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, LF1/G;

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    goto :goto_6

    .line 555
    :cond_9
    iget-object v0, v2, LU3/l;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, LX/s;

    .line 558
    .line 559
    invoke-virtual {v0, v3}, LX/s;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, LF1/G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    .line 565
    :goto_5
    monitor-exit v4

    .line 566
    sget-object v0, LAe/C;->a:LAe/C;

    .line 567
    .line 568
    return-object v0

    .line 569
    :goto_6
    monitor-exit v4

    .line 570
    throw v0

    .line 571
    :pswitch_9
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, LF1/k;

    .line 574
    .line 575
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v3, LF1/D;

    .line 578
    .line 579
    move-object/from16 v21, v0

    .line 580
    .line 581
    check-cast v21, LPe/d;

    .line 582
    .line 583
    iget-object v0, v2, LF1/k;->d:LF1/o;

    .line 584
    .line 585
    iget-object v4, v2, LF1/k;->a:LF1/a;

    .line 586
    .line 587
    iget-object v5, v2, LF1/k;->f:LA0/D;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    iget-object v6, v3, LF1/D;->a:LF1/j;

    .line 593
    .line 594
    instance-of v7, v6, LF1/m;

    .line 595
    .line 596
    if-nez v7, :cond_a

    .line 597
    .line 598
    move-object v0, v8

    .line 599
    goto/16 :goto_22

    .line 600
    .line 601
    :cond_a
    check-cast v6, LF1/m;

    .line 602
    .line 603
    iget-object v6, v6, LF1/m;->f:Ljava/util/List;

    .line 604
    .line 605
    iget-object v7, v3, LF1/D;->b:LF1/t;

    .line 606
    .line 607
    iget v9, v3, LF1/D;->c:I

    .line 608
    .line 609
    new-instance v10, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    move-object v11, v6

    .line 619
    check-cast v11, Ljava/util/Collection;

    .line 620
    .line 621
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    move v13, v14

    .line 626
    :goto_7
    if-ge v13, v12, :cond_c

    .line 627
    .line 628
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    move-object v8, v15

    .line 633
    check-cast v8, LF1/A;

    .line 634
    .line 635
    iget-object v8, v8, LF1/A;->a:LF1/t;

    .line 636
    .line 637
    invoke-static {v8, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_b

    .line 642
    .line 643
    if-nez v9, :cond_b

    .line 644
    .line 645
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v15, 0x1

    .line 652
    goto :goto_7

    .line 653
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-nez v8, :cond_d

    .line 658
    .line 659
    goto/16 :goto_1a

    .line 660
    .line 661
    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    move v11, v14

    .line 675
    :goto_8
    if-ge v11, v10, :cond_f

    .line 676
    .line 677
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    move-object v13, v12

    .line 682
    check-cast v13, LF1/A;

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    if-nez v9, :cond_e

    .line 688
    .line 689
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_10

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_10
    move-object v6, v8

    .line 703
    :goto_9
    check-cast v6, Ljava/util/List;

    .line 704
    .line 705
    sget-object v8, LF1/t;->c:LF1/t;

    .line 706
    .line 707
    invoke-virtual {v7, v8}, LF1/t;->a(LF1/t;)I

    .line 708
    .line 709
    .line 710
    move-result v8

    .line 711
    iget v9, v7, LF1/t;->a:I

    .line 712
    .line 713
    if-gez v8, :cond_1a

    .line 714
    .line 715
    move-object v7, v6

    .line 716
    check-cast v7, Ljava/util/Collection;

    .line 717
    .line 718
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    move v12, v14

    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    :goto_a
    if-ge v12, v8, :cond_16

    .line 726
    .line 727
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    check-cast v13, LF1/A;

    .line 732
    .line 733
    iget-object v13, v13, LF1/A;->a:LF1/t;

    .line 734
    .line 735
    iget v15, v13, LF1/t;->a:I

    .line 736
    .line 737
    invoke-static {v15, v9}, LQe/k;->f(II)I

    .line 738
    .line 739
    .line 740
    move-result v16

    .line 741
    if-gez v16, :cond_12

    .line 742
    .line 743
    if-eqz v10, :cond_11

    .line 744
    .line 745
    iget v14, v10, LF1/t;->a:I

    .line 746
    .line 747
    invoke-static {v15, v14}, LQe/k;->f(II)I

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    if-lez v14, :cond_14

    .line 752
    .line 753
    :cond_11
    move-object v10, v13

    .line 754
    goto :goto_b

    .line 755
    :cond_12
    invoke-static {v15, v9}, LQe/k;->f(II)I

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    if-lez v14, :cond_15

    .line 760
    .line 761
    if-eqz v11, :cond_13

    .line 762
    .line 763
    iget v14, v11, LF1/t;->a:I

    .line 764
    .line 765
    invoke-static {v15, v14}, LQe/k;->f(II)I

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    if-gez v14, :cond_14

    .line 770
    .line 771
    :cond_13
    move-object v11, v13

    .line 772
    :cond_14
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    goto :goto_a

    .line 776
    :cond_15
    move-object v10, v13

    .line 777
    move-object v11, v10

    .line 778
    :cond_16
    if-nez v10, :cond_17

    .line 779
    .line 780
    move-object v10, v11

    .line 781
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    const/4 v9, 0x0

    .line 795
    :goto_c
    if-ge v9, v7, :cond_19

    .line 796
    .line 797
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    move-object v12, v11

    .line 802
    check-cast v12, LF1/A;

    .line 803
    .line 804
    iget-object v12, v12, LF1/A;->a:LF1/t;

    .line 805
    .line 806
    invoke-static {v12, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    if-eqz v12, :cond_18

    .line 811
    .line 812
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :cond_19
    move-object v10, v8

    .line 819
    goto/16 :goto_1a

    .line 820
    .line 821
    :cond_1a
    sget-object v8, LF1/t;->d:LF1/t;

    .line 822
    .line 823
    invoke-virtual {v7, v8}, LF1/t;->a(LF1/t;)I

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-lez v7, :cond_23

    .line 828
    .line 829
    move-object v7, v6

    .line 830
    check-cast v7, Ljava/util/Collection;

    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    const/4 v10, 0x0

    .line 837
    const/4 v11, 0x0

    .line 838
    const/4 v12, 0x0

    .line 839
    :goto_d
    if-ge v12, v8, :cond_20

    .line 840
    .line 841
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    check-cast v13, LF1/A;

    .line 846
    .line 847
    iget-object v13, v13, LF1/A;->a:LF1/t;

    .line 848
    .line 849
    iget v14, v13, LF1/t;->a:I

    .line 850
    .line 851
    invoke-static {v14, v9}, LQe/k;->f(II)I

    .line 852
    .line 853
    .line 854
    move-result v15

    .line 855
    if-gez v15, :cond_1c

    .line 856
    .line 857
    if-eqz v10, :cond_1b

    .line 858
    .line 859
    iget v15, v10, LF1/t;->a:I

    .line 860
    .line 861
    invoke-static {v14, v15}, LQe/k;->f(II)I

    .line 862
    .line 863
    .line 864
    move-result v14

    .line 865
    if-lez v14, :cond_1e

    .line 866
    .line 867
    :cond_1b
    move-object v10, v13

    .line 868
    goto :goto_e

    .line 869
    :cond_1c
    invoke-static {v14, v9}, LQe/k;->f(II)I

    .line 870
    .line 871
    .line 872
    move-result v15

    .line 873
    if-lez v15, :cond_1f

    .line 874
    .line 875
    if-eqz v11, :cond_1d

    .line 876
    .line 877
    iget v15, v11, LF1/t;->a:I

    .line 878
    .line 879
    invoke-static {v14, v15}, LQe/k;->f(II)I

    .line 880
    .line 881
    .line 882
    move-result v14

    .line 883
    if-gez v14, :cond_1e

    .line 884
    .line 885
    :cond_1d
    move-object v11, v13

    .line 886
    :cond_1e
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 887
    .line 888
    goto :goto_d

    .line 889
    :cond_1f
    move-object v10, v13

    .line 890
    move-object v11, v10

    .line 891
    :cond_20
    if-nez v11, :cond_21

    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_21
    move-object v10, v11

    .line 895
    :goto_f
    new-instance v8, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    const/4 v9, 0x0

    .line 909
    :goto_10
    if-ge v9, v7, :cond_19

    .line 910
    .line 911
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    move-object v12, v11

    .line 916
    check-cast v12, LF1/A;

    .line 917
    .line 918
    iget-object v12, v12, LF1/A;->a:LF1/t;

    .line 919
    .line 920
    invoke-static {v12, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-eqz v12, :cond_22

    .line 925
    .line 926
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_23
    move-object v7, v6

    .line 933
    check-cast v7, Ljava/util/Collection;

    .line 934
    .line 935
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    const/4 v11, 0x0

    .line 940
    const/4 v12, 0x0

    .line 941
    const/4 v13, 0x0

    .line 942
    :goto_11
    if-ge v13, v10, :cond_2a

    .line 943
    .line 944
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    check-cast v14, LF1/A;

    .line 949
    .line 950
    iget-object v14, v14, LF1/A;->a:LF1/t;

    .line 951
    .line 952
    iget v15, v14, LF1/t;->a:I

    .line 953
    .line 954
    move-object/from16 p1, v7

    .line 955
    .line 956
    iget v7, v8, LF1/t;->a:I

    .line 957
    .line 958
    invoke-static {v15, v7}, LQe/k;->f(II)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-lez v7, :cond_24

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_24
    iget v7, v14, LF1/t;->a:I

    .line 966
    .line 967
    invoke-static {v7, v9}, LQe/k;->f(II)I

    .line 968
    .line 969
    .line 970
    move-result v15

    .line 971
    if-gez v15, :cond_26

    .line 972
    .line 973
    if-eqz v11, :cond_25

    .line 974
    .line 975
    iget v15, v11, LF1/t;->a:I

    .line 976
    .line 977
    invoke-static {v7, v15}, LQe/k;->f(II)I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-lez v7, :cond_28

    .line 982
    .line 983
    :cond_25
    move-object v11, v14

    .line 984
    goto :goto_12

    .line 985
    :cond_26
    invoke-static {v7, v9}, LQe/k;->f(II)I

    .line 986
    .line 987
    .line 988
    move-result v15

    .line 989
    if-lez v15, :cond_29

    .line 990
    .line 991
    if-eqz v12, :cond_27

    .line 992
    .line 993
    iget v15, v12, LF1/t;->a:I

    .line 994
    .line 995
    invoke-static {v7, v15}, LQe/k;->f(II)I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    if-gez v7, :cond_28

    .line 1000
    .line 1001
    :cond_27
    move-object v12, v14

    .line 1002
    :cond_28
    :goto_12
    add-int/lit8 v13, v13, 0x1

    .line 1003
    .line 1004
    move-object/from16 v7, p1

    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_29
    move-object v11, v14

    .line 1008
    move-object v12, v11

    .line 1009
    goto :goto_13

    .line 1010
    :cond_2a
    move-object/from16 p1, v7

    .line 1011
    .line 1012
    :goto_13
    if-nez v12, :cond_2b

    .line 1013
    .line 1014
    goto :goto_14

    .line 1015
    :cond_2b
    move-object v11, v12

    .line 1016
    :goto_14
    new-instance v10, Ljava/util/ArrayList;

    .line 1017
    .line 1018
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v7

    .line 1022
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    const/4 v8, 0x0

    .line 1030
    :goto_15
    if-ge v8, v7, :cond_2d

    .line 1031
    .line 1032
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    move-object v13, v12

    .line 1037
    check-cast v13, LF1/A;

    .line 1038
    .line 1039
    iget-object v13, v13, LF1/A;->a:LF1/t;

    .line 1040
    .line 1041
    invoke-static {v13, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v13

    .line 1045
    if-eqz v13, :cond_2c

    .line 1046
    .line 1047
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    :cond_2c
    add-int/lit8 v8, v8, 0x1

    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-eqz v7, :cond_38

    .line 1058
    .line 1059
    sget-object v7, LF1/t;->d:LF1/t;

    .line 1060
    .line 1061
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    const/4 v10, 0x0

    .line 1066
    const/4 v11, 0x0

    .line 1067
    const/4 v12, 0x0

    .line 1068
    :goto_16
    if-ge v12, v8, :cond_34

    .line 1069
    .line 1070
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    check-cast v13, LF1/A;

    .line 1075
    .line 1076
    iget-object v13, v13, LF1/A;->a:LF1/t;

    .line 1077
    .line 1078
    if-eqz v7, :cond_2e

    .line 1079
    .line 1080
    iget v14, v13, LF1/t;->a:I

    .line 1081
    .line 1082
    iget v15, v7, LF1/t;->a:I

    .line 1083
    .line 1084
    invoke-static {v14, v15}, LQe/k;->f(II)I

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    if-gez v14, :cond_2e

    .line 1089
    .line 1090
    goto :goto_17

    .line 1091
    :cond_2e
    iget v14, v13, LF1/t;->a:I

    .line 1092
    .line 1093
    invoke-static {v14, v9}, LQe/k;->f(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v15

    .line 1097
    if-gez v15, :cond_30

    .line 1098
    .line 1099
    if-eqz v10, :cond_2f

    .line 1100
    .line 1101
    iget v15, v10, LF1/t;->a:I

    .line 1102
    .line 1103
    invoke-static {v14, v15}, LQe/k;->f(II)I

    .line 1104
    .line 1105
    .line 1106
    move-result v14

    .line 1107
    if-lez v14, :cond_32

    .line 1108
    .line 1109
    :cond_2f
    move-object v10, v13

    .line 1110
    goto :goto_17

    .line 1111
    :cond_30
    invoke-static {v14, v9}, LQe/k;->f(II)I

    .line 1112
    .line 1113
    .line 1114
    move-result v15

    .line 1115
    if-lez v15, :cond_33

    .line 1116
    .line 1117
    if-eqz v11, :cond_31

    .line 1118
    .line 1119
    iget v15, v11, LF1/t;->a:I

    .line 1120
    .line 1121
    invoke-static {v14, v15}, LQe/k;->f(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v14

    .line 1125
    if-gez v14, :cond_32

    .line 1126
    .line 1127
    :cond_31
    move-object v11, v13

    .line 1128
    :cond_32
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1129
    .line 1130
    goto :goto_16

    .line 1131
    :cond_33
    move-object v10, v13

    .line 1132
    move-object v11, v10

    .line 1133
    :cond_34
    if-nez v11, :cond_35

    .line 1134
    .line 1135
    goto :goto_18

    .line 1136
    :cond_35
    move-object v10, v11

    .line 1137
    :goto_18
    new-instance v7, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_19
    if-ge v9, v8, :cond_37

    .line 1152
    .line 1153
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    move-object v12, v11

    .line 1158
    check-cast v12, LF1/A;

    .line 1159
    .line 1160
    iget-object v12, v12, LF1/A;->a:LF1/t;

    .line 1161
    .line 1162
    invoke-static {v12, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v12

    .line 1166
    if-eqz v12, :cond_36

    .line 1167
    .line 1168
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    :cond_36
    add-int/lit8 v9, v9, 0x1

    .line 1172
    .line 1173
    goto :goto_19

    .line 1174
    :cond_37
    move-object v10, v7

    .line 1175
    :cond_38
    :goto_1a
    iget-object v6, v0, LF1/o;->a:LU3/r;

    .line 1176
    .line 1177
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-lez v7, :cond_3d

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    check-cast v7, LF1/A;

    .line 1189
    .line 1190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    iget-object v8, v6, LU3/r;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v8, Lh8/h;

    .line 1196
    .line 1197
    monitor-enter v8

    .line 1198
    :try_start_1
    new-instance v9, LF1/f;

    .line 1199
    .line 1200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    invoke-direct {v9, v7}, LF1/f;-><init>(LF1/A;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v10, v6, LU3/r;->a:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v10, LX/s;

    .line 1209
    .line 1210
    invoke-virtual {v10, v9}, LX/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    check-cast v10, LF1/e;

    .line 1215
    .line 1216
    if-nez v10, :cond_39

    .line 1217
    .line 1218
    iget-object v10, v6, LU3/r;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v10, LX/K;

    .line 1221
    .line 1222
    invoke-virtual {v10, v9}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    move-object v10, v9

    .line 1227
    check-cast v10, LF1/e;

    .line 1228
    .line 1229
    goto :goto_1b

    .line 1230
    :catchall_1
    move-exception v0

    .line 1231
    goto :goto_20

    .line 1232
    :cond_39
    :goto_1b
    if-eqz v10, :cond_3a

    .line 1233
    .line 1234
    iget-object v6, v10, LF1/e;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1235
    .line 1236
    monitor-exit v8

    .line 1237
    goto :goto_1e

    .line 1238
    :cond_3a
    monitor-exit v8

    .line 1239
    :try_start_2
    invoke-virtual {v4, v7}, LF1/a;->b(LF1/A;)Landroid/graphics/Typeface;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1243
    goto :goto_1c

    .line 1244
    :catch_0
    invoke-virtual {v5, v3}, LA0/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    :goto_1c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    new-instance v9, LF1/f;

    .line 1252
    .line 1253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-direct {v9, v7}, LF1/f;-><init>(LF1/A;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v10, v6, LU3/r;->c:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v10, Lh8/h;

    .line 1262
    .line 1263
    monitor-enter v10

    .line 1264
    if-nez v8, :cond_3b

    .line 1265
    .line 1266
    :try_start_3
    iget-object v6, v6, LU3/r;->b:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v6, LX/K;

    .line 1269
    .line 1270
    new-instance v11, LF1/e;

    .line 1271
    .line 1272
    const/4 v12, 0x0

    .line 1273
    invoke-direct {v11, v12}, LF1/e;-><init>(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v6, v9, v11}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1d

    .line 1280
    :catchall_2
    move-exception v0

    .line 1281
    goto :goto_1f

    .line 1282
    :cond_3b
    iget-object v6, v6, LU3/r;->a:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v6, LX/s;

    .line 1285
    .line 1286
    new-instance v11, LF1/e;

    .line 1287
    .line 1288
    invoke-direct {v11, v8}, LF1/e;-><init>(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6, v9, v11}, LX/s;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1292
    .line 1293
    .line 1294
    :goto_1d
    monitor-exit v10

    .line 1295
    move-object v6, v8

    .line 1296
    :goto_1e
    if-nez v6, :cond_3c

    .line 1297
    .line 1298
    invoke-virtual {v5, v3}, LA0/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v6

    .line 1302
    :cond_3c
    iget v5, v3, LF1/D;->d:I

    .line 1303
    .line 1304
    iget-object v8, v3, LF1/D;->b:LF1/t;

    .line 1305
    .line 1306
    iget v9, v3, LF1/D;->c:I

    .line 1307
    .line 1308
    invoke-static {v5, v6, v7, v8, v9}, LY4/b;->O(ILjava/lang/Object;LF1/A;LF1/t;I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    new-instance v6, LAe/l;

    .line 1313
    .line 1314
    const/4 v12, 0x0

    .line 1315
    invoke-direct {v6, v12, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_21

    .line 1319
    :goto_1f
    monitor-exit v10

    .line 1320
    throw v0

    .line 1321
    :goto_20
    monitor-exit v8

    .line 1322
    throw v0

    .line 1323
    :cond_3d
    invoke-virtual {v5, v3}, LA0/D;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    new-instance v6, LAe/l;

    .line 1328
    .line 1329
    const/4 v12, 0x0

    .line 1330
    invoke-direct {v6, v12, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_21
    iget-object v5, v6, LAe/l;->a:Ljava/lang/Object;

    .line 1334
    .line 1335
    move-object/from16 v17, v5

    .line 1336
    .line 1337
    check-cast v17, Ljava/util/List;

    .line 1338
    .line 1339
    iget-object v5, v6, LAe/l;->b:Ljava/lang/Object;

    .line 1340
    .line 1341
    if-nez v17, :cond_3e

    .line 1342
    .line 1343
    new-instance v0, LF1/F;

    .line 1344
    .line 1345
    const/4 v6, 0x1

    .line 1346
    invoke-direct {v0, v5, v6}, LF1/F;-><init>(Ljava/lang/Object;Z)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_22

    .line 1350
    :cond_3e
    const/4 v6, 0x1

    .line 1351
    new-instance v16, LF1/d;

    .line 1352
    .line 1353
    iget-object v7, v0, LF1/o;->a:LU3/r;

    .line 1354
    .line 1355
    move-object/from16 v19, v3

    .line 1356
    .line 1357
    move-object/from16 v22, v4

    .line 1358
    .line 1359
    move-object/from16 v18, v5

    .line 1360
    .line 1361
    move-object/from16 v20, v7

    .line 1362
    .line 1363
    invoke-direct/range {v16 .. v22}, LF1/d;-><init>(Ljava/util/List;Ljava/lang/Object;LF1/D;LU3/r;LPe/d;LF1/a;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v4, v16

    .line 1367
    .line 1368
    iget-object v0, v0, LF1/o;->b:Lmf/d;

    .line 1369
    .line 1370
    sget-object v5, Lgf/C;->d:Lgf/C;

    .line 1371
    .line 1372
    new-instance v7, LCa/i;

    .line 1373
    .line 1374
    const/16 v8, 0x18

    .line 1375
    .line 1376
    const/4 v12, 0x0

    .line 1377
    invoke-direct {v7, v4, v12, v8}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v0, v12, v5, v7, v6}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1381
    .line 1382
    .line 1383
    new-instance v0, LF1/E;

    .line 1384
    .line 1385
    invoke-direct {v0, v4}, LF1/E;-><init>(LF1/d;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_22
    if-nez v0, :cond_44

    .line 1389
    .line 1390
    iget-object v0, v2, LF1/k;->e:LU7/e;

    .line 1391
    .line 1392
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, LF1/z;

    .line 1395
    .line 1396
    iget-object v2, v3, LF1/D;->a:LF1/j;

    .line 1397
    .line 1398
    iget v4, v3, LF1/D;->c:I

    .line 1399
    .line 1400
    iget-object v3, v3, LF1/D;->b:LF1/t;

    .line 1401
    .line 1402
    if-eqz v2, :cond_42

    .line 1403
    .line 1404
    instance-of v5, v2, LF1/g;

    .line 1405
    .line 1406
    if-eqz v5, :cond_3f

    .line 1407
    .line 1408
    goto :goto_23

    .line 1409
    :cond_3f
    instance-of v5, v2, LF1/v;

    .line 1410
    .line 1411
    if-eqz v5, :cond_40

    .line 1412
    .line 1413
    check-cast v2, LF1/v;

    .line 1414
    .line 1415
    invoke-interface {v0, v2, v3, v4}, LF1/z;->e(LF1/v;LF1/t;I)Landroid/graphics/Typeface;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    goto :goto_24

    .line 1420
    :cond_40
    instance-of v0, v2, LF1/w;

    .line 1421
    .line 1422
    if-eqz v0, :cond_41

    .line 1423
    .line 1424
    check-cast v2, LF1/w;

    .line 1425
    .line 1426
    iget-object v0, v2, LF1/w;->f:LU7/e;

    .line 1427
    .line 1428
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Landroid/graphics/Typeface;

    .line 1431
    .line 1432
    goto :goto_24

    .line 1433
    :cond_41
    const/4 v8, 0x0

    .line 1434
    goto :goto_25

    .line 1435
    :cond_42
    :goto_23
    invoke-interface {v0, v3, v4}, LF1/z;->d(LF1/t;I)Landroid/graphics/Typeface;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    :goto_24
    new-instance v8, LF1/F;

    .line 1440
    .line 1441
    const/4 v6, 0x1

    .line 1442
    invoke-direct {v8, v0, v6}, LF1/F;-><init>(Ljava/lang/Object;Z)V

    .line 1443
    .line 1444
    .line 1445
    :goto_25
    if-eqz v8, :cond_43

    .line 1446
    .line 1447
    move-object v0, v8

    .line 1448
    goto :goto_26

    .line 1449
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1450
    .line 1451
    const-string v2, "Could not load font"

    .line 1452
    .line 1453
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :cond_44
    :goto_26
    return-object v0

    .line 1458
    :pswitch_a
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, LF0/t0;

    .line 1461
    .line 1462
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Ljava/lang/Throwable;

    .line 1465
    .line 1466
    check-cast v0, Ljava/lang/Throwable;

    .line 1467
    .line 1468
    iget-object v4, v2, LF0/t0;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    monitor-enter v4

    .line 1471
    if-eqz v3, :cond_46

    .line 1472
    .line 1473
    if-eqz v0, :cond_47

    .line 1474
    .line 1475
    :try_start_4
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    .line 1476
    .line 1477
    if-nez v5, :cond_45

    .line 1478
    .line 1479
    goto :goto_27

    .line 1480
    :cond_45
    const/4 v0, 0x0

    .line 1481
    :goto_27
    if-eqz v0, :cond_47

    .line 1482
    .line 1483
    invoke-static {v3, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_28

    .line 1487
    :catchall_3
    move-exception v0

    .line 1488
    goto :goto_29

    .line 1489
    :cond_46
    const/4 v3, 0x0

    .line 1490
    :cond_47
    :goto_28
    iput-object v3, v2, LF0/t0;->d:Ljava/lang/Throwable;

    .line 1491
    .line 1492
    iget-object v0, v2, LF0/t0;->t:Lkf/Z;

    .line 1493
    .line 1494
    sget-object v2, LF0/q0;->a:LF0/q0;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    const/4 v12, 0x0

    .line 1500
    invoke-virtual {v0, v12, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1501
    .line 1502
    .line 1503
    monitor-exit v4

    .line 1504
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :goto_29
    monitor-exit v4

    .line 1508
    throw v0

    .line 1509
    :pswitch_b
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v2, LF0/w;

    .line 1512
    .line 1513
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v3, LX/L;

    .line 1516
    .line 1517
    invoke-virtual {v2, v0}, LF0/w;->A(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    if-eqz v3, :cond_48

    .line 1521
    .line 1522
    invoke-virtual {v3, v0}, LX/L;->a(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    :cond_48
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_c
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;

    .line 1531
    .line 1532
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, LF0/b0;

    .line 1535
    .line 1536
    check-cast v0, Ljava/lang/Integer;

    .line 1537
    .line 1538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    sget v4, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarSelectorFragment;->j:I

    .line 1542
    .line 1543
    invoke-interface {v3, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    if-eqz v3, :cond_4e

    .line 1551
    .line 1552
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    invoke-virtual {v3}, La3/B;->l()La3/j;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    if-eqz v3, :cond_4d

    .line 1561
    .line 1562
    invoke-virtual {v3}, La3/j;->b()Landroidx/lifecycle/O;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    if-eqz v3, :cond_4d

    .line 1567
    .line 1568
    const-string v4, ""

    .line 1569
    .line 1570
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    if-eqz v5, :cond_4a

    .line 1575
    .line 1576
    const-string v6, "result_key"

    .line 1577
    .line 1578
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    if-nez v5, :cond_49

    .line 1583
    .line 1584
    goto :goto_2a

    .line 1585
    :cond_49
    move-object v4, v5

    .line 1586
    :cond_4a
    :goto_2a
    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/O;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    if-eqz v0, :cond_4b

    .line 1594
    .line 1595
    const-string v4, "result_extra_key"

    .line 1596
    .line 1597
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    goto :goto_2b

    .line 1602
    :cond_4b
    const/4 v0, 0x0

    .line 1603
    :goto_2b
    if-eqz v0, :cond_4d

    .line 1604
    .line 1605
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    if-eqz v4, :cond_4c

    .line 1610
    .line 1611
    const-string v5, "result_extra_value"

    .line 1612
    .line 1613
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v8

    .line 1617
    goto :goto_2c

    .line 1618
    :cond_4c
    const/4 v8, 0x0

    .line 1619
    :goto_2c
    invoke-virtual {v3, v8, v0}, Landroidx/lifecycle/O;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_4d
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, La3/B;->q()Z

    .line 1627
    .line 1628
    .line 1629
    :cond_4e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    :pswitch_d
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 1635
    .line 1636
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v3, La3/B;

    .line 1639
    .line 1640
    check-cast v0, Landroid/view/View;

    .line 1641
    .line 1642
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->m:[LXe/e;

    .line 1643
    .line 1644
    const-string v4, "it"

    .line 1645
    .line 1646
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->l:LE9/O0;

    .line 1650
    .line 1651
    sget-object v4, LE9/O0;->c:LE9/O0;

    .line 1652
    .line 1653
    if-ne v0, v4, :cond_4f

    .line 1654
    .line 1655
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->x()LE9/O0;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v2, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;->B(LE9/O0;)V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_2d

    .line 1663
    :cond_4f
    invoke-virtual {v3}, La3/B;->q()Z

    .line 1664
    .line 1665
    .line 1666
    :goto_2d
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1667
    .line 1668
    return-object v0

    .line 1669
    :pswitch_e
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 1672
    .line 1673
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v3, LPe/a;

    .line 1676
    .line 1677
    check-cast v0, Ljava/lang/Throwable;

    .line 1678
    .line 1679
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 1680
    .line 1681
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    const-string v4, "<get-lifecycle>(...)"

    .line 1686
    .line 1687
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v4, LA0/p;

    .line 1691
    .line 1692
    const/16 v5, 0x15

    .line 1693
    .line 1694
    const/4 v12, 0x0

    .line 1695
    invoke-direct {v4, v3, v2, v12, v5}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_f
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1707
    .line 1708
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v3, LWc/j;

    .line 1711
    .line 1712
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1713
    .line 1714
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 1715
    .line 1716
    const-string v4, "it"

    .line 1717
    .line 1718
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    const v4, 0x7f140219

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0, v4}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 1725
    .line 1726
    .line 1727
    const v4, 0x7f140218

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    const-string v5, "fromHtml(...)"

    .line 1739
    .line 1740
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/CharSequence;

    .line 1744
    .line 1745
    new-instance v4, LC9/A0;

    .line 1746
    .line 1747
    invoke-direct {v4, v0, v11}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1748
    .line 1749
    .line 1750
    const v5, 0x7f140791

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v5

    .line 1757
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1758
    .line 1759
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1760
    .line 1761
    new-instance v4, LB9/d;

    .line 1762
    .line 1763
    const/4 v5, 0x7

    .line 1764
    invoke-direct {v4, v0, v2, v3, v5}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1765
    .line 1766
    .line 1767
    const v2, 0x7f1401c5

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1775
    .line 1776
    iput-object v4, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1777
    .line 1778
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1779
    .line 1780
    return-object v0

    .line 1781
    :pswitch_10
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1784
    .line 1785
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v3, LN8/d;

    .line 1788
    .line 1789
    check-cast v0, Lwb/v;

    .line 1790
    .line 1791
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 1792
    .line 1793
    const-string v4, "<unused var>"

    .line 1794
    .line 1795
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    sget-object v2, Lwb/F;->a:Lwb/F;

    .line 1803
    .line 1804
    invoke-virtual {v0, v2}, LZ9/Z;->z(Lwb/F;)Ljava/util/ArrayList;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-static {v0, v3}, Landroid/support/v4/media/session/f;->u0(Ljava/util/ArrayList;LN8/d;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    return-object v0

    .line 1817
    :pswitch_11
    move v8, v14

    .line 1818
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1821
    .line 1822
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v3, LQ9/y;

    .line 1825
    .line 1826
    iget-object v3, v3, LQ9/y;->a:LO8/d;

    .line 1827
    .line 1828
    check-cast v0, Ljava/lang/Boolean;

    .line 1829
    .line 1830
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 1831
    .line 1832
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LZ9/Z;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v2}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    const-string v4, "mode_mumu"

    .line 1841
    .line 1842
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-nez v2, :cond_51

    .line 1847
    .line 1848
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    iget-object v2, v3, LO8/d;->f:Ljava/lang/Object;

    .line 1856
    .line 1857
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1858
    .line 1859
    if-eqz v0, :cond_50

    .line 1860
    .line 1861
    move v7, v8

    .line 1862
    :cond_50
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_2e

    .line 1866
    :cond_51
    iget-object v0, v3, LO8/d;->f:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1869
    .line 1870
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1871
    .line 1872
    .line 1873
    :goto_2e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_12
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 1879
    .line 1880
    iget-object v7, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v7, LZ9/d0;

    .line 1883
    .line 1884
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1885
    .line 1886
    const-string v8, "dialog"

    .line 1887
    .line 1888
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v0, v6}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v5

    .line 1898
    const-string v6, "getString(...)"

    .line 1899
    .line 1900
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v8, LB9/d;

    .line 1904
    .line 1905
    invoke-direct {v8, v0, v2, v7, v4}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1909
    .line 1910
    iput-object v8, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1911
    .line 1912
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    invoke-static {v2, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v3, LC9/A0;

    .line 1920
    .line 1921
    const/16 v4, 0x9

    .line 1922
    .line 1923
    invoke-direct {v3, v0, v4}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1924
    .line 1925
    .line 1926
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1927
    .line 1928
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1929
    .line 1930
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1931
    .line 1932
    return-object v0

    .line 1933
    :pswitch_13
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 1936
    .line 1937
    iget-object v4, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v4, LZ9/d0;

    .line 1940
    .line 1941
    check-cast v0, Lcom/remote/widget/dialog/MessageDialog;

    .line 1942
    .line 1943
    const-string v8, "dialog"

    .line 1944
    .line 1945
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0, v6}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    const-string v6, "getString(...)"

    .line 1956
    .line 1957
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v8, LB9/d;

    .line 1961
    .line 1962
    invoke-direct {v8, v0, v2, v4, v12}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1963
    .line 1964
    .line 1965
    iput-object v5, v0, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 1966
    .line 1967
    iput-object v8, v0, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 1968
    .line 1969
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-static {v2, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v3, LC9/A0;

    .line 1977
    .line 1978
    invoke-direct {v3, v0, v7}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v2, v0, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 1982
    .line 1983
    iput-object v3, v0, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 1984
    .line 1985
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_14
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 1989
    .line 1990
    move-object v6, v2

    .line 1991
    check-cast v6, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 1992
    .line 1993
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 1994
    .line 1995
    move-object v7, v2

    .line 1996
    check-cast v7, La3/B;

    .line 1997
    .line 1998
    move-object v8, v0

    .line 1999
    check-cast v8, Ldc/U4;

    .line 2000
    .line 2001
    sget v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->k:I

    .line 2002
    .line 2003
    const-string v0, "newType"

    .line 2004
    .line 2005
    invoke-static {v8, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v0, Ldc/U4;->f:Ldc/U4;

    .line 2009
    .line 2010
    if-ne v8, v0, :cond_52

    .line 2011
    .line 2012
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    sget-object v2, Lkc/a;->T:Lkc/a;

    .line 2021
    .line 2022
    invoke-static {v0, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v0

    .line 2026
    if-eqz v0, :cond_53

    .line 2027
    .line 2028
    :cond_52
    sget-object v0, Ldc/U4;->g:Ldc/U4;

    .line 2029
    .line 2030
    if-ne v8, v0, :cond_54

    .line 2031
    .line 2032
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    invoke-virtual {v2}, LZ9/Z;->Y()Lkc/f;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    sget-object v3, Lkc/a;->l:Lkc/a;

    .line 2041
    .line 2042
    invoke-static {v2, v3}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-nez v2, :cond_54

    .line 2047
    .line 2048
    :cond_53
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 2049
    .line 2050
    invoke-static {v0}, LA0/b;->s(Lbg/d;)V

    .line 2051
    .line 2052
    .line 2053
    goto :goto_30

    .line 2054
    :cond_54
    const/4 v9, 0x0

    .line 2055
    if-ne v8, v0, :cond_56

    .line 2056
    .line 2057
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

    .line 2058
    .line 2059
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    const-string v2, "requireContext(...)"

    .line 2064
    .line 2065
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    sget-object v3, Lwb/F;->n:Lwb/F;

    .line 2069
    .line 2070
    new-instance v5, La9/z;

    .line 2071
    .line 2072
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v10

    .line 2076
    invoke-virtual {v10}, LZ9/Z;->Y()Lkc/f;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v10

    .line 2080
    invoke-virtual {v10}, Lkc/f;->b()Z

    .line 2081
    .line 2082
    .line 2083
    move-result v10

    .line 2084
    invoke-direct {v5, v10, v4}, La9/z;-><init>(ZI)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v0, v3, v9, v9, v5}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-static {v0}, LQf/d;->z(LQf/l;)V

    .line 2092
    .line 2093
    .line 2094
    sget-object v3, La9/q;->a:Ljava/util/Set;

    .line 2095
    .line 2096
    instance-of v3, v0, La9/x;

    .line 2097
    .line 2098
    if-eqz v3, :cond_55

    .line 2099
    .line 2100
    goto :goto_2f

    .line 2101
    :cond_55
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v3

    .line 2105
    invoke-static {v3, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v4, La9/i;

    .line 2109
    .line 2110
    const-string v6, "\u5f00\u542f\u540e\u53ef\u4f7f\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u7184\u5c4f\uff0c\u5f7b\u5e95\u4fdd\u62a4\u5c4f\u5e55\u9690\u79c1\u3002"

    .line 2111
    .line 2112
    const-string v7, "\u4f7f\u88ab\u63a7\u7aef\u663e\u793a\u5c4f\u7184\u5c4f\uff0c\u5f7b\u5e95\u4fdd\u62a4\u5c4f\u5e55\u9690\u79c1\u3002"

    .line 2113
    .line 2114
    const/4 v8, 0x0

    .line 2115
    const/16 v9, 0x2b

    .line 2116
    .line 2117
    const/4 v5, 0x0

    .line 2118
    invoke-direct/range {v4 .. v9}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v3, v0, v4}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_30

    .line 2125
    :cond_56
    :goto_2f
    invoke-virtual {v6}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;->x()LZ9/Z;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    new-instance v5, LAc/c;

    .line 2134
    .line 2135
    const/16 v10, 0xd

    .line 2136
    .line 2137
    invoke-direct/range {v5 .. v10}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v0, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2141
    .line 2142
    .line 2143
    :goto_30
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2144
    .line 2145
    return-object v0

    .line 2146
    :pswitch_15
    move v8, v14

    .line 2147
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 2150
    .line 2151
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v3, Lca/h;

    .line 2154
    .line 2155
    check-cast v0, Landroid/view/View;

    .line 2156
    .line 2157
    sget-object v4, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 2158
    .line 2159
    const-string v4, "it"

    .line 2160
    .line 2161
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->q:Lcom/remote/app/model/mumu/MuMuSettingsRange;

    .line 2165
    .line 2166
    if-eqz v0, :cond_5f

    .line 2167
    .line 2168
    iget-object v0, v0, Lcom/remote/app/model/mumu/MuMuSettingsRange;->d:Ljava/util/ArrayList;

    .line 2169
    .line 2170
    iget-object v4, v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->s:Lcom/remote/app/model/mumu/MuMuSettings;

    .line 2171
    .line 2172
    if-eqz v4, :cond_5f

    .line 2173
    .line 2174
    iget-object v4, v4, Lcom/remote/app/model/mumu/MuMuSettings;->d:Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2175
    .line 2176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v5

    .line 2180
    move v14, v8

    .line 2181
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v6

    .line 2185
    if-eqz v6, :cond_58

    .line 2186
    .line 2187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    check-cast v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2192
    .line 2193
    iget-object v6, v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2194
    .line 2195
    iget-object v7, v4, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2196
    .line 2197
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v6

    .line 2201
    if-eqz v6, :cond_57

    .line 2202
    .line 2203
    move v13, v14

    .line 2204
    goto :goto_32

    .line 2205
    :cond_57
    add-int/lit8 v14, v14, 0x1

    .line 2206
    .line 2207
    goto :goto_31

    .line 2208
    :cond_58
    :goto_32
    new-instance v4, Ljava/util/ArrayList;

    .line 2209
    .line 2210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    :cond_59
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2218
    .line 2219
    .line 2220
    move-result v5

    .line 2221
    if-eqz v5, :cond_5a

    .line 2222
    .line 2223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v5

    .line 2227
    move-object v6, v5

    .line 2228
    check-cast v6, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2229
    .line 2230
    invoke-virtual {v6}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 2231
    .line 2232
    .line 2233
    move-result v6

    .line 2234
    if-nez v6, :cond_59

    .line 2235
    .line 2236
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    goto :goto_33

    .line 2240
    :cond_5a
    new-instance v0, Ljava/util/ArrayList;

    .line 2241
    .line 2242
    invoke-static {v4, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 2243
    .line 2244
    .line 2245
    move-result v5

    .line 2246
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2254
    .line 2255
    .line 2256
    move-result v5

    .line 2257
    if-eqz v5, :cond_5d

    .line 2258
    .line 2259
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v5

    .line 2263
    check-cast v5, Lcom/remote/app/model/mumu/MuMuResolutionItem;

    .line 2264
    .line 2265
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->b()Z

    .line 2266
    .line 2267
    .line 2268
    move-result v6

    .line 2269
    if-eqz v6, :cond_5b

    .line 2270
    .line 2271
    const v5, 0x7f140299

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    goto :goto_35

    .line 2279
    :cond_5b
    iget-object v6, v5, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a:Ljava/lang/String;

    .line 2280
    .line 2281
    const-string v7, "_follow_device_"

    .line 2282
    .line 2283
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v6

    .line 2287
    if-eqz v6, :cond_5c

    .line 2288
    .line 2289
    iget v5, v3, Lca/h;->a:I

    .line 2290
    .line 2291
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v5

    .line 2295
    iget v6, v3, Lca/h;->b:I

    .line 2296
    .line 2297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    sget-object v7, Lja/q;->a:LAe/q;

    .line 2302
    .line 2303
    invoke-static {}, Lja/q;->e()I

    .line 2304
    .line 2305
    .line 2306
    move-result v7

    .line 2307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v5

    .line 2315
    const v6, 0x7f14029a

    .line 2316
    .line 2317
    .line 2318
    invoke-static {v6, v5}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v5

    .line 2322
    goto :goto_35

    .line 2323
    :cond_5c
    invoke-virtual {v5}, Lcom/remote/app/model/mumu/MuMuResolutionItem;->a()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v5

    .line 2327
    :goto_35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2328
    .line 2329
    .line 2330
    goto :goto_34

    .line 2331
    :cond_5d
    const v3, 0x7f140298

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v3

    .line 2338
    const-string v4, "getString(...)"

    .line 2339
    .line 2340
    invoke-static {v3, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    const-string v4, "result_resolution"

    .line 2344
    .line 2345
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v5

    .line 2349
    invoke-virtual {v5}, La3/B;->g()La3/j;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    if-eqz v5, :cond_5e

    .line 2354
    .line 2355
    invoke-virtual {v5}, La3/j;->b()Landroidx/lifecycle/O;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    if-eqz v5, :cond_5e

    .line 2360
    .line 2361
    invoke-virtual {v5, v4}, Landroidx/lifecycle/O;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v5

    .line 2365
    check-cast v5, Ljava/lang/Integer;

    .line 2366
    .line 2367
    :cond_5e
    invoke-static {v2}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    new-instance v5, Landroid/os/Bundle;

    .line 2372
    .line 2373
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    const-string v6, "title"

    .line 2377
    .line 2378
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    const-string v3, "selected_index"

    .line 2382
    .line 2383
    invoke-virtual {v5, v3, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2384
    .line 2385
    .line 2386
    const-string v3, "option_list"

    .line 2387
    .line 2388
    new-instance v6, Ljava/util/ArrayList;

    .line 2389
    .line 2390
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2394
    .line 2395
    .line 2396
    const-string v0, "result_key"

    .line 2397
    .line 2398
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    const/16 v0, 0xc

    .line 2402
    .line 2403
    const v3, 0x7f0b006c

    .line 2404
    .line 2405
    .line 2406
    const/4 v12, 0x0

    .line 2407
    invoke-static {v2, v3, v5, v12, v0}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 2408
    .line 2409
    .line 2410
    :cond_5f
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2411
    .line 2412
    return-object v0

    .line 2413
    :pswitch_16
    const-string v2, "getRoot(...)"

    .line 2414
    .line 2415
    iget-object v3, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2416
    .line 2417
    check-cast v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 2418
    .line 2419
    iget-object v4, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v4, LQ9/G;

    .line 2422
    .line 2423
    iget-object v4, v4, LQ9/G;->a:LO8/T;

    .line 2424
    .line 2425
    check-cast v0, Ljava/lang/String;

    .line 2426
    .line 2427
    sget-object v5, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 2428
    .line 2429
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v5

    .line 2433
    iget-object v5, v5, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 2434
    .line 2435
    invoke-virtual {v5}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v5

    .line 2439
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2440
    .line 2441
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v5

    .line 2445
    if-eqz v5, :cond_60

    .line 2446
    .line 2447
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2448
    .line 2449
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2453
    .line 2454
    .line 2455
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2456
    .line 2457
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2458
    .line 2459
    .line 2460
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2461
    .line 2462
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2463
    .line 2464
    .line 2465
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2466
    .line 2467
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2468
    .line 2469
    .line 2470
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2471
    .line 2472
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2473
    .line 2474
    .line 2475
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2476
    .line 2477
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2478
    .line 2479
    .line 2480
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2481
    .line 2482
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2483
    .line 2484
    .line 2485
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2486
    .line 2487
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2491
    .line 2492
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2493
    .line 2494
    .line 2495
    goto/16 :goto_36

    .line 2496
    .line 2497
    :cond_60
    if-eqz v0, :cond_64

    .line 2498
    .line 2499
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2500
    .line 2501
    .line 2502
    move-result v5

    .line 2503
    sparse-switch v5, :sswitch_data_0

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_36

    .line 2507
    .line 2508
    :sswitch_0
    const-string v5, "mode_casting"

    .line 2509
    .line 2510
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    if-nez v0, :cond_61

    .line 2515
    .line 2516
    goto/16 :goto_36

    .line 2517
    .line 2518
    :sswitch_1
    const-string v5, "mode_vk"

    .line 2519
    .line 2520
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2521
    .line 2522
    .line 2523
    move-result v0

    .line 2524
    if-nez v0, :cond_61

    .line 2525
    .line 2526
    goto/16 :goto_36

    .line 2527
    .line 2528
    :sswitch_2
    const-string v5, "mode_desktop"

    .line 2529
    .line 2530
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    if-eqz v0, :cond_64

    .line 2535
    .line 2536
    :cond_61
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v0

    .line 2540
    invoke-virtual {v0}, LZ9/Z;->c0()Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v0

    .line 2544
    if-eqz v0, :cond_62

    .line 2545
    .line 2546
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2547
    .line 2548
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2552
    .line 2553
    .line 2554
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2555
    .line 2556
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2557
    .line 2558
    .line 2559
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2560
    .line 2561
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2562
    .line 2563
    .line 2564
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2565
    .line 2566
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2567
    .line 2568
    .line 2569
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2570
    .line 2571
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2575
    .line 2576
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2577
    .line 2578
    .line 2579
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2580
    .line 2581
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2582
    .line 2583
    .line 2584
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2585
    .line 2586
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2590
    .line 2591
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_36

    .line 2595
    :cond_62
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2596
    .line 2597
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2601
    .line 2602
    .line 2603
    goto :goto_36

    .line 2604
    :sswitch_3
    const-string v3, "mode_mumu"

    .line 2605
    .line 2606
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    move-result v0

    .line 2610
    if-nez v0, :cond_63

    .line 2611
    .line 2612
    goto :goto_36

    .line 2613
    :cond_63
    iget-object v0, v4, LO8/T;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2614
    .line 2615
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2619
    .line 2620
    .line 2621
    iget-object v0, v4, LO8/T;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2622
    .line 2623
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2624
    .line 2625
    .line 2626
    iget-object v0, v4, LO8/T;->j:Landroid/widget/FrameLayout;

    .line 2627
    .line 2628
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2629
    .line 2630
    .line 2631
    iget-object v0, v4, LO8/T;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2632
    .line 2633
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2634
    .line 2635
    .line 2636
    iget-object v0, v4, LO8/T;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2637
    .line 2638
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2639
    .line 2640
    .line 2641
    iget-object v0, v4, LO8/T;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2642
    .line 2643
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2644
    .line 2645
    .line 2646
    iget-object v0, v4, LO8/T;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2647
    .line 2648
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 2649
    .line 2650
    .line 2651
    iget-object v0, v4, LO8/T;->f:Landroidx/cardview/widget/CardView;

    .line 2652
    .line 2653
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2654
    .line 2655
    .line 2656
    iget-object v0, v4, LO8/T;->g:Landroidx/cardview/widget/CardView;

    .line 2657
    .line 2658
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 2659
    .line 2660
    .line 2661
    :cond_64
    :goto_36
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2662
    .line 2663
    return-object v0

    .line 2664
    :pswitch_17
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2665
    .line 2666
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 2667
    .line 2668
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2669
    .line 2670
    move-object v6, v3

    .line 2671
    check-cast v6, Ljava/lang/String;

    .line 2672
    .line 2673
    check-cast v0, Lma/L;

    .line 2674
    .line 2675
    sget v3, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->l:I

    .line 2676
    .line 2677
    const-string v3, "disk"

    .line 2678
    .line 2679
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2680
    .line 2681
    .line 2682
    iget-object v2, v2, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;->k:Ljava/lang/Object;

    .line 2683
    .line 2684
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v2

    .line 2688
    move-object v5, v2

    .line 2689
    check-cast v5, LY9/i;

    .line 2690
    .line 2691
    iget-object v7, v0, Lma/L;->a:Ljava/lang/String;

    .line 2692
    .line 2693
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2694
    .line 2695
    .line 2696
    const-string v0, "deviceId"

    .line 2697
    .line 2698
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    const-string v0, "diskId"

    .line 2702
    .line 2703
    invoke-static {v7, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    invoke-static {v5}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v0

    .line 2710
    new-instance v4, LY9/h;

    .line 2711
    .line 2712
    const/4 v9, 0x0

    .line 2713
    const/4 v8, 0x0

    .line 2714
    invoke-direct/range {v4 .. v9}, LY9/h;-><init>(LY9/i;Ljava/lang/String;Ljava/lang/String;LPe/a;LEe/e;)V

    .line 2715
    .line 2716
    .line 2717
    const/4 v2, 0x0

    .line 2718
    invoke-static {v0, v2, v2, v4, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 2719
    .line 2720
    .line 2721
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2722
    .line 2723
    return-object v0

    .line 2724
    :pswitch_18
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2725
    .line 2726
    check-cast v2, Lyf/b;

    .line 2727
    .line 2728
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2729
    .line 2730
    check-cast v3, Lyf/b;

    .line 2731
    .line 2732
    check-cast v0, LAf/a;

    .line 2733
    .line 2734
    const-string v4, "$this$buildClassSerialDescriptor"

    .line 2735
    .line 2736
    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2737
    .line 2738
    .line 2739
    const-string v4, "first"

    .line 2740
    .line 2741
    invoke-interface {v2}, Lyf/a;->getDescriptor()LAf/g;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v2

    .line 2745
    invoke-virtual {v0, v4, v2}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 2746
    .line 2747
    .line 2748
    const-string v2, "second"

    .line 2749
    .line 2750
    invoke-interface {v3}, Lyf/a;->getDescriptor()LAf/g;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v3

    .line 2754
    invoke-virtual {v0, v2, v3}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 2755
    .line 2756
    .line 2757
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2758
    .line 2759
    return-object v0

    .line 2760
    :pswitch_19
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2761
    .line 2762
    move-object v4, v2

    .line 2763
    check-cast v4, Ljava/lang/String;

    .line 2764
    .line 2765
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2766
    .line 2767
    move-object v6, v2

    .line 2768
    check-cast v6, LCa/b;

    .line 2769
    .line 2770
    move-object v5, v0

    .line 2771
    check-cast v5, Ljava/lang/String;

    .line 2772
    .line 2773
    if-eqz v5, :cond_66

    .line 2774
    .line 2775
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2776
    .line 2777
    .line 2778
    move-result v0

    .line 2779
    if-nez v0, :cond_65

    .line 2780
    .line 2781
    goto :goto_37

    .line 2782
    :cond_65
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2783
    .line 2784
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 2785
    .line 2786
    new-instance v3, LCa/a;

    .line 2787
    .line 2788
    const/4 v7, 0x0

    .line 2789
    const/4 v8, 0x0

    .line 2790
    invoke-direct/range {v3 .. v8}, LCa/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2791
    .line 2792
    .line 2793
    invoke-static {v0, v3}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 2794
    .line 2795
    .line 2796
    :cond_66
    :goto_37
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2797
    .line 2798
    return-object v0

    .line 2799
    :pswitch_1a
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2800
    .line 2801
    move-object v5, v2

    .line 2802
    check-cast v5, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 2803
    .line 2804
    iget-object v2, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2805
    .line 2806
    move-object v6, v2

    .line 2807
    check-cast v6, LQe/v;

    .line 2808
    .line 2809
    move-object v4, v0

    .line 2810
    check-cast v4, Ljava/lang/String;

    .line 2811
    .line 2812
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v0

    .line 2816
    const-string v2, "getViewLifecycleOwner(...)"

    .line 2817
    .line 2818
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2819
    .line 2820
    .line 2821
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    new-instance v3, LA0/f;

    .line 2826
    .line 2827
    const/4 v7, 0x0

    .line 2828
    const/4 v8, 0x7

    .line 2829
    invoke-direct/range {v3 .. v8}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2830
    .line 2831
    .line 2832
    invoke-static {v0, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 2833
    .line 2834
    .line 2835
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2836
    .line 2837
    return-object v0

    .line 2838
    :pswitch_1b
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2839
    .line 2840
    check-cast v2, LPe/f;

    .line 2841
    .line 2842
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2843
    .line 2844
    check-cast v3, Lpb/d;

    .line 2845
    .line 2846
    check-cast v0, Ljava/lang/Boolean;

    .line 2847
    .line 2848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2849
    .line 2850
    .line 2851
    invoke-interface {v2, v3, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2855
    .line 2856
    return-object v0

    .line 2857
    :pswitch_1c
    iget-object v2, v1, LA0/s;->b:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v2, LQe/t;

    .line 2860
    .line 2861
    iget-object v3, v1, LA0/s;->c:Ljava/lang/Object;

    .line 2862
    .line 2863
    check-cast v3, LQe/t;

    .line 2864
    .line 2865
    check-cast v0, LZe/i;

    .line 2866
    .line 2867
    iget v4, v2, LQe/t;->a:I

    .line 2868
    .line 2869
    if-ne v4, v13, :cond_67

    .line 2870
    .line 2871
    iget-object v4, v0, LZe/i;->a:Ljava/util/regex/Matcher;

    .line 2872
    .line 2873
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 2874
    .line 2875
    .line 2876
    move-result v5

    .line 2877
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 2878
    .line 2879
    .line 2880
    move-result v4

    .line 2881
    invoke-static {v5, v4}, Lw7/c;->J(II)LWe/h;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v4

    .line 2885
    iget v4, v4, LWe/f;->a:I

    .line 2886
    .line 2887
    iput v4, v2, LQe/t;->a:I

    .line 2888
    .line 2889
    :cond_67
    iget-object v0, v0, LZe/i;->a:Ljava/util/regex/Matcher;

    .line 2890
    .line 2891
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 2892
    .line 2893
    .line 2894
    move-result v2

    .line 2895
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 2896
    .line 2897
    .line 2898
    move-result v0

    .line 2899
    invoke-static {v2, v0}, Lw7/c;->J(II)LWe/h;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v0

    .line 2903
    iget v0, v0, LWe/f;->b:I

    .line 2904
    .line 2905
    const/16 v23, 0x1

    .line 2906
    .line 2907
    add-int/lit8 v0, v0, 0x1

    .line 2908
    .line 2909
    iput v0, v3, LQe/t;->a:I

    .line 2910
    .line 2911
    const-string v0, ""

    .line 2912
    .line 2913
    return-object v0

    .line 2914
    nop

    .line 2915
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

    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    :sswitch_data_0
    .sparse-switch
        -0x7883a194 -> :sswitch_3
        -0x5523e280 -> :sswitch_2
        0x4921b2d1 -> :sswitch_1
        0x6f266da7 -> :sswitch_0
    .end sparse-switch
.end method
