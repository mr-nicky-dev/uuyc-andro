.class public final Lio/sentry/android/core/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/F;

.field public final d:LI4/c;

.field public final e:Lio/sentry/cache/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/F;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/w;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/w;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/android/core/w;->c:Lio/sentry/android/core/F;

    .line 18
    .line 19
    invoke-virtual {p3}, Lio/sentry/o2;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/sentry/android/core/w;->e:Lio/sentry/cache/g;

    .line 24
    .line 25
    new-instance p1, Lio/sentry/s;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lio/sentry/s;-><init>(Lio/sentry/o2;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, LI4/c;

    .line 31
    .line 32
    const/16 p3, 0x16

    .line 33
    .line 34
    invoke-direct {p2, p3, p1}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/sentry/android/core/w;->d:LI4/c;

    .line 38
    .line 39
    return-void
.end method

.method public static a(Lio/sentry/hints/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lio/sentry/hints/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lio/sentry/hints/a;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "anr_background"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/w;->e:Lio/sentry/cache/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lio/sentry/cache/g;->o(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v3, v0, Lio/sentry/hints/b;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v1, Lio/sentry/android/core/w;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 21
    .line 22
    const-string v5, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    new-instance v3, Lio/sentry/protocol/k;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lio/sentry/hints/b;

    .line 37
    .line 38
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "HistoricalAppExitInfo"

    .line 45
    .line 46
    iput-object v0, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "AppExitInfo"

    .line 50
    .line 51
    iput-object v0, v3, Lio/sentry/protocol/k;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    invoke-static {v6}, Lio/sentry/android/core/w;->a(Lio/sentry/hints/b;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "Background ANR"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string v0, "ANR"

    .line 63
    .line 64
    :goto_1
    new-instance v7, Lio/sentry/android/core/ApplicationNotResponding;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v7, v0, v8}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lio/sentry/O1;->s:LL7/f;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, LL7/f;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    iget-object v9, v2, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lio/sentry/protocol/z;

    .line 100
    .line 101
    iget-object v11, v10, Lio/sentry/protocol/z;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    const-string v12, "main"

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v10, 0x0

    .line 115
    :goto_3
    if-nez v10, :cond_6

    .line 116
    .line 117
    new-instance v10, Lio/sentry/protocol/z;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lio/sentry/protocol/y;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, v10, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    .line 128
    .line 129
    :cond_6
    iget-object v0, v1, Lio/sentry/android/core/w;->d:LI4/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v0, v10, Lio/sentry/protocol/z;->i:Lio/sentry/protocol/y;

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v10, v10, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    .line 151
    .line 152
    iget-object v0, v0, Lio/sentry/protocol/y;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v7, v3, v10, v0, v11}, LI4/c;->r(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-object v0, v12

    .line 162
    :goto_4
    new-instance v3, LL7/f;

    .line 163
    .line 164
    invoke-direct {v3, v0}, LL7/f;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    iput-object v3, v2, Lio/sentry/O1;->t:LL7/f;

    .line 168
    .line 169
    iget-object v0, v2, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    const-string v0, "java"

    .line 174
    .line 175
    iput-object v0, v2, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 176
    .line 177
    :cond_8
    invoke-virtual {v9}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v3, v1, Lio/sentry/android/core/w;->a:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Lio/sentry/android/core/I;->g:Lio/sentry/protocol/m;

    .line 188
    .line 189
    invoke-virtual {v9, v7}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v7, v0, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v7, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_9

    .line 203
    .line 204
    new-instance v10, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v12, "os_"

    .line 207
    .line 208
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const-string v7, "os_1"

    .line 230
    .line 231
    :goto_5
    invoke-virtual {v9, v0, v7}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v9}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v7, "Error getting installationId."

    .line 239
    .line 240
    iget-object v10, v1, Lio/sentry/android/core/w;->c:Lio/sentry/android/core/F;

    .line 241
    .line 242
    if-nez v0, :cond_f

    .line 243
    .line 244
    new-instance v12, Lio/sentry/protocol/f;

    .line 245
    .line 246
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v0, v12, Lio/sentry/protocol/f;->b:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v0, v12, Lio/sentry/protocol/f;->c:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lio/sentry/android/core/E;->a(Lio/sentry/S;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v12, Lio/sentry/protocol/f;->d:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v0, v12, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v0, v12, Lio/sentry/protocol/f;->f:Ljava/lang/String;

    .line 274
    .line 275
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 276
    .line 277
    iput-object v0, v12, Lio/sentry/protocol/f;->g:[Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v3, v0}, Lio/sentry/android/core/E;->b(Landroid/content/Context;Lio/sentry/S;)Landroid/app/ActivityManager$MemoryInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    iget-wide v13, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v12, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 296
    .line 297
    :cond_b
    invoke-virtual {v10}, Lio/sentry/android/core/F;->a()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v12, Lio/sentry/protocol/f;->l:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 312
    .line 313
    .line 314
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    goto :goto_6

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    sget-object v14, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 318
    .line 319
    const-string v15, "Error getting DisplayMetrics."

    .line 320
    .line 321
    invoke-interface {v13, v14, v15, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    :goto_6
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    iput-object v13, v12, Lio/sentry/protocol/f;->u:Ljava/lang/Integer;

    .line 334
    .line 335
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 336
    .line 337
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    iput-object v13, v12, Lio/sentry/protocol/f;->v:Ljava/lang/Integer;

    .line 342
    .line 343
    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    .line 344
    .line 345
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    iput-object v13, v12, Lio/sentry/protocol/f;->w:Ljava/lang/Float;

    .line 350
    .line 351
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v12, Lio/sentry/protocol/f;->x:Ljava/lang/Integer;

    .line 358
    .line 359
    :cond_c
    iget-object v0, v12, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v0, :cond_d

    .line 362
    .line 363
    :try_start_1
    invoke-static {v3}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    goto :goto_7

    .line 368
    :catchall_1
    move-exception v0

    .line 369
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    sget-object v14, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 374
    .line 375
    invoke-interface {v13, v14, v7, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    :goto_7
    iput-object v0, v12, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 380
    .line 381
    :cond_d
    sget-object v0, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 382
    .line 383
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_e

    .line 392
    .line 393
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    check-cast v13, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Integer;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iput-object v13, v12, Lio/sentry/protocol/f;->F:Ljava/lang/Double;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v12, Lio/sentry/protocol/f;->E:Ljava/lang/Integer;

    .line 418
    .line 419
    :cond_e
    invoke-virtual {v9, v12}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_10

    .line 427
    .line 428
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 433
    .line 434
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 435
    .line 436
    new-array v4, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object v2

    .line 442
    :cond_10
    iget-object v0, v2, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 443
    .line 444
    if-nez v0, :cond_11

    .line 445
    .line 446
    const-string v0, "request.json"

    .line 447
    .line 448
    const-class v12, Lio/sentry/protocol/n;

    .line 449
    .line 450
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lio/sentry/protocol/n;

    .line 455
    .line 456
    iput-object v0, v2, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 457
    .line 458
    :cond_11
    iget-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 459
    .line 460
    if-nez v0, :cond_12

    .line 461
    .line 462
    const-string v0, "user.json"

    .line 463
    .line 464
    const-class v12, Lio/sentry/protocol/E;

    .line 465
    .line 466
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lio/sentry/protocol/E;

    .line 471
    .line 472
    iput-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 473
    .line 474
    :cond_12
    const-string v12, "tags.json"

    .line 475
    .line 476
    const-class v13, Ljava/util/Map;

    .line 477
    .line 478
    invoke-virtual {v1, v5, v12, v13}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/Map;

    .line 483
    .line 484
    if-nez v0, :cond_13

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_13
    iget-object v14, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 488
    .line 489
    if-nez v14, :cond_14

    .line 490
    .line 491
    new-instance v14, Ljava/util/HashMap;

    .line 492
    .line 493
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v14}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-eqz v14, :cond_16

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    check-cast v14, Ljava/util/Map$Entry;

    .line 519
    .line 520
    iget-object v15, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 521
    .line 522
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_15

    .line 531
    .line 532
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    check-cast v14, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v2, v4, v14}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_15
    const/4 v4, 0x0

    .line 548
    goto :goto_8

    .line 549
    :cond_16
    :goto_9
    const-string v0, "breadcrumbs.json"

    .line 550
    .line 551
    const-class v4, Ljava/util/List;

    .line 552
    .line 553
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Ljava/util/List;

    .line 558
    .line 559
    if-nez v0, :cond_17

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_17
    iget-object v14, v2, Lio/sentry/D1;->m:Ljava/util/List;

    .line 563
    .line 564
    if-nez v14, :cond_18

    .line 565
    .line 566
    new-instance v14, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    iput-object v14, v2, Lio/sentry/D1;->m:Ljava/util/List;

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_18
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 575
    .line 576
    .line 577
    :goto_a
    const-string v0, "extras.json"

    .line 578
    .line 579
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/util/Map;

    .line 584
    .line 585
    if-nez v0, :cond_19

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_19
    iget-object v14, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 589
    .line 590
    if-nez v14, :cond_1a

    .line 591
    .line 592
    new-instance v14, Ljava/util/HashMap;

    .line 593
    .line 594
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 595
    .line 596
    .line 597
    new-instance v0, Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :cond_1b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    if-eqz v14, :cond_1c

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    check-cast v14, Ljava/util/Map$Entry;

    .line 624
    .line 625
    iget-object v15, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 626
    .line 627
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-nez v8, :cond_1b

    .line 636
    .line 637
    iget-object v8, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 638
    .line 639
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    check-cast v15, Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_1c
    :goto_c
    const-string v0, "contexts.json"

    .line 654
    .line 655
    const-class v8, Lio/sentry/protocol/c;

    .line 656
    .line 657
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lio/sentry/protocol/c;

    .line 662
    .line 663
    if-nez v0, :cond_1e

    .line 664
    .line 665
    :cond_1d
    move/from16 v16, v11

    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_1e
    new-instance v8, Lio/sentry/protocol/c;

    .line 669
    .line 670
    invoke-direct {v8, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v8, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    if-eqz v8, :cond_1d

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    check-cast v8, Ljava/util/Map$Entry;

    .line 694
    .line 695
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    const-string v15, "trace"

    .line 700
    .line 701
    move/from16 v16, v11

    .line 702
    .line 703
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    if-eqz v11, :cond_20

    .line 712
    .line 713
    instance-of v11, v14, Lio/sentry/A2;

    .line 714
    .line 715
    if-eqz v11, :cond_20

    .line 716
    .line 717
    :cond_1f
    :goto_e
    move/from16 v11, v16

    .line 718
    .line 719
    goto :goto_d

    .line 720
    :cond_20
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v9, v11}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    if-nez v11, :cond_1f

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v9, v14, v8}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :goto_f
    const-string v0, "transaction.json"

    .line 741
    .line 742
    const-class v8, Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v11, v2, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 751
    .line 752
    if-nez v11, :cond_21

    .line 753
    .line 754
    iput-object v0, v2, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 755
    .line 756
    :cond_21
    const-string v0, "fingerprint.json"

    .line 757
    .line 758
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/util/List;

    .line 763
    .line 764
    iget-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 765
    .line 766
    if-nez v4, :cond_23

    .line 767
    .line 768
    if-eqz v0, :cond_22

    .line 769
    .line 770
    new-instance v4, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_22
    const/4 v4, 0x0

    .line 777
    :goto_10
    iput-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 778
    .line 779
    :cond_23
    invoke-static {v6}, Lio/sentry/android/core/w;->a(Lio/sentry/hints/b;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    iget-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 784
    .line 785
    if-nez v4, :cond_26

    .line 786
    .line 787
    if-eqz v0, :cond_24

    .line 788
    .line 789
    const-string v0, "background-anr"

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_24
    const-string v0, "foreground-anr"

    .line 793
    .line 794
    :goto_11
    const-string v4, "{{ default }}"

    .line 795
    .line 796
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    if-eqz v0, :cond_25

    .line 805
    .line 806
    new-instance v4, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 809
    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_25
    const/4 v4, 0x0

    .line 813
    :goto_12
    iput-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 814
    .line 815
    :cond_26
    const-string v0, "level.json"

    .line 816
    .line 817
    const-class v4, Lio/sentry/U1;

    .line 818
    .line 819
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    check-cast v0, Lio/sentry/U1;

    .line 824
    .line 825
    iget-object v4, v2, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 826
    .line 827
    if-nez v4, :cond_27

    .line 828
    .line 829
    iput-object v0, v2, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 830
    .line 831
    :cond_27
    const-string v0, "trace.json"

    .line 832
    .line 833
    const-class v4, Lio/sentry/A2;

    .line 834
    .line 835
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lio/sentry/A2;

    .line 840
    .line 841
    invoke-virtual {v9}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    if-nez v4, :cond_28

    .line 846
    .line 847
    if-eqz v0, :cond_28

    .line 848
    .line 849
    iget-object v4, v0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 850
    .line 851
    if-eqz v4, :cond_28

    .line 852
    .line 853
    iget-object v4, v0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 854
    .line 855
    if-eqz v4, :cond_28

    .line 856
    .line 857
    invoke-virtual {v9, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 858
    .line 859
    .line 860
    :cond_28
    const-string v0, "replay.json"

    .line 861
    .line 862
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljava/lang/String;

    .line 867
    .line 868
    new-instance v11, Ljava/io/File;

    .line 869
    .line 870
    invoke-virtual {v5}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    const-string v15, "replay_"

    .line 875
    .line 876
    invoke-static {v15, v4}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-direct {v11, v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    const-string v11, ".options-cache"

    .line 888
    .line 889
    if-nez v1, :cond_2e

    .line 890
    .line 891
    const-string v1, "replay-error-sample-rate.json"

    .line 892
    .line 893
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/String;

    .line 898
    .line 899
    if-nez v1, :cond_29

    .line 900
    .line 901
    goto/16 :goto_17

    .line 902
    .line 903
    :cond_29
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 904
    .line 905
    .line 906
    move-result-wide v17

    .line 907
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    .line 912
    .line 913
    .line 914
    move-result-wide v19

    .line 915
    cmpg-double v1, v17, v19

    .line 916
    .line 917
    if-gez v1, :cond_2a

    .line 918
    .line 919
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 924
    .line 925
    const-string v4, "Not capturing replay for ANR %s due to not being sampled."

    .line 926
    .line 927
    iget-object v14, v2, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 928
    .line 929
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    invoke-interface {v0, v1, v4, v14}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 934
    .line 935
    .line 936
    goto/16 :goto_17

    .line 937
    .line 938
    :catchall_2
    move-exception v0

    .line 939
    goto/16 :goto_15

    .line 940
    .line 941
    :cond_2a
    new-instance v1, Ljava/io/File;

    .line 942
    .line 943
    invoke-virtual {v5}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v1, :cond_2d

    .line 955
    .line 956
    array-length v4, v1

    .line 957
    const-wide/high16 v17, -0x8000000000000000L

    .line 958
    .line 959
    move-wide/from16 v18, v17

    .line 960
    .line 961
    const/4 v14, 0x0

    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    :goto_13
    if-ge v14, v4, :cond_2c

    .line 965
    .line 966
    aget-object v20, v1, v14

    .line 967
    .line 968
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isDirectory()Z

    .line 969
    .line 970
    .line 971
    move-result v21

    .line 972
    move-object/from16 p2, v1

    .line 973
    .line 974
    if-eqz v21, :cond_2b

    .line 975
    .line 976
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_2b

    .line 985
    .line 986
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 987
    .line 988
    .line 989
    move-result-wide v21

    .line 990
    cmp-long v1, v21, v18

    .line 991
    .line 992
    if-lez v1, :cond_2b

    .line 993
    .line 994
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 995
    .line 996
    .line 997
    move-result-wide v21

    .line 998
    iget-object v1, v2, Lio/sentry/O1;->p:Ljava/util/Date;

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Ljava/util/Date;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v23

    .line 1010
    cmp-long v1, v21, v23

    .line 1011
    .line 1012
    if-gtz v1, :cond_2b

    .line 1013
    .line 1014
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v17

    .line 1018
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    move/from16 v20, v4

    .line 1023
    .line 1024
    const/4 v4, 0x7

    .line 1025
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    move-wide/from16 v18, v17

    .line 1030
    .line 1031
    move-object/from16 v17, v1

    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_2b
    move/from16 v20, v4

    .line 1035
    .line 1036
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 1037
    .line 1038
    move-object/from16 v1, p2

    .line 1039
    .line 1040
    move/from16 v4, v20

    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_2c
    move-object/from16 v4, v17

    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_2d
    const/4 v4, 0x0

    .line 1047
    goto :goto_16

    .line 1048
    :goto_15
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1053
    .line 1054
    const-string v14, "Error parsing replay sample rate."

    .line 1055
    .line 1056
    invoke-interface {v1, v4, v14, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_2e
    :goto_16
    if-nez v4, :cond_2f

    .line 1061
    .line 1062
    goto :goto_17

    .line 1063
    :cond_2f
    sget-object v1, Lio/sentry/cache/g;->c:Ljava/nio/charset/Charset;

    .line 1064
    .line 1065
    const-string v1, ".scope-cache"

    .line 1066
    .line 1067
    invoke-static {v5, v4, v1, v0}, Lio/sentry/cache/a;->d(Lio/sentry/o2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const-string v0, "replay_id"

    .line 1071
    .line 1072
    invoke-virtual {v9, v4, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    :goto_17
    iget-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1076
    .line 1077
    const-string v1, "release.json"

    .line 1078
    .line 1079
    if-nez v0, :cond_30

    .line 1080
    .line 1081
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Ljava/lang/String;

    .line 1086
    .line 1087
    iput-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1088
    .line 1089
    :cond_30
    iget-object v0, v2, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 1090
    .line 1091
    if-nez v0, :cond_32

    .line 1092
    .line 1093
    const-string v0, "environment.json"

    .line 1094
    .line 1095
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v0, :cond_31

    .line 1102
    .line 1103
    goto :goto_18

    .line 1104
    :cond_31
    invoke-virtual {v5}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    :goto_18
    iput-object v0, v2, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 1109
    .line 1110
    :cond_32
    iget-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1111
    .line 1112
    if-nez v0, :cond_33

    .line 1113
    .line 1114
    const-string v0, "dist.json"

    .line 1115
    .line 1116
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Ljava/lang/String;

    .line 1121
    .line 1122
    iput-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1123
    .line 1124
    :cond_33
    iget-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1125
    .line 1126
    const-string v4, "Failed to parse release from scope cache: %s"

    .line 1127
    .line 1128
    const/16 v14, 0x2b

    .line 1129
    .line 1130
    if-nez v0, :cond_34

    .line 1131
    .line 1132
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    check-cast v0, Ljava/lang/String;

    .line 1137
    .line 1138
    if-eqz v0, :cond_34

    .line 1139
    .line 1140
    :try_start_3
    invoke-virtual {v0, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1141
    .line 1142
    .line 1143
    move-result v15

    .line 1144
    add-int/lit8 v15, v15, 0x1

    .line 1145
    .line 1146
    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    iput-object v15, v2, Lio/sentry/D1;->l:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :catchall_3
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    sget-object v14, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1158
    .line 1159
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-interface {v15, v14, v4, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_34
    :goto_19
    iget-object v0, v2, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 1167
    .line 1168
    if-nez v0, :cond_35

    .line 1169
    .line 1170
    new-instance v0, Lio/sentry/protocol/d;

    .line 1171
    .line 1172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    :cond_35
    iget-object v14, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1176
    .line 1177
    if-nez v14, :cond_36

    .line 1178
    .line 1179
    new-instance v14, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    new-instance v15, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v15, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1190
    .line 1191
    :cond_36
    iget-object v14, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1192
    .line 1193
    if-eqz v14, :cond_38

    .line 1194
    .line 1195
    const-string v15, "proguard-uuid.json"

    .line 1196
    .line 1197
    invoke-static {v5, v11, v15, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v15

    .line 1201
    check-cast v15, Ljava/lang/String;

    .line 1202
    .line 1203
    move-object/from16 v17, v6

    .line 1204
    .line 1205
    if-eqz v15, :cond_37

    .line 1206
    .line 1207
    new-instance v6, Lio/sentry/protocol/DebugImage;

    .line 1208
    .line 1209
    invoke-direct {v6}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v18, v7

    .line 1213
    .line 1214
    const-string v7, "proguard"

    .line 1215
    .line 1216
    invoke-virtual {v6, v7}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v6, v15}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1a

    .line 1226
    :cond_37
    move-object/from16 v18, v7

    .line 1227
    .line 1228
    :goto_1a
    iput-object v0, v2, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 1229
    .line 1230
    goto :goto_1b

    .line 1231
    :cond_38
    move-object/from16 v17, v6

    .line 1232
    .line 1233
    move-object/from16 v18, v7

    .line 1234
    .line 1235
    :goto_1b
    iget-object v0, v2, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 1236
    .line 1237
    if-nez v0, :cond_39

    .line 1238
    .line 1239
    const-string v0, "sdk-version.json"

    .line 1240
    .line 1241
    const-class v6, Lio/sentry/protocol/r;

    .line 1242
    .line 1243
    invoke-static {v5, v11, v0, v6}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Lio/sentry/protocol/r;

    .line 1248
    .line 1249
    iput-object v0, v2, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 1250
    .line 1251
    :cond_39
    invoke-virtual {v9}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-nez v0, :cond_3a

    .line 1256
    .line 1257
    new-instance v0, Lio/sentry/protocol/a;

    .line 1258
    .line 1259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    :cond_3a
    move-object v6, v0

    .line 1263
    sget-object v0, Lio/sentry/android/core/E;->d:Le/a;

    .line 1264
    .line 1265
    invoke-virtual {v0, v3}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Ljava/lang/String;

    .line 1270
    .line 1271
    iput-object v0, v6, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static/range {v17 .. v17}, Lio/sentry/android/core/w;->a(Lio/sentry/hints/b;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    xor-int/lit8 v0, v0, 0x1

    .line 1278
    .line 1279
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    iput-object v0, v6, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 1284
    .line 1285
    invoke-static {v3, v10}, Lio/sentry/android/core/E;->c(Landroid/content/Context;Lio/sentry/android/core/F;)Landroid/content/pm/PackageInfo;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-eqz v0, :cond_3b

    .line 1290
    .line 1291
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1292
    .line 1293
    iput-object v0, v6, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    :cond_3b
    iget-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1296
    .line 1297
    if-eqz v0, :cond_3c

    .line 1298
    .line 1299
    goto :goto_1c

    .line 1300
    :cond_3c
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Ljava/lang/String;

    .line 1305
    .line 1306
    :goto_1c
    if-eqz v0, :cond_3d

    .line 1307
    .line 1308
    const/16 v1, 0x40

    .line 1309
    .line 1310
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    add-int/lit8 v1, v1, 0x1

    .line 1315
    .line 1316
    const/16 v7, 0x2b

    .line 1317
    .line 1318
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    add-int/lit8 v7, v7, 0x1

    .line 1331
    .line 1332
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v7

    .line 1336
    iput-object v1, v6, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 1337
    .line 1338
    iput-object v7, v6, Lio/sentry/protocol/a;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1339
    .line 1340
    goto :goto_1d

    .line 1341
    :catchall_4
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    sget-object v7, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1346
    .line 1347
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-interface {v1, v7, v4, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_3d
    :goto_1d
    :try_start_5
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v0, v0, Lio/sentry/android/core/I;->f:Lr8/b;

    .line 1359
    .line 1360
    if-eqz v0, :cond_3e

    .line 1361
    .line 1362
    iget-boolean v1, v0, Lr8/b;->a:Z

    .line 1363
    .line 1364
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    iput-object v1, v6, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 1369
    .line 1370
    iget-object v0, v0, Lr8/b;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, [Ljava/lang/String;

    .line 1373
    .line 1374
    if-eqz v0, :cond_3e

    .line 1375
    .line 1376
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iput-object v0, v6, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1381
    .line 1382
    goto :goto_1e

    .line 1383
    :catchall_5
    move-exception v0

    .line 1384
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1389
    .line 1390
    const-string v7, "Error getting split apks info."

    .line 1391
    .line 1392
    invoke-interface {v1, v4, v7, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_3e
    :goto_1e
    invoke-virtual {v9, v6}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v5, v11, v12, v13}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/util/Map;

    .line 1403
    .line 1404
    if-nez v0, :cond_3f

    .line 1405
    .line 1406
    goto :goto_20

    .line 1407
    :cond_3f
    iget-object v1, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 1408
    .line 1409
    if-nez v1, :cond_40

    .line 1410
    .line 1411
    new-instance v1, Ljava/util/HashMap;

    .line 1412
    .line 1413
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, v1}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_20

    .line 1420
    :cond_40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-eqz v1, :cond_42

    .line 1433
    .line 1434
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Ljava/util/Map$Entry;

    .line 1439
    .line 1440
    iget-object v4, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 1441
    .line 1442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-nez v4, :cond_41

    .line 1451
    .line 1452
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    check-cast v1, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v2, v4, v1}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1f

    .line 1468
    :cond_42
    :goto_20
    iget-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 1469
    .line 1470
    if-nez v0, :cond_43

    .line 1471
    .line 1472
    new-instance v0, Lio/sentry/protocol/E;

    .line 1473
    .line 1474
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    iput-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 1478
    .line 1479
    :cond_43
    move-object v1, v0

    .line 1480
    iget-object v0, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1481
    .line 1482
    if-nez v0, :cond_44

    .line 1483
    .line 1484
    :try_start_6
    invoke-static {v3}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1488
    goto :goto_21

    .line 1489
    :catchall_6
    move-exception v0

    .line 1490
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1495
    .line 1496
    move-object/from16 v7, v18

    .line 1497
    .line 1498
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1499
    .line 1500
    .line 1501
    const/4 v8, 0x0

    .line 1502
    :goto_21
    iput-object v8, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1503
    .line 1504
    :cond_44
    iget-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1505
    .line 1506
    if-nez v0, :cond_45

    .line 1507
    .line 1508
    invoke-virtual {v5}, Lio/sentry/o2;->isSendDefaultPii()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_45

    .line 1513
    .line 1514
    const-string v0, "{{auto}}"

    .line 1515
    .line 1516
    iput-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1517
    .line 1518
    :cond_45
    :try_start_7
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    iget-object v0, v0, Lio/sentry/android/core/I;->e:Lu8/b;

    .line 1523
    .line 1524
    if-eqz v0, :cond_47

    .line 1525
    .line 1526
    new-instance v1, Ljava/util/HashMap;

    .line 1527
    .line 1528
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    const-string v3, "isSideLoaded"

    .line 1532
    .line 1533
    iget-boolean v4, v0, Lu8/b;->a:Z

    .line 1534
    .line 1535
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    iget-object v0, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Ljava/lang/String;

    .line 1545
    .line 1546
    if-eqz v0, :cond_46

    .line 1547
    .line 1548
    const-string v3, "installerStore"

    .line 1549
    .line 1550
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_47

    .line 1566
    .line 1567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    check-cast v1, Ljava/util/Map$Entry;

    .line 1572
    .line 1573
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    check-cast v3, Ljava/lang/String;

    .line 1578
    .line 1579
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    check-cast v1, Ljava/lang/String;

    .line 1584
    .line 1585
    invoke-virtual {v2, v3, v1}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1586
    .line 1587
    .line 1588
    goto :goto_22

    .line 1589
    :catchall_7
    move-exception v0

    .line 1590
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1595
    .line 1596
    const-string v4, "Error getting side loaded info."

    .line 1597
    .line 1598
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_47
    return-object v2
.end method

.method public final e(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 0

    .line 1
    return-object p1
.end method
