.class public final Lio/sentry/android/core/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/SentryAndroidOptions;

.field public final c:Lio/sentry/android/core/F;

.field public final d:Lm8/b;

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
    new-instance p2, Lm8/b;

    .line 31
    .line 32
    const/16 p3, 0x18

    .line 33
    .line 34
    invoke-direct {p2, p3, p1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/sentry/android/core/w;->d:Lm8/b;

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
    invoke-static/range {p2 .. p2}, LY4/b;->t(Lio/sentry/G;)Ljava/lang/Object;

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
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v0, v2, Lio/sentry/O1;->s:LD/l0;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, LD/l0;->a:Ljava/util/ArrayList;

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
    iget-object v0, v1, Lio/sentry/android/core/w;->d:Lm8/b;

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
    invoke-static {v7, v3, v10, v0, v11}, Lm8/b;->u(Ljava/lang/Throwable;Lio/sentry/protocol/k;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/s;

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
    new-instance v3, LD/l0;

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    invoke-direct {v3, v7, v0}, LD/l0;-><init>(ILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v2, Lio/sentry/O1;->t:LD/l0;

    .line 169
    .line 170
    iget-object v0, v2, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    const-string v0, "java"

    .line 175
    .line 176
    iput-object v0, v2, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 177
    .line 178
    :cond_8
    invoke-virtual {v9}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v3, v1, Lio/sentry/android/core/w;->a:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v7, v7, Lio/sentry/android/core/I;->g:Lio/sentry/protocol/m;

    .line 189
    .line 190
    invoke-virtual {v9, v7}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v7, v0, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_9

    .line 204
    .line 205
    new-instance v10, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v12, "os_"

    .line 208
    .line 209
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    const-string v7, "os_1"

    .line 231
    .line 232
    :goto_5
    invoke-virtual {v9, v0, v7}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {v9}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v7, "Error getting installationId."

    .line 240
    .line 241
    iget-object v10, v1, Lio/sentry/android/core/w;->c:Lio/sentry/android/core/F;

    .line 242
    .line 243
    if-nez v0, :cond_f

    .line 244
    .line 245
    new-instance v12, Lio/sentry/protocol/f;

    .line 246
    .line 247
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v0, v12, Lio/sentry/protocol/f;->b:Ljava/lang/String;

    .line 253
    .line 254
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v0, v12, Lio/sentry/protocol/f;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lio/sentry/android/core/E;->a(Lio/sentry/S;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v12, Lio/sentry/protocol/f;->d:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v0, v12, Lio/sentry/protocol/f;->e:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v0, v12, Lio/sentry/protocol/f;->f:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 277
    .line 278
    iput-object v0, v12, Lio/sentry/protocol/f;->g:[Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v3, v0}, Lio/sentry/android/core/E;->b(Landroid/content/Context;Lio/sentry/S;)Landroid/app/ActivityManager$MemoryInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-wide v13, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 291
    .line 292
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v12, Lio/sentry/protocol/f;->m:Ljava/lang/Long;

    .line 297
    .line 298
    :cond_b
    invoke-virtual {v10}, Lio/sentry/android/core/F;->a()Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v12, Lio/sentry/protocol/f;->l:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    goto :goto_6

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    sget-object v14, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 319
    .line 320
    const-string v15, "Error getting DisplayMetrics."

    .line 321
    .line 322
    invoke-interface {v13, v14, v15, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    :goto_6
    if-eqz v0, :cond_c

    .line 327
    .line 328
    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 329
    .line 330
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    iput-object v13, v12, Lio/sentry/protocol/f;->u:Ljava/lang/Integer;

    .line 335
    .line 336
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 337
    .line 338
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    iput-object v13, v12, Lio/sentry/protocol/f;->v:Ljava/lang/Integer;

    .line 343
    .line 344
    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    .line 345
    .line 346
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    iput-object v13, v12, Lio/sentry/protocol/f;->w:Ljava/lang/Float;

    .line 351
    .line 352
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v12, Lio/sentry/protocol/f;->x:Ljava/lang/Integer;

    .line 359
    .line 360
    :cond_c
    iget-object v0, v12, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v0, :cond_d

    .line 363
    .line 364
    :try_start_1
    invoke-static {v3}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 368
    goto :goto_7

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    sget-object v14, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 375
    .line 376
    invoke-interface {v13, v14, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    :goto_7
    iput-object v0, v12, Lio/sentry/protocol/f;->A:Ljava/lang/String;

    .line 381
    .line 382
    :cond_d
    sget-object v0, Lio/sentry/android/core/internal/util/e;->c:Lio/sentry/android/core/internal/util/e;

    .line 383
    .line 384
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->a()Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-nez v13, :cond_e

    .line 393
    .line 394
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Integer;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    iput-object v13, v12, Lio/sentry/protocol/f;->F:Ljava/lang/Double;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iput-object v0, v12, Lio/sentry/protocol/f;->E:Ljava/lang/Integer;

    .line 419
    .line 420
    :cond_e
    invoke-virtual {v9, v12}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V

    .line 421
    .line 422
    .line 423
    :cond_f
    invoke-interface {v6}, Lio/sentry/hints/b;->a()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_10

    .line 428
    .line 429
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 434
    .line 435
    const-string v5, "The event is Backfillable, but should not be enriched, skipping."

    .line 436
    .line 437
    new-array v4, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v2

    .line 443
    :cond_10
    iget-object v0, v2, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 444
    .line 445
    if-nez v0, :cond_11

    .line 446
    .line 447
    const-string v0, "request.json"

    .line 448
    .line 449
    const-class v12, Lio/sentry/protocol/n;

    .line 450
    .line 451
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lio/sentry/protocol/n;

    .line 456
    .line 457
    iput-object v0, v2, Lio/sentry/D1;->d:Lio/sentry/protocol/n;

    .line 458
    .line 459
    :cond_11
    iget-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 460
    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    const-string v0, "user.json"

    .line 464
    .line 465
    const-class v12, Lio/sentry/protocol/E;

    .line 466
    .line 467
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lio/sentry/protocol/E;

    .line 472
    .line 473
    iput-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 474
    .line 475
    :cond_12
    const-string v12, "tags.json"

    .line 476
    .line 477
    const-class v13, Ljava/util/Map;

    .line 478
    .line 479
    invoke-virtual {v1, v5, v12, v13}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/util/Map;

    .line 484
    .line 485
    if-nez v0, :cond_13

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_13
    iget-object v14, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 489
    .line 490
    if-nez v14, :cond_14

    .line 491
    .line 492
    new-instance v14, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v14}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    if-eqz v14, :cond_16

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    check-cast v14, Ljava/util/Map$Entry;

    .line 520
    .line 521
    iget-object v15, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 522
    .line 523
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_15

    .line 532
    .line 533
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/String;

    .line 538
    .line 539
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v14}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_15
    const/4 v4, 0x0

    .line 549
    goto :goto_8

    .line 550
    :cond_16
    :goto_9
    const-string v0, "breadcrumbs.json"

    .line 551
    .line 552
    const-class v4, Ljava/util/List;

    .line 553
    .line 554
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    if-nez v0, :cond_17

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_17
    iget-object v14, v2, Lio/sentry/D1;->m:Ljava/util/List;

    .line 564
    .line 565
    if-nez v14, :cond_18

    .line 566
    .line 567
    new-instance v14, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 570
    .line 571
    .line 572
    iput-object v14, v2, Lio/sentry/D1;->m:Ljava/util/List;

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_18
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 576
    .line 577
    .line 578
    :goto_a
    const-string v0, "extras.json"

    .line 579
    .line 580
    invoke-virtual {v1, v5, v0, v13}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/util/Map;

    .line 585
    .line 586
    if-nez v0, :cond_19

    .line 587
    .line 588
    goto :goto_c

    .line 589
    :cond_19
    iget-object v14, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 590
    .line 591
    if-nez v14, :cond_1a

    .line 592
    .line 593
    new-instance v14, Ljava/util/HashMap;

    .line 594
    .line 595
    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Ljava/util/HashMap;

    .line 599
    .line 600
    invoke-direct {v0, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :cond_1b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    if-eqz v14, :cond_1c

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v14, Ljava/util/Map$Entry;

    .line 625
    .line 626
    iget-object v15, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 627
    .line 628
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-interface {v15, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-nez v8, :cond_1b

    .line 637
    .line 638
    iget-object v8, v2, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 639
    .line 640
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    check-cast v15, Ljava/lang/String;

    .line 645
    .line 646
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-interface {v8, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_1c
    :goto_c
    const-string v0, "contexts.json"

    .line 655
    .line 656
    const-class v8, Lio/sentry/protocol/c;

    .line 657
    .line 658
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Lio/sentry/protocol/c;

    .line 663
    .line 664
    if-nez v0, :cond_1e

    .line 665
    .line 666
    :cond_1d
    move/from16 v16, v11

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_1e
    new-instance v8, Lio/sentry/protocol/c;

    .line 670
    .line 671
    invoke-direct {v8, v0}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v8, Lio/sentry/protocol/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_1d

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/util/Map$Entry;

    .line 695
    .line 696
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    const-string v15, "trace"

    .line 701
    .line 702
    move/from16 v16, v11

    .line 703
    .line 704
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v11

    .line 712
    if-eqz v11, :cond_20

    .line 713
    .line 714
    instance-of v11, v14, Lio/sentry/A2;

    .line 715
    .line 716
    if-eqz v11, :cond_20

    .line 717
    .line 718
    :cond_1f
    :goto_e
    move/from16 v11, v16

    .line 719
    .line 720
    goto :goto_d

    .line 721
    :cond_20
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-virtual {v9, v11}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-nez v11, :cond_1f

    .line 730
    .line 731
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    check-cast v8, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v9, v14, v8}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    goto :goto_e

    .line 741
    :goto_f
    const-string v0, "transaction.json"

    .line 742
    .line 743
    const-class v8, Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    iget-object v11, v2, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 752
    .line 753
    if-nez v11, :cond_21

    .line 754
    .line 755
    iput-object v0, v2, Lio/sentry/O1;->v:Ljava/lang/String;

    .line 756
    .line 757
    :cond_21
    const-string v0, "fingerprint.json"

    .line 758
    .line 759
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Ljava/util/List;

    .line 764
    .line 765
    iget-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 766
    .line 767
    if-nez v4, :cond_23

    .line 768
    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    new-instance v4, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 774
    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_22
    const/4 v4, 0x0

    .line 778
    :goto_10
    iput-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 779
    .line 780
    :cond_23
    invoke-static {v6}, Lio/sentry/android/core/w;->a(Lio/sentry/hints/b;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iget-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 785
    .line 786
    if-nez v4, :cond_26

    .line 787
    .line 788
    if-eqz v0, :cond_24

    .line 789
    .line 790
    const-string v0, "background-anr"

    .line 791
    .line 792
    goto :goto_11

    .line 793
    :cond_24
    const-string v0, "foreground-anr"

    .line 794
    .line 795
    :goto_11
    const-string v4, "{{ default }}"

    .line 796
    .line 797
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_25

    .line 806
    .line 807
    new-instance v4, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 810
    .line 811
    .line 812
    goto :goto_12

    .line 813
    :cond_25
    const/4 v4, 0x0

    .line 814
    :goto_12
    iput-object v4, v2, Lio/sentry/O1;->w:Ljava/util/List;

    .line 815
    .line 816
    :cond_26
    const-string v0, "level.json"

    .line 817
    .line 818
    const-class v4, Lio/sentry/U1;

    .line 819
    .line 820
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lio/sentry/U1;

    .line 825
    .line 826
    iget-object v4, v2, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 827
    .line 828
    if-nez v4, :cond_27

    .line 829
    .line 830
    iput-object v0, v2, Lio/sentry/O1;->u:Lio/sentry/U1;

    .line 831
    .line 832
    :cond_27
    const-string v0, "trace.json"

    .line 833
    .line 834
    const-class v4, Lio/sentry/A2;

    .line 835
    .line 836
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Lio/sentry/A2;

    .line 841
    .line 842
    invoke-virtual {v9}, Lio/sentry/protocol/c;->h()Lio/sentry/A2;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    if-nez v4, :cond_28

    .line 847
    .line 848
    if-eqz v0, :cond_28

    .line 849
    .line 850
    iget-object v4, v0, Lio/sentry/A2;->b:Lio/sentry/D2;

    .line 851
    .line 852
    if-eqz v4, :cond_28

    .line 853
    .line 854
    iget-object v4, v0, Lio/sentry/A2;->a:Lio/sentry/protocol/t;

    .line 855
    .line 856
    if-eqz v4, :cond_28

    .line 857
    .line 858
    invoke-virtual {v9, v0}, Lio/sentry/protocol/c;->t(Lio/sentry/A2;)V

    .line 859
    .line 860
    .line 861
    :cond_28
    const-string v0, "replay.json"

    .line 862
    .line 863
    invoke-virtual {v1, v5, v0, v8}, Lio/sentry/android/core/w;->b(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    check-cast v4, Ljava/lang/String;

    .line 868
    .line 869
    new-instance v11, Ljava/io/File;

    .line 870
    .line 871
    invoke-virtual {v5}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v14

    .line 875
    const-string v15, "replay_"

    .line 876
    .line 877
    invoke-static {v15, v4}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-direct {v11, v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    const-string v11, ".options-cache"

    .line 889
    .line 890
    if-nez v1, :cond_2e

    .line 891
    .line 892
    const-string v1, "replay-error-sample-rate.json"

    .line 893
    .line 894
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Ljava/lang/String;

    .line 899
    .line 900
    if-nez v1, :cond_29

    .line 901
    .line 902
    goto/16 :goto_17

    .line 903
    .line 904
    :cond_29
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 905
    .line 906
    .line 907
    move-result-wide v17

    .line 908
    invoke-static {}, Lio/sentry/util/h;->a()Lio/sentry/util/g;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1}, Lio/sentry/util/g;->c()D

    .line 913
    .line 914
    .line 915
    move-result-wide v19

    .line 916
    cmpg-double v1, v17, v19

    .line 917
    .line 918
    if-gez v1, :cond_2a

    .line 919
    .line 920
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 925
    .line 926
    const-string v4, "Not capturing replay for ANR %s due to not being sampled."

    .line 927
    .line 928
    iget-object v14, v2, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 929
    .line 930
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    invoke-interface {v0, v1, v4, v14}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 935
    .line 936
    .line 937
    goto/16 :goto_17

    .line 938
    .line 939
    :catchall_2
    move-exception v0

    .line 940
    goto/16 :goto_15

    .line 941
    .line 942
    :cond_2a
    new-instance v1, Ljava/io/File;

    .line 943
    .line 944
    invoke-virtual {v5}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-eqz v1, :cond_2d

    .line 956
    .line 957
    array-length v4, v1

    .line 958
    const-wide/high16 v17, -0x8000000000000000L

    .line 959
    .line 960
    move-wide/from16 v18, v17

    .line 961
    .line 962
    const/4 v14, 0x0

    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    :goto_13
    if-ge v14, v4, :cond_2c

    .line 966
    .line 967
    aget-object v20, v1, v14

    .line 968
    .line 969
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isDirectory()Z

    .line 970
    .line 971
    .line 972
    move-result v21

    .line 973
    move-object/from16 p2, v1

    .line 974
    .line 975
    if-eqz v21, :cond_2b

    .line 976
    .line 977
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-virtual {v1, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_2b

    .line 986
    .line 987
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 988
    .line 989
    .line 990
    move-result-wide v21

    .line 991
    cmp-long v1, v21, v18

    .line 992
    .line 993
    if-lez v1, :cond_2b

    .line 994
    .line 995
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 996
    .line 997
    .line 998
    move-result-wide v21

    .line 999
    iget-object v1, v2, Lio/sentry/O1;->p:Ljava/util/Date;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Ljava/util/Date;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v23

    .line 1011
    cmp-long v1, v21, v23

    .line 1012
    .line 1013
    if-gtz v1, :cond_2b

    .line 1014
    .line 1015
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v17

    .line 1019
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    move/from16 v20, v4

    .line 1024
    .line 1025
    const/4 v4, 0x7

    .line 1026
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    move-wide/from16 v18, v17

    .line 1031
    .line 1032
    move-object/from16 v17, v1

    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_2b
    move/from16 v20, v4

    .line 1036
    .line 1037
    :goto_14
    add-int/lit8 v14, v14, 0x1

    .line 1038
    .line 1039
    move-object/from16 v1, p2

    .line 1040
    .line 1041
    move/from16 v4, v20

    .line 1042
    .line 1043
    goto :goto_13

    .line 1044
    :cond_2c
    move-object/from16 v4, v17

    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_2d
    const/4 v4, 0x0

    .line 1048
    goto :goto_16

    .line 1049
    :goto_15
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1054
    .line 1055
    const-string v14, "Error parsing replay sample rate."

    .line 1056
    .line 1057
    invoke-interface {v1, v4, v14, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_17

    .line 1061
    :cond_2e
    :goto_16
    if-nez v4, :cond_2f

    .line 1062
    .line 1063
    goto :goto_17

    .line 1064
    :cond_2f
    sget-object v1, Lio/sentry/cache/g;->c:Ljava/nio/charset/Charset;

    .line 1065
    .line 1066
    const-string v1, ".scope-cache"

    .line 1067
    .line 1068
    invoke-static {v5, v4, v1, v0}, Lio/sentry/cache/a;->d(Lio/sentry/o2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v0, "replay_id"

    .line 1072
    .line 1073
    invoke-virtual {v9, v4, v0}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    :goto_17
    iget-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1077
    .line 1078
    const-string v1, "release.json"

    .line 1079
    .line 1080
    if-nez v0, :cond_30

    .line 1081
    .line 1082
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Ljava/lang/String;

    .line 1087
    .line 1088
    iput-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1089
    .line 1090
    :cond_30
    iget-object v0, v2, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 1091
    .line 1092
    if-nez v0, :cond_32

    .line 1093
    .line 1094
    const-string v0, "environment.json"

    .line 1095
    .line 1096
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz v0, :cond_31

    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_31
    invoke-virtual {v5}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    :goto_18
    iput-object v0, v2, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 1110
    .line 1111
    :cond_32
    iget-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1112
    .line 1113
    if-nez v0, :cond_33

    .line 1114
    .line 1115
    const-string v0, "dist.json"

    .line 1116
    .line 1117
    invoke-static {v5, v11, v0, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Ljava/lang/String;

    .line 1122
    .line 1123
    iput-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1124
    .line 1125
    :cond_33
    iget-object v0, v2, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 1126
    .line 1127
    const-string v4, "Failed to parse release from scope cache: %s"

    .line 1128
    .line 1129
    const/16 v14, 0x2b

    .line 1130
    .line 1131
    if-nez v0, :cond_34

    .line 1132
    .line 1133
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    check-cast v0, Ljava/lang/String;

    .line 1138
    .line 1139
    if-eqz v0, :cond_34

    .line 1140
    .line 1141
    :try_start_3
    invoke-virtual {v0, v14}, Ljava/lang/String;->indexOf(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    add-int/lit8 v15, v15, 0x1

    .line 1146
    .line 1147
    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v15

    .line 1151
    iput-object v15, v2, Lio/sentry/D1;->l:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1152
    .line 1153
    goto :goto_19

    .line 1154
    :catchall_3
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    sget-object v14, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1159
    .line 1160
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v15, v14, v4, v0}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_34
    :goto_19
    iget-object v0, v2, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 1168
    .line 1169
    if-nez v0, :cond_35

    .line 1170
    .line 1171
    new-instance v0, Lio/sentry/protocol/d;

    .line 1172
    .line 1173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    :cond_35
    iget-object v14, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1177
    .line 1178
    if-nez v14, :cond_36

    .line 1179
    .line 1180
    new-instance v14, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    new-instance v15, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v15, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1191
    .line 1192
    :cond_36
    iget-object v14, v0, Lio/sentry/protocol/d;->b:Ljava/util/List;

    .line 1193
    .line 1194
    if-eqz v14, :cond_38

    .line 1195
    .line 1196
    const-string v15, "proguard-uuid.json"

    .line 1197
    .line 1198
    invoke-static {v5, v11, v15, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v15

    .line 1202
    check-cast v15, Ljava/lang/String;

    .line 1203
    .line 1204
    move-object/from16 v17, v6

    .line 1205
    .line 1206
    if-eqz v15, :cond_37

    .line 1207
    .line 1208
    new-instance v6, Lio/sentry/protocol/DebugImage;

    .line 1209
    .line 1210
    invoke-direct {v6}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v18, v7

    .line 1214
    .line 1215
    const-string v7, "proguard"

    .line 1216
    .line 1217
    invoke-virtual {v6, v7}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v15}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1a

    .line 1227
    :cond_37
    move-object/from16 v18, v7

    .line 1228
    .line 1229
    :goto_1a
    iput-object v0, v2, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 1230
    .line 1231
    goto :goto_1b

    .line 1232
    :cond_38
    move-object/from16 v17, v6

    .line 1233
    .line 1234
    move-object/from16 v18, v7

    .line 1235
    .line 1236
    :goto_1b
    iget-object v0, v2, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 1237
    .line 1238
    if-nez v0, :cond_39

    .line 1239
    .line 1240
    const-string v0, "sdk-version.json"

    .line 1241
    .line 1242
    const-class v6, Lio/sentry/protocol/r;

    .line 1243
    .line 1244
    invoke-static {v5, v11, v0, v6}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    check-cast v0, Lio/sentry/protocol/r;

    .line 1249
    .line 1250
    iput-object v0, v2, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 1251
    .line 1252
    :cond_39
    invoke-virtual {v9}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-nez v0, :cond_3a

    .line 1257
    .line 1258
    new-instance v0, Lio/sentry/protocol/a;

    .line 1259
    .line 1260
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    :cond_3a
    move-object v6, v0

    .line 1264
    sget-object v0, Lio/sentry/android/core/E;->d:Le/a;

    .line 1265
    .line 1266
    invoke-virtual {v0, v3}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    check-cast v0, Ljava/lang/String;

    .line 1271
    .line 1272
    iput-object v0, v6, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static/range {v17 .. v17}, Lio/sentry/android/core/w;->a(Lio/sentry/hints/b;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    xor-int/lit8 v0, v0, 0x1

    .line 1279
    .line 1280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v0, v6, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 1285
    .line 1286
    invoke-static {v3, v10}, Lio/sentry/android/core/E;->c(Landroid/content/Context;Lio/sentry/android/core/F;)Landroid/content/pm/PackageInfo;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-eqz v0, :cond_3b

    .line 1291
    .line 1292
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1293
    .line 1294
    iput-object v0, v6, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    :cond_3b
    iget-object v0, v2, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 1297
    .line 1298
    if-eqz v0, :cond_3c

    .line 1299
    .line 1300
    goto :goto_1c

    .line 1301
    :cond_3c
    invoke-static {v5, v11, v1, v8}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Ljava/lang/String;

    .line 1306
    .line 1307
    :goto_1c
    if-eqz v0, :cond_3d

    .line 1308
    .line 1309
    const/16 v1, 0x40

    .line 1310
    .line 1311
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    add-int/lit8 v1, v1, 0x1

    .line 1316
    .line 1317
    const/16 v7, 0x2b

    .line 1318
    .line 1319
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    invoke-virtual {v0, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    add-int/lit8 v7, v7, 0x1

    .line 1332
    .line 1333
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    iput-object v1, v6, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 1338
    .line 1339
    iput-object v7, v6, Lio/sentry/protocol/a;->g:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1340
    .line 1341
    goto :goto_1d

    .line 1342
    :catchall_4
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    sget-object v7, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1347
    .line 1348
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-interface {v1, v7, v4, v0}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_3d
    :goto_1d
    :try_start_5
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    iget-object v0, v0, Lio/sentry/android/core/I;->f:Lr8/c;

    .line 1360
    .line 1361
    if-eqz v0, :cond_3e

    .line 1362
    .line 1363
    iget-boolean v1, v0, Lr8/c;->a:Z

    .line 1364
    .line 1365
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    iput-object v1, v6, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 1370
    .line 1371
    iget-object v0, v0, Lr8/c;->b:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, [Ljava/lang/String;

    .line 1374
    .line 1375
    if-eqz v0, :cond_3e

    .line 1376
    .line 1377
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    iput-object v0, v6, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1382
    .line 1383
    goto :goto_1e

    .line 1384
    :catchall_5
    move-exception v0

    .line 1385
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1390
    .line 1391
    const-string v7, "Error getting split apks info."

    .line 1392
    .line 1393
    invoke-interface {v1, v4, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_3e
    :goto_1e
    invoke-virtual {v9, v6}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v5, v11, v12, v13}, Lio/sentry/cache/a;->c(Lio/sentry/o2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/util/Map;

    .line 1404
    .line 1405
    if-nez v0, :cond_3f

    .line 1406
    .line 1407
    goto :goto_20

    .line 1408
    :cond_3f
    iget-object v1, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 1409
    .line 1410
    if-nez v1, :cond_40

    .line 1411
    .line 1412
    new-instance v1, Ljava/util/HashMap;

    .line 1413
    .line 1414
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2, v1}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 1418
    .line 1419
    .line 1420
    goto :goto_20

    .line 1421
    :cond_40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    :cond_41
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v1

    .line 1433
    if-eqz v1, :cond_42

    .line 1434
    .line 1435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, Ljava/util/Map$Entry;

    .line 1440
    .line 1441
    iget-object v4, v2, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 1442
    .line 1443
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-nez v4, :cond_41

    .line 1452
    .line 1453
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    check-cast v4, Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    check-cast v1, Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v2, v4, v1}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1f

    .line 1469
    :cond_42
    :goto_20
    iget-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 1470
    .line 1471
    if-nez v0, :cond_43

    .line 1472
    .line 1473
    new-instance v0, Lio/sentry/protocol/E;

    .line 1474
    .line 1475
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    iput-object v0, v2, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 1479
    .line 1480
    :cond_43
    move-object v1, v0

    .line 1481
    iget-object v0, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1482
    .line 1483
    if-nez v0, :cond_44

    .line 1484
    .line 1485
    :try_start_6
    invoke-static {v3}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1489
    goto :goto_21

    .line 1490
    :catchall_6
    move-exception v0

    .line 1491
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1496
    .line 1497
    move-object/from16 v7, v18

    .line 1498
    .line 1499
    invoke-interface {v4, v6, v7, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1500
    .line 1501
    .line 1502
    const/4 v8, 0x0

    .line 1503
    :goto_21
    iput-object v8, v1, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 1504
    .line 1505
    :cond_44
    iget-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1506
    .line 1507
    if-nez v0, :cond_45

    .line 1508
    .line 1509
    invoke-virtual {v5}, Lio/sentry/o2;->isSendDefaultPii()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_45

    .line 1514
    .line 1515
    const-string v0, "{{auto}}"

    .line 1516
    .line 1517
    iput-object v0, v1, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 1518
    .line 1519
    :cond_45
    :try_start_7
    invoke-static {v3, v5}, Lio/sentry/android/core/I;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/I;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    iget-object v0, v0, Lio/sentry/android/core/I;->e:Lu8/b;

    .line 1524
    .line 1525
    if-eqz v0, :cond_47

    .line 1526
    .line 1527
    new-instance v1, Ljava/util/HashMap;

    .line 1528
    .line 1529
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1530
    .line 1531
    .line 1532
    const-string v3, "isSideLoaded"

    .line 1533
    .line 1534
    iget-boolean v4, v0, Lu8/b;->a:Z

    .line 1535
    .line 1536
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    iget-object v0, v0, Lu8/b;->b:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Ljava/lang/String;

    .line 1546
    .line 1547
    if-eqz v0, :cond_46

    .line 1548
    .line 1549
    const-string v3, "installerStore"

    .line 1550
    .line 1551
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    :cond_46
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v1

    .line 1566
    if-eqz v1, :cond_47

    .line 1567
    .line 1568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    check-cast v1, Ljava/util/Map$Entry;

    .line 1573
    .line 1574
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    check-cast v1, Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-virtual {v2, v3, v1}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1587
    .line 1588
    .line 1589
    goto :goto_22

    .line 1590
    :catchall_7
    move-exception v0

    .line 1591
    invoke-virtual {v5}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1596
    .line 1597
    const-string v4, "Error getting side loaded info."

    .line 1598
    .line 1599
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_47
    return-object v2
.end method

.method public final e(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 0

    .line 1
    return-object p1
.end method
