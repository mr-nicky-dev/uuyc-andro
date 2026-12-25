.class public final LA9/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA9/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA9/c;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, LA9/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LA9/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lgf/m;

    .line 9
    .line 10
    invoke-virtual {v1}, Lgf/m;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, LPb/h;

    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v2}, LPb/h;-><init>(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lgf/m;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v1, Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 33
    .line 34
    invoke-virtual {v1}, Lc/k;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lc/k;->getDefaultViewModelCreationExtras()LV2/b;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v1}, Landroidx/leanback/widget/f0;->t(Landroid/content/ComponentCallbacks;)Lwg/a;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-class v0, LKa/b;

    .line 47
    .line 48
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, LM3/u;->F(LQe/e;Landroidx/lifecycle/d0;LV2/b;Ltg/a;Lwg/a;LPe/a;)Landroidx/lifecycle/Y;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_1
    check-cast v1, LF0/j0;

    .line 60
    .line 61
    iget-object v0, v1, LF0/j0;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v2, LX/K;

    .line 68
    .line 69
    invoke-direct {v2, v1}, LX/K;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/4 v3, 0x0

    .line 77
    move v4, v3

    .line 78
    :goto_0
    if-ge v4, v1, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, LF0/S;

    .line 85
    .line 86
    iget-object v6, v5, LF0/S;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget v7, v5, LF0/S;->a:I

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    new-instance v6, LF0/Q;

    .line 93
    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v8, v5, LF0/S;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct {v6, v7, v8}, LF0/Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    :goto_1
    invoke-virtual {v2, v6}, LX/K;->f(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-gez v7, :cond_2

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v8, v3

    .line 117
    :goto_2
    if-eqz v8, :cond_3

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    iget-object v9, v2, LX/K;->c:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v9, v9, v7

    .line 124
    .line 125
    :goto_3
    if-nez v9, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    instance-of v10, v9, LX/H;

    .line 129
    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    check-cast v9, LX/H;

    .line 133
    .line 134
    invoke-virtual {v9, v5}, LX/H;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v9

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    sget-object v10, LX/P;->a:[Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v10, LX/H;

    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    invoke-direct {v10, v11}, LX/H;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v9}, LX/H;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v5}, LX/H;->a(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v10

    .line 154
    :goto_4
    if-eqz v8, :cond_6

    .line 155
    .line 156
    not-int v7, v7

    .line 157
    iget-object v8, v2, LX/K;->b:[Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v6, v8, v7

    .line 160
    .line 161
    iget-object v6, v2, LX/K;->c:[Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v5, v6, v7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget-object v6, v2, LX/K;->c:[Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v5, v6, v7

    .line 169
    .line 170
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    new-instance v0, LH0/a;

    .line 174
    .line 175
    invoke-direct {v0, v2}, LH0/a;-><init>(LX/K;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_2
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_3
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/VKOtherSettingFragment;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_4
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_5
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/TimedShutdownFragment;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_6
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_7
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_8
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenFragment;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_9
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_a
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/MouseManagerFragment;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_b
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_c
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/KeyboardManagerFragment;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_d
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/GamepadManagerFragment;

    .line 257
    .line 258
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_e
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/FloatWindowSettingsFragment;

    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_f
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/DebugMenuFragment;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_10
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_11
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/AdvancedOptionsFragment;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_12
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideThirdFragment;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_13
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/GestureGuideFirstFragment;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_14
    check-cast v1, Lcom/remote/app/ui/fragment/screen/guide/ChangeScreenGuideFragment;

    .line 306
    .line 307
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_15
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_16
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_17
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 327
    .line 328
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_18
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardIMEFragment;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_19
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_1a
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_1b
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_1c
    check-cast v1, Lcom/remote/app/ui/fragment/cloudpc/CloudDiskBootSelectionDialog;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    nop

    .line 369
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
