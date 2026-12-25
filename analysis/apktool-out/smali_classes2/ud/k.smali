.class public final Lud/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:LPe/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LPe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lud/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p2, p0, Lud/k;->c:LPe/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lud/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 9
    .line 10
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 11
    .line 12
    check-cast v1, LZ9/U;

    .line 13
    .line 14
    iget-object v1, v1, LZ9/U;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-class v0, LZ9/Z;

    .line 35
    .line 36
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 50
    .line 51
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 52
    .line 53
    check-cast v1, Lud/N0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lud/N0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroidx/lifecycle/e0;

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 70
    .line 71
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-class v0, Lzd/c;

    .line 79
    .line 80
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 92
    .line 93
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 94
    .line 95
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 96
    .line 97
    check-cast v1, Lud/N0;

    .line 98
    .line 99
    invoke-virtual {v1}, Lud/N0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroidx/lifecycle/e0;

    .line 104
    .line 105
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 114
    .line 115
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-class v0, Lzd/e;

    .line 123
    .line 124
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_2
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 136
    .line 137
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 138
    .line 139
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 140
    .line 141
    check-cast v1, Lud/C0;

    .line 142
    .line 143
    invoke-virtual {v1}, Lud/C0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroidx/lifecycle/e0;

    .line 148
    .line 149
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 158
    .line 159
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-class v0, Lzd/c;

    .line 167
    .line 168
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_3
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 180
    .line 181
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 182
    .line 183
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 184
    .line 185
    check-cast v1, Lud/x0;

    .line 186
    .line 187
    invoke-virtual {v1}, Lud/x0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroidx/lifecycle/e0;

    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 202
    .line 203
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    const-class v0, Lzd/e;

    .line 211
    .line 212
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_4
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 224
    .line 225
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 226
    .line 227
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 228
    .line 229
    check-cast v1, Lud/p0;

    .line 230
    .line 231
    invoke-virtual {v1}, Lud/p0;->invoke()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Landroidx/lifecycle/e0;

    .line 236
    .line 237
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 246
    .line 247
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const-class v0, Lzd/e;

    .line 255
    .line 256
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_5
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 268
    .line 269
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 270
    .line 271
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 272
    .line 273
    check-cast v1, Lud/k0;

    .line 274
    .line 275
    invoke-virtual {v1}, Lud/k0;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Landroidx/lifecycle/e0;

    .line 280
    .line 281
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 290
    .line 291
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-class v0, Lzd/e;

    .line 299
    .line 300
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_6
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 312
    .line 313
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 314
    .line 315
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 316
    .line 317
    check-cast v1, Lu9/l;

    .line 318
    .line 319
    invoke-virtual {v1}, Lu9/l;->invoke()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Landroidx/lifecycle/e0;

    .line 324
    .line 325
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 334
    .line 335
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    const-class v0, Lzd/e;

    .line 343
    .line 344
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_7
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 356
    .line 357
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 358
    .line 359
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 360
    .line 361
    check-cast v1, Lud/Z;

    .line 362
    .line 363
    invoke-virtual {v1}, Lud/Z;->invoke()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Landroidx/lifecycle/e0;

    .line 368
    .line 369
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 378
    .line 379
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const-class v0, Lzd/c;

    .line 387
    .line 388
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v7, 0x0

    .line 394
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    return-object v0

    .line 399
    :pswitch_8
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 400
    .line 401
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 402
    .line 403
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 404
    .line 405
    check-cast v1, Lud/Z;

    .line 406
    .line 407
    invoke-virtual {v1}, Lud/Z;->invoke()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Landroidx/lifecycle/e0;

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 422
    .line 423
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const-class v0, Lzd/e;

    .line 431
    .line 432
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_9
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 444
    .line 445
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 446
    .line 447
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 448
    .line 449
    check-cast v1, Lud/I;

    .line 450
    .line 451
    invoke-virtual {v1}, Lud/I;->invoke()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroidx/lifecycle/e0;

    .line 456
    .line 457
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 466
    .line 467
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const-class v0, Lzd/c;

    .line 475
    .line 476
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_a
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 488
    .line 489
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 490
    .line 491
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 492
    .line 493
    check-cast v1, Lud/I;

    .line 494
    .line 495
    invoke-virtual {v1}, Lud/I;->invoke()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Landroidx/lifecycle/e0;

    .line 500
    .line 501
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 510
    .line 511
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    const-class v0, Lzd/e;

    .line 519
    .line 520
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/4 v5, 0x0

    .line 525
    const/4 v7, 0x0

    .line 526
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_b
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 532
    .line 533
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 534
    .line 535
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 536
    .line 537
    check-cast v1, Lu9/l;

    .line 538
    .line 539
    invoke-virtual {v1}, Lu9/l;->invoke()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Landroidx/lifecycle/e0;

    .line 544
    .line 545
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 554
    .line 555
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const-class v0, Lzd/e;

    .line 563
    .line 564
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_c
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 576
    .line 577
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 578
    .line 579
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 580
    .line 581
    check-cast v1, LZ9/U;

    .line 582
    .line 583
    iget-object v1, v1, LZ9/U;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 586
    .line 587
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 596
    .line 597
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    const-class v0, Lzd/c;

    .line 605
    .line 606
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
    :pswitch_d
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 618
    .line 619
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 620
    .line 621
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 622
    .line 623
    check-cast v1, Lud/A;

    .line 624
    .line 625
    invoke-virtual {v1}, Lud/A;->invoke()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Landroidx/lifecycle/e0;

    .line 630
    .line 631
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 640
    .line 641
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    const-class v0, Lzd/e;

    .line 649
    .line 650
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/4 v5, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    return-object v0

    .line 661
    :pswitch_e
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 662
    .line 663
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 664
    .line 665
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 666
    .line 667
    check-cast v1, LZ9/U;

    .line 668
    .line 669
    iget-object v1, v1, LZ9/U;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 672
    .line 673
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 682
    .line 683
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    const-class v0, Lzd/a;

    .line 691
    .line 692
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_f
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 704
    .line 705
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 706
    .line 707
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 708
    .line 709
    check-cast v1, Lu9/l;

    .line 710
    .line 711
    invoke-virtual {v1}, Lu9/l;->invoke()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    check-cast v1, Landroidx/lifecycle/e0;

    .line 716
    .line 717
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 726
    .line 727
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    const-class v0, Lzd/e;

    .line 735
    .line 736
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v5, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_10
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 748
    .line 749
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 750
    .line 751
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 752
    .line 753
    check-cast v1, Lud/h;

    .line 754
    .line 755
    invoke-virtual {v1}, Lud/h;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Landroidx/lifecycle/e0;

    .line 760
    .line 761
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 770
    .line 771
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    const-class v0, Lzd/c;

    .line 779
    .line 780
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    const/4 v5, 0x0

    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_11
    iget-object v0, p0, Lud/k;->b:Landroidx/fragment/app/Fragment;

    .line 792
    .line 793
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 794
    .line 795
    iget-object v1, p0, Lud/k;->c:LPe/a;

    .line 796
    .line 797
    check-cast v1, Lud/h;

    .line 798
    .line 799
    invoke-virtual {v1}, Lud/h;->invoke()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Landroidx/lifecycle/e0;

    .line 804
    .line 805
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 814
    .line 815
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    const-class v0, Lzd/e;

    .line 823
    .line 824
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const/4 v5, 0x0

    .line 829
    const/4 v7, 0x0

    .line 830
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
