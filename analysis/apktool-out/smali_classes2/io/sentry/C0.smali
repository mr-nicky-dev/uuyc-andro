.class public final Lio/sentry/C0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/B;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lio/sentry/o2;

.field public final b:Lio/sentry/internal/debugmeta/c;

.field public final c:LI4/c;

.field public volatile d:Lio/sentry/J;


# direct methods
.method public constructor <init>(Lio/sentry/o2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/s;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/sentry/s;-><init>(Lio/sentry/o2;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LI4/c;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/C0;->c:LI4/c;

    .line 22
    .line 23
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-direct {v1, v2, v0, p1}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lio/sentry/C0;->b:Lio/sentry/internal/debugmeta/c;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/q2;
    .locals 1

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/C0;->h(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lio/sentry/C0;->g(Lio/sentry/D1;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 19
    .line 20
    invoke-virtual {p2}, Lio/sentry/o2;->getSessionReplay()Lio/sentry/s2;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p2, p2, Lio/sentry/s2;->k:Lio/sentry/protocol/r;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iput-object p2, p1, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 29
    .line 30
    :cond_1
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 6
    .line 7
    iget-object v0, v0, Lio/sentry/J;->f:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/O1;
    .locals 8

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p1, Lio/sentry/D1;->j:Lio/sentry/exception/a;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/C0;->c:LI4/c;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, LI4/c;->h(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LL7/f;

    .line 44
    .line 45
    invoke-direct {v1, v0}, LL7/f;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p1, Lio/sentry/O1;->t:LL7/f;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p1, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 51
    .line 52
    iget-object v1, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/o2;)Lio/sentry/protocol/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-object v0, p1, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Lio/sentry/o2;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lio/sentry/internal/modules/a;->a()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v2, p1, Lio/sentry/O1;->y:Ljava/util/AbstractMap;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    new-instance v2, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p1, Lio/sentry/O1;->y:Ljava/util/AbstractMap;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/sentry/C0;->h(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_f

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lio/sentry/C0;->g(Lio/sentry/D1;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lio/sentry/O1;->s:LL7/f;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, LL7/f;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v0, v2

    .line 106
    :goto_1
    if-nez v0, :cond_f

    .line 107
    .line 108
    iget-object v0, p1, Lio/sentry/O1;->t:LL7/f;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    move-object v0, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v0, v0, LL7/f;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    :goto_2
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v4, v2

    .line 129
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lio/sentry/protocol/s;

    .line 140
    .line 141
    iget-object v6, v5, Lio/sentry/protocol/s;->f:Lio/sentry/protocol/k;

    .line 142
    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    iget-object v6, v5, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 146
    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    if-nez v4, :cond_8

    .line 150
    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object v5, v5, Lio/sentry/protocol/s;->d:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    move-object v4, v2

    .line 163
    :cond_a
    invoke-virtual {v1}, Lio/sentry/o2;->isAttachThreads()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v5, 0x0

    .line 168
    iget-object v6, p0, Lio/sentry/C0;->b:Lio/sentry/internal/debugmeta/c;

    .line 169
    .line 170
    if-nez v3, :cond_d

    .line 171
    .line 172
    const-class v3, Lio/sentry/hints/a;

    .line 173
    .line 174
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_b

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    invoke-virtual {v1}, Lio/sentry/o2;->isAttachStacktrace()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    :cond_c
    const-class v0, Lio/sentry/hints/d;

    .line 200
    .line 201
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_f

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance p2, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, p2, v2, v5}, Lio/sentry/internal/debugmeta/c;->j(Ljava/util/Map;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    new-instance v0, LL7/f;

    .line 235
    .line 236
    invoke-direct {v0, p2}, LL7/f;-><init>(Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p1, Lio/sentry/O1;->s:LL7/f;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_d
    :goto_4
    invoke-static {p2}, Landroidx/leanback/widget/f0;->u(Lio/sentry/G;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    instance-of v0, p2, Lio/sentry/hints/a;

    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    check-cast p2, Lio/sentry/hints/a;

    .line 251
    .line 252
    invoke-interface {p2}, Lio/sentry/hints/a;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {v6, p2, v4, v5}, Lio/sentry/internal/debugmeta/c;->j(Ljava/util/Map;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    new-instance v0, LL7/f;

    .line 268
    .line 269
    invoke-direct {v0, p2}, LL7/f;-><init>(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p1, Lio/sentry/O1;->s:LL7/f;

    .line 273
    .line 274
    :cond_f
    return-object p1
.end method

.method public final e(Lio/sentry/protocol/A;Lio/sentry/G;)Lio/sentry/protocol/A;
    .locals 2

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "java"

    .line 6
    .line 7
    iput-object v0, p1, Lio/sentry/D1;->h:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/o2;)Lio/sentry/protocol/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-object v0, p1, Lio/sentry/D1;->n:Lio/sentry/protocol/d;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/sentry/C0;->h(Lio/sentry/D1;Lio/sentry/G;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lio/sentry/C0;->g(Lio/sentry/D1;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-object p1
.end method

.method public final g(Lio/sentry/D1;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/o2;->getRelease()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/D1;->f:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/sentry/o2;->getEnvironment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lio/sentry/D1;->g:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lio/sentry/D1;->k:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/sentry/o2;->getServerName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, Lio/sentry/D1;->k:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lio/sentry/o2;->isAttachServerName()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    iget-object v0, p1, Lio/sentry/D1;->k:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    sget-object v0, Lio/sentry/J;->i:Lio/sentry/J;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lio/sentry/J;->j:Lio/sentry/util/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :try_start_0
    sget-object v1, Lio/sentry/J;->i:Lio/sentry/J;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lio/sentry/J;

    .line 68
    .line 69
    invoke-direct {v1}, Lio/sentry/J;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lio/sentry/J;->i:Lio/sentry/J;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    throw p1

    .line 90
    :cond_4
    :goto_3
    sget-object v0, Lio/sentry/J;->i:Lio/sentry/J;

    .line 91
    .line 92
    iput-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lio/sentry/C0;->d:Lio/sentry/J;

    .line 99
    .line 100
    iget-wide v1, v0, Lio/sentry/J;->c:J

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    cmp-long v1, v1, v3

    .line 107
    .line 108
    if-gez v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lio/sentry/J;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lio/sentry/J;->a()V

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object v0, v0, Lio/sentry/J;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v0, p1, Lio/sentry/D1;->k:Ljava/lang/String;

    .line 126
    .line 127
    :cond_7
    iget-object v0, p1, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 132
    .line 133
    invoke-virtual {v0}, Lio/sentry/o2;->getDist()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p1, Lio/sentry/D1;->l:Ljava/lang/String;

    .line 138
    .line 139
    :cond_8
    iget-object v0, p1, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 144
    .line 145
    invoke-virtual {v0}, Lio/sentry/o2;->getSdkVersion()Lio/sentry/protocol/r;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p1, Lio/sentry/D1;->c:Lio/sentry/protocol/r;

    .line 150
    .line 151
    :cond_9
    iget-object v0, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 152
    .line 153
    iget-object v1, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 154
    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    new-instance v1, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0}, Lio/sentry/o2;->getTags()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lio/sentry/D1;->c(Ljava/util/HashMap;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    invoke-virtual {v0}, Lio/sentry/o2;->getTags()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_c

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Ljava/util/Map$Entry;

    .line 193
    .line 194
    iget-object v2, p1, Lio/sentry/D1;->e:Ljava/util/AbstractMap;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v2, v1}, Lio/sentry/D1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    :goto_5
    iget-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 223
    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    new-instance v0, Lio/sentry/protocol/E;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object v0, p1, Lio/sentry/D1;->i:Lio/sentry/protocol/E;

    .line 232
    .line 233
    :cond_d
    iget-object p1, v0, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 234
    .line 235
    if-nez p1, :cond_e

    .line 236
    .line 237
    iget-object p1, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

    .line 238
    .line 239
    invoke-virtual {p1}, Lio/sentry/o2;->isSendDefaultPii()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    const-string p1, "{{auto}}"

    .line 246
    .line 247
    iput-object p1, v0, Lio/sentry/protocol/E;->d:Ljava/lang/String;

    .line 248
    .line 249
    :cond_e
    return-void
.end method

.method public final h(Lio/sentry/D1;Lio/sentry/G;)Z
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
    iget-object p2, p0, Lio/sentry/C0;->a:Lio/sentry/o2;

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
