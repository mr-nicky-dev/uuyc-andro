.class public final synthetic Lt9/d2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt9/d2;->a:I

    iput-object p2, p0, Lt9/d2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt9/d2;Lt9/y2;)V
    .locals 0

    .line 2
    const/16 p2, 0xd

    iput p2, p0, Lt9/d2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/d2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lt9/d2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    sget-object v4, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v5, p0, Lt9/d2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lyf/e;

    .line 15
    .line 16
    check-cast p1, LAf/a;

    .line 17
    .line 18
    const-string v0, "$this$buildSerialDescriptor"

    .line 19
    .line 20
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    sget-object v1, LCf/i0;->b:LCf/a0;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v5, Lyf/e;->a:LQe/e;

    .line 38
    .line 39
    invoke-virtual {v1}, LQe/e;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x3e

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, LAf/j;->b:LAf/j;

    .line 56
    .line 57
    new-array v2, v2, [LAf/g;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, La/a;->t(Ljava/lang/String;Lag/a;[LAf/g;)LAf/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "value"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LBe/t;->a:LBe/t;

    .line 69
    .line 70
    iput-object v0, p1, LAf/a;->b:Ljava/util/List;

    .line 71
    .line 72
    return-object v4

    .line 73
    :pswitch_0
    check-cast v5, Landroid/content/res/Resources;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1, v5}, Lyd/c;->i(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_1
    check-cast v5, Lkc/f;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lqb/a;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iget v0, v5, Lkc/f;->a:I

    .line 97
    .line 98
    invoke-static {v0, p1}, Lqb/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_2
    check-cast v5, Ly0/c;

    .line 104
    .line 105
    check-cast p1, LF0/H;

    .line 106
    .line 107
    new-instance p1, LI9/e;

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    invoke-direct {p1, v0, v5}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_3
    check-cast v5, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 116
    .line 117
    check-cast p1, Landroid/view/MotionEvent;

    .line 118
    .line 119
    sget v0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M0:I

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v3, "mode_edit"

    .line 126
    .line 127
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    move v1, v2

    .line 146
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_4
    check-cast v5, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;

    .line 152
    .line 153
    check-cast p1, Landroid/view/View;

    .line 154
    .line 155
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v5, Lcom/remote/app/ui/dialog/ModifyShutdownTimeDialog;->w:LEc/e;

    .line 159
    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget-object p1, p1, LEc/e;->d:Landroid/view/View;

    .line 163
    .line 164
    check-cast p1, Lcom/remote/widget/view/TimeRangePicker;

    .line 165
    .line 166
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->h()V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_5
    check-cast v5, Lt9/d2;

    .line 171
    .line 172
    check-cast p1, Lq1/z0;

    .line 173
    .line 174
    instance-of v0, p1, Lx0/a;

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    check-cast p1, Lx0/a;

    .line 179
    .line 180
    iget-object p1, p1, Lx0/a;->o:Lt9/d2;

    .line 181
    .line 182
    invoke-virtual {v5, p1}, Lt9/d2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    .line 191
    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :pswitch_6
    check-cast v5, Lt0/a;

    .line 197
    .line 198
    check-cast p1, LPe/d;

    .line 199
    .line 200
    invoke-interface {p1, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v4

    .line 204
    :pswitch_7
    check-cast v5, Lx0/b;

    .line 205
    .line 206
    check-cast p1, Lt0/a;

    .line 207
    .line 208
    iget-object v0, v5, Lx0/b;->q:LC0/q0;

    .line 209
    .line 210
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 211
    .line 212
    invoke-static {v5, v1}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, p1, v1}, LC0/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_8
    check-cast v5, LSa/q0;

    .line 221
    .line 222
    check-cast p1, Ltc/v;

    .line 223
    .line 224
    const-string v0, "result"

    .line 225
    .line 226
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, p1}, LSa/q0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-object v4

    .line 233
    :pswitch_9
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    check-cast p1, Lb1/d;

    .line 236
    .line 237
    invoke-interface {p1}, Lb1/d;->h0()Lq5/d;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p1}, Lb1/d;->d()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    const/16 v1, 0x20

    .line 250
    .line 251
    shr-long/2addr v6, v1

    .line 252
    long-to-int v1, v6

    .line 253
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    float-to-int v1, v1

    .line 258
    invoke-interface {p1}, Lb1/d;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    const-wide v8, 0xffffffffL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long/2addr v6, v8

    .line 268
    long-to-int p1, v6

    .line 269
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    float-to-int p1, p1

    .line 274
    invoke-virtual {v5, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :pswitch_a
    check-cast v5, Lv9/g;

    .line 286
    .line 287
    check-cast p1, Landroid/view/View;

    .line 288
    .line 289
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, v5, Lv9/g;->v:Lt9/d2;

    .line 293
    .line 294
    invoke-virtual {v5}, Lf3/b0;->d()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Lt9/d2;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v4

    .line 306
    :pswitch_b
    check-cast v5, Lv9/i;

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iget v1, v5, Lv9/i;->e:I

    .line 315
    .line 316
    invoke-virtual {v5, v1}, Lf3/D;->i(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v0}, Lf3/D;->i(I)V

    .line 320
    .line 321
    .line 322
    iput v0, v5, Lv9/i;->e:I

    .line 323
    .line 324
    iget-object v0, v5, Lv9/i;->f:LC9/w0;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, LC9/w0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :pswitch_c
    check-cast v5, Luf/p;

    .line 331
    .line 332
    iget-object v0, v5, Luf/p;->c:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_4

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Luf/o;

    .line 349
    .line 350
    iget-object v2, v1, Luf/o;->a:Luf/r;

    .line 351
    .line 352
    iget-object v1, v1, Luf/o;->b:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-virtual {v2, p1, v1}, Luf/r;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_4
    return-object v4

    .line 359
    :pswitch_d
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 360
    .line 361
    check-cast p1, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, LF0/b0;

    .line 372
    .line 373
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lqd/H;

    .line 378
    .line 379
    iget-object p1, p1, Lqd/H;->a:Ljava/lang/String;

    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_e
    check-cast v5, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 383
    .line 384
    check-cast p1, Landroid/view/View;

    .line 385
    .line 386
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->f:[LXe/e;

    .line 387
    .line 388
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lpd/a;->a:Lke/a;

    .line 392
    .line 393
    const-string v0, "key_vk_edit_guide_shown"

    .line 394
    .line 395
    invoke-virtual {p1, v0, v1}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    iget-object p1, v5, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;->e:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-interface {p1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lzd/e;

    .line 405
    .line 406
    iget-object p1, p1, Lzd/e;->e:Lca/l;

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    invoke-virtual {p1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const v1, 0x7f0b0087

    .line 417
    .line 418
    .line 419
    const/16 v2, 0xe

    .line 420
    .line 421
    invoke-static {p1, v1, v0, v0, v2}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 422
    .line 423
    .line 424
    return-object v4

    .line 425
    :pswitch_f
    check-cast v5, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 426
    .line 427
    check-cast p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 428
    .line 429
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->j()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/remote/app/ui/activity/TerminalActivity;->finish()V

    .line 433
    .line 434
    .line 435
    return-object v4

    .line 436
    :pswitch_10
    check-cast v5, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 437
    .line 438
    check-cast p1, Landroid/view/View;

    .line 439
    .line 440
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 441
    .line 442
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, v5, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->z:LPe/a;

    .line 446
    .line 447
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 451
    .line 452
    .line 453
    new-instance p1, LQc/e;

    .line 454
    .line 455
    sget-object v0, LQc/i;->Q2:LQc/i;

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
    return-object v4

    .line 464
    :pswitch_11
    check-cast v5, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 465
    .line 466
    check-cast p1, Landroid/view/View;

    .line 467
    .line 468
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->B:Ln8/d;

    .line 469
    .line 470
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, v5, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->A:Lt9/D2;

    .line 474
    .line 475
    if-eqz p1, :cond_5

    .line 476
    .line 477
    invoke-virtual {p1}, Lt9/D2;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    :cond_5
    invoke-virtual {v5}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 481
    .line 482
    .line 483
    return-object v4

    .line 484
    :pswitch_12
    check-cast v5, Lf9/z4;

    .line 485
    .line 486
    check-cast p1, Lwa/i0;

    .line 487
    .line 488
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v5, Lf9/z4;->d:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_6

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_6
    iget-object v1, v5, Lf9/z4;->m:LAe/q;

    .line 501
    .line 502
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, LCa/o;

    .line 507
    .line 508
    iget-object v2, p1, Lwa/i0;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v1, v0, v2}, LCa/o;->a(LCa/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, LQc/d;

    .line 514
    .line 515
    invoke-virtual {p1}, Lwa/i0;->c()Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_7

    .line 520
    .line 521
    const-string p1, "assistance"

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_7
    const-string p1, "control"

    .line 525
    .line 526
    :goto_2
    const/16 v1, 0x19

    .line 527
    .line 528
    invoke-direct {v0, p1, v1}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, LQc/m;->a()V

    .line 532
    .line 533
    .line 534
    :goto_3
    return-object v4

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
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
