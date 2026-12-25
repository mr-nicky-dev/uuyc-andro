.class public Lio/sentry/cache/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/cache/d;


# static fields
.field public static final h:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lio/sentry/o2;

.field public final b:Lio/sentry/util/d;

.field public final c:Ljava/io/File;

.field public final d:I

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public final f:Ljava/util/WeakHashMap;

.field public final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/cache/c;->h:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/o2;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/d;

    .line 5
    .line 6
    new-instance v1, LB/C;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lio/sentry/util/d;-><init>(Lio/sentry/util/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 17
    .line 18
    const-string v0, "SentryOptions is required."

    .line 19
    .line 20
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 24
    .line 25
    new-instance p1, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 31
    .line 32
    iput p3, p0, Lio/sentry/cache/c;->d:I

    .line 33
    .line 34
    new-instance p1, Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lio/sentry/cache/c;->f:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    new-instance p1, Lio/sentry/util/a;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/cache/c;->g:Lio/sentry/util/a;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lio/sentry/cache/c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()[Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lio/sentry/cache/b;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    iget-object v1, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 35
    .line 36
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "The directory for caching files is inaccessible.: %s"

    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Ljava/io/File;

    .line 57
    .line 58
    return-object v0
.end method

.method public final b(LU3/e;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const-string v1, ".envelope"

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/cache/c;->g:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, LE/e;->w()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-object p1, v1

    .line 38
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object v1, p0, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/q;->close()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw p1
.end method

.method public e(LU3/e;Lio/sentry/G;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "Envelope is required."

    .line 6
    .line 7
    invoke-static {v2, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/cache/c;->a()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    array-length v0, v3

    .line 15
    iget-object v5, v1, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v1, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    iget v9, v1, Lio/sentry/cache/c;->d:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_19

    .line 24
    .line 25
    invoke-virtual {v7}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    sget-object v11, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 30
    .line 31
    const-string v12, "Cache folder if full (respecting maxSize). Rotating files"

    .line 32
    .line 33
    new-array v13, v6, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v10, v11, v12, v13}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sub-int v9, v0, v9

    .line 39
    .line 40
    add-int/2addr v9, v8

    .line 41
    array-length v10, v3

    .line 42
    if-le v10, v8, :cond_0

    .line 43
    .line 44
    new-instance v10, LA7/a;

    .line 45
    .line 46
    const/4 v11, 0x6

    .line 47
    invoke-direct {v10, v11}, LA7/a;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v3, v9, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v10, v0

    .line 58
    check-cast v10, [Ljava/io/File;

    .line 59
    .line 60
    move v11, v6

    .line 61
    :goto_0
    if-ge v11, v9, :cond_19

    .line 62
    .line 63
    aget-object v12, v3, v11

    .line 64
    .line 65
    invoke-virtual {v1, v12}, Lio/sentry/cache/c;->f(Ljava/io/File;)LU3/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v13, "File can\'t be deleted: %s"

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v14, v0, LU3/e;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v14, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_2

    .line 86
    .line 87
    :cond_1
    :goto_1
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    move-object/from16 v20, v7

    .line 92
    .line 93
    goto/16 :goto_12

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v7}, Lio/sentry/o2;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v4, Lio/sentry/clientreport/d;->CACHE_OVERFLOW:Lio/sentry/clientreport/d;

    .line 100
    .line 101
    invoke-interface {v15, v4, v0}, Lio/sentry/clientreport/f;->f(Lio/sentry/clientreport/d;LU3/e;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lio/sentry/M1;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    move v14, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v14, v4, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 125
    .line 126
    iget-object v14, v14, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 127
    .line 128
    sget-object v15, Lio/sentry/T1;->Session:Lio/sentry/T1;

    .line 129
    .line 130
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    :goto_3
    if-nez v14, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {v1, v4}, Lio/sentry/cache/c;->h(Lio/sentry/M1;)Lio/sentry/y2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const/4 v0, 0x0

    .line 143
    :goto_4
    if-eqz v0, :cond_1

    .line 144
    .line 145
    iget-object v4, v0, Lio/sentry/y2;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v14, v0, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 148
    .line 149
    sget-object v15, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    if-eqz v4, :cond_7

    .line 159
    .line 160
    move v14, v8

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :goto_5
    move v14, v6

    .line 163
    :goto_6
    if-nez v14, :cond_8

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_8
    iget-object v0, v0, Lio/sentry/y2;->f:Ljava/lang/Boolean;

    .line 167
    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    array-length v14, v10

    .line 178
    move v15, v6

    .line 179
    :goto_7
    if-ge v15, v14, :cond_1

    .line 180
    .line 181
    aget-object v8, v10, v15

    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lio/sentry/cache/c;->f(Ljava/io/File;)LU3/e;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    iget-object v0, v6, LU3/e;->b:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v16, v0

    .line 192
    .line 193
    check-cast v16, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    :cond_a
    move-object/from16 v17, v3

    .line 206
    .line 207
    move-object/from16 v21, v4

    .line 208
    .line 209
    move-object/from16 v19, v5

    .line 210
    .line 211
    move-object/from16 v20, v7

    .line 212
    .line 213
    goto/16 :goto_11

    .line 214
    .line 215
    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    if-eqz v17, :cond_14

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    move-object/from16 v0, v17

    .line 232
    .line 233
    check-cast v0, Lio/sentry/M1;

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    move-object/from16 v17, v3

    .line 238
    .line 239
    move-object/from16 v19, v5

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    goto :goto_9

    .line 243
    :cond_c
    move-object/from16 v17, v3

    .line 244
    .line 245
    iget-object v3, v0, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 246
    .line 247
    iget-object v3, v3, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 248
    .line 249
    move-object/from16 v19, v5

    .line 250
    .line 251
    sget-object v5, Lio/sentry/T1;->Session:Lio/sentry/T1;

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    :goto_9
    if-nez v3, :cond_e

    .line 258
    .line 259
    :cond_d
    move-object/from16 v3, v17

    .line 260
    .line 261
    move-object/from16 v0, v18

    .line 262
    .line 263
    move-object/from16 v5, v19

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_e
    invoke-virtual {v1, v0}, Lio/sentry/cache/c;->h(Lio/sentry/M1;)Lio/sentry/y2;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_d

    .line 271
    .line 272
    iget-object v3, v0, Lio/sentry/y2;->e:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v0, Lio/sentry/y2;->g:Lio/sentry/x2;

    .line 275
    .line 276
    move-object/from16 v20, v7

    .line 277
    .line 278
    sget-object v7, Lio/sentry/x2;->Ok:Lio/sentry/x2;

    .line 279
    .line 280
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_f

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_f
    if-eqz v3, :cond_10

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_10
    :goto_a
    const/4 v5, 0x0

    .line 292
    :goto_b
    if-nez v5, :cond_11

    .line 293
    .line 294
    move-object/from16 v3, v17

    .line 295
    .line 296
    move-object/from16 v0, v18

    .line 297
    .line 298
    move-object/from16 v5, v19

    .line 299
    .line 300
    move-object/from16 v7, v20

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_11
    iget-object v5, v0, Lio/sentry/y2;->f:Ljava/lang/Boolean;

    .line 304
    .line 305
    if-eqz v5, :cond_12

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_12

    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 318
    .line 319
    const-string v5, "Session %s has 2 times the init flag."

    .line 320
    .line 321
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v0, v3, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_12

    .line 329
    .line 330
    :cond_12
    if-eqz v4, :cond_13

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_13

    .line 337
    .line 338
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    iput-object v3, v0, Lio/sentry/y2;->f:Ljava/lang/Boolean;

    .line 341
    .line 342
    :try_start_0
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Lio/sentry/e0;

    .line 347
    .line 348
    invoke-static {v3, v0}, Lio/sentry/M1;->d(Lio/sentry/e0;Lio/sentry/y2;)Lio/sentry/M1;

    .line 349
    .line 350
    .line 351
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 352
    :try_start_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    .line 354
    .line 355
    move-object/from16 v21, v4

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :catch_0
    move-exception v0

    .line 359
    goto :goto_c

    .line 360
    :catch_1
    move-exception v0

    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_c
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v7, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 367
    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    const-string v3, "Failed to create new envelope item for the session %s"

    .line 371
    .line 372
    move-object/from16 v21, v4

    .line 373
    .line 374
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v5, v7, v0, v3, v4}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v3, v18

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move-object/from16 v21, v4

    .line 385
    .line 386
    move-object/from16 v3, v17

    .line 387
    .line 388
    move-object/from16 v0, v18

    .line 389
    .line 390
    move-object/from16 v5, v19

    .line 391
    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    move-object/from16 v4, v21

    .line 395
    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_14
    move-object/from16 v17, v3

    .line 399
    .line 400
    move-object/from16 v21, v4

    .line 401
    .line 402
    move-object/from16 v19, v5

    .line 403
    .line 404
    move-object/from16 v20, v7

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    :goto_d
    if-eqz v3, :cond_17

    .line 408
    .line 409
    new-instance v0, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_15

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lio/sentry/M1;

    .line 429
    .line 430
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    new-instance v3, LU3/e;

    .line 438
    .line 439
    iget-object v4, v6, LU3/e;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Lio/sentry/I1;

    .line 442
    .line 443
    invoke-direct {v3, v4, v0}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_16

    .line 455
    .line 456
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v6, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v0, v6, v13, v7}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 474
    .line 475
    invoke-direct {v6, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 476
    .line 477
    .line 478
    :try_start_3
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lio/sentry/e0;

    .line 483
    .line 484
    invoke-interface {v0, v3, v6}, Lio/sentry/e0;->c(LU3/e;Ljava/io/OutputStream;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 488
    .line 489
    .line 490
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    goto :goto_10

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    move-object v3, v0

    .line 498
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 499
    .line 500
    .line 501
    goto :goto_f

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :goto_f
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 507
    :goto_10
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 512
    .line 513
    const-string v5, "Failed to serialize the new envelope to the disk."

    .line 514
    .line 515
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    goto :goto_12

    .line 519
    :cond_17
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 520
    .line 521
    move-object/from16 v3, v17

    .line 522
    .line 523
    move-object/from16 v5, v19

    .line 524
    .line 525
    move-object/from16 v7, v20

    .line 526
    .line 527
    move-object/from16 v4, v21

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    const/4 v8, 0x1

    .line 531
    goto/16 :goto_7

    .line 532
    .line 533
    :goto_12
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_18

    .line 538
    .line 539
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v3, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-interface {v0, v3, v13, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 557
    .line 558
    move-object/from16 v3, v17

    .line 559
    .line 560
    move-object/from16 v5, v19

    .line 561
    .line 562
    move-object/from16 v7, v20

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v8, 0x1

    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_19
    move-object/from16 v19, v5

    .line 569
    .line 570
    move-object/from16 v20, v7

    .line 571
    .line 572
    iget-object v0, v1, Lio/sentry/cache/c;->c:Ljava/io/File;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    new-instance v4, Ljava/io/File;

    .line 579
    .line 580
    const-string v5, "session.json"

    .line 581
    .line 582
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    new-instance v5, Ljava/io/File;

    .line 590
    .line 591
    const-string v6, "previous_session.json"

    .line 592
    .line 593
    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-class v3, Lio/sentry/hints/h;

    .line 597
    .line 598
    move-object/from16 v7, p2

    .line 599
    .line 600
    invoke-static {v7, v3}, Landroidx/leanback/widget/f0;->v(Lio/sentry/G;Ljava/lang/Class;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_1a

    .line 611
    .line 612
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    sget-object v8, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 617
    .line 618
    const-string v9, "Current envelope doesn\'t exist."

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    new-array v11, v10, [Ljava/lang/Object;

    .line 622
    .line 623
    invoke-interface {v3, v8, v9, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1a
    const-class v3, Lio/sentry/hints/a;

    .line 627
    .line 628
    invoke-static {v7}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-virtual {v3, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    const-class v8, Lio/sentry/y2;

    .line 637
    .line 638
    sget-object v9, Lio/sentry/cache/c;->h:Ljava/nio/charset/Charset;

    .line 639
    .line 640
    if-eqz v3, :cond_21

    .line 641
    .line 642
    invoke-static {v7}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    instance-of v10, v3, Lio/sentry/hints/a;

    .line 647
    .line 648
    if-eqz v10, :cond_21

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v10, Ljava/io/File;

    .line 655
    .line 656
    invoke-direct {v10, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_20

    .line 664
    .line 665
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sget-object v6, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 670
    .line 671
    const-string v11, "Previous session is not ended, we\'d need to end it."

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    new-array v13, v12, [Ljava/lang/Object;

    .line 675
    .line 676
    invoke-interface {v0, v6, v11, v13}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :try_start_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 680
    .line 681
    new-instance v0, Ljava/io/InputStreamReader;

    .line 682
    .line 683
    new-instance v12, Ljava/io/FileInputStream;

    .line 684
    .line 685
    invoke-direct {v12, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 686
    .line 687
    .line 688
    invoke-direct {v0, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 689
    .line 690
    .line 691
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 692
    .line 693
    .line 694
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lio/sentry/e0;

    .line 699
    .line 700
    invoke-interface {v0, v11, v8}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lio/sentry/y2;

    .line 705
    .line 706
    if-eqz v0, :cond_1d

    .line 707
    .line 708
    check-cast v3, Lio/sentry/hints/a;

    .line 709
    .line 710
    invoke-interface {v3}, Lio/sentry/hints/a;->b()Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    if-eqz v12, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 717
    .line 718
    .line 719
    move-result-wide v12

    .line 720
    invoke-static {v12, v13}, LB/e;->K(J)Ljava/util/Date;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    iget-object v13, v0, Lio/sentry/y2;->a:Ljava/util/Date;

    .line 725
    .line 726
    if-nez v13, :cond_1b

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    goto :goto_13

    .line 730
    :cond_1b
    invoke-virtual {v13}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    check-cast v13, Ljava/util/Date;

    .line 735
    .line 736
    :goto_13
    if-eqz v13, :cond_1c

    .line 737
    .line 738
    invoke-virtual {v12, v13}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    if-eqz v13, :cond_1f

    .line 743
    .line 744
    goto :goto_14

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    move-object v3, v0

    .line 747
    goto :goto_16

    .line 748
    :cond_1c
    :goto_14
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const-string v3, "Abnormal exit happened before previous session start, not ending the session."

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    new-array v12, v10, [Ljava/lang/Object;

    .line 756
    .line 757
    invoke-interface {v0, v6, v3, v12}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 758
    .line 759
    .line 760
    :cond_1d
    :goto_15
    :try_start_9
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 761
    .line 762
    .line 763
    goto :goto_19

    .line 764
    :catchall_4
    move-exception v0

    .line 765
    goto :goto_18

    .line 766
    :cond_1e
    const/4 v12, 0x0

    .line 767
    :cond_1f
    :try_start_a
    invoke-interface {v3}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    sget-object v6, Lio/sentry/x2;->Abnormal:Lio/sentry/x2;

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    const/4 v14, 0x1

    .line 775
    invoke-virtual {v0, v6, v13, v14, v3}, Lio/sentry/y2;->c(Lio/sentry/x2;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v12}, Lio/sentry/y2;->b(Ljava/util/Date;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v10, v0}, Lio/sentry/cache/c;->l(Ljava/io/File;Lio/sentry/y2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :goto_16
    :try_start_b
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 786
    .line 787
    .line 788
    goto :goto_17

    .line 789
    :catchall_5
    move-exception v0

    .line 790
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 791
    .line 792
    .line 793
    :goto_17
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 794
    :goto_18
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 799
    .line 800
    const-string v10, "Error processing previous session."

    .line 801
    .line 802
    invoke-interface {v3, v6, v10, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    goto :goto_19

    .line 806
    :cond_20
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 811
    .line 812
    const-string v6, "No previous session file to end."

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    new-array v11, v10, [Ljava/lang/Object;

    .line 816
    .line 817
    invoke-interface {v0, v3, v6, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_21
    :goto_19
    const-class v0, Lio/sentry/hints/i;

    .line 821
    .line 822
    invoke-static {v7}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const-string v3, "last_crash"

    .line 831
    .line 832
    if-eqz v0, :cond_2a

    .line 833
    .line 834
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_23

    .line 839
    .line 840
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v6, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 845
    .line 846
    const-string v10, "Current session is not ended, we\'d need to end it."

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    new-array v11, v12, [Ljava/lang/Object;

    .line 850
    .line 851
    invoke-interface {v0, v6, v10, v11}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :try_start_d
    new-instance v6, Ljava/io/BufferedReader;

    .line 855
    .line 856
    new-instance v0, Ljava/io/InputStreamReader;

    .line 857
    .line 858
    new-instance v10, Ljava/io/FileInputStream;

    .line 859
    .line 860
    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 861
    .line 862
    .line 863
    invoke-direct {v0, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 864
    .line 865
    .line 866
    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 867
    .line 868
    .line 869
    :try_start_e
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Lio/sentry/e0;

    .line 874
    .line 875
    invoke-interface {v0, v6, v8}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lio/sentry/y2;

    .line 880
    .line 881
    if-eqz v0, :cond_22

    .line 882
    .line 883
    invoke-virtual {v1, v5, v0}, Lio/sentry/cache/c;->l(Ljava/io/File;Lio/sentry/y2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 884
    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :catchall_6
    move-exception v0

    .line 888
    move-object v5, v0

    .line 889
    goto :goto_1b

    .line 890
    :cond_22
    :goto_1a
    :try_start_f
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 891
    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :catchall_7
    move-exception v0

    .line 895
    goto :goto_1d

    .line 896
    :goto_1b
    :try_start_10
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 897
    .line 898
    .line 899
    goto :goto_1c

    .line 900
    :catchall_8
    move-exception v0

    .line 901
    :try_start_11
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    :goto_1c
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 905
    :goto_1d
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    sget-object v6, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 910
    .line 911
    const-string v10, "Error processing session."

    .line 912
    .line 913
    invoke-interface {v5, v6, v10, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    :cond_23
    :goto_1e
    iget-object v0, v2, LU3/e;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Ljava/lang/Iterable;

    .line 919
    .line 920
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_26

    .line 929
    .line 930
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lio/sentry/M1;

    .line 939
    .line 940
    sget-object v5, Lio/sentry/T1;->Session:Lio/sentry/T1;

    .line 941
    .line 942
    iget-object v6, v0, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 943
    .line 944
    iget-object v10, v6, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 945
    .line 946
    iget-object v6, v6, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 947
    .line 948
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-eqz v5, :cond_25

    .line 953
    .line 954
    :try_start_12
    new-instance v5, Ljava/io/BufferedReader;

    .line 955
    .line 956
    new-instance v10, Ljava/io/InputStreamReader;

    .line 957
    .line 958
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 959
    .line 960
    invoke-virtual {v0}, Lio/sentry/M1;->f()[B

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 965
    .line 966
    .line 967
    invoke-direct {v10, v11, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 968
    .line 969
    .line 970
    invoke-direct {v5, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 971
    .line 972
    .line 973
    :try_start_13
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lio/sentry/e0;

    .line 978
    .line 979
    invoke-interface {v0, v5, v8}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Lio/sentry/y2;

    .line 984
    .line 985
    if-nez v0, :cond_24

    .line 986
    .line 987
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    sget-object v4, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 992
    .line 993
    const-string v8, "Item of type %s returned null by the parser."

    .line 994
    .line 995
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-interface {v0, v4, v8, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1f

    .line 1003
    :catchall_9
    move-exception v0

    .line 1004
    move-object v4, v0

    .line 1005
    goto :goto_20

    .line 1006
    :cond_24
    invoke-virtual {v1, v4, v0}, Lio/sentry/cache/c;->l(Ljava/io/File;Lio/sentry/y2;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1007
    .line 1008
    .line 1009
    :goto_1f
    :try_start_14
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1010
    .line 1011
    .line 1012
    goto :goto_23

    .line 1013
    :catchall_a
    move-exception v0

    .line 1014
    goto :goto_22

    .line 1015
    :goto_20
    :try_start_15
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1016
    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :catchall_b
    move-exception v0

    .line 1020
    :try_start_16
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    :goto_21
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1024
    :goto_22
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1029
    .line 1030
    const-string v6, "Item failed to process."

    .line 1031
    .line 1032
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_23

    .line 1036
    :cond_25
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget-object v4, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 1041
    .line 1042
    const-string v5, "Current envelope has a different envelope type %s"

    .line 1043
    .line 1044
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-interface {v0, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_23

    .line 1052
    :cond_26
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sget-object v5, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    const-string v6, "Current envelope %s is empty"

    .line 1067
    .line 1068
    invoke-interface {v0, v5, v6, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :goto_23
    new-instance v0, Ljava/io/File;

    .line 1072
    .line 1073
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    const-string v5, ".sentry-native/last_crash"

    .line 1078
    .line 1079
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    if-nez v14, :cond_28

    .line 1087
    .line 1088
    new-instance v0, Ljava/io/File;

    .line 1089
    .line 1090
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_28

    .line 1102
    .line 1103
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    sget-object v5, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 1108
    .line 1109
    const-string v6, "Crash marker file exists, crashedLastRun will return true."

    .line 1110
    .line 1111
    const/4 v10, 0x0

    .line 1112
    new-array v8, v10, [Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-interface {v4, v5, v6, v8}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    if-nez v4, :cond_27

    .line 1122
    .line 1123
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const-string v6, "Failed to delete the crash marker file. %s."

    .line 1138
    .line 1139
    invoke-interface {v4, v5, v6, v0}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_27
    const/4 v14, 0x1

    .line 1143
    :cond_28
    sget-object v0, Lio/sentry/F1;->d:Lio/sentry/F1;

    .line 1144
    .line 1145
    iget-object v4, v0, Lio/sentry/F1;->c:Lio/sentry/util/a;

    .line 1146
    .line 1147
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    :try_start_17
    iget-boolean v5, v0, Lio/sentry/F1;->a:Z

    .line 1152
    .line 1153
    if-nez v5, :cond_29

    .line 1154
    .line 1155
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    iput-object v5, v0, Lio/sentry/F1;->b:Ljava/lang/Boolean;

    .line 1160
    .line 1161
    const/4 v14, 0x1

    .line 1162
    iput-boolean v14, v0, Lio/sentry/F1;->a:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1163
    .line 1164
    goto :goto_24

    .line 1165
    :catchall_c
    move-exception v0

    .line 1166
    move-object v2, v0

    .line 1167
    goto :goto_25

    .line 1168
    :cond_29
    :goto_24
    invoke-virtual {v4}, Lio/sentry/q;->close()V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v1, Lio/sentry/cache/c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_27

    .line 1177
    :goto_25
    :try_start_18
    invoke-virtual {v4}, Lio/sentry/q;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1178
    .line 1179
    .line 1180
    goto :goto_26

    .line 1181
    :catchall_d
    move-exception v0

    .line 1182
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_26
    throw v2

    .line 1186
    :cond_2a
    :goto_27
    invoke-virtual/range {p0 .. p1}, Lio/sentry/cache/c;->b(LU3/e;)Ljava/io/File;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_2b

    .line 1195
    .line 1196
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    sget-object v2, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 1201
    .line 1202
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    const-string v4, "Not adding Envelope to offline storage because it already exists: %s"

    .line 1211
    .line 1212
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    return-void

    .line 1216
    :cond_2b
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 1221
    .line 1222
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    const-string v8, "Adding Envelope to offline storage: %s"

    .line 1231
    .line 1232
    invoke-interface {v0, v5, v8, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_2c

    .line 1240
    .line 1241
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    const-string v8, "Overwriting envelope to offline storage: %s"

    .line 1254
    .line 1255
    invoke-interface {v0, v5, v8, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-nez v0, :cond_2c

    .line 1263
    .line 1264
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    const-string v8, "Failed to delete: %s"

    .line 1279
    .line 1280
    invoke-interface {v0, v5, v8, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_2c
    :try_start_19
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1284
    .line 1285
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1286
    .line 1287
    .line 1288
    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Lio/sentry/e0;

    .line 1293
    .line 1294
    invoke-interface {v0, v2, v5}, Lio/sentry/e0;->c(LU3/e;Ljava/io/OutputStream;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 1295
    .line 1296
    .line 1297
    :try_start_1b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1298
    .line 1299
    .line 1300
    goto :goto_2a

    .line 1301
    :catchall_e
    move-exception v0

    .line 1302
    goto :goto_29

    .line 1303
    :catchall_f
    move-exception v0

    .line 1304
    move-object v2, v0

    .line 1305
    :try_start_1c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1306
    .line 1307
    .line 1308
    goto :goto_28

    .line 1309
    :catchall_10
    move-exception v0

    .line 1310
    :try_start_1d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_28
    throw v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1314
    :goto_29
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1319
    .line 1320
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    const-string v6, "Error writing Envelope %s to offline storage"

    .line 1329
    .line 1330
    invoke-interface {v2, v5, v0, v6, v4}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_2a
    const-class v0, Lio/sentry/L2;

    .line 1334
    .line 1335
    invoke-static {v7}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_2d

    .line 1344
    .line 1345
    new-instance v0, Ljava/io/File;

    .line 1346
    .line 1347
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :try_start_1e
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1355
    .line 1356
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1357
    .line 1358
    .line 1359
    :try_start_1f
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, LB/e;->O(Ljava/util/Date;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1375
    .line 1376
    .line 1377
    :try_start_20
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 1378
    .line 1379
    .line 1380
    goto :goto_2d

    .line 1381
    :catchall_11
    move-exception v0

    .line 1382
    goto :goto_2c

    .line 1383
    :catchall_12
    move-exception v0

    .line 1384
    move-object v3, v0

    .line 1385
    :try_start_21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1386
    .line 1387
    .line 1388
    goto :goto_2b

    .line 1389
    :catchall_13
    move-exception v0

    .line 1390
    :try_start_22
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    :goto_2b
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1394
    :goto_2c
    invoke-virtual/range {v20 .. v20}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 1399
    .line 1400
    const-string v4, "Error writing the crash marker file to the disk"

    .line 1401
    .line 1402
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_2d
    :goto_2d
    return-void
.end method

.method public final f(Ljava/io/File;)LU3/e;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lio/sentry/e0;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lio/sentry/e0;->d(Ljava/io/BufferedInputStream;)LU3/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    :goto_1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 46
    .line 47
    const-string v2, "Failed to deserialize the envelope."

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final h(Lio/sentry/M1;)Lio/sentry/y2;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/sentry/M1;->f()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lio/sentry/cache/c;->h:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    iget-object p1, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lio/sentry/e0;

    .line 29
    .line 30
    const-class v1, Lio/sentry/y2;

    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lio/sentry/e0;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lio/sentry/y2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    :goto_1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 61
    .line 62
    const-string v2, "Failed to deserialize the session."

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/cache/c;->a()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v3, v1

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    :try_start_0
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 20
    .line 21
    new-instance v7, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object v7, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 30
    .line 31
    invoke-virtual {v7}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lio/sentry/e0;

    .line 36
    .line 37
    invoke-interface {v7, v6}, Lio/sentry/e0;->d(Ljava/io/BufferedInputStream;)LU3/e;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v6

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v7

    .line 51
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v6

    .line 56
    :try_start_4
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    throw v7
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_2
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v10, "Error while reading cached envelope from file "

    .line 73
    .line 74
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v7, v8, v5, v6}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_1
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v8, "Envelope file \'%s\' disappeared while converting all cached files to envelopes."

    .line 103
    .line 104
    invoke-interface {v6, v7, v8, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lio/sentry/cache/c;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/o2;->getSessionFlushTimeoutMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return v0

    .line 16
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 28
    .line 29
    const-string v2, "Timed out waiting for previous session to flush."

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v3
.end method

.method public final l(Ljava/io/File;Lio/sentry/y2;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lio/sentry/y2;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 16
    .line 17
    const-string v4, "Overwriting session to offline storage: %s"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v1, v3, v4, v5}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "Failed to delete: %s"

    .line 47
    .line 48
    invoke-interface {v1, v3, v5, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 57
    .line 58
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 59
    .line 60
    sget-object v4, Lio/sentry/cache/c;->h:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v3, v1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object v3, p0, Lio/sentry/cache/c;->b:Lio/sentry/util/d;

    .line 69
    .line 70
    invoke-virtual {v3}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lio/sentry/e0;

    .line 75
    .line 76
    invoke-interface {v3, p2, p1}, Lio/sentry/e0;->e(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception p2

    .line 91
    :try_start_5
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_3
    move-exception p1

    .line 96
    :try_start_6
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 100
    :goto_1
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_4
    move-exception p2

    .line 105
    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    :goto_3
    invoke-virtual {v2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 114
    .line 115
    const-string v2, "Error writing Session to offline storage: %s"

    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p2, v1, p1, v2, v0}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final x(LU3/e;)V
    .locals 5

    .line 1
    const-string v0, "Envelope is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/cache/c;->b(LU3/e;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lio/sentry/cache/c;->a:Lio/sentry/o2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "Discarding envelope from cache: %s"

    .line 33
    .line 34
    invoke-interface {v0, v2, v4, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v2, "Failed to delete envelope: %s"

    .line 58
    .line 59
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "Envelope was not cached: %s"

    .line 78
    .line 79
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
