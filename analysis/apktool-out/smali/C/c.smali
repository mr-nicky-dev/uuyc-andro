.class public final synthetic LC/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lu2/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/e;I)V
    .locals 0

    .line 2
    iput p2, p0, LC/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, LC/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SAMSUNG"

    .line 5
    .line 6
    const-string v3, "HUAWEI"

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    const-string v5, "DeviceQuirks"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, LD/j0;

    .line 18
    .line 19
    new-instance v0, LD/l0;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 27
    .line 28
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v10, "Google"

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move v8, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v8, v7

    .line 49
    :goto_0
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 50
    .line 51
    invoke-virtual {p1, v11, v8}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    new-instance v8, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 58
    .line 59
    invoke-direct {v8}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 66
    .line 67
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {p1, v8, v11}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    new-instance v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 78
    .line 79
    invoke-direct {v8}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    sget v8, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 86
    .line 87
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 88
    .line 89
    const-string v11, "GOOGLE"

    .line 90
    .line 91
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 95
    .line 96
    invoke-virtual {p1, v11, v7}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    new-instance v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 103
    .line 104
    invoke-direct {v11}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    const-string v11, "OnePlus"

    .line 111
    .line 112
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_4

    .line 117
    .line 118
    const-string v12, "OnePlus6"

    .line 119
    .line 120
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    const-string v11, "OnePlus6T"

    .line 136
    .line 137
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    const-string v3, "HWANE"

    .line 153
    .line 154
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_8

    .line 174
    .line 175
    const-string v3, "REDMI"

    .line 176
    .line 177
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const-string v3, "joyeuse"

    .line 184
    .line 185
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move v3, v7

    .line 195
    goto :goto_2

    .line 196
    :cond_8
    :goto_1
    move v3, v6

    .line 197
    :goto_2
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 198
    .line 199
    invoke-virtual {p1, v11, v3}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 206
    .line 207
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_9
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 214
    .line 215
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 226
    .line 227
    invoke-virtual {p1, v12, v3}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 234
    .line 235
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_a
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 242
    .line 243
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_b

    .line 250
    .line 251
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 252
    .line 253
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    move v10, v6

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    move v10, v7

    .line 272
    :goto_3
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 273
    .line 274
    invoke-virtual {p1, v12, v10}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_c

    .line 279
    .line 280
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 281
    .line 282
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-virtual {v3, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v10, "SM-A716"

    .line 303
    .line 304
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_d

    .line 309
    .line 310
    move v2, v6

    .line 311
    goto :goto_4

    .line 312
    :cond_d
    move v2, v7

    .line 313
    :goto_4
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 314
    .line 315
    invoke-virtual {p1, v10, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 322
    .line 323
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_e
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LD/x0;

    .line 330
    .line 331
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 332
    .line 333
    const-string v10, "heroqltevzw"

    .line 334
    .line 335
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-nez v10, :cond_12

    .line 340
    .line 341
    const-string v10, "heroqltetmo"

    .line 342
    .line 343
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_f
    const-string v2, "google"

    .line 351
    .line 352
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    move v2, v7

    .line 359
    goto :goto_5

    .line 360
    :cond_10
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-virtual {v10, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :goto_5
    if-nez v2, :cond_12

    .line 371
    .line 372
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_11

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_11
    move v2, v7

    .line 380
    goto :goto_7

    .line 381
    :cond_12
    :goto_6
    move v2, v6

    .line 382
    :goto_7
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 383
    .line 384
    invoke-virtual {p1, v10, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_13

    .line 389
    .line 390
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 391
    .line 392
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_13
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/HashSet;

    .line 399
    .line 400
    new-instance v10, Landroid/util/Pair;

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-direct {v10, v3, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 418
    .line 419
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_14

    .line 424
    .line 425
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 426
    .line 427
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_14
    const-string v2, "Huawei"

    .line 434
    .line 435
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_15

    .line 440
    .line 441
    const-string v2, "mha-l29"

    .line 442
    .line 443
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_15

    .line 448
    .line 449
    move v2, v6

    .line 450
    goto :goto_8

    .line 451
    :cond_15
    move v2, v7

    .line 452
    :goto_8
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 453
    .line 454
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_16

    .line 459
    .line 460
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 461
    .line 462
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_16
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 469
    .line 470
    invoke-virtual {p1, v2, v7}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_17

    .line 475
    .line 476
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 477
    .line 478
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_17
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 485
    .line 486
    invoke-virtual {p1, v2, v7}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_18

    .line 491
    .line 492
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 493
    .line 494
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_18
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 511
    .line 512
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_19

    .line 517
    .line 518
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 519
    .line 520
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_19
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 527
    .line 528
    const-string v2, "samsung"

    .line 529
    .line 530
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    const-string v10, "xiaomi"

    .line 535
    .line 536
    if-eqz v3, :cond_1a

    .line 537
    .line 538
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1a

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_1a
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_1b

    .line 552
    .line 553
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 554
    .line 555
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_1b

    .line 560
    .line 561
    :goto_9
    move v3, v6

    .line 562
    goto :goto_a

    .line 563
    :cond_1b
    move v3, v7

    .line 564
    :goto_a
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 565
    .line 566
    invoke-virtual {p1, v12, v3}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_1c

    .line 571
    .line 572
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 573
    .line 574
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_1c
    const-string v3, "motorola"

    .line 581
    .line 582
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_1d

    .line 587
    .line 588
    const-string v3, "moto e5 play"

    .line 589
    .line 590
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_1d

    .line 595
    .line 596
    move v3, v6

    .line 597
    goto :goto_b

    .line 598
    :cond_1d
    move v3, v7

    .line 599
    :goto_b
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 600
    .line 601
    invoke-virtual {p1, v12, v3}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_1e

    .line 606
    .line 607
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 608
    .line 609
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_1e
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 616
    .line 617
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    const-string v3, "tp1a"

    .line 622
    .line 623
    if-eqz v2, :cond_1f

    .line 624
    .line 625
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 626
    .line 627
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 628
    .line 629
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_1f

    .line 638
    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_1f
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 642
    .line 643
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 644
    .line 645
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    invoke-interface {v2, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_20

    .line 654
    .line 655
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    if-nez v13, :cond_27

    .line 666
    .line 667
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const-string v13, "td1a"

    .line 672
    .line 673
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_20

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_20
    const-string v2, "redmi"

    .line 681
    .line 682
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_21

    .line 687
    .line 688
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_22

    .line 693
    .line 694
    :cond_21
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    const-string v10, "tkq1"

    .line 701
    .line 702
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_27

    .line 707
    .line 708
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_22

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_22
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 720
    .line 721
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_24

    .line 730
    .line 731
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 732
    .line 733
    if-ne v2, v4, :cond_23

    .line 734
    .line 735
    move v2, v6

    .line 736
    goto :goto_c

    .line 737
    :cond_23
    move v2, v7

    .line 738
    :goto_c
    if-eqz v2, :cond_24

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_24
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 742
    .line 743
    invoke-virtual {v9, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_26

    .line 752
    .line 753
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 754
    .line 755
    if-ne v2, v4, :cond_25

    .line 756
    .line 757
    move v2, v6

    .line 758
    goto :goto_d

    .line 759
    :cond_25
    move v2, v7

    .line 760
    :goto_d
    if-eqz v2, :cond_26

    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_26
    move v6, v7

    .line 764
    :cond_27
    :goto_e
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 765
    .line 766
    invoke-virtual {p1, v2, v6}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_28

    .line 771
    .line 772
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 773
    .line 774
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :cond_28
    const-string v2, "samsungexynos7870"

    .line 781
    .line 782
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 789
    .line 790
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_29

    .line 795
    .line 796
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 797
    .line 798
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_29
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    .line 805
    .line 806
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 815
    .line 816
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 817
    .line 818
    .line 819
    move-result p1

    .line 820
    if-eqz p1, :cond_2a

    .line 821
    .line 822
    new-instance p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 823
    .line 824
    invoke-direct {p1}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :cond_2a
    invoke-direct {v0, v7, v1}, LD/l0;-><init>(ILjava/util/List;)V

    .line 831
    .line 832
    .line 833
    sput-object v0, Lx/a;->a:LD/l0;

    .line 834
    .line 835
    new-instance p1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v0, "camera2 DeviceQuirks = "

    .line 838
    .line 839
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lx/a;->a:LD/l0;

    .line 843
    .line 844
    invoke-static {v0}, LD/l0;->l(LD/l0;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    invoke-static {v5, p1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_0
    check-cast p1, LD/j0;

    .line 860
    .line 861
    new-instance v0, LD/l0;

    .line 862
    .line 863
    new-instance v1, Ljava/util/ArrayList;

    .line 864
    .line 865
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 866
    .line 867
    .line 868
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 869
    .line 870
    if-ge v3, v4, :cond_2e

    .line 871
    .line 872
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-eqz v2, :cond_2b

    .line 879
    .line 880
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 881
    .line 882
    const-string v4, "F2Q"

    .line 883
    .line 884
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-nez v4, :cond_2d

    .line 889
    .line 890
    const-string v4, "Q2Q"

    .line 891
    .line 892
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_2b

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_2b
    const-string v2, "OPPO"

    .line 900
    .line 901
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_2c

    .line 906
    .line 907
    const-string v2, "OP4E75L1"

    .line 908
    .line 909
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_2c

    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_2c
    const-string v2, "LENOVO"

    .line 919
    .line 920
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_2e

    .line 925
    .line 926
    const-string v2, "Q706F"

    .line 927
    .line 928
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-eqz v2, :cond_2e

    .line 935
    .line 936
    :cond_2d
    :goto_f
    move v2, v6

    .line 937
    goto :goto_10

    .line 938
    :cond_2e
    move v2, v7

    .line 939
    :goto_10
    const-class v3, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 940
    .line 941
    invoke-virtual {p1, v3, v2}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_2f

    .line 946
    .line 947
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 948
    .line 949
    invoke-direct {v2}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    :cond_2f
    const-string v2, "XIAOMI"

    .line 956
    .line 957
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_30

    .line 964
    .line 965
    const-string v2, "M2101K7AG"

    .line 966
    .line 967
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_30

    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_30
    move v6, v7

    .line 977
    :goto_11
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 978
    .line 979
    invoke-virtual {p1, v2, v6}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    if-eqz p1, :cond_31

    .line 984
    .line 985
    new-instance p1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 986
    .line 987
    invoke-direct {p1}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    :cond_31
    invoke-direct {v0, v7, v1}, LD/l0;-><init>(ILjava/util/List;)V

    .line 994
    .line 995
    .line 996
    sput-object v0, LT/a;->a:LD/l0;

    .line 997
    .line 998
    new-instance p1, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v0, "view DeviceQuirks = "

    .line 1001
    .line 1002
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, LT/a;->a:LD/l0;

    .line 1006
    .line 1007
    invoke-static {v0}, LD/l0;->l(LD/l0;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    invoke-static {v5, p1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :pswitch_1
    check-cast p1, LD/j0;

    .line 1023
    .line 1024
    new-instance v0, LD/l0;

    .line 1025
    .line 1026
    new-instance v1, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-eqz v3, :cond_32

    .line 1038
    .line 1039
    const-string v3, "SNE-LX1"

    .line 1040
    .line 1041
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_32

    .line 1048
    .line 1049
    goto :goto_12

    .line 1050
    :cond_32
    const-string v3, "HONOR"

    .line 1051
    .line 1052
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_33

    .line 1057
    .line 1058
    const-string v3, "STK-LX1"

    .line 1059
    .line 1060
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    if-eqz v3, :cond_33

    .line 1067
    .line 1068
    :goto_12
    move v3, v6

    .line 1069
    goto :goto_13

    .line 1070
    :cond_33
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1071
    .line 1072
    const-string v4, "generic"

    .line 1073
    .line 1074
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-nez v8, :cond_35

    .line 1079
    .line 1080
    const-string v8, "unknown"

    .line 1081
    .line 1082
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-nez v3, :cond_35

    .line 1087
    .line 1088
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1089
    .line 1090
    const-string v8, "google_sdk"

    .line 1091
    .line 1092
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-nez v9, :cond_35

    .line 1097
    .line 1098
    const-string v9, "Emulator"

    .line 1099
    .line 1100
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    if-nez v9, :cond_35

    .line 1105
    .line 1106
    const-string v9, "Cuttlefish"

    .line 1107
    .line 1108
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    if-nez v9, :cond_35

    .line 1113
    .line 1114
    const-string v9, "Android SDK built for x86"

    .line 1115
    .line 1116
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-nez v3, :cond_35

    .line 1121
    .line 1122
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1123
    .line 1124
    const-string v9, "Genymotion"

    .line 1125
    .line 1126
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    if-nez v3, :cond_35

    .line 1131
    .line 1132
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-eqz v3, :cond_34

    .line 1137
    .line 1138
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-nez v3, :cond_35

    .line 1145
    .line 1146
    :cond_34
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-nez v3, :cond_35

    .line 1153
    .line 1154
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1155
    .line 1156
    const-string v4, "ranchu"

    .line 1157
    .line 1158
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1159
    .line 1160
    .line 1161
    :cond_35
    move v3, v7

    .line 1162
    :goto_13
    const-class v4, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1163
    .line 1164
    invoke-virtual {p1, v4, v3}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_36

    .line 1169
    .line 1170
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1171
    .line 1172
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    :cond_36
    const-class v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1179
    .line 1180
    invoke-virtual {p1, v3, v6}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_37

    .line 1185
    .line 1186
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1187
    .line 1188
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    :cond_37
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1195
    .line 1196
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1209
    .line 1210
    invoke-static {v4, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    const-class v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1219
    .line 1220
    invoke-virtual {p1, v9, v4}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-eqz v4, :cond_38

    .line 1225
    .line 1226
    new-instance v4, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1227
    .line 1228
    invoke-direct {v4}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    :cond_38
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1235
    .line 1236
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1245
    .line 1246
    invoke-virtual {p1, v9, v4}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_39

    .line 1251
    .line 1252
    new-instance v4, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1253
    .line 1254
    invoke-direct {v4}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    :cond_39
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1261
    .line 1262
    const-string v4, "Samsung"

    .line 1263
    .line 1264
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    if-nez v9, :cond_3b

    .line 1269
    .line 1270
    const-string v9, "Vivo"

    .line 1271
    .line 1272
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v9

    .line 1276
    if-eqz v9, :cond_3a

    .line 1277
    .line 1278
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1279
    .line 1280
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v8

    .line 1288
    if-eqz v8, :cond_3a

    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :cond_3a
    move v8, v7

    .line 1292
    goto :goto_15

    .line 1293
    :cond_3b
    :goto_14
    move v8, v6

    .line 1294
    :goto_15
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1295
    .line 1296
    invoke-virtual {p1, v9, v8}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    if-eqz v8, :cond_3c

    .line 1301
    .line 1302
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1303
    .line 1304
    invoke-direct {v8}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    :cond_3c
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1311
    .line 1312
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-eqz v2, :cond_3d

    .line 1317
    .line 1318
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1319
    .line 1320
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    if-eqz v2, :cond_3d

    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :cond_3d
    move v6, v7

    .line 1334
    :goto_16
    const-class v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1335
    .line 1336
    invoke-virtual {p1, v2, v6}, LD/j0;->a(Ljava/lang/Class;Z)Z

    .line 1337
    .line 1338
    .line 1339
    move-result p1

    .line 1340
    if-eqz p1, :cond_3e

    .line 1341
    .line 1342
    new-instance p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1343
    .line 1344
    invoke-direct {p1}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    :cond_3e
    invoke-direct {v0, v7, v1}, LD/l0;-><init>(ILjava/util/List;)V

    .line 1351
    .line 1352
    .line 1353
    sput-object v0, LI/a;->a:LD/l0;

    .line 1354
    .line 1355
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    const-string v0, "core DeviceQuirks = "

    .line 1358
    .line 1359
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    sget-object v0, LI/a;->a:LD/l0;

    .line 1363
    .line 1364
    invoke-static {v0}, LD/l0;->l(LD/l0;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object p1

    .line 1375
    invoke-static {v5, p1}, LY4/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    return-void

    .line 1379
    :pswitch_2
    if-nez p1, :cond_3f

    .line 1380
    .line 1381
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 1382
    .line 1383
    .line 1384
    throw v1

    .line 1385
    :cond_3f
    new-instance p1, Ljava/lang/ClassCastException;

    .line 1386
    .line 1387
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    throw p1

    .line 1391
    :pswitch_3
    if-nez p1, :cond_40

    .line 1392
    .line 1393
    invoke-static {}, Landroidx/leanback/widget/f0;->f()V

    .line 1394
    .line 1395
    .line 1396
    throw v1

    .line 1397
    :cond_40
    new-instance p1, Ljava/lang/ClassCastException;

    .line 1398
    .line 1399
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    throw p1

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
