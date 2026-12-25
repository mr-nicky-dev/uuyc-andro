.class public final Lmc/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/B;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmc/p;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;
    .locals 13

    .line 1
    iget-object p2, p2, Lio/sentry/G;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lmc/p;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/sentry/O1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string v1, "logcat.txt"

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "logcat -t 1000 *:I"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Li1/c;->t(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lio/sentry/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v4, "/logcat.txt"

    .line 58
    .line 59
    invoke-static {v0, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "text/plain"

    .line 64
    .line 65
    invoke-direct {v2, v0, v1, v4}, Lio/sentry/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v5, Lio/sentry/a;

    .line 72
    .line 73
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "/controller_log/"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "streamer_log_controller.slog"

    .line 84
    .line 85
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v5, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lio/sentry/a;

    .line 93
    .line 94
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "streamer_log_controller.1.slog"

    .line 103
    .line 104
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v6, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lio/sentry/a;

    .line 112
    .line 113
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v2, "connection_log_controller.slog"

    .line 122
    .line 123
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v7, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lio/sentry/a;

    .line 131
    .line 132
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "connection_log_controller.1.slog"

    .line 141
    .line 142
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v8, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lio/sentry/a;

    .line 150
    .line 151
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, "/controlled_log/"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v2, "streamer_log_controlled.slog"

    .line 162
    .line 163
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v9, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lio/sentry/a;

    .line 171
    .line 172
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "streamer_log_controlled.1.slog"

    .line 181
    .line 182
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v10, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Lio/sentry/a;

    .line 190
    .line 191
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "connection_log_controlled.slog"

    .line 200
    .line 201
    invoke-static {v0, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v11, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v12, Lio/sentry/a;

    .line 209
    .line 210
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "connection_log_controlled.1.slog"

    .line 219
    .line 220
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v12, v0}, Lio/sentry/a;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    filled-new-array/range {v5 .. v12}, [Lio/sentry/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    new-instance p2, Ljava/io/File;

    .line 239
    .line 240
    const-string v0, "/proc/self/fd"

    .line 241
    .line 242
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sget-object v1, LBe/t;->a:LBe/t;

    .line 250
    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_0

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_0

    .line 264
    .line 265
    new-instance v1, Ljava/util/ArrayList;

    .line 266
    .line 267
    array-length v0, p2

    .line 268
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    array-length v0, p2

    .line 272
    :goto_0
    if-ge v3, v0, :cond_0

    .line 273
    .line 274
    aget-object v2, p2, v3

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget-object v0, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 295
    .line 296
    if-nez v0, :cond_1

    .line 297
    .line 298
    new-instance v0, Ljava/util/HashMap;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 304
    .line 305
    :cond_1
    iget-object v0, p1, Lio/sentry/D1;->o:Ljava/util/AbstractMap;

    .line 306
    .line 307
    const-string v1, "fd_count"

    .line 308
    .line 309
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object p2, Lja/c;->a:LAe/q;

    .line 313
    .line 314
    return-object p1

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    move-object p1, v0

    .line 317
    goto :goto_1

    .line 318
    :catchall_1
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    move-object p2, v0

    .line 323
    :try_start_4
    invoke-static {v4, p1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 327
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object p2, v0

    .line 330
    invoke-static {v2, p1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw p2

    .line 334
    :cond_2
    return-object p1
.end method
