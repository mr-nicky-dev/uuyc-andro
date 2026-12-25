.class public final synthetic Lsd/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsd/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/v;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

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
    .locals 14

    .line 1
    iget v0, p0, Lsd/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0b0086

    .line 5
    .line 6
    .line 7
    const-string v3, "getChildFragmentManager(...)"

    .line 8
    .line 9
    const v4, 0x7f140792

    .line 10
    .line 11
    .line 12
    const v5, 0x7f140126

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0b021b

    .line 16
    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const-string v8, "update_id"

    .line 21
    .line 22
    const/16 v9, 0xe

    .line 23
    .line 24
    const-string v10, "it"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    sget-object v12, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    iget-object v13, p0, Lsd/v;->b:Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast p1, Lc/s;

    .line 35
    .line 36
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 37
    .line 38
    const-string v0, "$this$addCallback"

    .line 39
    .line 40
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v13}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, La3/C;->q()Z

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 52
    .line 53
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 54
    .line 55
    const-string v0, "$this$show"

    .line 56
    .line 57
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f14012b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f14012a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, LB9/H0;

    .line 73
    .line 74
    const/16 v1, 0x11

    .line 75
    .line 76
    invoke-direct {v0, p1, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 86
    .line 87
    new-instance v0, Lsd/C;

    .line 88
    .line 89
    invoke-direct {v0, p1, v13}, Lsd/C;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/virtual_key/ui/fragment/VKEditFragment;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 99
    .line 100
    return-object v12

    .line 101
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 107
    .line 108
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lxd/b;->i:Lhf/Z;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v11, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iput-object p1, v0, Lod/H;->h:Ljava/lang/Float;

    .line 131
    .line 132
    :cond_0
    return-object v12

    .line 133
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 139
    .line 140
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lxd/b;->h:Lhf/Z;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    iput-object p1, v0, Lod/H;->g:Ljava/lang/Float;

    .line 163
    .line 164
    :cond_1
    return-object v12

    .line 165
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 166
    .line 167
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 168
    .line 169
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of p1, p1, Lod/B;

    .line 181
    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v0, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lxd/b;->b:Laa/l;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const v1, 0x7f0b007d

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v1, v0, v11, v7}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 212
    .line 213
    .line 214
    :cond_2
    return-object v12

    .line 215
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 216
    .line 217
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 218
    .line 219
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    instance-of p1, p1, Lod/a;

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance v0, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lxd/b;->b:Laa/l;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const v1, 0x7f0b007c

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v1, v0, v11, v7}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 262
    .line 263
    .line 264
    :cond_3
    return-object v12

    .line 265
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 266
    .line 267
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 268
    .line 269
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1}, Lxd/b;->B()Lod/H;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    instance-of p1, p1, Lod/z;

    .line 281
    .line 282
    if-eqz p1, :cond_4

    .line 283
    .line 284
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance v0, Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lxd/b;->b:Laa/l;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const v1, 0x7f0b007f

    .line 309
    .line 310
    .line 311
    invoke-static {p1, v1, v0, v11, v7}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 312
    .line 313
    .line 314
    :cond_4
    return-object v12

    .line 315
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 316
    .line 317
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 318
    .line 319
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->t()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-nez p1, :cond_5

    .line 327
    .line 328
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const v0, 0x7f0b0064

    .line 333
    .line 334
    .line 335
    invoke-static {p1, v0, v11, v11, v9}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, La3/C;->q()Z

    .line 343
    .line 344
    .line 345
    invoke-static {v13}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, La3/C;->q()Z

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_5
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 354
    .line 355
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Lsd/v;

    .line 363
    .line 364
    const/16 v2, 0xb

    .line 365
    .line 366
    invoke-direct {v1, v13, v2}, Lsd/v;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, LQ4/a;->E(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 373
    .line 374
    .line 375
    :goto_0
    return-object v12

    .line 376
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 377
    .line 378
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 379
    .line 380
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 384
    .line 385
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 396
    .line 397
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 401
    .line 402
    const v1, 0x7f140138

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1, v1}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 406
    .line 407
    .line 408
    new-instance v1, LB9/H0;

    .line 409
    .line 410
    const/16 v2, 0x12

    .line 411
    .line 412
    invoke-direct {v1, p1, v2}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Lm5/e;->R(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 422
    .line 423
    new-instance v1, Lsd/C;

    .line 424
    .line 425
    invoke-direct {v1, v13, p1}, Lsd/C;-><init>(Lcom/remote/virtual_key/ui/fragment/VKEditFragment;Lcom/remote/widget/dialog/MessageDialog;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4}, Lm5/e;->R(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 435
    .line 436
    const-string v1, "MessageDialog"

    .line 437
    .line 438
    invoke-static {p1, v0, v1}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    return-object v12

    .line 442
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 443
    .line 444
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 445
    .line 446
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, La3/C;->h()La3/y;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-eqz p1, :cond_6

    .line 458
    .line 459
    iget p1, p1, La3/y;->h:I

    .line 460
    .line 461
    if-ne p1, v6, :cond_6

    .line 462
    .line 463
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    const v0, 0x7f0b007e

    .line 468
    .line 469
    .line 470
    invoke-static {p1, v0, v11, v11, v9}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 471
    .line 472
    .line 473
    :cond_6
    return-object v12

    .line 474
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 475
    .line 476
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 477
    .line 478
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1}, La3/C;->h()La3/y;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-eqz p1, :cond_7

    .line 490
    .line 491
    iget p1, p1, La3/y;->h:I

    .line 492
    .line 493
    if-ne p1, v6, :cond_7

    .line 494
    .line 495
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    const/4 v0, 0x1

    .line 500
    iput v0, p1, Lxd/b;->f:I

    .line 501
    .line 502
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-static {p1, v2, v11, v11, v9}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 507
    .line 508
    .line 509
    :cond_7
    return-object v12

    .line 510
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 511
    .line 512
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 513
    .line 514
    invoke-static {p1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, La3/C;->h()La3/y;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    if-eqz p1, :cond_8

    .line 526
    .line 527
    iget p1, p1, La3/y;->h:I

    .line 528
    .line 529
    if-ne p1, v6, :cond_8

    .line 530
    .line 531
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iput v1, p1, Lxd/b;->f:I

    .line 536
    .line 537
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->m()La3/C;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1, v2, v11, v11, v9}, Lio/sentry/config/a;->q(La3/C;ILandroid/os/Bundle;La3/F;I)V

    .line 542
    .line 543
    .line 544
    :cond_8
    return-object v12

    .line 545
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v13, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v0, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_b

    .line 554
    .line 555
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v2, v13, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v2, :cond_9

    .line 562
    .line 563
    goto :goto_1

    .line 564
    :cond_9
    invoke-static {v0, v2}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k(Lld/q;Ljava/lang/String;)Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v0, :cond_a

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 571
    .line 572
    .line 573
    :cond_a
    :goto_1
    iput-object p1, v13, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->g:Ljava/lang/String;

    .line 574
    .line 575
    :cond_b
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-virtual {v13}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Lxd/b;->B()Lod/H;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v13, p1, v0}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->u(Lld/q;Lod/H;)V

    .line 588
    .line 589
    .line 590
    return-object v12

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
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
