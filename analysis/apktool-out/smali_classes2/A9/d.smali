.class public final LA9/d;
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
    iput p3, p0, LA9/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p2, p0, LA9/d;->c:LPe/a;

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
    iget v0, p0, LA9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 9
    .line 10
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 11
    .line 12
    check-cast v1, LE9/X;

    .line 13
    .line 14
    iget-object v1, v1, LE9/X;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-class v0, LY9/i;

    .line 33
    .line 34
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 48
    .line 49
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 50
    .line 51
    check-cast v1, LE9/X;

    .line 52
    .line 53
    iget-object v1, v1, LE9/X;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-class v0, LZ9/Z;

    .line 72
    .line 73
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 85
    .line 86
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 87
    .line 88
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 89
    .line 90
    check-cast v1, LA9/c;

    .line 91
    .line 92
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-class v0, LZ9/Z;

    .line 113
    .line 114
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 128
    .line 129
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 130
    .line 131
    check-cast v1, LA9/c;

    .line 132
    .line 133
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-class v0, LZ9/Z;

    .line 154
    .line 155
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_3
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 169
    .line 170
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 171
    .line 172
    check-cast v1, LE9/w;

    .line 173
    .line 174
    iget-object v1, v1, LE9/w;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-class v0, LY9/r;

    .line 193
    .line 194
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_4
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 206
    .line 207
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 208
    .line 209
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 210
    .line 211
    check-cast v1, LE9/w;

    .line 212
    .line 213
    iget-object v1, v1, LE9/w;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-class v0, LZ9/Z;

    .line 232
    .line 233
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_5
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 245
    .line 246
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 247
    .line 248
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 249
    .line 250
    check-cast v1, LE9/j;

    .line 251
    .line 252
    iget-object v1, v1, LE9/j;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const-class v0, LY9/i;

    .line 271
    .line 272
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_6
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 286
    .line 287
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 288
    .line 289
    check-cast v1, LE9/j;

    .line 290
    .line 291
    iget-object v1, v1, LE9/j;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-class v0, LZ9/Z;

    .line 310
    .line 311
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_7
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 323
    .line 324
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 325
    .line 326
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 327
    .line 328
    check-cast v1, LA9/c;

    .line 329
    .line 330
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 333
    .line 334
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-class v0, LZ9/Z;

    .line 351
    .line 352
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_8
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 364
    .line 365
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 366
    .line 367
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 368
    .line 369
    check-cast v1, LA9/c;

    .line 370
    .line 371
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-class v0, LZ9/Z;

    .line 392
    .line 393
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_9
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 405
    .line 406
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 407
    .line 408
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 409
    .line 410
    check-cast v1, LA9/c;

    .line 411
    .line 412
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const-class v0, LZ9/Z;

    .line 433
    .line 434
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_a
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 446
    .line 447
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 448
    .line 449
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 450
    .line 451
    check-cast v1, LA9/c;

    .line 452
    .line 453
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 456
    .line 457
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const-class v0, LZ9/Z;

    .line 474
    .line 475
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_b
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 487
    .line 488
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 489
    .line 490
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 491
    .line 492
    check-cast v1, LC9/C1;

    .line 493
    .line 494
    iget-object v1, v1, LC9/C1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 495
    .line 496
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const-class v0, LZ9/Z;

    .line 513
    .line 514
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/4 v5, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_c
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 526
    .line 527
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 528
    .line 529
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 530
    .line 531
    check-cast v1, LA9/c;

    .line 532
    .line 533
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 536
    .line 537
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-class v0, LZ9/Z;

    .line 554
    .line 555
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_d
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 567
    .line 568
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 569
    .line 570
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 571
    .line 572
    check-cast v1, LA9/c;

    .line 573
    .line 574
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 577
    .line 578
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const-class v0, LZ9/Z;

    .line 595
    .line 596
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_e
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 608
    .line 609
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 610
    .line 611
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 612
    .line 613
    check-cast v1, LC9/Q0;

    .line 614
    .line 615
    invoke-virtual {v1}, LC9/Q0;->invoke()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Landroidx/lifecycle/e0;

    .line 620
    .line 621
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 630
    .line 631
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    const-class v0, LZ9/D;

    .line 639
    .line 640
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/4 v5, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_f
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 652
    .line 653
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 654
    .line 655
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 656
    .line 657
    check-cast v1, LA9/c;

    .line 658
    .line 659
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    const-class v0, LZ9/Z;

    .line 680
    .line 681
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_10
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 693
    .line 694
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 695
    .line 696
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 697
    .line 698
    check-cast v1, LA9/c;

    .line 699
    .line 700
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 703
    .line 704
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const-class v0, LZ9/Z;

    .line 721
    .line 722
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_11
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 734
    .line 735
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 736
    .line 737
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 738
    .line 739
    check-cast v1, LC9/o0;

    .line 740
    .line 741
    iget-object v1, v1, LC9/o0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 742
    .line 743
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const-class v0, LZ9/Z;

    .line 760
    .line 761
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    return-object v0

    .line 772
    :pswitch_12
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 773
    .line 774
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 775
    .line 776
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 777
    .line 778
    check-cast v1, LC9/U;

    .line 779
    .line 780
    iget-object v1, v1, LC9/U;->b:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 781
    .line 782
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    const-class v0, LY9/r;

    .line 799
    .line 800
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const/4 v5, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_13
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 812
    .line 813
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 814
    .line 815
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 816
    .line 817
    check-cast v1, LC9/U;

    .line 818
    .line 819
    iget-object v1, v1, LC9/U;->b:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 820
    .line 821
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    const-class v0, LZ9/Z;

    .line 838
    .line 839
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const/4 v5, 0x0

    .line 844
    const/4 v7, 0x0

    .line 845
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    return-object v0

    .line 850
    :pswitch_14
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 851
    .line 852
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 853
    .line 854
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 855
    .line 856
    check-cast v1, LA9/c;

    .line 857
    .line 858
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 861
    .line 862
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    const-class v0, LZ9/Z;

    .line 879
    .line 880
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const/4 v5, 0x0

    .line 885
    const/4 v7, 0x0

    .line 886
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_15
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 892
    .line 893
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 894
    .line 895
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 896
    .line 897
    check-cast v1, LA9/c;

    .line 898
    .line 899
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 902
    .line 903
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const-class v0, LZ9/Z;

    .line 920
    .line 921
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const/4 v5, 0x0

    .line 926
    const/4 v7, 0x0

    .line 927
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0

    .line 932
    :pswitch_16
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 933
    .line 934
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 935
    .line 936
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 937
    .line 938
    check-cast v1, LA9/c;

    .line 939
    .line 940
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 943
    .line 944
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    const-class v0, LZ9/Z;

    .line 961
    .line 962
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/4 v5, 0x0

    .line 967
    const/4 v7, 0x0

    .line 968
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    return-object v0

    .line 973
    :pswitch_17
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 974
    .line 975
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 976
    .line 977
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 978
    .line 979
    check-cast v1, LC9/o;

    .line 980
    .line 981
    iget-object v1, v1, LC9/o;->b:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 982
    .line 983
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 992
    .line 993
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    const-class v0, LZ9/B;

    .line 1001
    .line 1002
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    const/4 v5, 0x0

    .line 1007
    const/4 v7, 0x0

    .line 1008
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_18
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 1014
    .line 1015
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1016
    .line 1017
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 1018
    .line 1019
    check-cast v1, LC9/o;

    .line 1020
    .line 1021
    iget-object v1, v1, LC9/o;->b:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    const-class v0, LZ9/Z;

    .line 1040
    .line 1041
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v7, 0x0

    .line 1047
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    return-object v0

    .line 1052
    :pswitch_19
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 1053
    .line 1054
    check-cast v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 1055
    .line 1056
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 1057
    .line 1058
    check-cast v1, LC9/f;

    .line 1059
    .line 1060
    invoke-virtual {v1}, LC9/f;->invoke()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Landroidx/lifecycle/e0;

    .line 1065
    .line 1066
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 1075
    .line 1076
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    const-class v0, LZ9/D;

    .line 1084
    .line 1085
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const/4 v5, 0x0

    .line 1090
    const/4 v7, 0x0

    .line 1091
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_1a
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 1097
    .line 1098
    check-cast v0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1099
    .line 1100
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 1101
    .line 1102
    check-cast v1, LB9/l;

    .line 1103
    .line 1104
    iget-object v1, v1, LB9/l;->b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    const-class v0, LZ9/Z;

    .line 1123
    .line 1124
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    const/4 v5, 0x0

    .line 1129
    const/4 v7, 0x0

    .line 1130
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
    :pswitch_1b
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 1136
    .line 1137
    check-cast v0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1138
    .line 1139
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 1140
    .line 1141
    check-cast v1, LB9/f;

    .line 1142
    .line 1143
    iget-object v1, v1, LB9/f;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1144
    .line 1145
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    const-class v0, LZ9/Z;

    .line 1162
    .line 1163
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v7, 0x0

    .line 1169
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    return-object v0

    .line 1174
    :pswitch_1c
    iget-object v0, p0, LA9/d;->b:Landroidx/fragment/app/Fragment;

    .line 1175
    .line 1176
    check-cast v0, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 1177
    .line 1178
    iget-object v1, p0, LA9/d;->c:LPe/a;

    .line 1179
    .line 1180
    check-cast v1, LA9/c;

    .line 1181
    .line 1182
    iget-object v1, v1, LA9/c;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    invoke-static {v0}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const-class v0, LY9/i;

    .line 1203
    .line 1204
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    const/4 v5, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    return-object v0

    .line 1215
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
