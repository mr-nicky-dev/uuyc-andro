.class public final LA9/m;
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
    iput p3, p0, LA9/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p2, p0, LA9/m;->c:LNe/a;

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
    iget v0, p0, LA9/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    .line 9
    .line 10
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 11
    .line 12
    check-cast v1, LB9/H;

    .line 13
    .line 14
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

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
    const-class v0, LX9/Z;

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
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 48
    .line 49
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 50
    .line 51
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 52
    .line 53
    check-cast v1, LD9/Z;

    .line 54
    .line 55
    iget-object v1, v1, LD9/Z;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-class v0, LW9/i;

    .line 74
    .line 75
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

    .line 89
    .line 90
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 91
    .line 92
    check-cast v1, LD9/Z;

    .line 93
    .line 94
    iget-object v1, v1, LD9/Z;->b:Lcom/remote/app/ui/fragment/screen/toolbar/ExternalDeviceFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-class v0, LX9/Z;

    .line 113
    .line 114
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 126
    .line 127
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 128
    .line 129
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 130
    .line 131
    check-cast v1, LB9/H;

    .line 132
    .line 133
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const-class v0, LX9/Z;

    .line 154
    .line 155
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_3
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 167
    .line 168
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 169
    .line 170
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 171
    .line 172
    check-cast v1, LB9/H;

    .line 173
    .line 174
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-class v0, LX9/Z;

    .line 195
    .line 196
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_4
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 208
    .line 209
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 210
    .line 211
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 212
    .line 213
    check-cast v1, LD9/x;

    .line 214
    .line 215
    iget-object v1, v1, LD9/x;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-class v0, LW9/s;

    .line 234
    .line 235
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_5
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 247
    .line 248
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 249
    .line 250
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 251
    .line 252
    check-cast v1, LD9/x;

    .line 253
    .line 254
    iget-object v1, v1, LD9/x;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-class v0, LX9/Z;

    .line 273
    .line 274
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v5, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_6
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 286
    .line 287
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 288
    .line 289
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 290
    .line 291
    check-cast v1, LD9/j;

    .line 292
    .line 293
    iget-object v1, v1, LD9/j;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-class v0, LW9/i;

    .line 312
    .line 313
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/4 v5, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_7
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 325
    .line 326
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

    .line 327
    .line 328
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 329
    .line 330
    check-cast v1, LD9/j;

    .line 331
    .line 332
    iget-object v1, v1, LD9/j;->b:Lcom/remote/app/ui/fragment/screen/toolbar/CloudDiskToolbarFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const-class v0, LX9/Z;

    .line 351
    .line 352
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v5, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_8
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 364
    .line 365
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 366
    .line 367
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 368
    .line 369
    check-cast v1, LB9/H;

    .line 370
    .line 371
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-class v0, LX9/Z;

    .line 392
    .line 393
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_9
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 405
    .line 406
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 407
    .line 408
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 409
    .line 410
    check-cast v1, LB9/H;

    .line 411
    .line 412
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const-class v0, LX9/Z;

    .line 433
    .line 434
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_a
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 446
    .line 447
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 448
    .line 449
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 450
    .line 451
    check-cast v1, LB9/H;

    .line 452
    .line 453
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const-class v0, LX9/Z;

    .line 474
    .line 475
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_b
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 487
    .line 488
    check-cast v0, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 489
    .line 490
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 491
    .line 492
    check-cast v1, LB9/H;

    .line 493
    .line 494
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const-class v0, LX9/Z;

    .line 515
    .line 516
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_c
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 528
    .line 529
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 530
    .line 531
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 532
    .line 533
    check-cast v1, LB9/I1;

    .line 534
    .line 535
    iget-object v1, v1, LB9/I1;->b:Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-class v0, LX9/Z;

    .line 554
    .line 555
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    :pswitch_d
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 567
    .line 568
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 569
    .line 570
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 571
    .line 572
    check-cast v1, LB9/H;

    .line 573
    .line 574
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const-class v0, LX9/Z;

    .line 595
    .line 596
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_e
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 608
    .line 609
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 610
    .line 611
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 612
    .line 613
    check-cast v1, LB9/H;

    .line 614
    .line 615
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 618
    .line 619
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const-class v0, LX9/Z;

    .line 636
    .line 637
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v7, 0x0

    .line 643
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_f
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 649
    .line 650
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 651
    .line 652
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 653
    .line 654
    check-cast v1, LB9/Y0;

    .line 655
    .line 656
    invoke-virtual {v1}, LB9/Y0;->invoke()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Landroidx/lifecycle/e0;

    .line 661
    .line 662
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 671
    .line 672
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    const-class v0, LX9/D;

    .line 680
    .line 681
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :pswitch_10
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 693
    .line 694
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 695
    .line 696
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 697
    .line 698
    check-cast v1, LB9/H;

    .line 699
    .line 700
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    const-class v0, LX9/Z;

    .line 721
    .line 722
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    return-object v0

    .line 733
    :pswitch_11
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 734
    .line 735
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 736
    .line 737
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 738
    .line 739
    check-cast v1, LB9/H;

    .line 740
    .line 741
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 744
    .line 745
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const-class v0, LX9/Z;

    .line 762
    .line 763
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    const/4 v5, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_12
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 775
    .line 776
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 777
    .line 778
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 779
    .line 780
    check-cast v1, LB9/v0;

    .line 781
    .line 782
    iget-object v1, v1, LB9/v0;->b:Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 783
    .line 784
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    const-class v0, LX9/Z;

    .line 801
    .line 802
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/4 v5, 0x0

    .line 807
    const/4 v7, 0x0

    .line 808
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_13
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 814
    .line 815
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 816
    .line 817
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 818
    .line 819
    check-cast v1, LB9/Z;

    .line 820
    .line 821
    iget-object v1, v1, LB9/Z;->b:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 822
    .line 823
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const-class v0, LW9/s;

    .line 840
    .line 841
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v7, 0x0

    .line 847
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    return-object v0

    .line 852
    :pswitch_14
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 853
    .line 854
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 855
    .line 856
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 857
    .line 858
    check-cast v1, LB9/Z;

    .line 859
    .line 860
    iget-object v1, v1, LB9/Z;->b:Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    const-class v0, LX9/Z;

    .line 879
    .line 880
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    const/4 v5, 0x0

    .line 885
    const/4 v7, 0x0

    .line 886
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_15
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 892
    .line 893
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 894
    .line 895
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 896
    .line 897
    check-cast v1, LB9/H;

    .line 898
    .line 899
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const-class v0, LX9/Z;

    .line 920
    .line 921
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const/4 v5, 0x0

    .line 926
    const/4 v7, 0x0

    .line 927
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0

    .line 932
    :pswitch_16
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 933
    .line 934
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 935
    .line 936
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 937
    .line 938
    check-cast v1, LB9/H;

    .line 939
    .line 940
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    const-class v0, LX9/Z;

    .line 961
    .line 962
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    const/4 v5, 0x0

    .line 967
    const/4 v7, 0x0

    .line 968
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    return-object v0

    .line 973
    :pswitch_17
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 974
    .line 975
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 976
    .line 977
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 978
    .line 979
    check-cast v1, LB9/H;

    .line 980
    .line 981
    iget-object v1, v1, LB9/H;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 984
    .line 985
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    const-class v0, LX9/Z;

    .line 1002
    .line 1003
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    const/4 v5, 0x0

    .line 1008
    const/4 v7, 0x0

    .line 1009
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    return-object v0

    .line 1014
    :pswitch_18
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 1015
    .line 1016
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1017
    .line 1018
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 1019
    .line 1020
    check-cast v1, LB9/q;

    .line 1021
    .line 1022
    iget-object v1, v1, LB9/q;->b:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1023
    .line 1024
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 1033
    .line 1034
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    const-class v0, LX9/B;

    .line 1042
    .line 1043
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const/4 v5, 0x0

    .line 1048
    const/4 v7, 0x0

    .line 1049
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    return-object v0

    .line 1054
    :pswitch_19
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 1055
    .line 1056
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1057
    .line 1058
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 1059
    .line 1060
    check-cast v1, LB9/q;

    .line 1061
    .line 1062
    iget-object v1, v1, LB9/q;->b:Lcom/remote/app/ui/fragment/screen/ScreenCombinedFragment;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    const-class v0, LX9/Z;

    .line 1081
    .line 1082
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/4 v7, 0x0

    .line 1088
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_1a
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 1094
    .line 1095
    check-cast v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 1096
    .line 1097
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 1098
    .line 1099
    check-cast v1, LB9/g;

    .line 1100
    .line 1101
    invoke-virtual {v1}, LB9/g;->invoke()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Landroidx/lifecycle/e0;

    .line 1106
    .line 1107
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    .line 1116
    .line 1117
    invoke-static {v4, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    const-class v0, LX9/D;

    .line 1125
    .line 1126
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    const/4 v5, 0x0

    .line 1131
    const/4 v7, 0x0

    .line 1132
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    return-object v0

    .line 1137
    :pswitch_1b
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 1138
    .line 1139
    check-cast v0, Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1140
    .line 1141
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 1142
    .line 1143
    check-cast v1, LA9/o;

    .line 1144
    .line 1145
    iget-object v1, v1, LA9/o;->b:Lcom/remote/app/ui/fragment/file/RemoteExplorerComposeFragment;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-interface {v1}, Landroidx/lifecycle/e0;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    const-class v0, LX9/Z;

    .line 1164
    .line 1165
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    const/4 v5, 0x0

    .line 1170
    const/4 v7, 0x0

    .line 1171
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :pswitch_1c
    iget-object v0, p0, LA9/m;->b:Landroidx/fragment/app/Fragment;

    .line 1177
    .line 1178
    check-cast v0, Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

    .line 1179
    .line 1180
    iget-object v1, p0, LA9/m;->c:LNe/a;

    .line 1181
    .line 1182
    check-cast v1, LA9/g;

    .line 1183
    .line 1184
    iget-object v1, v1, LA9/g;->b:Lcom/remote/app/ui/fragment/file/FileTransferComposeFragment;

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
    invoke-static {v0}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const-class v0, LX9/Z;

    .line 1203
    .line 1204
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    const/4 v5, 0x0

    .line 1209
    const/4 v7, 0x0

    .line 1210
    invoke-static/range {v2 .. v7}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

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
