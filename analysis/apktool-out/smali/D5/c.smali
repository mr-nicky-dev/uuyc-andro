.class public final LD5/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, LD5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, LD5/c;->a:I

    iput-object p2, p0, LD5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LD5/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LD5/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LD5/c;->a:I

    iput-object p1, p0, LD5/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LD5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LD5/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LD5/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls2/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls2/d;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, LD5/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LL/d;

    .line 19
    .line 20
    iget-object v2, p0, LD5/c;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v3, LG/h;

    .line 25
    .line 26
    const/16 v4, 0x1b

    .line 27
    .line 28
    invoke-direct {v3, v4, v1, v0}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 38
    .line 39
    iget-object v1, p0, LD5/c;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lm6/f;

    .line 42
    .line 43
    iget-object v2, p0, LD5/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, v1, Lm6/f;->d:Landroid/widget/OverScroller;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v3, v1, Lm6/f;->d:Landroid/widget/OverScroller;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v0, v2, v3}, Lm6/f;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->j:Z

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->C(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->f(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Z)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    return-void

    .line 95
    :pswitch_1
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Exception;

    .line 98
    .line 99
    iget-object v1, p0, LD5/c;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lq5/d;

    .line 102
    .line 103
    iget-object v2, v1, Lq5/d;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v3, v1, Lq5/d;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "\u8054\u901a getToken [error]"

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v2, v3, v4}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v1, v1, Lq5/d;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lf8/g;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v0, p0, LD5/c;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v0

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "parseErr"

    .line 155
    .line 156
    const-string v4, "JSON_ENCRYPT_ERROR"

    .line 157
    .line 158
    const-string v5, "cuGetToken"

    .line 159
    .line 160
    const/4 v6, -0x2

    .line 161
    const-string v9, ""

    .line 162
    .line 163
    invoke-virtual/range {v2 .. v9}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lg8/e;->d()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_2
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Exception;

    .line 177
    .line 178
    const-string v1, "\u8054\u901a prefetchMobileNumber [error]"

    .line 179
    .line 180
    iget-object v2, p0, LD5/c;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, LU3/r;

    .line 183
    .line 184
    iget-object v3, v2, LU3/r;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 187
    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    iget-object v4, v2, LU3/r;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v3, v4, v5}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v2, v2, LU3/r;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lf8/g;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v0, p0, LD5/c;->c:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v10, v0

    .line 236
    check-cast v10, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v5, "parseErr"

    .line 246
    .line 247
    const-string v6, "JSON_ENCRYPT_ERROR"

    .line 248
    .line 249
    const-string v7, "cuPrefetchMobileNumber"

    .line 250
    .line 251
    const/4 v8, -0x2

    .line 252
    const-string v11, ""

    .line 253
    .line 254
    invoke-virtual/range {v4 .. v11}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lg8/e;->d()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_3
    const-string v1, "\u8054\u901a prefetchMobileNumber [error]"

    .line 266
    .line 267
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, LU3/r;

    .line 270
    .line 271
    iget-object v2, v0, LU3/r;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lf8/g;

    .line 274
    .line 275
    iget-object v3, v0, LU3/r;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 278
    .line 279
    if-eqz v3, :cond_4

    .line 280
    .line 281
    :try_start_1
    iget-object v0, v0, LU3/r;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/lang/String;

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v2, Lf8/g;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v3, v0, v4}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :catch_1
    move-exception v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_4
    :goto_2
    const-string v5, "RETURN_DATA_ERROR"

    .line 312
    .line 313
    const-string v6, "cuPrefetchMobileNumber"

    .line 314
    .line 315
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, v2, Lf8/g;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v0, " package:"

    .line 334
    .line 335
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v0, v2, Lf8/g;->a:Landroid/content/Context;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, " signMd5:"

    .line 348
    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v0, v2, Lf8/g;->a:Landroid/content/Context;

    .line 353
    .line 354
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 363
    .line 364
    const/16 v8, 0x1c

    .line 365
    .line 366
    if-le v4, v8, :cond_5

    .line 367
    .line 368
    const/high16 v4, 0x8000000

    .line 369
    .line 370
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lc;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lc;->y(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    goto :goto_3

    .line 383
    :catch_2
    move-exception v0

    .line 384
    goto :goto_5

    .line 385
    :cond_5
    const/16 v4, 0x40

    .line 386
    .line 387
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 392
    .line 393
    :goto_3
    if-eqz v0, :cond_8

    .line 394
    .line 395
    array-length v1, v0

    .line 396
    if-lez v1, :cond_8

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    aget-object v0, v0, v1

    .line 400
    .line 401
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v4, "MD5"

    .line 406
    .line 407
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    array-length v8, v0

    .line 427
    :goto_4
    if-ge v1, v8, :cond_7

    .line 428
    .line 429
    aget-byte v9, v0, v1

    .line 430
    .line 431
    and-int/lit16 v9, v9, 0xff

    .line 432
    .line 433
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    const/4 v11, 0x1

    .line 442
    if-ne v10, v11, :cond_6

    .line 443
    .line 444
    const/16 v10, 0x30

    .line 445
    .line 446
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    :cond_6
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 463
    goto :goto_6

    .line 464
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    :cond_8
    const/4 v0, 0x0

    .line 468
    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    iget-object v9, v2, Lf8/g;->d:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v0, p0, LD5/c;->c:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v10, v0

    .line 480
    check-cast v10, Ljava/lang/String;

    .line 481
    .line 482
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string v4, "apiErr"

    .line 487
    .line 488
    invoke-virtual/range {v3 .. v10}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lg8/e;->d()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_4
    const-string v0, ".tmp"

    .line 500
    .line 501
    iget-object v1, p0, LD5/c;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 504
    .line 505
    iget-object v2, p0, LD5/c;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    :try_start_3
    const-string v4, ".zip"

    .line 511
    .line 512
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_9

    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v2, v0, v4}, Ldalvik/system/DexFile;->loadDex(Ljava/lang/String;Ljava/lang/String;I)Ldalvik/system/DexFile;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_7
    move-object v3, v0

    .line 528
    goto :goto_8

    .line 529
    :catchall_0
    move-exception v0

    .line 530
    goto :goto_b

    .line 531
    :cond_9
    new-instance v0, Ldalvik/system/DexFile;

    .line 532
    .line 533
    invoke-direct {v0, v2}, Ldalvik/system/DexFile;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_7

    .line 537
    :goto_8
    invoke-virtual {v3}, Ldalvik/system/DexFile;->entries()Ljava/util/Enumeration;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :cond_a
    :goto_9
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_b

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Ljava/lang/String;

    .line 552
    .line 553
    const-string v4, "com.alibaba.android.arouter.routes"

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_a

    .line 560
    .line 561
    iget-object v4, p0, LD5/c;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v4, Ljava/util/HashSet;

    .line 564
    .line 565
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_b
    :goto_a
    :try_start_4
    invoke-virtual {v3}, Ldalvik/system/DexFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 570
    .line 571
    .line 572
    :catchall_1
    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 573
    .line 574
    .line 575
    goto :goto_c

    .line 576
    :goto_b
    :try_start_5
    const-string v2, "ARouter"

    .line 577
    .line 578
    const-string v4, "Scan map file in dex files made error."

    .line 579
    .line 580
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 581
    .line 582
    .line 583
    if-eqz v3, :cond_c

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :goto_c
    return-void

    .line 587
    :catchall_2
    move-exception v0

    .line 588
    if-eqz v3, :cond_d

    .line 589
    .line 590
    :try_start_6
    invoke-virtual {v3}, Ldalvik/system/DexFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 591
    .line 592
    .line 593
    :catchall_3
    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :pswitch_5
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v1, v0

    .line 600
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 601
    .line 602
    iget-object v0, p0, LD5/c;->c:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Landroid/content/Context;

    .line 605
    .line 606
    iget-object v2, p0, LD5/c;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Landroid/content/Intent;

    .line 609
    .line 610
    const-string v3, "Updating proxies: (BatteryNotLowProxy ("

    .line 611
    .line 612
    :try_start_7
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 620
    .line 621
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 626
    .line 627
    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 632
    .line 633
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    new-instance v5, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v3, "), BatteryChargingProxy ("

    .line 646
    .line 647
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v3, "), StorageNotLowProxy ("

    .line 654
    .line 655
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v3, "), NetworkStateProxy ("

    .line 662
    .line 663
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v3, "), "

    .line 670
    .line 671
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v5, v8, v3}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 688
    .line 689
    invoke-static {v0, v3, v4}, LV3/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 690
    .line 691
    .line 692
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 693
    .line 694
    invoke-static {v0, v3, v6}, LV3/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 695
    .line 696
    .line 697
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 698
    .line 699
    invoke-static {v0, v3, v7}, LV3/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 700
    .line 701
    .line 702
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 703
    .line 704
    invoke-static {v0, v3, v2}, LV3/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :catchall_4
    move-exception v0

    .line 712
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :pswitch_6
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Landroid/app/Activity;

    .line 719
    .line 720
    new-instance v1, LF5/g;

    .line 721
    .line 722
    const/4 v2, 0x0

    .line 723
    invoke-direct {v1, v2, p0}, LF5/g;-><init>(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const-string v2, "\u5b89\u5168\u8b66\u544a"

    .line 727
    .line 728
    const-string v3, "\u5b89\u5168\u8fde\u63a5\u8bc1\u4e66\u6821\u9a8c\u65e0\u6548\uff0c\u5c06\u65e0\u6cd5\u4fdd\u8bc1\u8bbf\u95ee\u6570\u636e\u7684\u5b89\u5168\u6027\uff0c\u8bf7\u5b89\u88c5\u652f\u4ed8\u5b9d\u540e\u91cd\u8bd5\u3002"

    .line 729
    .line 730
    const-string v4, "\u786e\u5b9a"

    .line 731
    .line 732
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 733
    .line 734
    invoke-direct {v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 735
    .line 736
    .line 737
    const/4 v0, 0x0

    .line 738
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_e

    .line 746
    .line 747
    invoke-virtual {v5, v4, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 748
    .line 749
    .line 750
    :cond_e
    invoke-virtual {v5, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/4 v1, 0x0

    .line 761
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 762
    .line 763
    .line 764
    new-instance v1, LF5/d;

    .line 765
    .line 766
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 770
    .line 771
    .line 772
    :try_start_8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 773
    .line 774
    .line 775
    goto :goto_d

    .line 776
    :catchall_5
    move-exception v0

    .line 777
    new-instance v1, Ljava/io/StringWriter;

    .line 778
    .line 779
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v2, Ljava/io/PrintWriter;

    .line 783
    .line 784
    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    :goto_d
    return-void

    .line 794
    :pswitch_7
    :try_start_9
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, LD5/g;

    .line 797
    .line 798
    iget-object v1, v0, LD5/g;->a:Landroid/app/Activity;

    .line 799
    .line 800
    if-eqz v1, :cond_f

    .line 801
    .line 802
    iget-object v0, p0, LD5/c;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Landroid/content/Intent;

    .line 805
    .line 806
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :catchall_6
    move-exception v0

    .line 811
    goto :goto_e

    .line 812
    :cond_f
    iget-object v0, v0, LD5/g;->e:LB5/b;

    .line 813
    .line 814
    const-string v1, "biz"

    .line 815
    .line 816
    const-string v2, "ErrActNull2"

    .line 817
    .line 818
    const-string v3, ""

    .line 819
    .line 820
    invoke-static {v0, v1, v2, v3}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, LD5/g;

    .line 826
    .line 827
    iget-object v0, v0, LD5/g;->e:LB5/b;

    .line 828
    .line 829
    iget-object v0, v0, LB5/b;->c:Landroid/content/Context;

    .line 830
    .line 831
    if-eqz v0, :cond_10

    .line 832
    .line 833
    iget-object v1, p0, LD5/c;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Landroid/content/Intent;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 838
    .line 839
    .line 840
    goto :goto_10

    .line 841
    :goto_e
    iget-object v1, p0, LD5/c;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, LD5/g;

    .line 844
    .line 845
    iget-object v1, v1, LD5/g;->e:LB5/b;

    .line 846
    .line 847
    const-string v2, "biz"

    .line 848
    .line 849
    const-string v3, "ErrActEx2"

    .line 850
    .line 851
    invoke-static {v1, v2, v3, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, LD5/g;

    .line 857
    .line 858
    iget-object v1, v0, LD5/g;->a:Landroid/app/Activity;

    .line 859
    .line 860
    iget-object v0, v0, LD5/g;->e:LB5/b;

    .line 861
    .line 862
    const-string v2, "startActivityEx"

    .line 863
    .line 864
    invoke-static {v0, v1, v2}, Li1/c;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, p0, LD5/c;->c:Ljava/lang/Object;

    .line 868
    .line 869
    monitor-enter v1

    .line 870
    :try_start_a
    iget-object v0, p0, LD5/c;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, LD5/g;

    .line 873
    .line 874
    const-string v2, "scheme_failed"

    .line 875
    .line 876
    iput-object v2, v0, LD5/g;->g:Ljava/lang/String;

    .line 877
    .line 878
    iget-object v0, p0, LD5/c;->c:Ljava/lang/Object;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 881
    .line 882
    .line 883
    goto :goto_f

    .line 884
    :catchall_7
    move-exception v0

    .line 885
    :try_start_b
    iget-object v2, p0, LD5/c;->d:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v2, LD5/g;

    .line 888
    .line 889
    iget-object v2, v2, LD5/g;->e:LB5/b;

    .line 890
    .line 891
    const-string v3, "biz"

    .line 892
    .line 893
    const-string v4, "BSAResultEx"

    .line 894
    .line 895
    invoke-static {v2, v3, v4, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 896
    .line 897
    .line 898
    :goto_f
    monitor-exit v1

    .line 899
    :cond_10
    :goto_10
    return-void

    .line 900
    :catchall_8
    move-exception v0

    .line 901
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 902
    throw v0

    .line 903
    :pswitch_data_0
    .packed-switch 0x0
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
