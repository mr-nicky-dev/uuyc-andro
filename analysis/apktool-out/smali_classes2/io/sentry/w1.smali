.class public final synthetic Lio/sentry/w1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LS1/j;
.implements LG/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/w1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/w1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/w1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lio/sentry/w1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lio/sentry/w1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lio/sentry/S;

    .line 7
    .line 8
    iget-object v0, v1, Lio/sentry/w1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v1, Lio/sentry/w1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/v;

    .line 16
    .line 17
    iget-object v4, v1, Lio/sentry/w1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/io/File;

    .line 20
    .line 21
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 22
    .line 23
    const-string v6, "Started processing cached files from %s"

    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v2, v5, v6, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v13, v0, Lio/sentry/v;->d:Lio/sentry/G2;

    .line 33
    .line 34
    iget-object v6, v0, Lio/sentry/v;->b:Lio/sentry/S;

    .line 35
    .line 36
    :try_start_0
    const-string v7, "Processing dir. %s"

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v6, v5, v7, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    sget-object v0, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 56
    .line 57
    const-string v5, "Directory \'%s\' doesn\'t exist. No cached events to send."

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_1

    .line 80
    .line 81
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 82
    .line 83
    const-string v5, "Cache dir %s is not a directory."

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 105
    .line 106
    const-string v5, "Cache dir %s is null."

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_2
    new-instance v8, Lio/sentry/t;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct {v8, v9, v0}, Lio/sentry/t;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "Processing %d items from cache dir %s"

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    array-length v8, v8

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move v8, v14

    .line 139
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v6, v5, v9, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    array-length v5, v7

    .line 155
    move v15, v14

    .line 156
    :goto_1
    if-ge v15, v5, :cond_7

    .line 157
    .line 158
    aget-object v8, v7, v15

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_4

    .line 165
    .line 166
    sget-object v9, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 167
    .line 168
    const-string v10, "File %s is not a File."

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v6, v9, v10, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v13, v12}, Lio/sentry/F2;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    sget-object v8, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 193
    .line 194
    const-string v9, "File \'%s\' has already been processed so it will not be processed again."

    .line 195
    .line 196
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-interface {v6, v8, v9, v10}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    iget-object v9, v0, Lio/sentry/v;->a:Lio/sentry/Z;

    .line 205
    .line 206
    invoke-interface {v9}, Lio/sentry/Z;->n()Lio/sentry/transport/p;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    sget-object v10, Lio/sentry/m;->All:Lio/sentry/m;

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    sget-object v0, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 221
    .line 222
    const-string v5, "DirectoryProcessor, rate limiting active."

    .line 223
    .line 224
    new-array v7, v14, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v6, v0, v5, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    sget-object v9, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 231
    .line 232
    const-string v10, "Processing file: %s"

    .line 233
    .line 234
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v6, v9, v10, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v9, v8

    .line 242
    new-instance v8, Lio/sentry/u;

    .line 243
    .line 244
    move-object v11, v9

    .line 245
    iget-wide v9, v0, Lio/sentry/v;->c:J

    .line 246
    .line 247
    move-object/from16 v16, v11

    .line 248
    .line 249
    iget-object v11, v0, Lio/sentry/v;->b:Lio/sentry/S;

    .line 250
    .line 251
    move-object/from16 v14, v16

    .line 252
    .line 253
    invoke-direct/range {v8 .. v13}, Lio/sentry/u;-><init>(JLio/sentry/S;Ljava/lang/String;Lio/sentry/G2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Landroidx/leanback/widget/f0;->m(Ljava/lang/Object;)Lio/sentry/G;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0, v14, v8}, Lio/sentry/v;->b(Ljava/io/File;Lio/sentry/G;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v8, 0x64

    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    goto :goto_1

    .line 272
    :goto_3
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const-string v7, "Failed processing \'%s\'"

    .line 283
    .line 284
    invoke-interface {v6, v5, v0, v7, v4}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_4
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 288
    .line 289
    const-string v4, "Finished processing cached files from %s"

    .line 290
    .line 291
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v2, v0, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public apply(Ljava/lang/Object;)LV6/a;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/w1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/W;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/w1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/w1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lw/r;

    .line 12
    .line 13
    iget-object v3, p0, Lio/sentry/w1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    iget-object p1, v0, Lu/W;->v:Lm8/a;

    .line 20
    .line 21
    iget-boolean p1, p1, Lm8/a;->a:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lu/W;->b:Lu/N;

    .line 26
    .line 27
    invoke-virtual {p1}, Lu/N;->f()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lu/W;

    .line 46
    .line 47
    invoke-virtual {v4}, Lu/W;->j()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "start openCaptureSession"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lu/W;->l(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lu/W;->a:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    iget-boolean v4, v0, Lu/W;->m:Z

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    const-string v1, "Opener is disabled"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LG/k;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, v2, v0}, LG/k;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v4, v0, Lu/W;->b:Lu/N;

    .line 81
    .line 82
    iget-object v5, v4, Lu/N;->b:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    iget-object v4, v4, Lu/N;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :try_start_2
    iget-object v4, v0, Lu/W;->c:Landroid/os/Handler;

    .line 94
    .line 95
    new-instance v5, Lud/t0;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v7, 0x1c

    .line 103
    .line 104
    if-lt v6, v7, :cond_2

    .line 105
    .line 106
    new-instance v4, Lv/n;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-direct {v4, v1, v6}, LQc/a;-><init>(Landroid/hardware/camera2/CameraDevice;Lv/o;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v5, Lud/t0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    new-instance v6, Lv/m;

    .line 119
    .line 120
    new-instance v7, Lv/o;

    .line 121
    .line 122
    invoke-direct {v7, v4}, Lv/o;-><init>(Landroid/os/Handler;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v6, v1, v7}, LQc/a;-><init>(Landroid/hardware/camera2/CameraDevice;Lv/o;)V

    .line 126
    .line 127
    .line 128
    iput-object v6, v5, Lud/t0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    :goto_1
    new-instance v1, Lio/sentry/w1;

    .line 131
    .line 132
    invoke-direct {v1, v0, v3, v5, v2}, Lio/sentry/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lag/a;->k(LS1/j;)LS1/l;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lu/W;->h:LS1/l;

    .line 140
    .line 141
    new-instance v2, Lbg/i;

    .line 142
    .line 143
    const/16 v3, 0x1d

    .line 144
    .line 145
    invoke-direct {v2, v3, v0}, Lbg/i;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, LQf/l;->j()LF/a;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, LG/h;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, v5, v1, v2}, LG/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4, v3}, LS1/l;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lu/W;->h:LS1/l;

    .line 162
    .line 163
    invoke-static {v0}, LG/i;->d(LV6/a;)LV6/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    return-object v0

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :try_start_4
    throw v0

    .line 172
    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 173
    throw v0
.end method

.method public j(LS1/i;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/w1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu/W;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/w1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/w1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lud/t0;

    .line 12
    .line 13
    iget-object v3, p0, Lio/sentry/w1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lw/r;

    .line 16
    .line 17
    const-string v4, "openCaptureSession[session="

    .line 18
    .line 19
    iget-object v5, v0, Lu/W;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v5

    .line 22
    :try_start_0
    iget-object v6, v0, Lu/W;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    iget-object v7, v0, Lu/W;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    iget-object v8, v0, Lu/W;->k:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, LD/L;

    .line 47
    .line 48
    invoke-virtual {v9}, LD/L;->b()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x0

    .line 53
    iput-object v8, v0, Lu/W;->k:Ljava/util/List;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_1
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-nez v7, :cond_4

    .line 66
    .line 67
    move v7, v8

    .line 68
    :cond_2
    :try_start_4
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, LD/L;

    .line 73
    .line 74
    invoke-virtual {v10}, LD/L;->d()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10
    :try_end_4
    .catch LD/K; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    if-lt v7, v10, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception p1

    .line 87
    sub-int/2addr v7, v9

    .line 88
    :goto_2
    if-ltz v7, :cond_3

    .line 89
    .line 90
    :try_start_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LD/L;

    .line 95
    .line 96
    invoke-virtual {v0}, LD/L;->b()V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    throw p1

    .line 103
    :cond_4
    :goto_3
    iput-object v1, v0, Lu/W;->k:Ljava/util/List;

    .line 104
    .line 105
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    :try_start_6
    iget-object v1, v0, Lu/W;->i:LS1/i;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    move v8, v9

    .line 111
    :cond_5
    const-string v1, "The openCaptureSessionCompleter can only set once!"

    .line 112
    .line 113
    invoke-static {v1, v8}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lu/W;->i:LS1/i;

    .line 117
    .line 118
    iget-object p1, v2, Lud/t0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lv/m;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Lv/m;->r(Lw/r;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "]"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 143
    return-object p1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto :goto_6

    .line 146
    :catchall_2
    move-exception p1

    .line 147
    goto :goto_5

    .line 148
    :goto_4
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 149
    :try_start_8
    throw p1

    .line 150
    :goto_5
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 151
    :try_start_9
    throw p1

    .line 152
    :goto_6
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 153
    throw p1
.end method
