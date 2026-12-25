.class public final LB/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:LU3/l;

.field public final b:Ljava/lang/Object;

.field public final c:LB/w;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lu/i;

.field public g:LA0/w;

.field public h:Lu/y;

.field public final i:LB/i0;

.field public final j:LS1/l;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB/v;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LB/v;->m:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU3/l;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, LU3/l;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LB/v;->a:LU3/l;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LB/v;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, LB/v;->k:I

    .line 21
    .line 22
    const-string v1, "CameraX"

    .line 23
    .line 24
    invoke-static {p1}, Lp4/g;->p(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    instance-of v3, v2, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    instance-of v3, v2, Landroid/app/Application;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Landroid/app/Application;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v2, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    const/16 v2, 0x280

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lp4/g;->p(Landroid/content/Context;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Landroid/content/ComponentName;

    .line 58
    .line 59
    const-class v7, Landroidx/camera/core/impl/MetadataHolderService;

    .line 60
    .line 61
    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    const-string v5, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v3

    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception v3

    .line 82
    goto :goto_4

    .line 83
    :catch_2
    move-exception v3

    .line 84
    goto :goto_4

    .line 85
    :catch_3
    move-exception v3

    .line 86
    goto :goto_4

    .line 87
    :catch_4
    move-exception v3

    .line 88
    goto :goto_4

    .line 89
    :catch_5
    move-exception v3

    .line 90
    goto :goto_4

    .line 91
    :catch_6
    move-exception v3

    .line 92
    goto :goto_4

    .line 93
    :cond_2
    move-object v3, v4

    .line 94
    :goto_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    const-string v3, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 97
    .line 98
    invoke-static {v1, v3}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    move-object v3, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :goto_4
    const-string v5, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 119
    .line 120
    invoke-static {v1, v5, v3}, Landroidx/leanback/widget/f0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :goto_5
    if-eqz v3, :cond_16

    .line 125
    .line 126
    invoke-virtual {v3}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()LB/w;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, LB/v;->c:LB/w;

    .line 131
    .line 132
    iget-object v1, v1, LB/w;->a:LD/g0;

    .line 133
    .line 134
    sget-object v3, LB/w;->k:LD/c;

    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v1, v3}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7

    .line 140
    goto :goto_6

    .line 141
    :catch_7
    move-object v1, v4

    .line 142
    :goto_6
    check-cast v1, LD/j0;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string v2, "CameraX"

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v5, "QuirkSettings from CameraXConfig: "

    .line 151
    .line 152
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_4
    const-string v1, "QuirkSettingsLoader"

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :try_start_2
    new-instance v5, Landroid/content/ComponentName;

    .line 173
    .line 174
    const-class v6, Landroidx/camera/core/impl/QuirkSettingsLoader$MetadataHolderService;

    .line 175
    .line 176
    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 184
    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    const-string v2, "No metadata in MetadataHolderService."

    .line 188
    .line 189
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_7
    move-object v1, v4

    .line 193
    goto :goto_8

    .line 194
    :cond_5
    invoke-static {p1, v2}, LYe/k;->h(Landroid/content/Context;Landroid/os/Bundle;)LD/j0;

    .line 195
    .line 196
    .line 197
    move-result-object v1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_8

    .line 198
    goto :goto_8

    .line 199
    :catch_8
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    .line 200
    .line 201
    invoke-static {v1, v2}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :goto_8
    const-string v2, "CameraX"

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v5, "QuirkSettings from app metadata: "

    .line 210
    .line 211
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_9
    if-nez v1, :cond_6

    .line 225
    .line 226
    sget-object v1, LD/k0;->b:LD/j0;

    .line 227
    .line 228
    const-string v2, "CameraX"

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v5, "QuirkSettings by default: "

    .line 233
    .line 234
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v2, v3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    sget-object v2, LD/k0;->c:LD/k0;

    .line 248
    .line 249
    iget-object v2, v2, LD/k0;->a:LD/c0;

    .line 250
    .line 251
    iget-object v3, v2, LD/c0;->c:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v3

    .line 254
    :try_start_3
    iget-object v5, v2, LD/c0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 257
    .line 258
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v5, 0x0

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    monitor-exit v3

    .line 270
    goto :goto_b

    .line 271
    :catchall_0
    move-exception p1

    .line 272
    goto/16 :goto_16

    .line 273
    .line 274
    :cond_7
    iget v1, v2, LD/c0;->a:I

    .line 275
    .line 276
    add-int/2addr v1, v0

    .line 277
    iput v1, v2, LD/c0;->a:I

    .line 278
    .line 279
    iget-boolean v6, v2, LD/c0;->b:Z

    .line 280
    .line 281
    if-eqz v6, :cond_8

    .line 282
    .line 283
    monitor-exit v3

    .line 284
    goto :goto_b

    .line 285
    :cond_8
    iput-boolean v0, v2, LD/c0;->b:Z

    .line 286
    .line 287
    iget-object v6, v2, LD/c0;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_9

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, LD/w0;

    .line 307
    .line 308
    invoke-virtual {v3, v1}, LD/w0;->a(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_9
    iget-object v6, v2, LD/c0;->c:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v6

    .line 315
    :try_start_4
    iget v3, v2, LD/c0;->a:I

    .line 316
    .line 317
    if-ne v3, v1, :cond_15

    .line 318
    .line 319
    iput-boolean v5, v2, LD/c0;->b:Z

    .line 320
    .line 321
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 322
    :goto_b
    iget-object v1, p0, LB/v;->c:LB/w;

    .line 323
    .line 324
    iget-object v1, v1, LB/w;->a:LD/g0;

    .line 325
    .line 326
    sget-object v2, LB/w;->e:LD/c;

    .line 327
    .line 328
    :try_start_5
    invoke-virtual {v1, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    .line 332
    goto :goto_c

    .line 333
    :catch_9
    move-object v1, v4

    .line 334
    :goto_c
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 335
    .line 336
    iget-object v2, p0, LB/v;->c:LB/w;

    .line 337
    .line 338
    iget-object v2, v2, LB/w;->a:LD/g0;

    .line 339
    .line 340
    sget-object v3, LB/w;->f:LD/c;

    .line 341
    .line 342
    :try_start_6
    invoke-virtual {v2, v3}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_a

    .line 346
    goto :goto_d

    .line 347
    :catch_a
    move-object v2, v4

    .line 348
    :goto_d
    check-cast v2, Landroid/os/Handler;

    .line 349
    .line 350
    if-nez v1, :cond_a

    .line 351
    .line 352
    new-instance v1, LB/q;

    .line 353
    .line 354
    invoke-direct {v1}, LB/q;-><init>()V

    .line 355
    .line 356
    .line 357
    :cond_a
    iput-object v1, p0, LB/v;->d:Ljava/util/concurrent/Executor;

    .line 358
    .line 359
    if-nez v2, :cond_b

    .line 360
    .line 361
    new-instance v1, Landroid/os/HandlerThread;

    .line 362
    .line 363
    const-string v2, "CameraX-scheduler"

    .line 364
    .line 365
    const/16 v3, 0xa

    .line 366
    .line 367
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, LF/h;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, p0, LB/v;->e:Landroid/os/Handler;

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_b
    iput-object v2, p0, LB/v;->e:Landroid/os/Handler;

    .line 385
    .line 386
    :goto_e
    iget-object v1, p0, LB/v;->c:LB/w;

    .line 387
    .line 388
    sget-object v2, LB/w;->g:LD/c;

    .line 389
    .line 390
    invoke-interface {v1, v2, v4}, LD/m0;->e(LD/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Integer;

    .line 395
    .line 396
    sget-object v2, LB/v;->l:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v2

    .line 399
    if-nez v1, :cond_c

    .line 400
    .line 401
    :try_start_7
    monitor-exit v2

    .line 402
    goto :goto_11

    .line 403
    :catchall_1
    move-exception p1

    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    const-string v4, "minLogLevel"

    .line 411
    .line 412
    const/4 v6, 0x6

    .line 413
    const/4 v7, 0x3

    .line 414
    invoke-static {v3, v7, v6, v4}, LD5/h;->q(IIILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v3, LB/v;->m:Landroid/util/SparseArray;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-eqz v4, :cond_d

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    add-int/2addr v4, v0

    .line 444
    goto :goto_f

    .line 445
    :cond_d
    move v4, v0

    .line 446
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_e

    .line 462
    .line 463
    sput v7, Landroidx/leanback/widget/f0;->a:I

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_e
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    sput v7, Landroidx/leanback/widget/f0;->a:I

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_f
    const/4 v1, 0x4

    .line 476
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_10

    .line 481
    .line 482
    sput v1, Landroidx/leanback/widget/f0;->a:I

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_10
    const/4 v1, 0x5

    .line 486
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-eqz v4, :cond_11

    .line 491
    .line 492
    sput v1, Landroidx/leanback/widget/f0;->a:I

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_11
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    sput v6, Landroidx/leanback/widget/f0;->a:I

    .line 502
    .line 503
    :cond_12
    :goto_10
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 504
    :goto_11
    iget-object v1, p0, LB/v;->c:LB/w;

    .line 505
    .line 506
    iget-object v1, v1, LB/w;->a:LD/g0;

    .line 507
    .line 508
    sget-object v2, LB/w;->j:LD/c;

    .line 509
    .line 510
    sget-object v3, LB/i0;->a:LD/B;

    .line 511
    .line 512
    :try_start_8
    invoke-virtual {v1, v2}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b

    .line 516
    :catch_b
    check-cast v3, LB/i0;

    .line 517
    .line 518
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-interface {v3}, LB/i0;->a()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    instance-of v4, v3, LD/B;

    .line 526
    .line 527
    if-eqz v4, :cond_13

    .line 528
    .line 529
    check-cast v3, LD/B;

    .line 530
    .line 531
    iget v3, v3, LD/B;->b:I

    .line 532
    .line 533
    packed-switch v3, :pswitch_data_0

    .line 534
    .line 535
    .line 536
    new-instance v3, LD/B;

    .line 537
    .line 538
    const/4 v4, 0x1

    .line 539
    invoke-direct {v3, v1, v2, v4}, LD/B;-><init>(JI)V

    .line 540
    .line 541
    .line 542
    goto :goto_12

    .line 543
    :pswitch_0
    new-instance v3, LD/B;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    invoke-direct {v3, v1, v2, v4}, LD/B;-><init>(JI)V

    .line 547
    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_13
    new-instance v4, LD/A0;

    .line 551
    .line 552
    invoke-direct {v4, v1, v2, v3}, LD/A0;-><init>(JLB/i0;)V

    .line 553
    .line 554
    .line 555
    move-object v3, v4

    .line 556
    :goto_12
    iput-object v3, p0, LB/v;->i:LB/i0;

    .line 557
    .line 558
    iget-object v1, p0, LB/v;->b:Ljava/lang/Object;

    .line 559
    .line 560
    monitor-enter v1

    .line 561
    :try_start_9
    iget v2, p0, LB/v;->k:I

    .line 562
    .line 563
    if-ne v2, v0, :cond_14

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_14
    move v0, v5

    .line 567
    :goto_13
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    .line 568
    .line 569
    invoke-static {v2, v0}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x2

    .line 573
    iput v0, p0, LB/v;->k:I

    .line 574
    .line 575
    new-instance v0, LA/f;

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    invoke-direct {v0, v2, p0, p1}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v0}, Lag/a;->k(LS1/j;)LS1/l;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 586
    iput-object p1, p0, LB/v;->j:LS1/l;

    .line 587
    .line 588
    return-void

    .line 589
    :catchall_2
    move-exception p1

    .line 590
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 591
    throw p1

    .line 592
    :goto_14
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 593
    throw p1

    .line 594
    :catchall_3
    move-exception p1

    .line 595
    goto :goto_15

    .line 596
    :cond_15
    :try_start_c
    iget-object v1, v2, LD/c0;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget v3, v2, LD/c0;->a:I

    .line 605
    .line 606
    monitor-exit v6

    .line 607
    move-object v6, v1

    .line 608
    move v1, v3

    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :goto_15
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 612
    throw p1

    .line 613
    :goto_16
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 614
    throw p1

    .line 615
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 616
    .line 617
    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 618
    .line 619
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw p1

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
