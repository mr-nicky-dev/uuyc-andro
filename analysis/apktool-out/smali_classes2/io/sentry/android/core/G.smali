.class public final Lio/sentry/android/core/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/sentry/android/core/F;

.field public final c:Lio/sentry/android/core/SentryAndroidOptions;

.field public final d:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/F;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lio/sentry/android/core/E;->a:Lio/sentry/util/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/android/core/G;->b:Lio/sentry/android/core/F;

    .line 21
    .line 22
    const-string p1, "The options object is required."

    .line 23
    .line 24
    invoke-static {p3, p1}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, LM3/D;

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-direct {p2, v0, p0, p3}, LM3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lio/sentry/android/core/G;->d:Ljava/util/concurrent/Future;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/D1;Lio/sentry/G;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/protocol/c;->d()Lio/sentry/protocol/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lio/sentry/protocol/a;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v2, Lio/sentry/android/core/E;->d:Le/a;

    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Le/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lio/sentry/protocol/a;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lio/sentry/android/core/performance/f;->b()Lio/sentry/android/core/performance/f;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, p0, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lio/sentry/android/core/performance/f;->a(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lio/sentry/android/core/performance/g;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lio/sentry/android/core/performance/g;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lio/sentry/Z1;

    .line 50
    .line 51
    iget-wide v7, v2, Lio/sentry/android/core/performance/g;->b:J

    .line 52
    .line 53
    const-wide/32 v9, 0xf4240

    .line 54
    .line 55
    .line 56
    mul-long/2addr v7, v9

    .line 57
    invoke-direct {v5, v7, v8}, Lio/sentry/Z1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v5, v6

    .line 62
    :goto_0
    if-nez v5, :cond_2

    .line 63
    .line 64
    move-object v2, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-wide v7, v5, Lio/sentry/Z1;->a:J

    .line 67
    .line 68
    long-to-double v7, v7

    .line 69
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v7, v9

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Double;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-static {v7, v8}, LB/e;->K(J)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    iput-object v2, v1, Lio/sentry/protocol/a;->b:Ljava/util/Date;

    .line 88
    .line 89
    :cond_3
    invoke-static {p2}, Landroidx/leanback/widget/f0;->K(Lio/sentry/G;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, v1, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Lio/sentry/android/core/D;->c:Lio/sentry/android/core/D;

    .line 100
    .line 101
    iget-object p2, p2, Lio/sentry/android/core/D;->b:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    xor-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, v1, Lio/sentry/protocol/a;->k:Ljava/lang/Boolean;

    .line 116
    .line 117
    :cond_4
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v2, p0, Lio/sentry/android/core/G;->b:Lio/sentry/android/core/F;

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    const/16 v7, 0x21

    .line 129
    .line 130
    const/16 v8, 0x1000

    .line 131
    .line 132
    if-lt v5, v7, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    int-to-long v7, v8

    .line 143
    invoke-static {v7, v8}, LA0/j;->f(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v5, v3, v7}, LA0/j;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    goto :goto_3

    .line 152
    :catchall_0
    move-exception v3

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v5, v3, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 168
    .line 169
    const-string v7, "Error getting package info."

    .line 170
    .line 171
    invoke-interface {p2, v5, v7, v3}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object p2, v6

    .line 175
    :goto_3
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-static {p2, v2}, Lio/sentry/android/core/E;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/F;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v5, p1, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v5, :cond_6

    .line 184
    .line 185
    iput-object v3, p1, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    :try_start_1
    iget-object p1, p0, Lio/sentry/android/core/G;->d:Ljava/util/concurrent/Future;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lio/sentry/android/core/I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    move-object v6, p1

    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception p1

    .line 198
    invoke-virtual {v4}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 203
    .line 204
    const-string v5, "Failed to retrieve device info"

    .line 205
    .line 206
    invoke-interface {v3, v4, v5, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 210
    .line 211
    iput-object p1, v1, Lio/sentry/protocol/a;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object p1, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p1, v1, Lio/sentry/protocol/a;->f:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p2, v2}, Lio/sentry/android/core/E;->d(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/F;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, v1, Lio/sentry/protocol/a;->g:Ljava/lang/String;

    .line 222
    .line 223
    new-instance p1, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v2, p2, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 229
    .line 230
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 231
    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    array-length v3, v2

    .line 235
    if-lez v3, :cond_8

    .line 236
    .line 237
    if-eqz p2, :cond_8

    .line 238
    .line 239
    array-length v3, p2

    .line 240
    if-lez v3, :cond_8

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    :goto_5
    array-length v4, v2

    .line 244
    if-ge v3, v4, :cond_8

    .line 245
    .line 246
    aget-object v4, v2, v3

    .line 247
    .line 248
    const/16 v5, 0x2e

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    aget v5, p2, v3

    .line 261
    .line 262
    const/4 v7, 0x2

    .line 263
    and-int/2addr v5, v7

    .line 264
    if-ne v5, v7, :cond_7

    .line 265
    .line 266
    const-string v5, "granted"

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const-string v5, "not_granted"

    .line 270
    .line 271
    :goto_6
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    iput-object p1, v1, Lio/sentry/protocol/a;->h:Ljava/util/AbstractMap;

    .line 278
    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    :try_start_2
    iget-object p1, v6, Lio/sentry/android/core/I;->f:Lr8/b;

    .line 282
    .line 283
    if-eqz p1, :cond_9

    .line 284
    .line 285
    iget-boolean p2, p1, Lr8/b;->a:Z

    .line 286
    .line 287
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iput-object p2, v1, Lio/sentry/protocol/a;->l:Ljava/lang/Boolean;

    .line 292
    .line 293
    iget-object p1, p1, Lr8/b;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, [Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p1, :cond_9

    .line 298
    .line 299
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iput-object p1, v1, Lio/sentry/protocol/a;->m:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    .line 305
    :catchall_2
    :cond_9
    invoke-virtual {v0, v1}, Lio/sentry/protocol/c;->l(Lio/sentry/protocol/a;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final b(Lio/sentry/D1;ZZ)V
    .locals 6

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/protocol/E;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lio/sentry/android/core/G;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lio/sentry/android/core/N;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lio/sentry/protocol/E;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lio/sentry/o2;->isSendDefaultPii()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v1, "{{auto}}"

    .line 37
    .line 38
    iput-object v1, v0, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p1, Lio/sentry/D1;->b:Lio/sentry/protocol/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/sentry/protocol/c;->e()Lio/sentry/protocol/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lio/sentry/android/core/G;->d:Ljava/util/concurrent/Future;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lio/sentry/android/core/I;

    .line 55
    .line 56
    invoke-virtual {v1, p2, p3}, Lio/sentry/android/core/I;->a(ZZ)Lio/sentry/protocol/f;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lio/sentry/protocol/c;->n(Lio/sentry/protocol/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 70
    .line 71
    const-string v4, "Failed to retrieve device info"

    .line 72
    .line 73
    invoke-interface {p3, v1, v4, p2}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/m;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :try_start_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lio/sentry/android/core/I;

    .line 85
    .line 86
    iget-object p3, p3, Lio/sentry/android/core/I;->g:Lio/sentry/protocol/m;

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/m;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p3

    .line 93
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 98
    .line 99
    const-string v5, "Failed to retrieve os system"

    .line 100
    .line 101
    invoke-interface {v1, v4, v5, p3}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p3, p2, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v4, "os_"

    .line 119
    .line 120
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const-string p3, "os_1"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v0, p2, p3}, Lio/sentry/protocol/c;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lio/sentry/android/core/I;

    .line 151
    .line 152
    iget-object p2, p2, Lio/sentry/android/core/I;->e:Lu8/b;

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    new-instance p3, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v0, "isSideLoaded"

    .line 162
    .line 163
    iget-boolean v1, p2, Lu8/b;->a:Z

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lu8/b;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    const-string v0, "installerStore"

    .line 179
    .line 180
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_6

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    check-cast p3, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    check-cast p3, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0, p3}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_2
    move-exception p1

    .line 220
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 225
    .line 226
    const-string v0, "Error getting side loaded info."

    .line 227
    .line 228
    invoke-interface {p2, p3, v0, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public final c(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/q2;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->f(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->a(Lio/sentry/D1;Lio/sentry/G;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/G;->b(Lio/sentry/D1;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->f(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->a(Lio/sentry/D1;Lio/sentry/G;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lio/sentry/O1;->s:LL7/f;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, LL7/f;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-static {p2}, Landroidx/leanback/widget/f0;->K(Lio/sentry/G;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v3, p1, Lio/sentry/O1;->s:LL7/f;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, LL7/f;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, v1

    .line 34
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lio/sentry/protocol/z;

    .line 49
    .line 50
    sget-object v5, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/d;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lio/sentry/protocol/z;->a:Ljava/lang/Long;

    .line 56
    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v5, v7, v5

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move v5, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_3
    iget-object v6, v4, Lio/sentry/protocol/z;->f:Ljava/lang/Boolean;

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v4, Lio/sentry/protocol/z;->f:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_4
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object v6, v4, Lio/sentry/protocol/z;->h:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, v4, Lio/sentry/protocol/z;->h:Ljava/lang/Boolean;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {p0, p1, v2, v0}, Lio/sentry/android/core/G;->b(Lio/sentry/D1;ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p1, Lio/sentry/O1;->t:LL7/f;

    .line 109
    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    iget-object v1, p2, LL7/f;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    :goto_4
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-le p2, v2, :cond_8

    .line 122
    .line 123
    invoke-static {v2, v1}, Lh8/e;->g(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lio/sentry/protocol/s;

    .line 128
    .line 129
    const-string v0, "java.lang"

    .line 130
    .line 131
    iget-object v2, p2, Lio/sentry/protocol/s;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object p2, p2, Lio/sentry/protocol/s;->e:Lio/sentry/protocol/y;

    .line 140
    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    iget-object p2, p2, Lio/sentry/protocol/y;->a:Ljava/util/List;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lio/sentry/protocol/x;

    .line 162
    .line 163
    const-string v2, "com.android.internal.os.RuntimeInit$MethodAndArgsCaller"

    .line 164
    .line 165
    iget-object v0, v0, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-object p1
.end method

.method public final e(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->f(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/sentry/android/core/G;->a(Lio/sentry/D1;Lio/sentry/G;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/android/core/G;->b(Lio/sentry/D1;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final f(Lio/sentry/D1;Lio/sentry/G;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/leanback/widget/f0;->R(Lio/sentry/G;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Lio/sentry/android/core/G;->c:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/D1;->a:Lio/sentry/protocol/t;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "Event was cached so not applying data relevant to the current app execution/version: %s"

    .line 24
    .line 25
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1
.end method
