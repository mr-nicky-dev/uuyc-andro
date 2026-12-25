.class public final synthetic Lsd/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

.field public final synthetic c:Lld/q;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lld/q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/y;->a:I

    iput-object p1, p0, Lsd/y;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    iput-object p2, p0, Lsd/y;->c:Lld/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lld/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsd/y;->a:I

    iput-object p1, p0, Lsd/y;->c:Lld/q;

    iput-object p2, p0, Lsd/y;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsd/y;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "it"

    .line 7
    .line 8
    sget-object v5, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    iget-object v6, p0, Lsd/y;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 11
    .line 12
    iget-object v7, p0, Lsd/y;->c:Lld/q;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 20
    .line 21
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v7, Lld/q;->e:Lld/r;

    .line 25
    .line 26
    iget-object v0, p1, Lld/r;->o:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lld/r;->b:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lld/r;->o:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-static {p1}, Lba/n;->q(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lba/n;->q(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, v6, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Lxd/b;->y(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    check-cast p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 55
    .line 56
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 57
    .line 58
    const-string v0, "$this$new"

    .line 59
    .line 60
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v7, Lld/q;->e:Lld/r;

    .line 64
    .line 65
    iget-object v0, v0, Lld/r;->o:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "planName"

    .line 76
    .line 77
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lxd/d;->g:Lhf/Z;

    .line 87
    .line 88
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    sget-object v0, Lze/s;->a:Lze/s;

    .line 97
    .line 98
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-static {v0, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, LBd/E;

    .line 126
    .line 127
    iget-object v4, v4, LBd/E;->a:LBd/M;

    .line 128
    .line 129
    iget-object v4, v4, LBd/M;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iput-object v1, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lxd/d;->C()LBd/E;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget-object v0, v0, LBd/E;->a:LBd/M;

    .line 148
    .line 149
    iget-object v3, v0, LBd/M;->h:LUc/m;

    .line 150
    .line 151
    :cond_2
    sget-object v0, LUc/m;->c:LUc/m;

    .line 152
    .line 153
    if-ne v3, v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lxd/d;->C()LBd/E;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, v0, LBd/E;->a:LBd/M;

    .line 166
    .line 167
    iget-object v0, v0, LBd/M;->c:Ljava/lang/String;

    .line 168
    .line 169
    :cond_3
    new-instance v0, Lsd/D;

    .line 170
    .line 171
    invoke-direct {v0, v2, v6, p1}, Lsd/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->y:Lsd/D;

    .line 175
    .line 176
    new-instance v0, Lqf/v0;

    .line 177
    .line 178
    const/16 v1, 0x1d

    .line 179
    .line 180
    invoke-direct {v0, v1}, Lqf/v0;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->z:Lqf/v0;

    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 187
    .line 188
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 189
    .line 190
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v7, Lld/q;->c:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    xor-int/2addr p1, v1

    .line 200
    invoke-virtual {v6, v7, p1, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i(Lld/q;ZZ)V

    .line 201
    .line 202
    .line 203
    return-object v5

    .line 204
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 205
    .line 206
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 207
    .line 208
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    xor-int/2addr v0, v1

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_4

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    iget-object v0, v0, Lod/H;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v7, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    instance-of v1, v0, Lvd/i;

    .line 241
    .line 242
    if-eqz v1, :cond_5

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    check-cast v3, Lvd/i;

    .line 246
    .line 247
    :cond_5
    if-eqz v3, :cond_6

    .line 248
    .line 249
    invoke-interface {v3, p1}, Lvd/i;->setExpand(Z)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_1
    return-object v5

    .line 253
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 254
    .line 255
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 256
    .line 257
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-nez p1, :cond_7

    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_7
    iget-object p1, p1, Lod/H;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v7, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_8

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    move-object p1, v3

    .line 282
    :goto_2
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v1, v0, Lxd/b;->c:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    iget-object v2, v2, Lod/H;->a:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    move-object v2, v3

    .line 300
    :goto_3
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v1}, LOe/y;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v8, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Lxd/b;->b:Laa/l;

    .line 312
    .line 313
    invoke-virtual {v4, v3}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 319
    .line 320
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-eqz v8, :cond_b

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    check-cast v8, Lod/H;

    .line 338
    .line 339
    iget-object v9, v8, Lod/H;->j:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v9, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_a

    .line 346
    .line 347
    iput-object v3, v8, Lod/H;->j:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v3, v8, Lod/H;->k:Ljava/lang/Integer;

    .line 350
    .line 351
    iget-object v8, v8, Lod/H;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_b
    invoke-virtual {v0, v2}, Lxd/b;->z(Ljava/lang/String;)Lod/H;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_c

    .line 362
    .line 363
    iget-object v0, v0, Lod/H;->j:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_c
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 371
    .line 372
    new-instance v1, Lmd/f;

    .line 373
    .line 374
    invoke-direct {v1, v4}, Lmd/f;-><init>(Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, LZf/d;->g(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_d
    iget-object v0, v7, Lld/q;->b:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p1, p1, Lxd/b;->g:Lhf/Z;

    .line 390
    .line 391
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v3, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :cond_e
    :goto_5
    return-object v5

    .line 400
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 401
    .line 402
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 403
    .line 404
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string p1, "movable"

    .line 408
    .line 409
    invoke-virtual {v6, v7, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->w(Lld/q;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v5

    .line 413
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 414
    .line 415
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 416
    .line 417
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const-string p1, "lock"

    .line 421
    .line 422
    invoke-virtual {v6, v7, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->w(Lld/q;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v5

    .line 426
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 427
    .line 428
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 429
    .line 430
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string p1, "click"

    .line 434
    .line 435
    invoke-virtual {v6, v7, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->w(Lld/q;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 440
    .line 441
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 442
    .line 443
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    instance-of v0, p1, Lod/z;

    .line 455
    .line 456
    if-eqz v0, :cond_f

    .line 457
    .line 458
    move-object v3, p1

    .line 459
    check-cast v3, Lod/z;

    .line 460
    .line 461
    :cond_f
    if-nez v3, :cond_10

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    const/4 p1, 0x3

    .line 465
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iput-object p1, v3, Lod/z;->q:Ljava/lang/Integer;

    .line 470
    .line 471
    iget-object p1, v7, Lld/q;->e:Lld/r;

    .line 472
    .line 473
    iget-object v0, p1, Lld/r;->x:Lld/p;

    .line 474
    .line 475
    iget-object v4, v0, Lld/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 476
    .line 477
    invoke-virtual {v3}, Lod/z;->c()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-nez v6, :cond_11

    .line 482
    .line 483
    move v6, v1

    .line 484
    goto :goto_6

    .line 485
    :cond_11
    move v6, v2

    .line 486
    :goto_6
    invoke-virtual {v4, v6}, Landroid/view/View;->setSelected(Z)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p1, Lld/r;->j:LO8/F;

    .line 490
    .line 491
    iget-object v0, v0, Lld/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 492
    .line 493
    invoke-virtual {v3}, Lod/z;->c()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-lez v4, :cond_12

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_12
    move v1, v2

    .line 501
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 502
    .line 503
    .line 504
    const/16 v0, 0x1e

    .line 505
    .line 506
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v3, Lod/H;->l:Ljava/lang/Integer;

    .line 511
    .line 512
    iget-object v1, p1, LO8/F;->e:Landroid/view/View;

    .line 513
    .line 514
    check-cast v1, Landroid/widget/SeekBar;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 517
    .line 518
    .line 519
    iget-object p1, p1, LO8/F;->c:Landroid/view/View;

    .line 520
    .line 521
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 522
    .line 523
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    const p1, 0x3e6147ae    # 0.22f

    .line 531
    .line 532
    .line 533
    iput p1, v3, Lod/H;->m:F

    .line 534
    .line 535
    const/high16 p1, 0x3f400000    # 0.75f

    .line 536
    .line 537
    iput p1, v3, Lod/H;->n:F

    .line 538
    .line 539
    iget-object p1, v3, Lod/H;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v7, p1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    if-eqz p1, :cond_13

    .line 546
    .line 547
    iget v0, v3, Lod/H;->m:F

    .line 548
    .line 549
    iget v1, v3, Lod/H;->n:F

    .line 550
    .line 551
    iget v2, v3, Lod/H;->o:F

    .line 552
    .line 553
    invoke-virtual {p1, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 554
    .line 555
    .line 556
    :cond_13
    :goto_8
    return-object v5

    .line 557
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 558
    .line 559
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 560
    .line 561
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    instance-of v0, p1, Lod/z;

    .line 573
    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    check-cast p1, Lod/z;

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_14
    move-object p1, v3

    .line 580
    :goto_9
    if-nez p1, :cond_15

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_15
    iput-object v3, p1, Lod/z;->q:Ljava/lang/Integer;

    .line 584
    .line 585
    iget-object v0, v7, Lld/q;->e:Lld/r;

    .line 586
    .line 587
    iget-object v0, v0, Lld/r;->x:Lld/p;

    .line 588
    .line 589
    iget-object v0, v0, Lld/p;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 590
    .line 591
    invoke-virtual {p1}, Lod/z;->c()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_16

    .line 596
    .line 597
    move v3, v1

    .line 598
    goto :goto_a

    .line 599
    :cond_16
    move v3, v2

    .line 600
    :goto_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v7, Lld/q;->e:Lld/r;

    .line 604
    .line 605
    iget-object v0, v0, Lld/r;->x:Lld/p;

    .line 606
    .line 607
    iget-object v0, v0, Lld/p;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 608
    .line 609
    invoke-virtual {p1}, Lod/z;->c()I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    if-lez p1, :cond_17

    .line 614
    .line 615
    goto :goto_b

    .line 616
    :cond_17
    move v1, v2

    .line 617
    :goto_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 618
    .line 619
    .line 620
    :goto_c
    return-object v5

    .line 621
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 622
    .line 623
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 624
    .line 625
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-virtual {p1}, Lxd/d;->z()Z

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    if-nez p1, :cond_19

    .line 637
    .line 638
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 639
    .line 640
    if-eqz p1, :cond_18

    .line 641
    .line 642
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p1, Lsg/a;

    .line 645
    .line 646
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 647
    .line 648
    const-class v0, La9/y;

    .line 649
    .line 650
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {p1, v0, v3, v3}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, La9/y;

    .line 659
    .line 660
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v1, "requireActivity(...)"

    .line 665
    .line 666
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v6}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->q()Lxd/d;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-object v1, v1, Lxd/d;->b:Lic/f;

    .line 674
    .line 675
    invoke-virtual {v1}, Lic/f;->b()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-virtual {p1, v0, v1}, La9/y;->a(Landroidx/fragment/app/G;Z)Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-nez p1, :cond_19

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 687
    .line 688
    const-string v0, "KoinApplication has not been started"

    .line 689
    .line 690
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw p1

    .line 694
    :cond_19
    new-instance p1, LOc/e;

    .line 695
    .line 696
    sget-object v0, LOc/i;->f2:LOc/i;

    .line 697
    .line 698
    invoke-direct {p1, v0}, LOc/l;-><init>(LOc/i;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1}, LOc/l;->a()V

    .line 702
    .line 703
    .line 704
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->A:Lo3/h;

    .line 705
    .line 706
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const-string v1, "getChildFragmentManager(...)"

    .line 711
    .line 712
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v1, Lsd/y;

    .line 716
    .line 717
    const/16 v2, 0x9

    .line 718
    .line 719
    invoke-direct {v1, v7, v6, v2}, Lsd/y;-><init>(Lld/q;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 726
    .line 727
    invoke-direct {p1}, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, p1}, Lsd/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 734
    .line 735
    .line 736
    :goto_d
    return-object v5

    .line 737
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
