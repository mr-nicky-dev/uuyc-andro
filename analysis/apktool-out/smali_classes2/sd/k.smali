.class public final Lsd/k;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:LNe/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;LNe/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsd/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p2, p0, Lsd/k;->c:LNe/a;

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
    iget v0, p0, Lsd/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 9
    .line 10
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 11
    .line 12
    check-cast v1, LX9/U;

    .line 13
    .line 14
    iget-object v1, v1, LX9/U;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-class v0, LW9/i;

    .line 35
    .line 36
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    check-cast v0, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 50
    .line 51
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 52
    .line 53
    check-cast v1, LX9/U;

    .line 54
    .line 55
    iget-object v1, v1, LX9/U;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v0, LX9/Z;

    .line 76
    .line 77
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 91
    .line 92
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 93
    .line 94
    check-cast v1, Lsd/P0;

    .line 95
    .line 96
    invoke-virtual {v1}, Lsd/P0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroidx/lifecycle/e0;

    .line 101
    .line 102
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 111
    .line 112
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-class v0, Lxd/b;

    .line 120
    .line 121
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_2
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 135
    .line 136
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 137
    .line 138
    check-cast v1, Lsd/P0;

    .line 139
    .line 140
    invoke-virtual {v1}, Lsd/P0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Landroidx/lifecycle/e0;

    .line 145
    .line 146
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 155
    .line 156
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-class v0, Lxd/d;

    .line 164
    .line 165
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_3
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 177
    .line 178
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 179
    .line 180
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 181
    .line 182
    check-cast v1, Lsd/E0;

    .line 183
    .line 184
    invoke-virtual {v1}, Lsd/E0;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroidx/lifecycle/e0;

    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 199
    .line 200
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-class v0, Lxd/b;

    .line 208
    .line 209
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_4
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 221
    .line 222
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 223
    .line 224
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 225
    .line 226
    check-cast v1, Lsd/z0;

    .line 227
    .line 228
    invoke-virtual {v1}, Lsd/z0;->invoke()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroidx/lifecycle/e0;

    .line 233
    .line 234
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 243
    .line 244
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-class v0, Lxd/d;

    .line 252
    .line 253
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :pswitch_5
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 265
    .line 266
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 267
    .line 268
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 269
    .line 270
    check-cast v1, Lsd/s0;

    .line 271
    .line 272
    invoke-virtual {v1}, Lsd/s0;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Landroidx/lifecycle/e0;

    .line 277
    .line 278
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 287
    .line 288
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-class v0, Lxd/d;

    .line 296
    .line 297
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_6
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 309
    .line 310
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 311
    .line 312
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 313
    .line 314
    check-cast v1, Lsd/n0;

    .line 315
    .line 316
    invoke-virtual {v1}, Lsd/n0;->invoke()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Landroidx/lifecycle/e0;

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 331
    .line 332
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const-class v0, Lxd/d;

    .line 340
    .line 341
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_7
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 353
    .line 354
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 355
    .line 356
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 357
    .line 358
    check-cast v1, Lgg/d;

    .line 359
    .line 360
    invoke-virtual {v1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Landroidx/lifecycle/e0;

    .line 365
    .line 366
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 375
    .line 376
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    const-class v0, Lxd/d;

    .line 384
    .line 385
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_8
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 397
    .line 398
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 399
    .line 400
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 401
    .line 402
    check-cast v1, Lsd/a0;

    .line 403
    .line 404
    invoke-virtual {v1}, Lsd/a0;->invoke()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Landroidx/lifecycle/e0;

    .line 409
    .line 410
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 419
    .line 420
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    const-class v0, Lxd/b;

    .line 428
    .line 429
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :pswitch_9
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 441
    .line 442
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPickFragment;

    .line 443
    .line 444
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 445
    .line 446
    check-cast v1, Lsd/a0;

    .line 447
    .line 448
    invoke-virtual {v1}, Lsd/a0;->invoke()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Landroidx/lifecycle/e0;

    .line 453
    .line 454
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 463
    .line 464
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    const-class v0, Lxd/d;

    .line 472
    .line 473
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/4 v5, 0x0

    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_a
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 485
    .line 486
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 487
    .line 488
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 489
    .line 490
    check-cast v1, Lsd/J;

    .line 491
    .line 492
    invoke-virtual {v1}, Lsd/J;->invoke()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Landroidx/lifecycle/e0;

    .line 497
    .line 498
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 507
    .line 508
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const-class v0, Lxd/b;

    .line 516
    .line 517
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_b
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 529
    .line 530
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 531
    .line 532
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 533
    .line 534
    check-cast v1, Lsd/J;

    .line 535
    .line 536
    invoke-virtual {v1}, Lsd/J;->invoke()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Landroidx/lifecycle/e0;

    .line 541
    .line 542
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 551
    .line 552
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-class v0, Lxd/d;

    .line 560
    .line 561
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const/4 v5, 0x0

    .line 566
    const/4 v7, 0x0

    .line 567
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_c
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 573
    .line 574
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKGuideFragment;

    .line 575
    .line 576
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 577
    .line 578
    check-cast v1, Lgg/d;

    .line 579
    .line 580
    invoke-virtual {v1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Landroidx/lifecycle/e0;

    .line 585
    .line 586
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 595
    .line 596
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const-class v0, Lxd/d;

    .line 604
    .line 605
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/4 v5, 0x0

    .line 610
    const/4 v7, 0x0

    .line 611
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_d
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 617
    .line 618
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 619
    .line 620
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 621
    .line 622
    check-cast v1, LX9/U;

    .line 623
    .line 624
    iget-object v1, v1, LX9/U;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 627
    .line 628
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 637
    .line 638
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const-class v0, Lxd/b;

    .line 646
    .line 647
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/4 v5, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_e
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 659
    .line 660
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 661
    .line 662
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 663
    .line 664
    check-cast v1, Lsd/A;

    .line 665
    .line 666
    invoke-virtual {v1}, Lsd/A;->invoke()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Landroidx/lifecycle/e0;

    .line 671
    .line 672
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 681
    .line 682
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const-class v0, Lxd/d;

    .line 690
    .line 691
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/4 v5, 0x0

    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_f
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 703
    .line 704
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 705
    .line 706
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 707
    .line 708
    check-cast v1, LX9/U;

    .line 709
    .line 710
    iget-object v1, v1, LX9/U;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 713
    .line 714
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 723
    .line 724
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    const-class v0, Lxd/a;

    .line 732
    .line 733
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/4 v5, 0x0

    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :pswitch_10
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 745
    .line 746
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 747
    .line 748
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 749
    .line 750
    check-cast v1, Lgg/d;

    .line 751
    .line 752
    invoke-virtual {v1}, Lgg/d;->invoke()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Landroidx/lifecycle/e0;

    .line 757
    .line 758
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 767
    .line 768
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    const-class v0, Lxd/d;

    .line 776
    .line 777
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const/4 v5, 0x0

    .line 782
    const/4 v7, 0x0

    .line 783
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :pswitch_11
    iget-object v0, p0, Lsd/k;->b:Landroidx/fragment/app/Fragment;

    .line 789
    .line 790
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKCollectionEditFragment;

    .line 791
    .line 792
    iget-object v1, p0, Lsd/k;->c:LNe/a;

    .line 793
    .line 794
    check-cast v1, Lsd/h;

    .line 795
    .line 796
    invoke-virtual {v1}, Lsd/h;->invoke()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Landroidx/lifecycle/e0;

    .line 801
    .line 802
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 811
    .line 812
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const-class v0, Lxd/b;

    .line 820
    .line 821
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    const/4 v5, 0x0

    .line 826
    const/4 v7, 0x0

    .line 827
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    return-object v0

    .line 832
    nop

    .line 833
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
