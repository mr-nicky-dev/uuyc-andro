.class public final LB9/H;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB9/H;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB9/H;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LB9/H;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LB9/H;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, LX9/F;

    .line 10
    .line 11
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsg/a;

    .line 18
    .line 19
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 20
    .line 21
    const-class v3, LY8/e;

    .line 22
    .line 23
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lug/a;->a(LOe/e;Lrg/a;LNe/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "KoinApplication has not been started"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    check-cast v2, Lef/m;

    .line 41
    .line 42
    invoke-virtual {v2}, Lef/m;->w()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, LNb/h;

    .line 49
    .line 50
    new-instance v1, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, LNb/h;-><init>(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lef/m;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    check-cast v2, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v2}, Li1/c;->x(Landroid/content/ComponentCallbacks;)Lug/a;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-class v0, LIa/c;

    .line 79
    .line 80
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, LD5/a;->T(LOe/e;Landroidx/lifecycle/d0;LV2/b;Lrg/a;Lug/a;LNe/a;)Landroidx/lifecycle/Y;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_2
    check-cast v2, LF0/j0;

    .line 92
    .line 93
    iget-object v0, v2, LF0/j0;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v3, LX/K;

    .line 100
    .line 101
    invoke-direct {v3, v2}, LX/K;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_0
    if-ge v5, v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, LF0/S;

    .line 117
    .line 118
    iget-object v7, v6, LF0/S;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget v8, v6, LF0/S;->a:I

    .line 121
    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    new-instance v7, LF0/Q;

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v9, v6, LF0/S;->b:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-direct {v7, v8, v9}, LF0/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_1
    invoke-virtual {v3, v7}, LX/K;->f(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-gez v8, :cond_3

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    move v9, v4

    .line 149
    :goto_2
    if-eqz v9, :cond_4

    .line 150
    .line 151
    move-object v10, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    iget-object v10, v3, LX/K;->c:[Ljava/lang/Object;

    .line 154
    .line 155
    aget-object v10, v10, v8

    .line 156
    .line 157
    :goto_3
    if-nez v10, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    instance-of v11, v10, LX/H;

    .line 161
    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    check-cast v10, LX/H;

    .line 165
    .line 166
    invoke-virtual {v10, v6}, LX/H;->a(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v6, v10

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    sget-object v11, LX/P;->a:[Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v11, LX/H;

    .line 174
    .line 175
    const/4 v12, 0x2

    .line 176
    invoke-direct {v11, v12}, LX/H;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v10}, LX/H;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v6}, LX/H;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v6, v11

    .line 186
    :goto_4
    if-eqz v9, :cond_7

    .line 187
    .line 188
    not-int v8, v8

    .line 189
    iget-object v9, v3, LX/K;->b:[Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v7, v9, v8

    .line 192
    .line 193
    iget-object v7, v3, LX/K;->c:[Ljava/lang/Object;

    .line 194
    .line 195
    aput-object v6, v7, v8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    iget-object v7, v3, LX/K;->c:[Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v6, v7, v8

    .line 201
    .line 202
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    new-instance v0, LH0/a;

    .line 206
    .line 207
    invoke-direct {v0, v3}, LH0/a;-><init>(LX/K;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_3
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_4
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 219
    .line 220
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_5
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_6
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_8
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_9
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_a
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_b
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 268
    .line 269
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_c
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_d
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_e
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 289
    .line 290
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_f
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :pswitch_10
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_11
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 310
    .line 311
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :pswitch_12
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_13
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 324
    .line 325
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_14
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_15
    check-cast v2, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_16
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_17
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 352
    .line 353
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_18
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 359
    .line 360
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_19
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 366
    .line 367
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0

    .line 372
    :pswitch_1a
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 373
    .line 374
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_1b
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 380
    .line 381
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_1c
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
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
