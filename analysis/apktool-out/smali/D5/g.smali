.class public final LD5/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Landroid/app/Activity;

.field public volatile b:Lcom/alipay/android/app/IAlixPay;

.field public c:Z

.field public d:LD5/f;

.field public final e:LB5/b;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LB5/b;LD5/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LD5/g;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LD5/g;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, LD5/g;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, LD5/g;->e:LB5/b;

    .line 13
    .line 14
    iput-object p3, p0, LD5/g;->d:LD5/f;

    .line 15
    .line 16
    return-void
.end method

.method public static e(LB5/b;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "BSADetectFail"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity"

    .line 10
    .line 11
    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :goto_0
    const-string p2, "biz"

    .line 33
    .line 34
    invoke-static {p0, p2, v0, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return v1
.end method


# virtual methods
.method public final a(LB5/b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    new-instance v6, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p3

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v0, "com.eg.android.AlipayGphone.IAlixPay"

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-string v0, "biz"

    .line 31
    .line 32
    const-string v9, "PgBindStarting"

    .line 33
    .line 34
    const-string v10, ""

    .line 35
    .line 36
    const-string v11, "|"

    .line 37
    .line 38
    invoke-static {v7, v8, v10, v11}, LH/b;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v12, v11

    .line 51
    :goto_0
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v2, v0, v9, v10}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v9, v2, LB5/b;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v0, v3, v9}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lq5/c;->h:Z

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v9, "biz"

    .line 87
    .line 88
    const-string v10, "stSrv"

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const-string v0, "null"

    .line 100
    .line 101
    :goto_1
    invoke-static {v2, v9, v10, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const-string v0, "biz"

    .line 106
    .line 107
    const-string v9, "stSrv"

    .line 108
    .line 109
    const-string v10, "skipped"

    .line 110
    .line 111
    invoke-static {v2, v0, v9, v10}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_1
    const-string v9, "biz"

    .line 116
    .line 117
    const-string v10, "TryStartServiceEx"

    .line 118
    .line 119
    invoke-static {v2, v9, v10, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v0, v0, Lq5/c;->j:Z

    .line 127
    .line 128
    const/4 v9, 0x1

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const-string v0, "biz"

    .line 132
    .line 133
    const-string v10, "bindFlg"

    .line 134
    .line 135
    const-string v12, "imp"

    .line 136
    .line 137
    invoke-static {v2, v0, v10, v12}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x41

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto/16 :goto_18

    .line 145
    .line 146
    :cond_3
    move v0, v9

    .line 147
    :goto_4
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-boolean v10, v10, Lq5/c;->k:Z

    .line 152
    .line 153
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v13, 0x22

    .line 156
    .line 157
    if-lt v12, v13, :cond_4

    .line 158
    .line 159
    if-eqz v10, :cond_4

    .line 160
    .line 161
    or-int/lit16 v0, v0, 0x200

    .line 162
    .line 163
    const-string v10, "biz"

    .line 164
    .line 165
    const-string v12, "bindFlg"

    .line 166
    .line 167
    const-string v13, "allow"

    .line 168
    .line 169
    invoke-static {v2, v10, v12, v13}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    new-instance v10, LD5/e;

    .line 173
    .line 174
    invoke-direct {v10, v1}, LD5/e;-><init>(LD5/g;)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v1, LD5/g;->a:Landroid/app/Activity;

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v12, v6, v10, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 184
    .line 185
    .line 186
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-eqz v0, :cond_13

    .line 188
    .line 189
    const-class v6, Lcom/alipay/android/app/IAlixPay;

    .line 190
    .line 191
    monitor-enter v6

    .line 192
    :try_start_2
    iget-object v0, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    :try_start_3
    const-class v0, Lcom/alipay/android/app/IAlixPay;

    .line 197
    .line 198
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Lq5/c;->h()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    int-to-long v12, v12

    .line 207
    invoke-virtual {v0, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    goto/16 :goto_17

    .line 213
    .line 214
    :catch_0
    move-exception v0

    .line 215
    :try_start_4
    const-string v12, "biz"

    .line 216
    .line 217
    const-string v13, "BindWaitTimeoutEx"

    .line 218
    .line 219
    invoke-static {v2, v12, v13, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    iget-object v6, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    if-nez v6, :cond_7

    .line 227
    .line 228
    :try_start_5
    const-string v0, "biz"

    .line 229
    .line 230
    const-string v4, "ClientBindFailed"

    .line 231
    .line 232
    const-string v5, ""

    .line 233
    .line 234
    invoke-static {v2, v0, v4, v5}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "bindServiceTimeout"

    .line 238
    .line 239
    iget-object v4, v1, LD5/g;->a:Landroid/app/Activity;

    .line 240
    .line 241
    iget-object v5, v1, LD5/g;->e:LB5/b;

    .line 242
    .line 243
    invoke-static {v5, v4, v0}, Li1/c;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Landroid/util/Pair;

    .line 247
    .line 248
    const-string v0, "failed"

    .line 249
    .line 250
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-direct {v4, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 253
    .line 254
    .line 255
    :try_start_6
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v5, ""

    .line 272
    .line 273
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v5, "biz"

    .line 288
    .line 289
    const-string v6, "PgBindEnd"

    .line 290
    .line 291
    invoke-static {v2, v5, v6, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 295
    .line 296
    iget-object v5, v2, LB5/b;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v2, v0, v3, v5}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object v12, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 302
    .line 303
    iget-boolean v0, v1, LD5/g;->c:Z

    .line 304
    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 308
    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    invoke-virtual {v0, v11}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 312
    .line 313
    .line 314
    iput-boolean v11, v1, LD5/g;->c:Z

    .line 315
    .line 316
    :cond_6
    return-object v4

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :cond_7
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    const-string v0, "biz"

    .line 325
    .line 326
    const-string v15, "PgBinded"

    .line 327
    .line 328
    new-instance v11, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v2, v0, v15, v5}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_8

    .line 350
    .line 351
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 352
    .line 353
    invoke-virtual {v0, v9}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 354
    .line 355
    .line 356
    iput-boolean v9, v1, LD5/g;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 357
    .line 358
    :cond_8
    :try_start_8
    invoke-interface {v6}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    .line 359
    .line 360
    .line 361
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 362
    goto :goto_7

    .line 363
    :catchall_5
    move-exception v0

    .line 364
    :try_start_9
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    :goto_7
    new-instance v5, LD5/d;

    .line 369
    .line 370
    invoke-direct {v5, v1}, LD5/d;-><init>(LD5/g;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x3

    .line 374
    if-lt v0, v9, :cond_9

    .line 375
    .line 376
    :try_start_a
    invoke-interface {v6, v5, v3, v12}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    :goto_8
    move-wide v15, v13

    .line 380
    goto :goto_9

    .line 381
    :catchall_6
    move-exception v0

    .line 382
    goto/16 :goto_12

    .line 383
    .line 384
    :cond_9
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide v12

    .line 392
    const-string v14, "biz"

    .line 393
    .line 394
    const-string v11, "PgBindPay"

    .line 395
    .line 396
    new-instance v9, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-static {v2, v14, v11, v4}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x3

    .line 412
    if-lt v0, v4, :cond_a

    .line 413
    .line 414
    const-string v4, "biz"

    .line 415
    .line 416
    const-string v9, "bind_pay"

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-interface {v6, v4, v9, v11}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 420
    .line 421
    .line 422
    :cond_a
    const/4 v4, 0x2

    .line 423
    if-lt v0, v4, :cond_b

    .line 424
    .line 425
    :try_start_b
    invoke-static {v2}, LB5/b;->d(LB5/b;)Ljava/util/HashMap;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v4, "ts_bind"

    .line 430
    .line 431
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    const-string v4, "ts_bend"

    .line 439
    .line 440
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string v4, "ts_pay"

    .line 448
    .line 449
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {v6, v3, v0}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    :goto_a
    move-object v4, v0

    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :catchall_7
    move-exception v0

    .line 464
    goto :goto_b

    .line 465
    :cond_b
    invoke-interface {v6, v3}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 469
    goto :goto_a

    .line 470
    :goto_b
    :try_start_c
    iget-object v4, v1, LD5/g;->e:LB5/b;

    .line 471
    .line 472
    iget-boolean v4, v4, LB5/b;->i:Z

    .line 473
    .line 474
    if-nez v4, :cond_d

    .line 475
    .line 476
    const-string v4, "biz"

    .line 477
    .line 478
    const-string v7, "ClientBindException"

    .line 479
    .line 480
    invoke-static {v2, v4, v7, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    const-string v0, "bindServiceEx"

    .line 484
    .line 485
    iget-object v4, v1, LD5/g;->a:Landroid/app/Activity;

    .line 486
    .line 487
    iget-object v7, v1, LD5/g;->e:LB5/b;

    .line 488
    .line 489
    invoke-static {v7, v4, v0}, Li1/c;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-boolean v0, v0, Lq5/c;->s:Z

    .line 497
    .line 498
    if-eqz v0, :cond_d

    .line 499
    .line 500
    new-instance v4, Landroid/util/Pair;

    .line 501
    .line 502
    const-string v0, "failed"

    .line 503
    .line 504
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 507
    .line 508
    .line 509
    :try_start_d
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :catchall_8
    move-exception v0

    .line 514
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    :goto_c
    :try_start_e
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :catchall_9
    move-exception v0

    .line 528
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v5, ""

    .line 534
    .line 535
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v5

    .line 542
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string v5, "biz"

    .line 550
    .line 551
    const-string v6, "PgBindEnd"

    .line 552
    .line 553
    invoke-static {v2, v5, v6, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 557
    .line 558
    iget-object v5, v2, LB5/b;->d:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v2, v0, v3, v5}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v11, 0x0

    .line 564
    iput-object v11, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 565
    .line 566
    iget-boolean v0, v1, LD5/g;->c:Z

    .line 567
    .line 568
    if-eqz v0, :cond_c

    .line 569
    .line 570
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 571
    .line 572
    if-eqz v0, :cond_c

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 576
    .line 577
    .line 578
    iput-boolean v2, v1, LD5/g;->c:Z

    .line 579
    .line 580
    :cond_c
    return-object v4

    .line 581
    :cond_d
    :try_start_f
    invoke-static {}, LQf/d;->e()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 585
    goto :goto_a

    .line 586
    :goto_e
    :try_start_10
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :catchall_a
    move-exception v0

    .line 591
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_f
    :try_start_11
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :catchall_b
    move-exception v0

    .line 605
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v5, ""

    .line 611
    .line 612
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v5, "biz"

    .line 627
    .line 628
    const-string v6, "PgBindEnd"

    .line 629
    .line 630
    invoke-static {v2, v5, v6, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 634
    .line 635
    iget-object v5, v2, LB5/b;->d:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v2, v0, v3, v5}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    iput-object v11, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 642
    .line 643
    iget-boolean v0, v1, LD5/g;->c:Z

    .line 644
    .line 645
    if-eqz v0, :cond_e

    .line 646
    .line 647
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 648
    .line 649
    if-eqz v0, :cond_e

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 653
    .line 654
    .line 655
    iput-boolean v2, v1, LD5/g;->c:Z

    .line 656
    .line 657
    :cond_e
    new-instance v0, Landroid/util/Pair;

    .line 658
    .line 659
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-direct {v0, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :goto_11
    const/4 v5, 0x0

    .line 666
    :goto_12
    :try_start_12
    const-string v4, "ClientBindFailed"

    .line 667
    .line 668
    const-string v7, "in_bind"

    .line 669
    .line 670
    invoke-static {v2, v4, v0, v7}, Lm5/f;->m(LB5/b;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v4, Landroid/util/Pair;

    .line 674
    .line 675
    const-string v0, "failed"

    .line 676
    .line 677
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-direct {v4, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 680
    .line 681
    .line 682
    if-eqz v5, :cond_f

    .line 683
    .line 684
    :try_start_13
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 685
    .line 686
    .line 687
    goto :goto_13

    .line 688
    :catchall_c
    move-exception v0

    .line 689
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :cond_f
    :goto_13
    :try_start_14
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :catchall_d
    move-exception v0

    .line 703
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string v5, ""

    .line 709
    .line 710
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const-string v5, "biz"

    .line 725
    .line 726
    const-string v6, "PgBindEnd"

    .line 727
    .line 728
    invoke-static {v2, v5, v6, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 732
    .line 733
    iget-object v5, v2, LB5/b;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v2, v0, v3, v5}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    iput-object v11, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 740
    .line 741
    iget-boolean v0, v1, LD5/g;->c:Z

    .line 742
    .line 743
    if-eqz v0, :cond_10

    .line 744
    .line 745
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 746
    .line 747
    if-eqz v0, :cond_10

    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 751
    .line 752
    .line 753
    iput-boolean v2, v1, LD5/g;->c:Z

    .line 754
    .line 755
    :cond_10
    return-object v4

    .line 756
    :catchall_e
    move-exception v0

    .line 757
    move-object v4, v0

    .line 758
    if-eqz v5, :cond_11

    .line 759
    .line 760
    :try_start_15
    invoke-interface {v6, v5}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :catchall_f
    move-exception v0

    .line 765
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    :cond_11
    :goto_15
    :try_start_16
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 769
    .line 770
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 775
    .line 776
    .line 777
    goto :goto_16

    .line 778
    :catchall_10
    move-exception v0

    .line 779
    invoke-static {v0}, Landroidx/leanback/widget/f0;->h(Ljava/lang/Throwable;)V

    .line 780
    .line 781
    .line 782
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v5, ""

    .line 785
    .line 786
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 790
    .line 791
    .line 792
    move-result-wide v5

    .line 793
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v5, "biz"

    .line 801
    .line 802
    const-string v6, "PgBindEnd"

    .line 803
    .line 804
    invoke-static {v2, v5, v6, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 808
    .line 809
    iget-object v5, v2, LB5/b;->d:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v2, v0, v3, v5}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    iput-object v11, v1, LD5/g;->b:Lcom/alipay/android/app/IAlixPay;

    .line 816
    .line 817
    iget-boolean v0, v1, LD5/g;->c:Z

    .line 818
    .line 819
    if-eqz v0, :cond_12

    .line 820
    .line 821
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 822
    .line 823
    if-eqz v0, :cond_12

    .line 824
    .line 825
    const/4 v2, 0x0

    .line 826
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 827
    .line 828
    .line 829
    iput-boolean v2, v1, LD5/g;->c:Z

    .line 830
    .line 831
    :cond_12
    throw v4

    .line 832
    :goto_17
    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 833
    throw v0

    .line 834
    :cond_13
    :try_start_18
    new-instance v0, Ljava/lang/Throwable;

    .line 835
    .line 836
    const-string v3, "bindService fail"

    .line 837
    .line 838
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 842
    :goto_18
    const-string v3, "biz"

    .line 843
    .line 844
    const-string v4, "ClientBindServiceFailed"

    .line 845
    .line 846
    invoke-static {v2, v3, v4, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 850
    .line 851
    iget-object v2, v1, LD5/g;->e:LB5/b;

    .line 852
    .line 853
    const-string v3, "bindServiceFail"

    .line 854
    .line 855
    invoke-static {v2, v0, v3}, Li1/c;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Landroid/util/Pair;

    .line 859
    .line 860
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 861
    .line 862
    const-string v3, "failed"

    .line 863
    .line 864
    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p3, ""

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, LD5/g;->e:LB5/b;

    .line 9
    .line 10
    const-string v1, "|"

    .line 11
    .line 12
    invoke-static {p2, v1, p3}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v1, "biz"

    .line 17
    .line 18
    const-string v2, "PgWltVer"

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p3}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, LD5/g;->a:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v0, p0, LD5/g;->e:LB5/b;

    .line 26
    .line 27
    iget-object v1, v0, LB5/b;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p3, p1, v1}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p3, "BSADone-"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    invoke-static {v1}, Li1/c;->d(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p0, LD5/g;->e:LB5/b;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, "|"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "biz"

    .line 72
    .line 73
    const-string v7, "BSAStart"

    .line 74
    .line 75
    invoke-static {v4, v6, v7, v5}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, LD5/g;->e:LB5/b;

    .line 79
    .line 80
    sget-object v5, LB5/a;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v5, LB5/a;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    new-instance v4, LD5/b;

    .line 95
    .line 96
    invoke-direct {v4, p0, v0}, LD5/b;-><init>(LD5/g;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/alipay/sdk/app/APayEntranceActivity;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :try_start_0
    iget-object v5, p0, LD5/g;->e:LB5/b;

    .line 105
    .line 106
    invoke-static {v5}, LB5/b;->d(LB5/b;)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v6, "ts_intent"

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v2, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v2

    .line 126
    :try_start_1
    iget-object v3, p0, LD5/g;->e:LB5/b;

    .line 127
    .line 128
    const-string v5, "biz"

    .line 129
    .line 130
    const-string v6, "BSALocEx"

    .line 131
    .line 132
    invoke-static {v3, v5, v6, v2}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    :goto_2
    new-instance v3, Landroid/content/Intent;

    .line 137
    .line 138
    iget-object v5, p0, LD5/g;->a:Landroid/app/Activity;

    .line 139
    .line 140
    const-class v6, Lcom/alipay/sdk/app/APayEntranceActivity;

    .line 141
    .line 142
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string v5, "ap_order_info"

    .line 146
    .line 147
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string v5, "ap_target_packagename"

    .line 151
    .line 152
    invoke-virtual {v3, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string p2, "ap_session"

    .line 156
    .line 157
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    const-string p2, "ap_local_info"

    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :catch_0
    move-exception p1

    .line 176
    goto/16 :goto_9

    .line 177
    .line 178
    :cond_2
    :goto_3
    new-instance p2, Landroid/os/Handler;

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, LG/h;

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-direct {v1, p0, v4, v5, v2}, LG/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lq5/c;->h()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v6, v2

    .line 203
    invoke-virtual {p2, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, LD5/g;->a:Landroid/app/Activity;

    .line 207
    .line 208
    iget-object v1, p0, LD5/g;->e:LB5/b;

    .line 209
    .line 210
    iget-object v2, v1, LB5/b;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v1, p2, p1, v2}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-boolean p1, p1, Lq5/c;->f:Z

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    new-instance p1, Landroid/os/Handler;

    .line 224
    .line 225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    .line 231
    .line 232
    new-instance p2, LD5/c;

    .line 233
    .line 234
    invoke-direct {p2, p0, v3, v0, v5}, LD5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_3
    :try_start_2
    iget-object p1, p0, LD5/g;->a:Landroid/app/Activity;

    .line 242
    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_2
    move-exception p1

    .line 250
    goto :goto_7

    .line 251
    :cond_4
    iget-object p1, p0, LD5/g;->e:LB5/b;

    .line 252
    .line 253
    const-string p2, "biz"

    .line 254
    .line 255
    const-string v1, "ErrActNull"

    .line 256
    .line 257
    const-string v2, ""

    .line 258
    .line 259
    invoke-static {p1, p2, v1, v2}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, LD5/g;->e:LB5/b;

    .line 263
    .line 264
    iget-object p1, p1, LB5/b;->c:Landroid/content/Context;

    .line 265
    .line 266
    if-eqz p1, :cond_5

    .line 267
    .line 268
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_4
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 273
    .line 274
    .line 275
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 276
    :try_start_5
    iget-object p1, p0, LD5/g;->g:Ljava/lang/String;

    .line 277
    .line 278
    const-string p2, "unknown"
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    .line 280
    :try_start_6
    iget-object v0, p0, LD5/g;->e:LB5/b;

    .line 281
    .line 282
    invoke-static {v0, p1}, Lfb/b;->h(LB5/b;Ljava/lang/String;)Ljava/util/HashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "resultStatus"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 293
    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    :try_start_7
    const-string v0, "null"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :catchall_3
    move-exception p2

    .line 300
    goto :goto_5

    .line 301
    :catchall_4
    move-exception v0

    .line 302
    move-object v8, v0

    .line 303
    move-object v0, p2

    .line 304
    move-object p2, v8

    .line 305
    :goto_5
    :try_start_8
    iget-object v1, p0, LD5/g;->e:LB5/b;

    .line 306
    .line 307
    const-string v2, "biz"

    .line 308
    .line 309
    const-string v3, "BSAStatEx"

    .line 310
    .line 311
    invoke-static {v1, v2, v3, p2}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_6
    iget-object p2, p0, LD5/g;->e:LB5/b;

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-static {p2, p3}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-eqz p2, :cond_7

    .line 336
    .line 337
    iget-object p1, p0, LD5/g;->e:LB5/b;

    .line 338
    .line 339
    const-string p2, "BSAEmpty"

    .line 340
    .line 341
    invoke-static {p1, p2}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string p1, "scheme_failed"
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :catchall_5
    move-exception p1

    .line 348
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 349
    :try_start_a
    throw p1

    .line 350
    :goto_7
    iget-object p2, p0, LD5/g;->e:LB5/b;

    .line 351
    .line 352
    const-string p3, "biz"

    .line 353
    .line 354
    const-string v0, "ErrActEx"

    .line 355
    .line 356
    invoke-static {p2, p3, v0, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw p1
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 360
    :goto_8
    iget-object p2, p0, LD5/g;->e:LB5/b;

    .line 361
    .line 362
    const-string p3, "biz"

    .line 363
    .line 364
    const-string v0, "BSAEx"

    .line 365
    .line 366
    invoke-static {p2, p3, v0, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, LD5/g;->a:Landroid/app/Activity;

    .line 370
    .line 371
    iget-object p2, p0, LD5/g;->e:LB5/b;

    .line 372
    .line 373
    const-string p3, "startActivityEx"

    .line 374
    .line 375
    invoke-static {p2, p1, p3}, Li1/c;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string p1, "scheme_failed"

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :goto_9
    iget-object p2, p0, LD5/g;->e:LB5/b;

    .line 382
    .line 383
    const-string p3, "biz"

    .line 384
    .line 385
    const-string v0, "BSAWaiting"

    .line 386
    .line 387
    invoke-static {p2, p3, v0, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    const-string p1, "\u652f\u4ed8\u7ed3\u679c\u786e\u8ba4\u4e2d"

    .line 391
    .line 392
    const-string p2, ""

    .line 393
    .line 394
    const/16 p3, 0x1f40

    .line 395
    .line 396
    invoke-static {p3, p1, p2}, LQf/d;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    :cond_7
    :goto_a
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "biz"

    .line 6
    .line 7
    const-string v4, "com.eg.android.AlipayGphone"

    .line 8
    .line 9
    const-string v5, "failed"

    .line 10
    .line 11
    iget-object v6, v1, LD5/g;->e:LB5/b;

    .line 12
    .line 13
    iget-object v7, v6, LB5/b;->f:Ljava/lang/String;

    .line 14
    .line 15
    const-string v8, ""

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    :try_start_0
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lq5/c;->A:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lk5/a;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, v1, LD5/g;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v6, v11, v0}, Li1/c;->c(LB5/b;Landroid/content/Context;Ljava/util/List;)LC0/l;

    .line 37
    .line 38
    .line 39
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 40
    if-eqz v11, :cond_4

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v11, v6}, LC0/l;->c(LB5/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v11}, LC0/l;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_0
    iget-object v0, v11, LC0/l;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 59
    .line 60
    :try_start_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v12, Li1/c;->a:[Ljava/lang/String;

    .line 63
    .line 64
    aget-object v13, v12, v9

    .line 65
    .line 66
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    aget-object v12, v12, v13

    .line 74
    .line 75
    invoke-static {v0, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catchall_0
    :cond_1
    :try_start_3
    iget-object v0, v11, LC0/l;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 86
    .line 87
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :try_start_4
    sget-object v0, Lk5/a;->d:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lq5/b;

    .line 102
    .line 103
    iget-object v0, v0, Lq5/b;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-object v0, v4

    .line 107
    :goto_0
    move-object v12, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :try_start_5
    iget-object v0, v11, LC0/l;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 112
    .line 113
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    :try_start_6
    iget-object v0, v11, LC0/l;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v13, v0

    .line 119
    check-cast v13, Landroid/content/pm/PackageInfo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 120
    .line 121
    :try_start_7
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lq5/c;->q:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 133
    if-lez v10, :cond_5

    .line 134
    .line 135
    :try_start_8
    new-instance v10, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lez v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    iget v9, v13, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 173
    .line 174
    if-lt v9, v15, :cond_3

    .line 175
    .line 176
    :try_start_9
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    iget-object v15, v1, LD5/g;->a:Landroid/app/Activity;

    .line 189
    .line 190
    invoke-virtual {v14, v15, v9}, Lq5/c;->f(Landroid/content/Context;I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    iput-boolean v9, v1, LD5/g;->f:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 195
    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_0
    :cond_3
    const/4 v9, 0x0

    .line 200
    goto :goto_2

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move-object v10, v13

    .line 203
    goto :goto_4

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto :goto_4

    .line 206
    :catchall_4
    move-exception v0

    .line 207
    move-object v12, v8

    .line 208
    goto :goto_4

    .line 209
    :cond_4
    :goto_3
    return-object v5

    .line 210
    :catchall_5
    move-exception v0

    .line 211
    move-object v12, v8

    .line 212
    move-object v11, v10

    .line 213
    :goto_4
    const-string v9, "CheckClientSignEx"

    .line 214
    .line 215
    invoke-static {v6, v3, v9, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object v13, v10

    .line 219
    :catchall_6
    :cond_5
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-string v9, "auth"

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_6

    .line 236
    :cond_6
    const/4 v0, 0x0

    .line 237
    :goto_6
    if-nez p2, :cond_7

    .line 238
    .line 239
    iget-boolean v10, v1, LD5/g;->f:Z

    .line 240
    .line 241
    if-eqz v10, :cond_8

    .line 242
    .line 243
    :cond_7
    if-nez v0, :cond_8

    .line 244
    .line 245
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 246
    .line 247
    invoke-static {v6, v0, v12}, LD5/g;->e(LB5/b;Landroid/content/Context;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {v1, v2, v12, v13}, LD5/g;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :cond_8
    if-eqz v13, :cond_9

    .line 259
    .line 260
    iget v0, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 261
    .line 262
    move v10, v0

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    const/4 v10, 0x0

    .line 265
    :goto_7
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_8

    .line 280
    :cond_a
    const/4 v9, 0x0

    .line 281
    :goto_8
    if-nez v9, :cond_c

    .line 282
    .line 283
    :try_start_a
    invoke-static {v12}, Li1/c;->w(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const-string v7, "bindExt"

    .line 288
    .line 289
    new-instance v14, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v6, v3, v7, v8}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iget-boolean v7, v7, Lq5/c;->t:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 309
    .line 310
    if-eqz v7, :cond_c

    .line 311
    .line 312
    const/4 v7, 0x2

    .line 313
    and-int/2addr v0, v7

    .line 314
    if-ne v0, v7, :cond_c

    .line 315
    .line 316
    if-eqz v11, :cond_b

    .line 317
    .line 318
    :try_start_b
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-boolean v0, v0, Lq5/c;->n:Z

    .line 323
    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    invoke-virtual {v1, v11}, LD5/g;->d(LC0/l;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 327
    .line 328
    .line 329
    :catchall_7
    :cond_b
    const-string v0, "BindSkipByL"

    .line 330
    .line 331
    invoke-static {v6, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v7, v5

    .line 335
    goto :goto_9

    .line 336
    :catchall_8
    :cond_c
    if-eqz v11, :cond_d

    .line 337
    .line 338
    :try_start_c
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-boolean v0, v0, Lq5/c;->m:Z

    .line 343
    .line 344
    if-nez v0, :cond_d

    .line 345
    .line 346
    invoke-virtual {v1, v11}, LD5/g;->d(LC0/l;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 347
    .line 348
    .line 349
    :catchall_9
    :cond_d
    invoke-virtual {v1, v6, v2, v12}, LD5/g;->a(LB5/b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v7, Ljava/lang/String;

    .line 356
    .line 357
    :try_start_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eqz v8, :cond_e

    .line 362
    .line 363
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-boolean v0, v0, Lq5/c;->l:Z

    .line 378
    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    const-string v0, "BindRetry"

    .line 382
    .line 383
    invoke-static {v6, v0}, Lm5/f;->j(LB5/b;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6, v2, v12}, LD5/g;->a(LB5/b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 393
    .line 394
    move-object v7, v0

    .line 395
    goto :goto_9

    .line 396
    :catchall_a
    move-exception v0

    .line 397
    const-string v8, "BindRetryEx"

    .line 398
    .line 399
    invoke-static {v6, v3, v8, v0}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :cond_e
    :goto_9
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 403
    .line 404
    iget-object v8, v6, LB5/b;->d:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v6, v0, v2, v8}, Lm5/f;->i(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_11

    .line 414
    .line 415
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v5, v0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const-string v8, "optimize_trans_activity_degrade"

    .line 426
    .line 427
    invoke-static {v6, v8, v5}, Lq5/c;->c(LB5/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 431
    .line 432
    if-eqz v0, :cond_f

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    iget-object v0, v6, LB5/b;->c:Landroid/content/Context;

    .line 442
    .line 443
    const-string v5, "sp_bind_failed"

    .line 444
    .line 445
    const-string v8, "true"

    .line 446
    .line 447
    invoke-static {v6, v0, v5, v8}, LD5/h;->k(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_10

    .line 455
    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v2, "|"

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v2, "BSPNotStartByAlipay"

    .line 477
    .line 478
    invoke-static {v6, v3, v2, v0}, Lm5/f;->k(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_10
    const/16 v0, 0x1cc

    .line 483
    .line 484
    if-lt v10, v0, :cond_11

    .line 485
    .line 486
    if-nez v9, :cond_11

    .line 487
    .line 488
    iget-object v0, v1, LD5/g;->a:Landroid/app/Activity;

    .line 489
    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    invoke-static {v6, v0, v12}, LD5/g;->e(LB5/b;Landroid/content/Context;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_11

    .line 497
    .line 498
    invoke-virtual {v1, v2, v12, v13}, LD5/g;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    :cond_11
    :goto_b
    return-object v7
.end method

.method public final d(LC0/l;)V
    .locals 4

    .line 1
    iget-object p1, p1, LC0/l;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    invoke-static {}, Lq5/c;->g()Lq5/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "optimize_trans_activity_degrade"

    .line 16
    .line 17
    iget-object v3, p0, LD5/g;->e:LB5/b;

    .line 18
    .line 19
    invoke-static {v3, v2, v1}, Lq5/c;->c(LB5/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lq5/c;->w:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v3, LB5/b;->c:Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "sp_bind_failed"

    .line 36
    .line 37
    const-string v2, "false"

    .line 38
    .line 39
    invoke-static {v3, v0, v1, v2}, LD5/h;->g(LB5/b;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "com.alipay.android.app.TransProcessPayActivity"

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object p1, p0, LD5/g;->a:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    const-string v0, "biz"

    .line 76
    .line 77
    const-string v1, "StartLaunchAppTransEx"

    .line 78
    .line 79
    invoke-static {v3, v0, v1, p1}, Lm5/f;->l(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const-wide/16 v0, 0xc8

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    return-void
.end method
