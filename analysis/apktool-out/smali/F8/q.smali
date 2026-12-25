.class public final LF8/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lz8/a;
.implements Lx8/a;


# static fields
.field public static final synthetic P0:[LVe/e;


# instance fields
.field public final A:LA8/d;

.field public final B:LF8/o;

.field public final C:LA8/d;

.field public final D:LA8/b;

.field public final E:LA8/b;

.field public final F:LA8/b;

.field public final G:LA8/b;

.field public final H:LA8/b;

.field public final I:LA8/b;

.field public final J:LA8/d;

.field public final K:LF8/n;

.field public final L:LA8/b;

.field public final L0:LA8/d;

.field public final M:LA8/b;

.field public final M0:LA8/b;

.field public final N:LA8/b;

.field public final N0:LA8/b;

.field public final O:LA8/d;

.field public final O0:LA8/b;

.field public final P:LA8/b;

.field public final Q:LA8/d;

.field public final R:LA8/d;

.field public final S:LA8/d;

.field public final T:LA8/b;

.field public final U:LA8/b;

.field public final V:LA8/d;

.field public final W:LA8/b;

.field public final X:LA8/b;

.field public final Y:LA8/b;

.field public final Z:LA8/b;

.field public final a:Lc4/b;

.field public b:LSc/a;

.field public final c:LA8/d;

.field public final d:LA8/b;

.field public final e:LA8/d;

.field public final f:LF8/n;

.field public final g:LA8/b;

.field public final h:LA8/b;

.field public final i:LA8/b;

.field public final j:LA8/b;

.field public final k:LF8/o;

.field public final l:LF8/p;

.field public final m:LF8/o;

.field public final n:LA8/d;

.field public final o:LA8/b;

.field public final p:LA8/b;

.field public final q:LA8/d;

.field public final r:LA8/d;

.field public final s:LA8/d;

.field public final t:LA8/d;

.field public final u:LA8/d;

.field public final v:LA8/b;

.field public final w:LA8/b;

.field public final x:LA8/b;

.field public final y:LA8/b;

.field public final z:LA8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    .line 1
    new-instance v0, LOe/m;

    .line 2
    .line 3
    const-class v1, LF8/q;

    .line 4
    .line 5
    const-string v2, "nickName"

    .line 6
    .line 7
    const-string v3, "getNickName()Ljava/lang/String;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LOe/m;

    .line 19
    .line 20
    const-string v3, "audioToggle"

    .line 21
    .line 22
    const-string v5, "getAudioToggle()Z"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LOe/m;

    .line 28
    .line 29
    const-string v5, "mouseMode"

    .line 30
    .line 31
    const-string v6, "getMouseMode()Ljava/lang/String;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, LOe/m;

    .line 37
    .line 38
    const-string v6, "multiTouchMode"

    .line 39
    .line 40
    const-string v7, "getMultiTouchMode()Z"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, LOe/m;

    .line 46
    .line 47
    const-string v7, "winHasEditShortcutKey"

    .line 48
    .line 49
    const-string v8, "getWinHasEditShortcutKey()Z"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, LOe/m;

    .line 55
    .line 56
    const-string v8, "cloudpcHasEditShortcutKey"

    .line 57
    .line 58
    const-string v9, "getCloudpcHasEditShortcutKey()Z"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, LOe/m;

    .line 64
    .line 65
    const-string v9, "macHasEditShortcutKey"

    .line 66
    .line 67
    const-string v10, "getMacHasEditShortcutKey()Z"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, LOe/m;

    .line 73
    .line 74
    const-string v10, "linuxHasEditShortcutKey"

    .line 75
    .line 76
    const-string v11, "getLinuxHasEditShortcutKey()Z"

    .line 77
    .line 78
    invoke-direct {v9, v1, v10, v11, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, LOe/m;

    .line 82
    .line 83
    const-string v11, "vkTransparency"

    .line 84
    .line 85
    const-string v12, "getVkTransparency()I"

    .line 86
    .line 87
    invoke-direct {v10, v1, v11, v12, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, LOe/m;

    .line 91
    .line 92
    const-string v12, "vkViewZoom"

    .line 93
    .line 94
    const-string v13, "getVkViewZoom()F"

    .line 95
    .line 96
    invoke-direct {v11, v1, v12, v13, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v12, LOe/m;

    .line 100
    .line 101
    const-string v13, "vkSensitivity"

    .line 102
    .line 103
    const-string v14, "getVkSensitivity()I"

    .line 104
    .line 105
    invoke-direct {v12, v1, v13, v14, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v13, LOe/m;

    .line 109
    .line 110
    const-string v14, "lastPickDeviceId"

    .line 111
    .line 112
    const-string v15, "getLastPickDeviceId()Ljava/lang/String;"

    .line 113
    .line 114
    invoke-direct {v13, v1, v14, v15, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, LOe/m;

    .line 118
    .line 119
    const-string v15, "isScreenLandscape"

    .line 120
    .line 121
    move-object/from16 v16, v0

    .line 122
    .line 123
    const-string v0, "isScreenLandscape()Z"

    .line 124
    .line 125
    invoke-direct {v14, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, LOe/m;

    .line 129
    .line 130
    const-string v15, "autoHideToolbar"

    .line 131
    .line 132
    move-object/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "getAutoHideToolbar()Z"

    .line 135
    .line 136
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, LOe/m;

    .line 140
    .line 141
    const-string v15, "winSelectedVKPlan"

    .line 142
    .line 143
    move-object/from16 v18, v0

    .line 144
    .line 145
    const-string v0, "getWinSelectedVKPlan()Ljava/lang/String;"

    .line 146
    .line 147
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    new-instance v0, LOe/m;

    .line 151
    .line 152
    const-string v15, "cloudpcSelectedVKPlan"

    .line 153
    .line 154
    move-object/from16 v19, v2

    .line 155
    .line 156
    const-string v2, "getCloudpcSelectedVKPlan()Ljava/lang/String;"

    .line 157
    .line 158
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, LOe/m;

    .line 162
    .line 163
    const-string v15, "macSelectedVKPlan"

    .line 164
    .line 165
    move-object/from16 v20, v0

    .line 166
    .line 167
    const-string v0, "getMacSelectedVKPlan()Ljava/lang/String;"

    .line 168
    .line 169
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, LOe/m;

    .line 173
    .line 174
    const-string v15, "linuxSelectedVKPlan"

    .line 175
    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "getLinuxSelectedVKPlan()Ljava/lang/String;"

    .line 179
    .line 180
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    new-instance v2, LOe/m;

    .line 184
    .line 185
    const-string v15, "mumuVolume"

    .line 186
    .line 187
    move-object/from16 v22, v0

    .line 188
    .line 189
    const-string v0, "getMumuVolume()Ljava/lang/Integer;"

    .line 190
    .line 191
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, LOe/m;

    .line 195
    .line 196
    const-string v15, "showStatInfo"

    .line 197
    .line 198
    move-object/from16 v23, v2

    .line 199
    .line 200
    const-string v2, "getShowStatInfo()Z"

    .line 201
    .line 202
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, LOe/m;

    .line 206
    .line 207
    const-string v15, "forceVirtualScreen"

    .line 208
    .line 209
    move-object/from16 v24, v0

    .line 210
    .line 211
    const-string v0, "getForceVirtualScreen()Z"

    .line 212
    .line 213
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, LOe/m;

    .line 217
    .line 218
    const-string v15, "showVirtualMouse"

    .line 219
    .line 220
    move-object/from16 v25, v2

    .line 221
    .line 222
    const-string v2, "getShowVirtualMouse()Z"

    .line 223
    .line 224
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    new-instance v2, LOe/m;

    .line 228
    .line 229
    const-string v15, "touchpadScrollFollowFinger"

    .line 230
    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    const-string v0, "getTouchpadScrollFollowFinger()Z"

    .line 234
    .line 235
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, LOe/m;

    .line 239
    .line 240
    const-string v15, "showPointerMouse"

    .line 241
    .line 242
    move-object/from16 v27, v2

    .line 243
    .line 244
    const-string v2, "getShowPointerMouse()Z"

    .line 245
    .line 246
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, LOe/m;

    .line 250
    .line 251
    const-string v15, "goodConnectionTime"

    .line 252
    .line 253
    move-object/from16 v28, v0

    .line 254
    .line 255
    const-string v0, "getGoodConnectionTime()Ljava/lang/Integer;"

    .line 256
    .line 257
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LOe/m;

    .line 261
    .line 262
    const-string v15, "queryInventReviewTimestamp"

    .line 263
    .line 264
    move-object/from16 v29, v2

    .line 265
    .line 266
    const-string v2, "getQueryInventReviewTimestamp()Ljava/lang/Long;"

    .line 267
    .line 268
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    new-instance v2, LOe/m;

    .line 272
    .line 273
    const-string v15, "mouseMoveSensitivity"

    .line 274
    .line 275
    move-object/from16 v30, v0

    .line 276
    .line 277
    const-string v0, "getMouseMoveSensitivity()I"

    .line 278
    .line 279
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    new-instance v0, LOe/m;

    .line 283
    .line 284
    const-string v15, "mouseMoveRatio"

    .line 285
    .line 286
    move-object/from16 v31, v2

    .line 287
    .line 288
    const-string v2, "getMouseMoveRatio()Ljava/lang/Float;"

    .line 289
    .line 290
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    new-instance v2, LOe/m;

    .line 294
    .line 295
    const-string v15, "pinchToZoom"

    .line 296
    .line 297
    move-object/from16 v32, v0

    .line 298
    .line 299
    const-string v0, "getPinchToZoom()Z"

    .line 300
    .line 301
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    new-instance v0, LOe/m;

    .line 305
    .line 306
    const-string v15, "clickVibrate"

    .line 307
    .line 308
    move-object/from16 v33, v2

    .line 309
    .line 310
    const-string v2, "getClickVibrate()Z"

    .line 311
    .line 312
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    new-instance v2, LOe/m;

    .line 316
    .line 317
    const-string v15, "simulateVibrate"

    .line 318
    .line 319
    move-object/from16 v34, v0

    .line 320
    .line 321
    const-string v0, "getSimulateVibrate()Z"

    .line 322
    .line 323
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    new-instance v0, LOe/m;

    .line 327
    .line 328
    const-string v15, "smartMouse"

    .line 329
    .line 330
    move-object/from16 v35, v2

    .line 331
    .line 332
    const-string v2, "getSmartMouse()Z"

    .line 333
    .line 334
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    new-instance v2, LOe/m;

    .line 338
    .line 339
    const-string v15, "hasShowCombined"

    .line 340
    .line 341
    move-object/from16 v36, v0

    .line 342
    .line 343
    const-string v0, "getHasShowCombined()Z"

    .line 344
    .line 345
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    new-instance v0, LOe/m;

    .line 349
    .line 350
    const-string v15, "autoHideToolBarWithVK"

    .line 351
    .line 352
    move-object/from16 v37, v2

    .line 353
    .line 354
    const-string v2, "getAutoHideToolBarWithVK()Z"

    .line 355
    .line 356
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    new-instance v2, LOe/m;

    .line 360
    .line 361
    const-string v15, "autoHideToolbarOption"

    .line 362
    .line 363
    move-object/from16 v38, v0

    .line 364
    .line 365
    const-string v0, "getAutoHideToolbarOption()Ljava/lang/Integer;"

    .line 366
    .line 367
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    new-instance v0, LOe/m;

    .line 371
    .line 372
    const-string v15, "immersiveMouse"

    .line 373
    .line 374
    move-object/from16 v39, v2

    .line 375
    .line 376
    const-string v2, "getImmersiveMouse()Z"

    .line 377
    .line 378
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    new-instance v2, LOe/m;

    .line 382
    .line 383
    const-string v15, "rightCtrlToWin"

    .line 384
    .line 385
    move-object/from16 v40, v0

    .line 386
    .line 387
    const-string v0, "getRightCtrlToWin()Z"

    .line 388
    .line 389
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    new-instance v0, LOe/m;

    .line 393
    .line 394
    const-string v15, "rightAltToEsc"

    .line 395
    .line 396
    move-object/from16 v41, v2

    .line 397
    .line 398
    const-string v2, "getRightAltToEsc()Z"

    .line 399
    .line 400
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    new-instance v2, LOe/m;

    .line 404
    .line 405
    const-string v15, "capsToTab"

    .line 406
    .line 407
    move-object/from16 v42, v0

    .line 408
    .line 409
    const-string v0, "getCapsToTab()Z"

    .line 410
    .line 411
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    new-instance v0, LOe/m;

    .line 415
    .line 416
    const-string v15, "gamepadDesktopLabel"

    .line 417
    .line 418
    move-object/from16 v43, v2

    .line 419
    .line 420
    const-string v2, "getGamepadDesktopLabel()Ljava/lang/String;"

    .line 421
    .line 422
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    new-instance v2, LOe/m;

    .line 426
    .line 427
    const-string v15, "tvShouldShowAutoUnlockHint"

    .line 428
    .line 429
    move-object/from16 v44, v0

    .line 430
    .line 431
    const-string v0, "getTvShouldShowAutoUnlockHint()Z"

    .line 432
    .line 433
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    new-instance v0, LOe/m;

    .line 437
    .line 438
    const-string v15, "remoteAssistanceIdHistory"

    .line 439
    .line 440
    move-object/from16 v45, v2

    .line 441
    .line 442
    const-string v2, "getRemoteAssistanceIdHistory()Ljava/lang/String;"

    .line 443
    .line 444
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    new-instance v2, LOe/m;

    .line 448
    .line 449
    const-string v15, "remoteAssistanceVerifyCodes"

    .line 450
    .line 451
    move-object/from16 v46, v0

    .line 452
    .line 453
    const-string v0, "getRemoteAssistanceVerifyCodes()Ljava/lang/String;"

    .line 454
    .line 455
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    new-instance v0, LOe/m;

    .line 459
    .line 460
    const-string v15, "clipboardGoSettingShow"

    .line 461
    .line 462
    move-object/from16 v47, v2

    .line 463
    .line 464
    const-string v2, "getClipboardGoSettingShow()Z"

    .line 465
    .line 466
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    new-instance v2, LOe/m;

    .line 470
    .line 471
    const-string v15, "controllableDevices"

    .line 472
    .line 473
    move-object/from16 v48, v0

    .line 474
    .line 475
    const-string v0, "getControllableDevices()Ljava/lang/String;"

    .line 476
    .line 477
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    new-instance v0, LOe/m;

    .line 481
    .line 482
    const-string v15, "cloudPcDevices"

    .line 483
    .line 484
    move-object/from16 v49, v2

    .line 485
    .line 486
    const-string v2, "getCloudPcDevices()Ljava/lang/String;"

    .line 487
    .line 488
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 489
    .line 490
    .line 491
    new-instance v2, LOe/m;

    .line 492
    .line 493
    const-string v15, "connectedHistory"

    .line 494
    .line 495
    move-object/from16 v50, v0

    .line 496
    .line 497
    const-string v0, "getConnectedHistory()Ljava/lang/String;"

    .line 498
    .line 499
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    new-instance v0, LOe/m;

    .line 503
    .line 504
    const-string v15, "needShowAddAppTip"

    .line 505
    .line 506
    move-object/from16 v51, v2

    .line 507
    .line 508
    const-string v2, "getNeedShowAddAppTip()Z"

    .line 509
    .line 510
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    new-instance v2, LOe/m;

    .line 514
    .line 515
    const-string v15, "enableWolForegroundService"

    .line 516
    .line 517
    move-object/from16 v52, v0

    .line 518
    .line 519
    const-string v0, "getEnableWolForegroundService()Z"

    .line 520
    .line 521
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    new-instance v0, LOe/m;

    .line 525
    .line 526
    const-string v15, "enableDebugStatus"

    .line 527
    .line 528
    move-object/from16 v53, v2

    .line 529
    .line 530
    const-string v2, "getEnableDebugStatus()Z"

    .line 531
    .line 532
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    new-instance v2, LOe/m;

    .line 536
    .line 537
    const-string v15, "deviceBootTimeHistory"

    .line 538
    .line 539
    move-object/from16 v54, v0

    .line 540
    .line 541
    const-string v0, "getDeviceBootTimeHistory()Ljava/lang/String;"

    .line 542
    .line 543
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    new-instance v0, LOe/m;

    .line 547
    .line 548
    const-string v15, "showHintWhenExitByHangUp"

    .line 549
    .line 550
    move-object/from16 v55, v2

    .line 551
    .line 552
    const-string v2, "getShowHintWhenExitByHangUp()Z"

    .line 553
    .line 554
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    new-instance v2, LOe/m;

    .line 558
    .line 559
    const-string v15, "autoAvoidCutout"

    .line 560
    .line 561
    move-object/from16 v56, v0

    .line 562
    .line 563
    const-string v0, "getAutoAvoidCutout()Z"

    .line 564
    .line 565
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    new-instance v0, LOe/m;

    .line 569
    .line 570
    const-string v15, "noRemindNoDiskShutdown"

    .line 571
    .line 572
    move-object/from16 v57, v2

    .line 573
    .line 574
    const-string v2, "getNoRemindNoDiskShutdown()Z"

    .line 575
    .line 576
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    new-instance v2, LOe/m;

    .line 580
    .line 581
    const-string v15, "screenTrialDialogShown"

    .line 582
    .line 583
    move-object/from16 v58, v0

    .line 584
    .line 585
    const-string v0, "getScreenTrialDialogShown()Z"

    .line 586
    .line 587
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 588
    .line 589
    .line 590
    new-instance v0, LOe/m;

    .line 591
    .line 592
    const-string v15, "castingMouseMode"

    .line 593
    .line 594
    move-object/from16 v59, v2

    .line 595
    .line 596
    const-string v2, "getCastingMouseMode()Ljava/lang/String;"

    .line 597
    .line 598
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 599
    .line 600
    .line 601
    new-instance v2, LOe/m;

    .line 602
    .line 603
    const-string v15, "castingShowVirtualMouse"

    .line 604
    .line 605
    move-object/from16 v60, v0

    .line 606
    .line 607
    const-string v0, "getCastingShowVirtualMouse()Z"

    .line 608
    .line 609
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    new-instance v0, LOe/m;

    .line 613
    .line 614
    const-string v15, "castingShowPointerMouse"

    .line 615
    .line 616
    move-object/from16 v61, v2

    .line 617
    .line 618
    const-string v2, "getCastingShowPointerMouse()Z"

    .line 619
    .line 620
    invoke-direct {v0, v1, v15, v2, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    new-instance v2, LOe/m;

    .line 624
    .line 625
    const-string v15, "castingMultiTouchMode"

    .line 626
    .line 627
    move-object/from16 v62, v0

    .line 628
    .line 629
    const-string v0, "getCastingMultiTouchMode()Z"

    .line 630
    .line 631
    invoke-direct {v2, v1, v15, v0, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    const/16 v0, 0x3b

    .line 635
    .line 636
    new-array v0, v0, [LVe/e;

    .line 637
    .line 638
    aput-object v16, v0, v4

    .line 639
    .line 640
    const/4 v1, 0x1

    .line 641
    aput-object v17, v0, v1

    .line 642
    .line 643
    const/4 v1, 0x2

    .line 644
    aput-object v3, v0, v1

    .line 645
    .line 646
    const/4 v1, 0x3

    .line 647
    aput-object v5, v0, v1

    .line 648
    .line 649
    const/4 v1, 0x4

    .line 650
    aput-object v6, v0, v1

    .line 651
    .line 652
    const/4 v1, 0x5

    .line 653
    aput-object v7, v0, v1

    .line 654
    .line 655
    const/4 v1, 0x6

    .line 656
    aput-object v8, v0, v1

    .line 657
    .line 658
    const/4 v1, 0x7

    .line 659
    aput-object v9, v0, v1

    .line 660
    .line 661
    const/16 v1, 0x8

    .line 662
    .line 663
    aput-object v10, v0, v1

    .line 664
    .line 665
    const/16 v1, 0x9

    .line 666
    .line 667
    aput-object v11, v0, v1

    .line 668
    .line 669
    const/16 v1, 0xa

    .line 670
    .line 671
    aput-object v12, v0, v1

    .line 672
    .line 673
    const/16 v1, 0xb

    .line 674
    .line 675
    aput-object v13, v0, v1

    .line 676
    .line 677
    const/16 v1, 0xc

    .line 678
    .line 679
    aput-object v14, v0, v1

    .line 680
    .line 681
    const/16 v1, 0xd

    .line 682
    .line 683
    aput-object v18, v0, v1

    .line 684
    .line 685
    const/16 v1, 0xe

    .line 686
    .line 687
    aput-object v19, v0, v1

    .line 688
    .line 689
    const/16 v1, 0xf

    .line 690
    .line 691
    aput-object v20, v0, v1

    .line 692
    .line 693
    const/16 v1, 0x10

    .line 694
    .line 695
    aput-object v21, v0, v1

    .line 696
    .line 697
    const/16 v1, 0x11

    .line 698
    .line 699
    aput-object v22, v0, v1

    .line 700
    .line 701
    const/16 v1, 0x12

    .line 702
    .line 703
    aput-object v23, v0, v1

    .line 704
    .line 705
    const/16 v1, 0x13

    .line 706
    .line 707
    aput-object v24, v0, v1

    .line 708
    .line 709
    const/16 v1, 0x14

    .line 710
    .line 711
    aput-object v25, v0, v1

    .line 712
    .line 713
    const/16 v1, 0x15

    .line 714
    .line 715
    aput-object v26, v0, v1

    .line 716
    .line 717
    const/16 v1, 0x16

    .line 718
    .line 719
    aput-object v27, v0, v1

    .line 720
    .line 721
    const/16 v1, 0x17

    .line 722
    .line 723
    aput-object v28, v0, v1

    .line 724
    .line 725
    const/16 v1, 0x18

    .line 726
    .line 727
    aput-object v29, v0, v1

    .line 728
    .line 729
    const/16 v1, 0x19

    .line 730
    .line 731
    aput-object v30, v0, v1

    .line 732
    .line 733
    const/16 v1, 0x1a

    .line 734
    .line 735
    aput-object v31, v0, v1

    .line 736
    .line 737
    const/16 v1, 0x1b

    .line 738
    .line 739
    aput-object v32, v0, v1

    .line 740
    .line 741
    const/16 v1, 0x1c

    .line 742
    .line 743
    aput-object v33, v0, v1

    .line 744
    .line 745
    const/16 v1, 0x1d

    .line 746
    .line 747
    aput-object v34, v0, v1

    .line 748
    .line 749
    const/16 v1, 0x1e

    .line 750
    .line 751
    aput-object v35, v0, v1

    .line 752
    .line 753
    const/16 v1, 0x1f

    .line 754
    .line 755
    aput-object v36, v0, v1

    .line 756
    .line 757
    const/16 v1, 0x20

    .line 758
    .line 759
    aput-object v37, v0, v1

    .line 760
    .line 761
    const/16 v1, 0x21

    .line 762
    .line 763
    aput-object v38, v0, v1

    .line 764
    .line 765
    const/16 v1, 0x22

    .line 766
    .line 767
    aput-object v39, v0, v1

    .line 768
    .line 769
    const/16 v1, 0x23

    .line 770
    .line 771
    aput-object v40, v0, v1

    .line 772
    .line 773
    const/16 v1, 0x24

    .line 774
    .line 775
    aput-object v41, v0, v1

    .line 776
    .line 777
    const/16 v1, 0x25

    .line 778
    .line 779
    aput-object v42, v0, v1

    .line 780
    .line 781
    const/16 v1, 0x26

    .line 782
    .line 783
    aput-object v43, v0, v1

    .line 784
    .line 785
    const/16 v1, 0x27

    .line 786
    .line 787
    aput-object v44, v0, v1

    .line 788
    .line 789
    const/16 v1, 0x28

    .line 790
    .line 791
    aput-object v45, v0, v1

    .line 792
    .line 793
    const/16 v1, 0x29

    .line 794
    .line 795
    aput-object v46, v0, v1

    .line 796
    .line 797
    const/16 v1, 0x2a

    .line 798
    .line 799
    aput-object v47, v0, v1

    .line 800
    .line 801
    const/16 v1, 0x2b

    .line 802
    .line 803
    aput-object v48, v0, v1

    .line 804
    .line 805
    const/16 v1, 0x2c

    .line 806
    .line 807
    aput-object v49, v0, v1

    .line 808
    .line 809
    const/16 v1, 0x2d

    .line 810
    .line 811
    aput-object v50, v0, v1

    .line 812
    .line 813
    const/16 v1, 0x2e

    .line 814
    .line 815
    aput-object v51, v0, v1

    .line 816
    .line 817
    const/16 v1, 0x2f

    .line 818
    .line 819
    aput-object v52, v0, v1

    .line 820
    .line 821
    const/16 v1, 0x30

    .line 822
    .line 823
    aput-object v53, v0, v1

    .line 824
    .line 825
    const/16 v1, 0x31

    .line 826
    .line 827
    aput-object v54, v0, v1

    .line 828
    .line 829
    const/16 v1, 0x32

    .line 830
    .line 831
    aput-object v55, v0, v1

    .line 832
    .line 833
    const/16 v1, 0x33

    .line 834
    .line 835
    aput-object v56, v0, v1

    .line 836
    .line 837
    const/16 v1, 0x34

    .line 838
    .line 839
    aput-object v57, v0, v1

    .line 840
    .line 841
    const/16 v1, 0x35

    .line 842
    .line 843
    aput-object v58, v0, v1

    .line 844
    .line 845
    const/16 v1, 0x36

    .line 846
    .line 847
    aput-object v59, v0, v1

    .line 848
    .line 849
    const/16 v1, 0x37

    .line 850
    .line 851
    aput-object v60, v0, v1

    .line 852
    .line 853
    const/16 v1, 0x38

    .line 854
    .line 855
    aput-object v61, v0, v1

    .line 856
    .line 857
    const/16 v1, 0x39

    .line 858
    .line 859
    aput-object v62, v0, v1

    .line 860
    .line 861
    const/16 v1, 0x3a

    .line 862
    .line 863
    aput-object v2, v0, v1

    .line 864
    .line 865
    sput-object v0, LF8/q;->P0:[LVe/e;

    .line 866
    .line 867
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc4/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc4/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF8/q;->a:Lc4/b;

    .line 10
    .line 11
    new-instance v0, LA8/d;

    .line 12
    .line 13
    const-string v1, "nick_name"

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LF8/q;->c:LA8/d;

    .line 20
    .line 21
    new-instance v0, LA8/b;

    .line 22
    .line 23
    const-string v1, "audio_toggle"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LF8/q;->d:LA8/b;

    .line 30
    .line 31
    new-instance v0, LA8/d;

    .line 32
    .line 33
    const-string v1, "mouse_mode"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LF8/q;->e:LA8/d;

    .line 40
    .line 41
    new-instance v0, LF8/n;

    .line 42
    .line 43
    const-string v1, "multi_touch_mode_switch"

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v0, v1, v3}, LF8/n;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LF8/q;->f:LF8/n;

    .line 50
    .line 51
    new-instance v0, LA8/b;

    .line 52
    .line 53
    const-string v1, "has_edit_shortcut_key"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LF8/q;->g:LA8/b;

    .line 60
    .line 61
    new-instance v0, LA8/b;

    .line 62
    .line 63
    const-string v1, "cloudpc_has_edit_shortcut_key"

    .line 64
    .line 65
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LF8/q;->h:LA8/b;

    .line 69
    .line 70
    new-instance v0, LA8/b;

    .line 71
    .line 72
    const-string v1, "mac_has_edit_shortcut_key"

    .line 73
    .line 74
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LF8/q;->i:LA8/b;

    .line 78
    .line 79
    new-instance v0, LA8/b;

    .line 80
    .line 81
    const-string v1, "linux_has_edit_shortcut_key"

    .line 82
    .line 83
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LF8/q;->j:LA8/b;

    .line 87
    .line 88
    new-instance v0, LF8/o;

    .line 89
    .line 90
    const-string v1, "vk_transparency"

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v0, v1, v4}, LF8/o;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LF8/q;->k:LF8/o;

    .line 97
    .line 98
    new-instance v0, LF8/p;

    .line 99
    .line 100
    const-string v1, "vk_view_zoom"

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-direct {v0, v1, v4}, LA8/c;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, LF8/q;->l:LF8/p;

    .line 107
    .line 108
    new-instance v0, LF8/o;

    .line 109
    .line 110
    const-string v1, "vk_sensitivity"

    .line 111
    .line 112
    invoke-direct {v0, v1, v4}, LF8/o;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, LF8/q;->m:LF8/o;

    .line 116
    .line 117
    new-instance v0, LA8/d;

    .line 118
    .line 119
    const-string v1, "last_pick_client_id"

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, LF8/q;->n:LA8/d;

    .line 126
    .line 127
    new-instance v0, LA8/b;

    .line 128
    .line 129
    const-string v1, "is_screen_landscape"

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, LF8/q;->o:LA8/b;

    .line 135
    .line 136
    new-instance v0, LA8/b;

    .line 137
    .line 138
    const-string v1, "auto_hide_toolbar"

    .line 139
    .line 140
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, LF8/q;->p:LA8/b;

    .line 144
    .line 145
    new-instance v0, LA8/d;

    .line 146
    .line 147
    const-string v1, "selected_vk_plan"

    .line 148
    .line 149
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, LF8/q;->q:LA8/d;

    .line 153
    .line 154
    new-instance v0, LA8/d;

    .line 155
    .line 156
    const-string v1, "cloudpc_selected_vk_plan"

    .line 157
    .line 158
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, LF8/q;->r:LA8/d;

    .line 162
    .line 163
    new-instance v0, LA8/d;

    .line 164
    .line 165
    const-string v1, "mac_selected_vk_plan"

    .line 166
    .line 167
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, LF8/q;->s:LA8/d;

    .line 171
    .line 172
    new-instance v0, LA8/d;

    .line 173
    .line 174
    const-string v1, "linux_selected_vk_plan"

    .line 175
    .line 176
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, LF8/q;->t:LA8/d;

    .line 180
    .line 181
    new-instance v0, LA8/d;

    .line 182
    .line 183
    const-string v1, "mumu_volume"

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, LF8/q;->u:LA8/d;

    .line 190
    .line 191
    new-instance v0, LA8/b;

    .line 192
    .line 193
    const-string v1, "show_stat_info"

    .line 194
    .line 195
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, LF8/q;->v:LA8/b;

    .line 199
    .line 200
    new-instance v0, LA8/b;

    .line 201
    .line 202
    const-string v1, "show_virtual_mouse"

    .line 203
    .line 204
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, LF8/q;->w:LA8/b;

    .line 208
    .line 209
    new-instance v0, LA8/b;

    .line 210
    .line 211
    const-string v1, "touchpad_scroll_follow_finger"

    .line 212
    .line 213
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, LF8/q;->x:LA8/b;

    .line 217
    .line 218
    new-instance v0, LA8/b;

    .line 219
    .line 220
    const-string v1, "show_pointer_mouse"

    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, LF8/q;->y:LA8/b;

    .line 226
    .line 227
    new-instance v0, LA8/d;

    .line 228
    .line 229
    const-string v1, "good_connection_time"

    .line 230
    .line 231
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, LF8/q;->z:LA8/d;

    .line 235
    .line 236
    new-instance v0, LA8/d;

    .line 237
    .line 238
    const-string v1, "query_invent_review_timestamp"

    .line 239
    .line 240
    const/4 v4, 0x2

    .line 241
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, LF8/q;->A:LA8/d;

    .line 245
    .line 246
    new-instance v0, LF8/o;

    .line 247
    .line 248
    const-string v1, "mouse_move_sensitivity"

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-direct {v0, v1, v4}, LF8/o;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, LF8/q;->B:LF8/o;

    .line 255
    .line 256
    new-instance v0, LA8/d;

    .line 257
    .line 258
    const-string v1, "mouse_move_ratio"

    .line 259
    .line 260
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, LF8/q;->C:LA8/d;

    .line 264
    .line 265
    new-instance v0, LA8/b;

    .line 266
    .line 267
    const-string v1, "pinch_to_zoom"

    .line 268
    .line 269
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, LF8/q;->D:LA8/b;

    .line 273
    .line 274
    new-instance v0, LA8/b;

    .line 275
    .line 276
    const-string v1, "click_vibrate"

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, LF8/q;->E:LA8/b;

    .line 282
    .line 283
    new-instance v0, LA8/b;

    .line 284
    .line 285
    const-string v1, "simulate_vibrate"

    .line 286
    .line 287
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, LF8/q;->F:LA8/b;

    .line 291
    .line 292
    new-instance v0, LA8/b;

    .line 293
    .line 294
    const-string v1, "smart_mouse"

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p0, LF8/q;->G:LA8/b;

    .line 300
    .line 301
    new-instance v0, LA8/b;

    .line 302
    .line 303
    const-string v1, "has_show_combined"

    .line 304
    .line 305
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, LF8/q;->H:LA8/b;

    .line 309
    .line 310
    new-instance v0, LA8/b;

    .line 311
    .line 312
    const-string v1, "auto_hide_toolbar_with_vk"

    .line 313
    .line 314
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    iput-object v0, p0, LF8/q;->I:LA8/b;

    .line 318
    .line 319
    new-instance v0, LA8/d;

    .line 320
    .line 321
    const-string v1, "auto_hide_toolbar_option"

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, LF8/q;->J:LA8/d;

    .line 328
    .line 329
    new-instance v0, LF8/n;

    .line 330
    .line 331
    const-string v1, "impressive_mouse"

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-direct {v0, v1, v4}, LF8/n;-><init>(Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    iput-object v0, p0, LF8/q;->K:LF8/n;

    .line 338
    .line 339
    new-instance v0, LA8/b;

    .line 340
    .line 341
    const-string v1, "right_ctrl_to_win"

    .line 342
    .line 343
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, LF8/q;->L:LA8/b;

    .line 347
    .line 348
    new-instance v0, LA8/b;

    .line 349
    .line 350
    const-string v1, "right_alt_to_esc"

    .line 351
    .line 352
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, LF8/q;->M:LA8/b;

    .line 356
    .line 357
    new-instance v0, LA8/b;

    .line 358
    .line 359
    const-string v1, "caps_to_tab"

    .line 360
    .line 361
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    iput-object v0, p0, LF8/q;->N:LA8/b;

    .line 365
    .line 366
    new-instance v0, LA8/d;

    .line 367
    .line 368
    const-string v1, "remote_assistance_verify_codes"

    .line 369
    .line 370
    const/4 v4, 0x3

    .line 371
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, LF8/q;->O:LA8/d;

    .line 375
    .line 376
    new-instance v0, LA8/b;

    .line 377
    .line 378
    const-string v1, "clipboard_go_setting_show"

    .line 379
    .line 380
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, LF8/q;->P:LA8/b;

    .line 384
    .line 385
    new-instance v0, LA8/d;

    .line 386
    .line 387
    const-string v1, "controllable_devices"

    .line 388
    .line 389
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, LF8/q;->Q:LA8/d;

    .line 393
    .line 394
    new-instance v0, LA8/d;

    .line 395
    .line 396
    const-string v1, "cloud_pc_devices"

    .line 397
    .line 398
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    iput-object v0, p0, LF8/q;->R:LA8/d;

    .line 402
    .line 403
    new-instance v0, LA8/d;

    .line 404
    .line 405
    const-string v1, "connected_history"

    .line 406
    .line 407
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    iput-object v0, p0, LF8/q;->S:LA8/d;

    .line 411
    .line 412
    new-instance v0, LA8/b;

    .line 413
    .line 414
    const-string v1, "need_show_add_app_tip"

    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    iput-object v0, p0, LF8/q;->T:LA8/b;

    .line 420
    .line 421
    new-instance v0, LA8/b;

    .line 422
    .line 423
    const-string v1, "enable_wol_foreground_service"

    .line 424
    .line 425
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    iput-object v0, p0, LF8/q;->U:LA8/b;

    .line 429
    .line 430
    new-instance v0, LA8/d;

    .line 431
    .line 432
    const-string v1, "device_boot_time_list"

    .line 433
    .line 434
    invoke-direct {v0, v1, v4}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    iput-object v0, p0, LF8/q;->V:LA8/d;

    .line 438
    .line 439
    new-instance v0, LA8/b;

    .line 440
    .line 441
    const-string v1, "show_hint_when_exit_by_hangup"

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    iput-object v0, p0, LF8/q;->W:LA8/b;

    .line 447
    .line 448
    new-instance v0, LA8/b;

    .line 449
    .line 450
    const-string v1, "screen_auto_avoid_cutout"

    .line 451
    .line 452
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    iput-object v0, p0, LF8/q;->X:LA8/b;

    .line 456
    .line 457
    new-instance v0, LA8/b;

    .line 458
    .line 459
    const-string v1, "no_remind_no_disk_shutdown"

    .line 460
    .line 461
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 462
    .line 463
    .line 464
    iput-object v0, p0, LF8/q;->Y:LA8/b;

    .line 465
    .line 466
    new-instance v0, LA8/b;

    .line 467
    .line 468
    const-string v1, "screen_trial_dialog_shown"

    .line 469
    .line 470
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    iput-object v0, p0, LF8/q;->Z:LA8/b;

    .line 474
    .line 475
    new-instance v0, LA8/d;

    .line 476
    .line 477
    const-string v1, "casting_mouse_mode"

    .line 478
    .line 479
    const/4 v2, 0x3

    .line 480
    invoke-direct {v0, v1, v2}, LA8/d;-><init>(Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, p0, LF8/q;->L0:LA8/d;

    .line 484
    .line 485
    new-instance v0, LA8/b;

    .line 486
    .line 487
    const-string v1, "casting_show_virtual_mouse"

    .line 488
    .line 489
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, LF8/q;->M0:LA8/b;

    .line 493
    .line 494
    new-instance v0, LA8/b;

    .line 495
    .line 496
    const-string v1, "casting_show_pointer_mouse"

    .line 497
    .line 498
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 499
    .line 500
    .line 501
    iput-object v0, p0, LF8/q;->N0:LA8/b;

    .line 502
    .line 503
    new-instance v0, LA8/b;

    .line 504
    .line 505
    const-string v1, "casting_multi_touch_mode_switch"

    .line 506
    .line 507
    invoke-direct {v0, v1, v3}, LA8/b;-><init>(Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    iput-object v0, p0, LF8/q;->O0:LA8/b;

    .line 511
    .line 512
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, LF8/q;->d:LA8/b;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->J:LA8/d;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->N:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x39

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->N0:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->U:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->K:LF8/n;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, LSc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LF8/q;->b:LSc/a;

    .line 7
    .line 8
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lsg/a;

    .line 15
    .line 16
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 17
    .line 18
    const-class v0, LK8/d;

    .line 19
    .line 20
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v1}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LK8/d;

    .line 30
    .line 31
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance v0, LB9/p0;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v0, p0, v1, v2}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "KoinApplication has not been started"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final h()Ljava/lang/Float;
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->C:LA8/d;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->Y:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->M:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->L:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->y:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->v:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->w:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->m:LF8/o;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public onAccountLogout()V
    .locals 1

    .line 1
    iget-object v0, p0, LF8/q;->a:Lc4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LF8/q;->b:LSc/a;

    .line 8
    .line 9
    return-void
.end method

.method public final p()F
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->l:LF8/p;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    sget-object v0, LF8/q;->P0:[LVe/e;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, LF8/q;->o:LA8/b;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
