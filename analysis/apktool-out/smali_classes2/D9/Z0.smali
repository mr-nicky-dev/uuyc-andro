.class public final LD9/Z0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LD9/Z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LD9/Z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p2, p0, LD9/Z0;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LX9/m;

    .line 7
    .line 8
    instance-of p2, p1, LX9/j;

    .line 9
    .line 10
    const-string v0, "getChildFragmentManager(...)"

    .line 11
    .line 12
    iget-object v1, p0, LD9/Z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LD9/W0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, LD9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    instance-of p2, p1, LX9/l;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    check-cast p1, LX9/l;

    .line 44
    .line 45
    iget-boolean p1, p1, LX9/l;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, LX9/b0;->a:LX9/b0;

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->m(LX9/d0;Z)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_1
    sget-object p1, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, LD9/W0;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, v1, v2}, LD9/W0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, LQ4/a;->o(Landroidx/fragment/app/e0;LNe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    instance-of p2, p1, LX9/k;

    .line 81
    .line 82
    const v2, 0x7f140519

    .line 83
    .line 84
    .line 85
    const-string v3, "getString(...)"

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    new-instance p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f14051c

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p1, p2, v0}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    instance-of p2, p1, LX9/i;

    .line 126
    .line 127
    const-string v4, "MessageDialog"

    .line 128
    .line 129
    const v5, 0x7f14051a

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, LX9/y;->l:Lhf/Z;

    .line 139
    .line 140
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LL8/n;

    .line 145
    .line 146
    iget p2, p1, LL8/n;->c:I

    .line 147
    .line 148
    new-instance v6, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iget p1, p1, LL8/n;->d:I

    .line 154
    .line 155
    new-instance p2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v6, p2}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const p2, 0x7f14051d

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance p2, Lcom/remote/widget/dialog/MessageDialog;

    .line 187
    .line 188
    invoke-direct {p2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, LD9/V0;

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    invoke-direct {v0, p2, v1, v5}, LD9/V0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, p2, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, LB9/H0;

    .line 218
    .line 219
    const/4 v1, 0x7

    .line 220
    invoke-direct {v0, p2, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, p2, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 226
    .line 227
    invoke-static {p2, v6, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    instance-of p1, p1, LX9/h;

    .line 232
    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p1, p1, LX9/y;->l:Lhf/Z;

    .line 240
    .line 241
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, LL8/n;

    .line 246
    .line 247
    iget p2, p1, LL8/n;->a:I

    .line 248
    .line 249
    new-instance v6, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iget p1, p1, LL8/n;->b:I

    .line 255
    .line 256
    new-instance p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v6, p2}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const p2, 0x7f14051e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object p2, Lcom/remote/widget/dialog/MessageDialog;->I:LQ4/a;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance p2, Lcom/remote/widget/dialog/MessageDialog;

    .line 288
    .line 289
    invoke-direct {p2}, Lcom/remote/widget/dialog/MessageDialog;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->x:Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, LD9/V0;

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    invoke-direct {v0, p2, v1, v5}, LD9/V0;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;I)V

    .line 305
    .line 306
    .line 307
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v0, p2, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, LB9/H0;

    .line 319
    .line 320
    const/4 v1, 0x7

    .line 321
    invoke-direct {v0, p2, v1}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 322
    .line 323
    .line 324
    iput-object p1, p2, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, p2, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 327
    .line 328
    invoke-static {p2, v6, v4}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 332
    .line 333
    return-object p1

    .line 334
    :cond_5
    new-instance p1, LK4/a;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw p1

    .line 340
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    const/4 p2, 0x1

    .line 347
    const/4 v0, 0x0

    .line 348
    const/4 v1, 0x0

    .line 349
    iget-object v2, p0, LD9/Z0;->b:Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 350
    .line 351
    if-eqz p1, :cond_a

    .line 352
    .line 353
    iget-object p1, v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->f:Lcom/remote/widget/dialog/LoadingDialog;

    .line 354
    .line 355
    if-eqz p1, :cond_6

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_6
    const p1, 0x7f140522

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string v3, "getString(...)"

    .line 367
    .line 368
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Lcom/remote/widget/dialog/LoadingDialog;

    .line 372
    .line 373
    invoke-direct {v3}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, p1}, Lcom/remote/widget/dialog/LoadingDialog;->B(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string v4, "getChildFragmentManager(...)"

    .line 384
    .line 385
    invoke-static {p1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Landroidx/fragment/app/e0;->Q()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-nez v4, :cond_7

    .line 393
    .line 394
    iput-boolean v0, v3, Landroidx/fragment/app/DialogFragment;->o:Z

    .line 395
    .line 396
    iput-boolean p2, v3, Landroidx/fragment/app/DialogFragment;->p:Z

    .line 397
    .line 398
    new-instance v4, Landroidx/fragment/app/a;

    .line 399
    .line 400
    invoke-direct {v4, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 401
    .line 402
    .line 403
    iput-boolean p2, v4, Landroidx/fragment/app/a;->p:Z

    .line 404
    .line 405
    invoke-virtual {v4, v0, v3, v1, p2}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Landroidx/fragment/app/a;->h()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_7
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v6, "["

    .line 417
    .line 418
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v4, "][DialogExt]"

    .line 425
    .line 426
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const-string v5, "showNowSafely: FragmentManager state saved"

    .line 434
    .line 435
    invoke-static {v4, v5}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_8

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_8
    new-instance v4, Landroidx/fragment/app/a;

    .line 446
    .line 447
    invoke-direct {v4, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 448
    .line 449
    .line 450
    iput-boolean p2, v4, Landroidx/fragment/app/a;->p:Z

    .line 451
    .line 452
    invoke-virtual {v4, v0, v3, v1, p2}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    iget-boolean p1, v4, Landroidx/fragment/app/a;->g:Z

    .line 456
    .line 457
    if-nez p1, :cond_9

    .line 458
    .line 459
    iput-boolean v0, v4, Landroidx/fragment/app/a;->h:Z

    .line 460
    .line 461
    iget-object p1, v4, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/e0;

    .line 462
    .line 463
    invoke-virtual {p1, v4, p2}, Landroidx/fragment/app/e0;->A(Landroidx/fragment/app/a;Z)V

    .line 464
    .line 465
    .line 466
    :goto_1
    iput-object v3, v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->f:Lcom/remote/widget/dialog/LoadingDialog;

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    const-string p2, "This transaction is already being added to the back stack"

    .line 472
    .line 473
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p1

    .line 477
    :cond_a
    iget-object p1, v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->f:Lcom/remote/widget/dialog/LoadingDialog;

    .line 478
    .line 479
    if-eqz p1, :cond_b

    .line 480
    .line 481
    invoke-virtual {p1, v0, v0, p2}, Landroidx/fragment/app/DialogFragment;->l(ZZZ)V

    .line 482
    .line 483
    .line 484
    :cond_b
    iput-object v1, v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->f:Lcom/remote/widget/dialog/LoadingDialog;

    .line 485
    .line 486
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
