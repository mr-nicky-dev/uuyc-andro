.class public abstract Lio/sentry/A1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile a:Lio/sentry/a0;

.field public static volatile b:Lio/sentry/Z;

.field public static final c:Lio/sentry/p1;

.field public static volatile d:Z

.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:J

.field public static final g:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/P0;->a:Lio/sentry/P0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 4
    .line 5
    sget-object v0, Lio/sentry/N0;->b:Lio/sentry/N0;

    .line 6
    .line 7
    sput-object v0, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 8
    .line 9
    new-instance v0, Lio/sentry/p1;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/o2;->empty()Lio/sentry/o2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lio/sentry/p1;-><init>(Lio/sentry/o2;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/sentry/A1;->c:Lio/sentry/p1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-boolean v0, Lio/sentry/A1;->d:Z

    .line 22
    .line 23
    const-string v0, "UTF-8"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lio/sentry/A1;->e:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lio/sentry/A1;->f:J

    .line 36
    .line 37
    new-instance v0, Lio/sentry/util/a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lio/sentry/A1;->g:Lio/sentry/util/a;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1, p2}, Lio/sentry/Z;->t(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b()V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/A1;->g:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lio/sentry/N0;->b:Lio/sentry/N0;

    .line 12
    .line 13
    sput-object v2, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 14
    .line 15
    sget-object v2, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 16
    .line 17
    invoke-interface {v2}, Lio/sentry/a0;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v1, v2}, Lio/sentry/Z;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/q;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v1
.end method

.method public static c(Lio/sentry/r1;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lio/sentry/Z;->u(Lio/sentry/r1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(J)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Lio/sentry/Z;->f(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e()Lio/sentry/Z;
    .locals 2

    .line 1
    sget-boolean v0, Lio/sentry/A1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 9
    .line 10
    invoke-interface {v0}, Lio/sentry/a0;->get()Lio/sentry/Z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lio/sentry/Z;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_0
    sget-object v0, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 25
    .line 26
    const-string v1, "getCurrentScopes"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lio/sentry/Z;->A(Ljava/lang/String;)Lio/sentry/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lio/sentry/a0;->a(Lio/sentry/Z;)Lio/sentry/d0;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static f()Lio/sentry/g0;
    .locals 1

    .line 1
    sget-boolean v0, Lio/sentry/A1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lio/sentry/Z;->j()Lio/sentry/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lio/sentry/Z;->b()Lio/sentry/g0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static g(Lio/sentry/I0;Lio/sentry/android/core/f;)V
    .locals 8

    .line 1
    const-class p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lio/sentry/o2;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p0}, Lio/sentry/android/core/f;->b(Lio/sentry/o2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 24
    .line 25
    const-string v3, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string p1, "You are running Android. Please, use SentryAndroid.init. "

    .line 31
    .line 32
    sget-object v1, Lio/sentry/A1;->g:Lio/sentry/util/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "io.sentry.android.core.SentryAndroidOptions"

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-boolean v2, Lio/sentry/util/f;->a:Z

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-static {p0}, Lio/sentry/A1;->l(Lio/sentry/o2;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lio/sentry/q;->close()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_a

    .line 90
    .line 91
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lio/sentry/o2;->isGlobalHubMode()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move p1, v2

    .line 104
    :goto_3
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 109
    .line 110
    const-string v5, "GlobalHubMode: \'%s\'"

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-boolean p1, Lio/sentry/A1;->d:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Lio/sentry/o2;->getFatalLogger()Lio/sentry/S;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p1, p1, Lio/sentry/L0;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    new-instance p1, Lio/sentry/I0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lio/sentry/o2;->setFatalLogger(Lio/sentry/S;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget-object p1, Lio/sentry/A1;->c:Lio/sentry/p1;

    .line 142
    .line 143
    iget-object p1, p1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 144
    .line 145
    invoke-static {}, Lio/sentry/A1;->k()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {p1, p0, v3}, LYf/a;->D(Lio/sentry/o2;Lio/sentry/o2;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-static {}, Lio/sentry/A1;->k()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v4, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 167
    .line 168
    const-string v5, "Sentry has been already initialized. Previous configuration will be overwritten."

    .line 169
    .line 170
    new-array v6, v3, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p1, v4, v5, v6}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :cond_5
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v4, Lio/sentry/y1;

    .line 180
    .line 181
    invoke-direct {v4, p0, v3}, Lio/sentry/y1;-><init>(Lio/sentry/o2;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v4}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception p1

    .line 189
    :try_start_4
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 194
    .line 195
    const-string v5, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?"

    .line 196
    .line 197
    invoke-interface {v3, v4, v5, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1, v2}, Lio/sentry/Z;->a(Z)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lio/sentry/A1;->c:Lio/sentry/p1;

    .line 208
    .line 209
    iput-object p0, p1, Lio/sentry/p1;->k:Lio/sentry/o2;

    .line 210
    .line 211
    iget-object v3, p1, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 212
    .line 213
    invoke-virtual {p0}, Lio/sentry/o2;->getMaxBreadcrumbs()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4}, Lio/sentry/p1;->a(I)Lio/sentry/G2;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iput-object v4, p1, Lio/sentry/p1;->g:Lio/sentry/G2;

    .line 222
    .line 223
    invoke-virtual {v3}, Lio/sentry/F2;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lio/sentry/e;

    .line 238
    .line 239
    invoke-virtual {p1, v4, v0}, Lio/sentry/p1;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_6
    new-instance v0, Lio/sentry/p1;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lio/sentry/p1;-><init>(Lio/sentry/o2;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Lio/sentry/p1;

    .line 249
    .line 250
    invoke-direct {v3, p0}, Lio/sentry/p1;-><init>(Lio/sentry/o2;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lio/sentry/u1;

    .line 254
    .line 255
    invoke-direct {v4, v0, v3, p1}, Lio/sentry/u1;-><init>(Lio/sentry/X;Lio/sentry/X;Lio/sentry/X;)V

    .line 256
    .line 257
    .line 258
    sput-object v4, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 259
    .line 260
    invoke-virtual {p0}, Lio/sentry/o2;->isDebug()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    instance-of v0, v0, Lio/sentry/L0;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    new-instance v0, Lio/sentry/I0;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setLogger(Lio/sentry/S;)V

    .line 280
    .line 281
    .line 282
    :cond_7
    invoke-static {p0}, Lio/sentry/A1;->i(Lio/sentry/o2;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 286
    .line 287
    sget-object v3, Lio/sentry/A1;->b:Lio/sentry/Z;

    .line 288
    .line 289
    invoke-interface {v0, v3}, Lio/sentry/a0;->a(Lio/sentry/Z;)Lio/sentry/d0;

    .line 290
    .line 291
    .line 292
    invoke-static {p0}, Lio/sentry/A1;->h(Lio/sentry/o2;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, LE0/k;

    .line 296
    .line 297
    invoke-direct {v0, p0}, LE0/k;-><init>(Lio/sentry/o2;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p1, Lio/sentry/p1;->t:Lio/sentry/b0;

    .line 301
    .line 302
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Lio/sentry/c0;->isClosed()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_8

    .line 311
    .line 312
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 313
    .line 314
    const/16 v0, 0x9

    .line 315
    .line 316
    invoke-direct {p1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lio/sentry/o2;->setExecutorService(Lio/sentry/c0;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-virtual {p0}, Lio/sentry/o2;->getIntegrations()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lio/sentry/o0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    :try_start_5
    invoke-interface {v0, p0}, Lio/sentry/o0;->j(Lio/sentry/o2;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :catchall_2
    move-exception v3

    .line 347
    :try_start_6
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 352
    .line 353
    new-instance v6, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v7, "Failed to register the integration "

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v4, v5, v0, v3}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    new-instance v0, Lio/sentry/y1;

    .line 387
    .line 388
    const/4 v3, 0x2

    .line 389
    invoke-direct {v0, p0, v3}, Lio/sentry/y1;-><init>(Lio/sentry/o2;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {p1, v0}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catchall_3
    move-exception p1

    .line 397
    :try_start_8
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 402
    .line 403
    const-string v4, "Failed to notify options observers."

    .line 404
    .line 405
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 406
    .line 407
    .line 408
    :goto_7
    :try_start_9
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    new-instance v0, Lio/sentry/b1;

    .line 413
    .line 414
    invoke-direct {v0, p0}, Lio/sentry/b1;-><init>(Lio/sentry/o2;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1, v0}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :catchall_4
    move-exception p1

    .line 422
    :try_start_a
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v3, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 427
    .line 428
    const-string v4, "Failed to finalize previous session."

    .line 429
    .line 430
    invoke-interface {v0, v3, v4, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 434
    .line 435
    .line 436
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 437
    :try_start_b
    new-instance v0, Lio/sentry/y1;

    .line 438
    .line 439
    invoke-direct {v0, p0, v2}, Lio/sentry/y1;-><init>(Lio/sentry/o2;I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p1, v0}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :catchall_5
    move-exception p1

    .line 447
    :try_start_c
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 452
    .line 453
    const-string v3, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?"

    .line 454
    .line 455
    invoke-interface {v0, v2, v3, p1}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_9
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    sget-object v0, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 463
    .line 464
    const-string v2, "Using openTelemetryMode %s"

    .line 465
    .line 466
    invoke-virtual {p0}, Lio/sentry/o2;->getOpenTelemetryMode()Lio/sentry/b2;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {p1, v0, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string v2, "Using span factory %s"

    .line 482
    .line 483
    invoke-virtual {p0}, Lio/sentry/o2;->getSpanFactory()Lio/sentry/h0;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-interface {p1, v0, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    const-string p1, "Using scopes storage %s"

    .line 507
    .line 508
    sget-object v2, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {p0, v0, p1, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_2

    .line 526
    .line 527
    :cond_a
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    sget-object p1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 532
    .line 533
    const-string v0, "This init call has been ignored due to priority being too low."

    .line 534
    .line 535
    new-array v2, v3, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {p0, p1, v0, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 538
    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :goto_a
    return-void

    .line 543
    :goto_b
    :try_start_d
    invoke-virtual {v1}, Lio/sentry/q;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :catchall_6
    move-exception p1

    .line 548
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    throw p0
.end method

.method public static h(Lio/sentry/o2;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/o2;->getDsn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "Initializing SDK with DSN: \'%s\'"

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lio/sentry/o2;->getOutboxPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "No outbox dir path is defined in options."

    .line 37
    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/o2;->getEnvelopeDiskCache()Lio/sentry/cache/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v0, v0, Lio/sentry/transport/i;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lio/sentry/cache/c;->h:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p0}, Lio/sentry/o2;->getCacheDirPath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lio/sentry/o2;->getMaxCacheItems()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 82
    .line 83
    const-string v2, "cacheDirPath is null, returning NoOpEnvelopeCache"

    .line 84
    .line 85
    new-array v4, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lio/sentry/transport/i;->a:Lio/sentry/transport/i;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v2, Lio/sentry/cache/c;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0, v1}, Lio/sentry/cache/c;-><init>(Lio/sentry/o2;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :goto_1
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setEnvelopeDiskCache(Lio/sentry/cache/d;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p0}, Lio/sentry/o2;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lio/sentry/o2;->isProfilingEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0}, Lio/sentry/o2;->isContinuousProfilingEnabled()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :cond_3
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v1, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/o2;->getExecutorService()Lio/sentry/c0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, LVb/b;

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    invoke-direct {v2, v4, v1}, LVb/b;-><init>(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v2}, Lio/sentry/c0;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 149
    .line 150
    const-string v4, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?"

    .line 151
    .line 152
    invoke-interface {v1, v2, v4, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/sentry/o2;->getModulesLoader()Lio/sentry/internal/modules/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lio/sentry/o2;->isSendModules()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_5

    .line 164
    .line 165
    sget-object v0, Lio/sentry/internal/modules/e;->a:Lio/sentry/internal/modules/e;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    instance-of v0, v0, Lio/sentry/internal/modules/e;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v0, Lio/sentry/internal/modules/f;

    .line 176
    .line 177
    new-instance v1, Lio/sentry/internal/modules/c;

    .line 178
    .line 179
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Lio/sentry/internal/modules/c;-><init>(Lio/sentry/S;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lio/sentry/internal/modules/f;

    .line 187
    .line 188
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v2, v4}, Lio/sentry/internal/modules/f;-><init>(Lio/sentry/S;)V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    new-array v4, v4, [Lio/sentry/internal/modules/a;

    .line 197
    .line 198
    aput-object v1, v4, v3

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    aput-object v2, v4, v1

    .line 202
    .line 203
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-direct {v0, v1, v2}, Lio/sentry/internal/modules/f;-><init>(Ljava/util/List;Lio/sentry/S;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setModulesLoader(Lio/sentry/internal/modules/a;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lio/sentry/o2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v0, v0, Lio/sentry/internal/debugmeta/b;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 226
    .line 227
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-class v2, Lio/sentry/internal/debugmeta/c;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v2}, LOf/d;->p(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    invoke-virtual {p0}, Lio/sentry/o2;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Lio/sentry/internal/debugmeta/a;->e()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_b

    .line 260
    .line 261
    invoke-virtual {p0}, Lio/sentry/o2;->getBundleIds()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/util/Properties;

    .line 286
    .line 287
    const-string v4, "io.sentry.bundle-ids"

    .line 288
    .line 289
    invoke-virtual {v2, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 298
    .line 299
    const-string v6, "Bundle IDs found: %s"

    .line 300
    .line 301
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    const-string v4, ","

    .line 311
    .line 312
    const/4 v5, -0x1

    .line 313
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    array-length v4, v2

    .line 318
    move v5, v3

    .line 319
    :goto_4
    if-ge v5, v4, :cond_8

    .line 320
    .line 321
    aget-object v6, v2, v5

    .line 322
    .line 323
    invoke-virtual {p0, v6}, Lio/sentry/o2;->addBundleId(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    invoke-virtual {p0}, Lio/sentry/o2;->getProguardUuid()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v1, :cond_b

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/util/Properties;

    .line 350
    .line 351
    const-string v2, "io.sentry.ProguardUuids"

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v2, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 364
    .line 365
    const-string v3, "Proguard UUID found: %s"

    .line 366
    .line 367
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lio/sentry/o2;->setProguardUuid(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    invoke-virtual {p0}, Lio/sentry/o2;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    instance-of v0, v0, Lio/sentry/util/thread/b;

    .line 382
    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    sget-object v0, Lio/sentry/util/thread/c;->b:Lio/sentry/util/thread/c;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-virtual {p0}, Lio/sentry/o2;->getPerformanceCollectors()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    new-instance v0, Lio/sentry/p0;

    .line 401
    .line 402
    invoke-direct {v0}, Lio/sentry/p0;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v0}, Lio/sentry/o2;->addPerformanceCollector(Lio/sentry/U;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    invoke-virtual {p0}, Lio/sentry/o2;->isEnableBackpressureHandling()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 415
    .line 416
    if-nez v0, :cond_f

    .line 417
    .line 418
    invoke-virtual {p0}, Lio/sentry/o2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    instance-of v0, v0, Lio/sentry/backpressure/c;

    .line 423
    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    new-instance v0, Lio/sentry/backpressure/a;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Lio/sentry/backpressure/a;-><init>(Lio/sentry/o2;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lio/sentry/o2;->setBackpressureMonitor(Lio/sentry/backpressure/b;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    invoke-virtual {p0}, Lio/sentry/o2;->getBackpressureMonitor()Lio/sentry/backpressure/b;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-interface {p0}, Lio/sentry/backpressure/b;->start()V

    .line 439
    .line 440
    .line 441
    :cond_f
    return-void
.end method

.method public static i(Lio/sentry/o2;)V
    .locals 6

    .line 1
    sget-object v0, Lio/sentry/L0;->a:Lio/sentry/L0;

    .line 2
    .line 3
    sget-boolean v1, Lio/sentry/util/f;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lio/sentry/o2;->getOpenTelemetryMode()Lio/sentry/b2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lio/sentry/b2;->AUTO:Lio/sentry/b2;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const-string v2, "io.sentry.opentelemetry.agent.AgentMarker"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lk8/c;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 34
    .line 35
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENT"

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lio/sentry/b2;->AGENT:Lio/sentry/b2;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lio/sentry/o2;->setOpenTelemetryMode(Lio/sentry/b2;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessMarker"

    .line 49
    .line 50
    invoke-static {v0, v2}, Lk8/c;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 61
    .line 62
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS"

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lio/sentry/b2;->AGENTLESS:Lio/sentry/b2;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lio/sentry/o2;->setOpenTelemetryMode(Lio/sentry/b2;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v2, "io.sentry.opentelemetry.agent.AgentlessSpringMarker"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lk8/c;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 88
    .line 89
    const-string v5, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING"

    .line 90
    .line 91
    new-array v3, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v2, v4, v5, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lio/sentry/b2;->AGENTLESS_SPRING:Lio/sentry/b2;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lio/sentry/o2;->setOpenTelemetryMode(Lio/sentry/b2;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    sget-object v2, Lio/sentry/b2;->OFF:Lio/sentry/b2;

    .line 102
    .line 103
    invoke-virtual {p0}, Lio/sentry/o2;->getOpenTelemetryMode()Lio/sentry/b2;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-ne v2, v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Lio/sentry/U0;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v4}, Lio/sentry/U0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lio/sentry/o2;->setSpanFactory(Lio/sentry/h0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v3, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 119
    .line 120
    invoke-interface {v3}, Lio/sentry/a0;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/o2;->getOpenTelemetryMode()Lio/sentry/b2;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v2, v3, :cond_5

    .line 128
    .line 129
    new-instance v0, Lio/sentry/r;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-nez v1, :cond_6

    .line 138
    .line 139
    const-string v1, "io.sentry.opentelemetry.OtelContextScopesStorage"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lk8/c;->o(Lio/sentry/S;Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-static {v0, v1}, Lk8/c;->r(Lio/sentry/S;Ljava/lang/String;)Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    instance-of v1, v0, Lio/sentry/a0;

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    check-cast v0, Lio/sentry/a0;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    :cond_6
    new-instance v0, Lio/sentry/r;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sput-object v0, Lio/sentry/A1;->a:Lio/sentry/a0;

    .line 177
    .line 178
    :goto_2
    sget-boolean v0, Lio/sentry/util/f;->a:Z

    .line 179
    .line 180
    if-nez v0, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0}, Lio/sentry/o2;->getOpenTelemetryMode()Lio/sentry/b2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lio/sentry/b2;->OFF:Lio/sentry/b2;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    sget-object v1, Lio/sentry/util/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lio/sentry/b2;->AGENT:Lio/sentry/b2;

    .line 205
    .line 206
    if-eq v2, v0, :cond_8

    .line 207
    .line 208
    sget-object v3, Lio/sentry/b2;->AGENTLESS_SPRING:Lio/sentry/b2;

    .line 209
    .line 210
    if-ne v3, v0, :cond_9

    .line 211
    .line 212
    :cond_8
    const-string v3, "auto.http.spring_jakarta.webmvc"

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    const-string v3, "auto.http.spring.webmvc"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    const-string v3, "auto.spring_jakarta.webflux"

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const-string v3, "auto.spring.webflux"

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-string v3, "auto.db.jdbc"

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const-string v3, "auto.http.spring_jakarta.webclient"

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const-string v3, "auto.http.spring.webclient"

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    const-string v3, "auto.http.spring_jakarta.restclient"

    .line 248
    .line 249
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    const-string v3, "auto.http.spring.restclient"

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const-string v3, "auto.http.spring_jakarta.resttemplate"

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    const-string v3, "auto.http.spring.resttemplate"

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string v3, "auto.http.openfeign"

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_9
    if-ne v2, v0, :cond_a

    .line 273
    .line 274
    const-string v0, "auto.graphql.graphql"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    const-string v0, "auto.graphql.graphql22"

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_a
    move-object v0, v1

    .line 285
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Lio/sentry/o2;->addIgnoredSpanOrigin(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_b
    return-void
.end method

.method public static j()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->w()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static l(Lio/sentry/o2;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/o2;->isEnableExternalConfiguration()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    const-string v0, "sentry.properties"

    .line 8
    .line 9
    new-instance v1, Lio/sentry/I0;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lio/sentry/config/e;

    .line 20
    .line 21
    const-string v4, "sentry."

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v3, v4, v5}, Lio/sentry/config/e;-><init>(Ljava/lang/String;Ljava/util/Properties;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v3, Lio/sentry/config/c;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v3, "sentry.properties.file"

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v4, LU3/c;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-direct {v4, v5, v3, v1}, LU3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, LU3/c;->l()Ljava/util/Properties;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    new-instance v4, Lio/sentry/config/e;

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v3, "SENTRY_PROPERTIES_FILE"

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    new-instance v4, LU3/c;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-direct {v4, v5, v3, v1}, LU3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, LU3/c;->l()Ljava/util/Properties;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    new-instance v4, Lio/sentry/config/e;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    const-class v3, Lio/sentry/config/a;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, LOf/d;->p(Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    :try_start_1
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_2
    new-instance v6, Ljava/util/Properties;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/Properties;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    .line 128
    .line 129
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_0
    move-exception v3

    .line 137
    goto :goto_4

    .line 138
    :catchall_0
    move-exception v5

    .line 139
    goto :goto_1

    .line 140
    :catchall_1
    move-exception v6

    .line 141
    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_2
    move-exception v5

    .line 146
    :try_start_6
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    :goto_1
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_3
    move-exception v3

    .line 155
    :try_start_8
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    throw v5

    .line 159
    :cond_2
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_3
    move-object v6, v4

    .line 165
    goto :goto_5

    .line 166
    :goto_4
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 167
    .line 168
    const-string v6, "Failed to load Sentry configuration from classpath resource: %s"

    .line 169
    .line 170
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v1, v5, v3, v6, v7}, Lio/sentry/I0;->f(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_5
    if-eqz v6, :cond_4

    .line 179
    .line 180
    new-instance v3, Lio/sentry/config/e;

    .line 181
    .line 182
    invoke-direct {v3, v6}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v3, LU3/c;

    .line 189
    .line 190
    const/16 v5, 0xa

    .line 191
    .line 192
    invoke-direct {v3, v5, v0, v1}, LU3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, LU3/c;->l()Ljava/util/Properties;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    new-instance v1, Lio/sentry/config/e;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lio/sentry/config/e;-><init>(Ljava/util/Properties;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :cond_5
    new-instance v0, Lio/sentry/config/b;

    .line 210
    .line 211
    invoke-direct {v0, v2}, Lio/sentry/config/b;-><init>(Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lio/sentry/D;

    .line 219
    .line 220
    invoke-direct {v2}, Lio/sentry/D;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v3, "dsn"

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v2, Lio/sentry/D;->a:Ljava/lang/String;

    .line 230
    .line 231
    const-string v3, "environment"

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v2, Lio/sentry/D;->b:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "release"

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, v2, Lio/sentry/D;->c:Ljava/lang/String;

    .line 246
    .line 247
    const-string v3, "dist"

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, v2, Lio/sentry/D;->d:Ljava/lang/String;

    .line 254
    .line 255
    const-string v3, "servername"

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, v2, Lio/sentry/D;->e:Ljava/lang/String;

    .line 262
    .line 263
    const-string v3, "uncaught.handler.enabled"

    .line 264
    .line 265
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v2, Lio/sentry/D;->f:Ljava/lang/Boolean;

    .line 270
    .line 271
    const-string v3, "uncaught.handler.print-stacktrace"

    .line 272
    .line 273
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iput-object v3, v2, Lio/sentry/D;->v:Ljava/lang/Boolean;

    .line 278
    .line 279
    const-string v3, "traces-sample-rate"

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    :try_start_9
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1

    .line 291
    goto :goto_6

    .line 292
    :catch_1
    :cond_6
    move-object v3, v4

    .line 293
    :goto_6
    iput-object v3, v2, Lio/sentry/D;->i:Ljava/lang/Double;

    .line 294
    .line 295
    const-string v3, "profiles-sample-rate"

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    :try_start_a
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2

    .line 307
    goto :goto_7

    .line 308
    :catch_2
    :cond_7
    move-object v3, v4

    .line 309
    :goto_7
    iput-object v3, v2, Lio/sentry/D;->j:Ljava/lang/Double;

    .line 310
    .line 311
    const-string v3, "debug"

    .line 312
    .line 313
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v2, Lio/sentry/D;->g:Ljava/lang/Boolean;

    .line 318
    .line 319
    const-string v3, "enable-deduplication"

    .line 320
    .line 321
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, v2, Lio/sentry/D;->h:Ljava/lang/Boolean;

    .line 326
    .line 327
    const-string v3, "send-client-reports"

    .line 328
    .line 329
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iput-object v3, v2, Lio/sentry/D;->w:Ljava/lang/Boolean;

    .line 334
    .line 335
    const-string v3, "force-init"

    .line 336
    .line 337
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iput-object v3, v2, Lio/sentry/D;->J:Ljava/lang/Boolean;

    .line 342
    .line 343
    const-string v3, "max-request-body-size"

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 352
    .line 353
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Lio/sentry/m2;->valueOf(Ljava/lang/String;)Lio/sentry/m2;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, v2, Lio/sentry/D;->k:Lio/sentry/m2;

    .line 362
    .line 363
    :cond_8
    invoke-virtual {v0}, Lio/sentry/config/b;->c()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_9

    .line 382
    .line 383
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/util/Map$Entry;

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/lang/String;

    .line 400
    .line 401
    iget-object v7, v2, Lio/sentry/D;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    const-string v3, "proxy.host"

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const-string v5, "proxy.user"

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string v6, "proxy.pass"

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const-string v7, "proxy.port"

    .line 426
    .line 427
    invoke-virtual {v0, v7}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-eqz v7, :cond_a

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_a
    const-string v7, "80"

    .line 435
    .line 436
    :goto_9
    if-eqz v3, :cond_b

    .line 437
    .line 438
    new-instance v8, Lio/sentry/l2;

    .line 439
    .line 440
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v3, v8, Lio/sentry/l2;->a:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v7, v8, Lio/sentry/l2;->b:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v5, v8, Lio/sentry/l2;->c:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v6, v8, Lio/sentry/l2;->d:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v8, v2, Lio/sentry/D;->m:Lio/sentry/l2;

    .line 452
    .line 453
    :cond_b
    const-string v3, "in-app-includes"

    .line 454
    .line 455
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_c

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v6, v2, Lio/sentry/D;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 476
    .line 477
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_c
    const-string v3, "in-app-excludes"

    .line 482
    .line 483
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-eqz v5, :cond_d

    .line 496
    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v6, v2, Lio/sentry/D;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 504
    .line 505
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_d
    const-string v3, "trace-propagation-targets"

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-eqz v5, :cond_e

    .line 516
    .line 517
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    goto :goto_c

    .line 522
    :cond_e
    move-object v3, v4

    .line 523
    :goto_c
    if-nez v3, :cond_f

    .line 524
    .line 525
    const-string v5, "tracing-origins"

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_f

    .line 532
    .line 533
    invoke-interface {v0, v5}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    :cond_f
    if-eqz v3, :cond_12

    .line 538
    .line 539
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    :cond_10
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_12

    .line 548
    .line 549
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    check-cast v5, Ljava/lang/String;

    .line 554
    .line 555
    iget-object v6, v2, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 556
    .line 557
    if-nez v6, :cond_11

    .line 558
    .line 559
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 560
    .line 561
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v6, v2, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 565
    .line 566
    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-nez v6, :cond_10

    .line 571
    .line 572
    iget-object v6, v2, Lio/sentry/D;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 573
    .line 574
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_12
    const-string v3, "context-tags"

    .line 579
    .line 580
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_13

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    iget-object v6, v2, Lio/sentry/D;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 601
    .line 602
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_13
    const-string v3, "proguard-uuid"

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    iput-object v3, v2, Lio/sentry/D;->r:Ljava/lang/String;

    .line 613
    .line 614
    const-string v3, "bundle-ids"

    .line 615
    .line 616
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eqz v5, :cond_14

    .line 629
    .line 630
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v6, v2, Lio/sentry/D;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 637
    .line 638
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_f

    .line 642
    :cond_14
    const-string v3, "idle-timeout"

    .line 643
    .line 644
    invoke-interface {v0, v3}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iput-object v3, v2, Lio/sentry/D;->s:Ljava/lang/Long;

    .line 649
    .line 650
    const-string v3, "ignored-errors"

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const-string v5, ","

    .line 657
    .line 658
    if-eqz v3, :cond_15

    .line 659
    .line 660
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_10

    .line 669
    :cond_15
    move-object v3, v4

    .line 670
    :goto_10
    iput-object v3, v2, Lio/sentry/D;->u:Ljava/util/List;

    .line 671
    .line 672
    const-string v3, "enabled"

    .line 673
    .line 674
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iput-object v3, v2, Lio/sentry/D;->y:Ljava/lang/Boolean;

    .line 679
    .line 680
    const-string v3, "enable-pretty-serialization-output"

    .line 681
    .line 682
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iput-object v3, v2, Lio/sentry/D;->z:Ljava/lang/Boolean;

    .line 687
    .line 688
    const-string v3, "send-modules"

    .line 689
    .line 690
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iput-object v3, v2, Lio/sentry/D;->F:Ljava/lang/Boolean;

    .line 695
    .line 696
    const-string v3, "send-default-pii"

    .line 697
    .line 698
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iput-object v3, v2, Lio/sentry/D;->G:Ljava/lang/Boolean;

    .line 703
    .line 704
    const-string v3, "ignored-checkins"

    .line 705
    .line 706
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-eqz v3, :cond_16

    .line 711
    .line 712
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    goto :goto_11

    .line 721
    :cond_16
    move-object v3, v4

    .line 722
    :goto_11
    iput-object v3, v2, Lio/sentry/D;->D:Ljava/util/List;

    .line 723
    .line 724
    const-string v3, "ignored-transactions"

    .line 725
    .line 726
    invoke-virtual {v0, v3}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-eqz v3, :cond_17

    .line 731
    .line 732
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :cond_17
    iput-object v4, v2, Lio/sentry/D;->E:Ljava/util/List;

    .line 741
    .line 742
    const-string v3, "enable-backpressure-handling"

    .line 743
    .line 744
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iput-object v3, v2, Lio/sentry/D;->H:Ljava/lang/Boolean;

    .line 749
    .line 750
    const-string v3, "global-hub-mode"

    .line 751
    .line 752
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iput-object v3, v2, Lio/sentry/D;->I:Ljava/lang/Boolean;

    .line 757
    .line 758
    const-string v3, "capture-open-telemetry-events"

    .line 759
    .line 760
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iput-object v3, v2, Lio/sentry/D;->K:Ljava/lang/Boolean;

    .line 765
    .line 766
    const-string v3, "logs.enabled"

    .line 767
    .line 768
    invoke-interface {v0, v3}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    iput-object v3, v2, Lio/sentry/D;->B:Ljava/lang/Boolean;

    .line 773
    .line 774
    const-string v3, "ignored-exceptions-for-type"

    .line 775
    .line 776
    invoke-interface {v0, v3}, Lio/sentry/config/d;->d(Ljava/lang/String;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eqz v4, :cond_19

    .line 789
    .line 790
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Ljava/lang/String;

    .line 795
    .line 796
    :try_start_b
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    const-class v6, Ljava/lang/Throwable;

    .line 801
    .line 802
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_18

    .line 807
    .line 808
    iget-object v6, v2, Lio/sentry/D;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 809
    .line 810
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_18
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 815
    .line 816
    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable"

    .line 817
    .line 818
    filled-new-array {v4, v4}, [Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    invoke-interface {v1, v5, v6, v7}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_3

    .line 823
    .line 824
    .line 825
    goto :goto_12

    .line 826
    :catch_3
    sget-object v5, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 827
    .line 828
    const-string v6, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found"

    .line 829
    .line 830
    filled-new-array {v4, v4}, [Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-interface {v1, v5, v6, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    goto :goto_12

    .line 838
    :cond_19
    const-string v1, "cron.default-checkin-margin"

    .line 839
    .line 840
    invoke-interface {v0, v1}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v3, "cron.default-max-runtime"

    .line 845
    .line 846
    invoke-interface {v0, v3}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    const-string v4, "cron.default-timezone"

    .line 851
    .line 852
    invoke-virtual {v0, v4}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    const-string v5, "cron.default-failure-issue-threshold"

    .line 857
    .line 858
    invoke-interface {v0, v5}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const-string v6, "cron.default-recovery-threshold"

    .line 863
    .line 864
    invoke-interface {v0, v6}, Lio/sentry/config/d;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    if-nez v1, :cond_1a

    .line 869
    .line 870
    if-nez v3, :cond_1a

    .line 871
    .line 872
    if-nez v4, :cond_1a

    .line 873
    .line 874
    if-nez v5, :cond_1a

    .line 875
    .line 876
    if-eqz v6, :cond_1b

    .line 877
    .line 878
    :cond_1a
    new-instance v7, Lio/sentry/i2;

    .line 879
    .line 880
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 881
    .line 882
    .line 883
    iput-object v1, v7, Lio/sentry/i2;->a:Ljava/lang/Long;

    .line 884
    .line 885
    iput-object v3, v7, Lio/sentry/i2;->b:Ljava/lang/Long;

    .line 886
    .line 887
    iput-object v4, v7, Lio/sentry/i2;->c:Ljava/lang/String;

    .line 888
    .line 889
    iput-object v5, v7, Lio/sentry/i2;->d:Ljava/lang/Long;

    .line 890
    .line 891
    iput-object v6, v7, Lio/sentry/i2;->e:Ljava/lang/Long;

    .line 892
    .line 893
    iput-object v7, v2, Lio/sentry/D;->L:Lio/sentry/i2;

    .line 894
    .line 895
    :cond_1b
    const-string v1, "enable-spotlight"

    .line 896
    .line 897
    invoke-interface {v0, v1}, Lio/sentry/config/d;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iput-object v1, v2, Lio/sentry/D;->A:Ljava/lang/Boolean;

    .line 902
    .line 903
    const-string v1, "spotlight-connection-url"

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lio/sentry/config/b;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, v2, Lio/sentry/D;->C:Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {p0, v2}, Lio/sentry/o2;->merge(Lio/sentry/D;)V

    .line 912
    .line 913
    .line 914
    :cond_1c
    invoke-virtual {p0}, Lio/sentry/o2;->getDsn()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {p0}, Lio/sentry/o2;->isEnabled()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_1f

    .line 923
    .line 924
    if-eqz v0, :cond_1d

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_1d

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_1d
    if-eqz v0, :cond_1e

    .line 934
    .line 935
    invoke-virtual {p0}, Lio/sentry/o2;->retrieveParsedDsn()Lio/sentry/y;

    .line 936
    .line 937
    .line 938
    const/4 p0, 0x1

    .line 939
    return p0

    .line 940
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 941
    .line 942
    const-string v0, "DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK."

    .line 943
    .line 944
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw p0

    .line 948
    :cond_1f
    :goto_13
    invoke-static {}, Lio/sentry/A1;->b()V

    .line 949
    .line 950
    .line 951
    const/4 p0, 0x0

    .line 952
    return p0
.end method
