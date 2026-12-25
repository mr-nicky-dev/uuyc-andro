.class public final LMf/k;
.super LPf/h;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:LIf/C;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:LIf/n;

.field public f:LIf/v;

.field public g:LPf/n;

.field public h:LWf/B;

.field public i:LWf/A;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LMf/l;LIf/C;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LMf/k;->b:LIf/C;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, LMf/k;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LMf/k;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, LMf/k;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(LIf/u;LIf/C;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "failedRoute"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failure"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LIf/C;->b:Ljava/net/Proxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, LIf/C;->a:LIf/a;

    .line 22
    .line 23
    iget-object v1, v0, LIf/a;->g:Ljava/net/ProxySelector;

    .line 24
    .line 25
    iget-object v0, v0, LIf/a;->h:LIf/q;

    .line 26
    .line 27
    invoke-virtual {v0}, LIf/q;->h()Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, LIf/C;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, LIf/u;->A:LI4/d;

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_0
    iget-object p2, p0, LI4/d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LPf/n;LPf/z;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "settings"

    .line 3
    .line 4
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p2, LPf/z;->a:I

    .line 8
    .line 9
    and-int/lit8 p1, p1, 0x10

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, LPf/z;->b:[I

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    aget p1, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    :goto_0
    iput p1, p0, LMf/k;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public final b(LPf/v;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, LPf/v;->c(ILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(IIIZLMf/i;)V
    .locals 7

    .line 1
    const-string v0, "inetSocketAddress"

    .line 2
    .line 3
    iget-object v1, p0, LMf/k;->f:LIf/v;

    .line 4
    .line 5
    if-nez v1, :cond_e

    .line 6
    .line 7
    iget-object v1, p0, LMf/k;->b:LIf/C;

    .line 8
    .line 9
    iget-object v1, v1, LIf/C;->a:LIf/a;

    .line 10
    .line 11
    iget-object v1, v1, LIf/a;->j:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, LMf/b;

    .line 14
    .line 15
    invoke-direct {v2, v1}, LMf/b;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, LMf/k;->b:LIf/C;

    .line 19
    .line 20
    iget-object v3, v3, LIf/C;->a:LIf/a;

    .line 21
    .line 22
    iget-object v4, v3, LIf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    sget-object v3, LIf/j;->f:LIf/j;

    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, LMf/k;->b:LIf/C;

    .line 35
    .line 36
    iget-object v1, v1, LIf/C;->a:LIf/a;

    .line 37
    .line 38
    iget-object v1, v1, LIf/a;->h:LIf/q;

    .line 39
    .line 40
    iget-object v1, v1, LIf/q;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v3, LQf/n;->a:LQf/n;

    .line 43
    .line 44
    sget-object v3, LQf/n;->a:LQf/n;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, LQf/n;->h(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, LMf/m;

    .line 54
    .line 55
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string p3, "CLEARTEXT communication to "

    .line 58
    .line 59
    const-string p4, " not permitted by network security policy"

    .line 60
    .line 61
    invoke-static {p3, v1, p4}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    new-instance p1, LMf/m;

    .line 73
    .line 74
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 75
    .line 76
    const-string p3, "CLEARTEXT communication not enabled for client"

    .line 77
    .line 78
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p2}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    iget-object v1, v3, LIf/a;->i:Ljava/util/List;

    .line 86
    .line 87
    sget-object v3, LIf/v;->f:LIf/v;

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_d

    .line 94
    .line 95
    :goto_0
    const/4 v1, 0x0

    .line 96
    move-object v3, v1

    .line 97
    :goto_1
    const/4 v4, 0x1

    .line 98
    :try_start_0
    iget-object v5, p0, LMf/k;->b:LIf/C;

    .line 99
    .line 100
    iget-object v6, v5, LIf/C;->a:LIf/a;

    .line 101
    .line 102
    iget-object v6, v6, LIf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    iget-object v5, v5, LIf/C;->b:Ljava/net/Proxy;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 113
    .line 114
    if-ne v5, v6, :cond_3

    .line 115
    .line 116
    move v5, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v5, 0x0

    .line 119
    :goto_2
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3, p5}, LMf/k;->f(IIILMf/i;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, LMf/k;->c:Ljava/net/Socket;

    .line 125
    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    invoke-virtual {p0, p1, p2, p5}, LMf/k;->e(IILMf/i;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {p0, v2, p5}, LMf/k;->g(LMf/b;LMf/i;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, p0, LMf/k;->b:LIf/C;

    .line 138
    .line 139
    iget-object v5, v5, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 140
    .line 141
    invoke-static {v5, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :goto_3
    iget-object p1, p0, LMf/k;->b:LIf/C;

    .line 145
    .line 146
    iget-object p2, p1, LIf/C;->a:LIf/a;

    .line 147
    .line 148
    iget-object p2, p2, LIf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 149
    .line 150
    if-eqz p2, :cond_7

    .line 151
    .line 152
    iget-object p1, p1, LIf/C;->b:Ljava/net/Proxy;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 159
    .line 160
    if-ne p1, p2, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, LMf/k;->c:Ljava/net/Socket;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    new-instance p1, LMf/m;

    .line 168
    .line 169
    new-instance p2, Ljava/net/ProtocolException;

    .line 170
    .line 171
    const-string p3, "Too many tunnel connections attempted: 21"

    .line 172
    .line 173
    invoke-direct {p2, p3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, p2}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    iput-wide p1, p0, LMf/k;->q:J

    .line 185
    .line 186
    return-void

    .line 187
    :goto_5
    iget-object v6, p0, LMf/k;->d:Ljava/net/Socket;

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    invoke-static {v6}, LJf/b;->e(Ljava/net/Socket;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v6, p0, LMf/k;->c:Ljava/net/Socket;

    .line 195
    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    invoke-static {v6}, LJf/b;->e(Ljava/net/Socket;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iput-object v1, p0, LMf/k;->d:Ljava/net/Socket;

    .line 202
    .line 203
    iput-object v1, p0, LMf/k;->c:Ljava/net/Socket;

    .line 204
    .line 205
    iput-object v1, p0, LMf/k;->h:LWf/B;

    .line 206
    .line 207
    iput-object v1, p0, LMf/k;->i:LWf/A;

    .line 208
    .line 209
    iput-object v1, p0, LMf/k;->e:LIf/n;

    .line 210
    .line 211
    iput-object v1, p0, LMf/k;->f:LIf/v;

    .line 212
    .line 213
    iput-object v1, p0, LMf/k;->g:LPf/n;

    .line 214
    .line 215
    iput v4, p0, LMf/k;->o:I

    .line 216
    .line 217
    iget-object v6, p0, LMf/k;->b:LIf/C;

    .line 218
    .line 219
    iget-object v6, v6, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 220
    .line 221
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    new-instance v3, LMf/m;

    .line 227
    .line 228
    invoke-direct {v3, v5}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    iget-object v6, v3, LMf/m;->a:Ljava/io/IOException;

    .line 233
    .line 234
    invoke-static {v6, v5}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    iput-object v5, v3, LMf/m;->b:Ljava/io/IOException;

    .line 238
    .line 239
    :goto_6
    if-eqz p4, :cond_c

    .line 240
    .line 241
    iput-boolean v4, v2, LMf/b;->d:Z

    .line 242
    .line 243
    iget-boolean v4, v2, LMf/b;->c:Z

    .line 244
    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    instance-of v4, v5, Ljava/net/ProtocolException;

    .line 248
    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    instance-of v4, v5, Ljava/io/InterruptedIOException;

    .line 252
    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    instance-of v4, v5, Ljavax/net/ssl/SSLHandshakeException;

    .line 256
    .line 257
    if-eqz v4, :cond_b

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    instance-of v4, v4, Ljava/security/cert/CertificateException;

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    :cond_b
    instance-of v4, v5, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    instance-of v4, v5, Ljavax/net/ssl/SSLException;

    .line 272
    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_c
    throw v3

    .line 278
    :cond_d
    new-instance p1, LMf/m;

    .line 279
    .line 280
    new-instance p2, Ljava/net/UnknownServiceException;

    .line 281
    .line 282
    const-string p3, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 283
    .line 284
    invoke-direct {p2, p3}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p1, p2}, LMf/m;-><init>(Ljava/io/IOException;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string p2, "already connected"

    .line 294
    .line 295
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method

.method public final e(IILMf/i;)V
    .locals 3

    .line 1
    iget-object p3, p0, LMf/k;->b:LIf/C;

    .line 2
    .line 3
    iget-object v0, p3, LIf/C;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object p3, p3, LIf/C;->a:LIf/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, LMf/j;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v2, v1

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    new-instance p3, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p3, p3, LIf/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-static {p3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object p3, p0, LMf/k;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v0, p0, LMf/k;->b:LIf/C;

    .line 47
    .line 48
    iget-object v0, v0, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    const-string v1, "inetSocketAddress"

    .line 51
    .line 52
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    sget-object p2, LQf/n;->a:LQf/n;

    .line 59
    .line 60
    sget-object p2, LQf/n;->a:LQf/n;

    .line 61
    .line 62
    iget-object v0, p0, LMf/k;->b:LIf/C;

    .line 63
    .line 64
    iget-object v0, v0, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    invoke-virtual {p2, p3, v0, p1}, LQf/n;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, LWf/b;->n(Ljava/net/Socket;)LWf/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, LWf/b;->c(LWf/G;)LWf/B;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LMf/k;->h:LWf/B;

    .line 78
    .line 79
    invoke-static {p3}, LWf/b;->i(Ljava/net/Socket;)LWf/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, LWf/b;->b(LWf/F;)LWf/A;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LMf/k;->i:LWf/A;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "throw with null exception"

    .line 96
    .line 97
    invoke-static {p2, p3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :catch_1
    move-exception p1

    .line 111
    new-instance p2, Ljava/net/ConnectException;

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Failed to connect to "

    .line 116
    .line 117
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, LMf/k;->b:LIf/C;

    .line 121
    .line 122
    iget-object v0, v0, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    throw p2
.end method

.method public final f(IIILMf/i;)V
    .locals 9

    .line 1
    new-instance v0, Lu8/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu8/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LMf/k;->b:LIf/C;

    .line 9
    .line 10
    iget-object v2, v1, LIf/C;->a:LIf/a;

    .line 11
    .line 12
    iget-object v2, v2, LIf/a;->h:LIf/q;

    .line 13
    .line 14
    const-string v3, "url"

    .line 15
    .line 16
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lu8/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "CONNECT"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Lu8/a;->T(Ljava/lang/String;La/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, LIf/C;->a:LIf/a;

    .line 28
    .line 29
    iget-object v2, v1, LIf/a;->h:LIf/q;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v2, v4}, LJf/b;->v(LIf/q;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "Host"

    .line 37
    .line 38
    invoke-virtual {v0, v5, v2}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "Proxy-Connection"

    .line 42
    .line 43
    const-string v5, "Keep-Alive"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v5}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "User-Agent"

    .line 49
    .line 50
    const-string v5, "okhttp/4.12.0"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v5}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lu8/a;->x()LIf/w;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, LI4/c;

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-direct {v2, v5}, LI4/c;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v5, "Proxy-Authenticate"

    .line 67
    .line 68
    const-string v6, "OkHttp-Preemptive"

    .line 69
    .line 70
    invoke-virtual {v2, v5, v6}, LI4/c;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, LI4/c;->c()LIf/o;

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, LIf/a;->f:LIf/b;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, LIf/w;->a:LIf/q;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p4}, LMf/k;->e(IILMf/i;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p4, "CONNECT "

    .line 89
    .line 90
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4}, LJf/b;->v(LIf/q;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p4, " HTTP/1.1"

    .line 101
    .line 102
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p4, p0, LMf/k;->h:LWf/B;

    .line 110
    .line 111
    invoke-static {p4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, LMf/k;->i:LWf/A;

    .line 115
    .line 116
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, LOf/h;

    .line 120
    .line 121
    invoke-direct {v4, v3, p0, p4, v2}, LOf/h;-><init>(LIf/u;LMf/k;LWf/B;LWf/A;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p4, LWf/B;->a:LWf/G;

    .line 125
    .line 126
    invoke-interface {v3}, LWf/G;->timeout()LWf/I;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    int-to-long v5, p2

    .line 131
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    .line 133
    invoke-virtual {v3, v5, v6}, LWf/I;->g(J)LWf/I;

    .line 134
    .line 135
    .line 136
    iget-object p2, v2, LWf/A;->a:LWf/F;

    .line 137
    .line 138
    invoke-interface {p2}, LWf/F;->timeout()LWf/I;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    int-to-long v5, p3

    .line 143
    invoke-virtual {p2, v5, v6}, LWf/I;->g(J)LWf/I;

    .line 144
    .line 145
    .line 146
    iget-object p2, v0, LIf/w;->c:LIf/o;

    .line 147
    .line 148
    invoke-virtual {v4, p2, p1}, LOf/h;->g(LIf/o;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, LOf/h;->finishRequest()V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-virtual {v4, p1}, LOf/h;->readResponseHeaders(Z)LIf/z;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p1, LIf/z;->a:LIf/w;

    .line 163
    .line 164
    invoke-virtual {p1}, LIf/z;->a()LIf/A;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p2, p1, LIf/A;->d:I

    .line 169
    .line 170
    invoke-static {p1}, LJf/b;->j(LIf/A;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    const-wide/16 v7, -0x1

    .line 175
    .line 176
    cmp-long p1, v5, v7

    .line 177
    .line 178
    if-nez p1, :cond_0

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {v4, v5, v6}, LOf/h;->f(J)LOf/e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const p3, 0x7fffffff

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p3}, LJf/b;->t(LWf/G;I)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, LOf/e;->close()V

    .line 192
    .line 193
    .line 194
    :goto_0
    const/16 p1, 0xc8

    .line 195
    .line 196
    if-eq p2, p1, :cond_2

    .line 197
    .line 198
    const/16 p1, 0x197

    .line 199
    .line 200
    if-ne p2, p1, :cond_1

    .line 201
    .line 202
    iget-object p1, v1, LIf/a;->f:LIf/b;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljava/io/IOException;

    .line 208
    .line 209
    const-string p2, "Failed to authenticate with proxy"

    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 216
    .line 217
    const-string p3, "Unexpected response code for CONNECT: "

    .line 218
    .line 219
    invoke-static {p2, p3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_2
    iget-object p1, p4, LWf/B;->b:LWf/j;

    .line 228
    .line 229
    invoke-virtual {p1}, LWf/j;->exhausted()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_3

    .line 234
    .line 235
    iget-object p1, v2, LWf/A;->b:LWf/j;

    .line 236
    .line 237
    invoke-virtual {p1}, LWf/j;->exhausted()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_3

    .line 242
    .line 243
    return-void

    .line 244
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 245
    .line 246
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p1
.end method

.method public final g(LMf/b;LMf/i;)V
    .locals 11

    .line 1
    sget-object p2, LIf/v;->c:LIf/v;

    .line 2
    .line 3
    iget-object v0, p0, LMf/k;->b:LIf/C;

    .line 4
    .line 5
    iget-object v0, v0, LIf/C;->a:LIf/a;

    .line 6
    .line 7
    iget-object v1, v0, LIf/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, LIf/a;->i:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, LIf/v;->f:LIf/v;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, LMf/k;->c:Ljava/net/Socket;

    .line 22
    .line 23
    iput-object p1, p0, LMf/k;->d:Ljava/net/Socket;

    .line 24
    .line 25
    iput-object v0, p0, LMf/k;->f:LIf/v;

    .line 26
    .line 27
    invoke-virtual {p0}, LMf/k;->l()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, LMf/k;->c:Ljava/net/Socket;

    .line 32
    .line 33
    iput-object p1, p0, LMf/k;->d:Ljava/net/Socket;

    .line 34
    .line 35
    iput-object p2, p0, LMf/k;->f:LIf/v;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v2, "Hostname "

    .line 39
    .line 40
    const-string v3, "\n              |Hostname "

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    :try_start_0
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, LMf/k;->c:Ljava/net/Socket;

    .line 47
    .line 48
    iget-object v6, v0, LIf/a;->h:LIf/q;

    .line 49
    .line 50
    iget-object v7, v6, LIf/q;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget v6, v6, LIf/q;->e:I

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-virtual {v1, v5, v7, v6, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 60
    .line 61
    invoke-static {v1, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {p1, v1}, LMf/b;->a(Ljavax/net/ssl/SSLSocket;)LIf/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean v5, p1, LIf/j;->b:Z

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object v5, LQf/n;->a:LQf/n;

    .line 75
    .line 76
    sget-object v5, LQf/n;->a:LQf/n;

    .line 77
    .line 78
    iget-object v6, v0, LIf/a;->h:LIf/q;

    .line 79
    .line 80
    iget-object v6, v6, LIf/q;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v0, LIf/a;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v5, v1, v6, v7}, LQf/n;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    move-object v4, v1

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "sslSocketSession"

    .line 100
    .line 101
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, LU3/f;->q(Ljavax/net/ssl/SSLSession;)LIf/n;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v0, LIf/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 109
    .line 110
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, LIf/a;->h:LIf/q;

    .line 114
    .line 115
    iget-object v9, v9, LIf/q;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v7, v9, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, LIf/n;->a()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object p2, p1

    .line 128
    check-cast p2, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 142
    .line 143
    invoke-static {p1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 147
    .line 148
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 149
    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, LIf/a;->h:LIf/q;

    .line 156
    .line 157
    iget-object v0, v0, LIf/q;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " not verified:\n              |    certificate: "

    .line 163
    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget-object v0, LIf/f;->c:LIf/f;

    .line 168
    .line 169
    sget-object v0, LWf/m;->d:LWf/m;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v3, "publicKey.encoded"

    .line 180
    .line 181
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const v3, -0x499602d2

    .line 185
    .line 186
    .line 187
    invoke-static {v0, p2, v3}, Lk8/c;->o([BII)LWf/m;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string v0, "SHA-256"

    .line 192
    .line 193
    invoke-virtual {p2, v0}, LWf/m;->c(Ljava/lang/String;)LWf/m;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iget-object p2, p2, LWf/m;->a:[B

    .line 198
    .line 199
    sget-object v0, LWf/a;->a:[B

    .line 200
    .line 201
    invoke-static {p2, v0}, LWf/a;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string v0, "sha256/"

    .line 206
    .line 207
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p2, "\n              |    DN: "

    .line 215
    .line 216
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-interface {p2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string p2, "\n              |    subjectAltNames: "

    .line 231
    .line 232
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const/4 p2, 0x7

    .line 236
    invoke-static {p1, p2}, LUf/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const/4 v0, 0x2

    .line 241
    invoke-static {p1, v0}, LUf/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p2, Ljava/util/Collection;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {p1, p2}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string p1, "\n              "

    .line 257
    .line 258
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p1}, LZe/o;->h0(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v2

    .line 273
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 274
    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, LIf/a;->h:LIf/q;

    .line 281
    .line 282
    iget-object v0, v0, LIf/q;->d:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " not verified (no certificates)"

    .line 288
    .line 289
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1

    .line 300
    :cond_4
    iget-object v2, v0, LIf/a;->e:LIf/f;

    .line 301
    .line 302
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, LIf/n;

    .line 306
    .line 307
    iget-object v5, v6, LIf/n;->a:LIf/D;

    .line 308
    .line 309
    iget-object v7, v6, LIf/n;->b:LIf/h;

    .line 310
    .line 311
    iget-object v9, v6, LIf/n;->c:Ljava/util/List;

    .line 312
    .line 313
    new-instance v10, LM3/x;

    .line 314
    .line 315
    invoke-direct {v10, v2, v6, v0, v8}, LM3/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-direct {v3, v5, v7, v9, v10}, LIf/n;-><init>(LIf/D;LIf/h;Ljava/util/List;LPe/a;)V

    .line 319
    .line 320
    .line 321
    iput-object v3, p0, LMf/k;->e:LIf/n;

    .line 322
    .line 323
    iget-object v0, v0, LIf/a;->h:LIf/q;

    .line 324
    .line 325
    iget-object v0, v0, LIf/q;->d:Ljava/lang/String;

    .line 326
    .line 327
    const-string v3, "hostname"

    .line 328
    .line 329
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v2, LIf/f;->a:Ljava/util/Set;

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Iterable;

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_8

    .line 345
    .line 346
    iget-boolean p1, p1, LIf/j;->b:Z

    .line 347
    .line 348
    if-eqz p1, :cond_5

    .line 349
    .line 350
    sget-object p1, LQf/n;->a:LQf/n;

    .line 351
    .line 352
    sget-object p1, LQf/n;->a:LQf/n;

    .line 353
    .line 354
    invoke-virtual {p1, v1}, LQf/n;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :cond_5
    iput-object v1, p0, LMf/k;->d:Ljava/net/Socket;

    .line 359
    .line 360
    invoke-static {v1}, LWf/b;->n(Ljava/net/Socket;)LWf/e;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, LWf/b;->c(LWf/G;)LWf/B;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iput-object p1, p0, LMf/k;->h:LWf/B;

    .line 369
    .line 370
    invoke-static {v1}, LWf/b;->i(Ljava/net/Socket;)LWf/d;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, LWf/b;->b(LWf/F;)LWf/A;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, p0, LMf/k;->i:LWf/A;

    .line 379
    .line 380
    if-eqz v4, :cond_6

    .line 381
    .line 382
    invoke-static {v4}, LYe/k;->n(Ljava/lang/String;)LIf/v;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    :cond_6
    iput-object p2, p0, LMf/k;->f:LIf/v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    sget-object p1, LQf/n;->a:LQf/n;

    .line 389
    .line 390
    sget-object p1, LQf/n;->a:LQf/n;

    .line 391
    .line 392
    invoke-virtual {p1, v1}, LQf/n;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, LMf/k;->f:LIf/v;

    .line 396
    .line 397
    sget-object p2, LIf/v;->e:LIf/v;

    .line 398
    .line 399
    if-ne p1, p2, :cond_7

    .line 400
    .line 401
    invoke-virtual {p0}, LMf/k;->l()V

    .line 402
    .line 403
    .line 404
    :cond_7
    return-void

    .line 405
    :cond_8
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance p1, Ljava/lang/ClassCastException;

    .line 413
    .line 414
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    :catchall_1
    move-exception p1

    .line 419
    :goto_1
    if-eqz v4, :cond_9

    .line 420
    .line 421
    sget-object p2, LQf/n;->a:LQf/n;

    .line 422
    .line 423
    sget-object p2, LQf/n;->a:LQf/n;

    .line 424
    .line 425
    invoke-virtual {p2, v4}, LQf/n;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    if-eqz v4, :cond_a

    .line 429
    .line 430
    invoke-static {v4}, LJf/b;->e(Ljava/net/Socket;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    throw p1
.end method

.method public final h(LIf/a;Ljava/util/List;)Z
    .locals 10

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    iget-object v1, p1, LIf/a;->h:LIf/q;

    .line 4
    .line 5
    sget-object v2, LJf/b;->a:[B

    .line 6
    .line 7
    iget-object v2, p0, LMf/k;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, LMf/k;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_a

    .line 17
    .line 18
    iget-boolean v2, p0, LMf/k;->j:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, LMf/k;->b:LIf/C;

    .line 25
    .line 26
    iget-object v3, v2, LIf/C;->a:LIf/a;

    .line 27
    .line 28
    iget-object v5, v2, LIf/C;->a:LIf/a;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, LIf/a;->a(LIf/a;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v3, v1, LIf/q;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, v1, LIf/q;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v5, LIf/a;->h:LIf/q;

    .line 43
    .line 44
    iget-object v7, v7, LIf/q;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    iget-object v3, p0, LMf/k;->g:LPf/n;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    if-eqz p2, :cond_a

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 63
    .line 64
    instance-of v3, p2, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v3, p2

    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_a

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, LIf/C;

    .line 94
    .line 95
    iget-object v8, v3, LIf/C;->b:Ljava/net/Proxy;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 102
    .line 103
    if-ne v8, v9, :cond_5

    .line 104
    .line 105
    iget-object v8, v2, LIf/C;->b:Ljava/net/Proxy;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-ne v8, v9, :cond_5

    .line 112
    .line 113
    iget-object v8, v2, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 114
    .line 115
    iget-object v3, v3, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 116
    .line 117
    invoke-static {v8, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object p2, p1, LIf/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 124
    .line 125
    sget-object v2, LUf/c;->a:LUf/c;

    .line 126
    .line 127
    if-eq p2, v2, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    sget-object p2, LJf/b;->a:[B

    .line 131
    .line 132
    iget-object p2, v5, LIf/a;->h:LIf/q;

    .line 133
    .line 134
    iget v1, v1, LIf/q;->e:I

    .line 135
    .line 136
    iget v2, p2, LIf/q;->e:I

    .line 137
    .line 138
    if-eq v1, v2, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object p2, p2, LIf/q;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v6, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    iget-boolean p2, p0, LMf/k;->k:Z

    .line 151
    .line 152
    if-nez p2, :cond_a

    .line 153
    .line 154
    iget-object p2, p0, LMf/k;->e:LIf/n;

    .line 155
    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    invoke-virtual {p2}, LIf/n;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    move-object v1, p2

    .line 163
    check-cast v1, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const-string v1, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 176
    .line 177
    invoke-static {p2, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 181
    .line 182
    invoke-static {v6, p2}, LUf/c;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    :goto_0
    :try_start_0
    iget-object p1, p1, LIf/a;->e:LIf/f;

    .line 189
    .line 190
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, LMf/k;->e:LIf/n;

    .line 194
    .line 195
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, LIf/n;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v6, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "peerCertificates"

    .line 206
    .line 207
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, LIf/f;->a:Ljava/util/Set;

    .line 211
    .line 212
    check-cast p1, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-nez p2, :cond_9

    .line 223
    .line 224
    return v7

    .line 225
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/lang/ClassCastException;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    :catch_0
    :cond_a
    :goto_1
    return v4
.end method

.method public final i(Z)Z
    .locals 9

    .line 1
    sget-object v0, LJf/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LMf/k;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LMf/k;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LMf/k;->h:LWf/B;

    .line 18
    .line 19
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, LMf/k;->g:LPf/n;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-boolean p1, v2, LPf/n;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    monitor-exit v2

    .line 59
    return v5

    .line 60
    :cond_1
    :try_start_1
    iget-wide v3, v2, LPf/n;->n:J

    .line 61
    .line 62
    iget-wide v7, v2, LPf/n;->m:J

    .line 63
    .line 64
    cmp-long p1, v3, v7

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    iget-wide v3, v2, LPf/n;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    cmp-long p1, v0, v3

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    monitor-exit v2

    .line 75
    return v5

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    monitor-exit v2

    .line 79
    return v6

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1

    .line 82
    :cond_3
    monitor-enter p0

    .line 83
    :try_start_3
    iget-wide v7, p0, LMf/k;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    .line 85
    sub-long/2addr v0, v7

    .line 86
    monitor-exit p0

    .line 87
    const-wide v7, 0x2540be400L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v0, v0, v7

    .line 93
    .line 94
    if-ltz v0, :cond_4

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 102
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, LWf/B;->exhausted()Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    xor-int/2addr v0, v6

    .line 110
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 119
    :catch_0
    move v5, v6

    .line 120
    :catch_1
    return v5

    .line 121
    :cond_4
    return v6

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    monitor-exit p0

    .line 124
    throw p1

    .line 125
    :cond_5
    :goto_1
    return v5
.end method

.method public final j(LIf/u;LNf/f;)LNf/d;
    .locals 6

    .line 1
    iget v0, p2, LNf/f;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LMf/k;->d:Ljava/net/Socket;

    .line 4
    .line 5
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LMf/k;->h:LWf/B;

    .line 9
    .line 10
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LMf/k;->i:LWf/A;

    .line 14
    .line 15
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, LMf/k;->g:LPf/n;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v0, LPf/o;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0, p2, v4}, LPf/o;-><init>(LIf/u;LMf/k;LNf/f;LPf/n;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, LWf/B;->a:LWf/G;

    .line 32
    .line 33
    invoke-interface {v1}, LWf/G;->timeout()LWf/I;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    int-to-long v4, v0

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5}, LWf/I;->g(J)LWf/I;

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LWf/A;->a:LWf/F;

    .line 44
    .line 45
    invoke-interface {v0}, LWf/F;->timeout()LWf/I;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p2, p2, LNf/f;->e:I

    .line 50
    .line 51
    int-to-long v4, p2

    .line 52
    invoke-virtual {v0, v4, v5}, LWf/I;->g(J)LWf/I;

    .line 53
    .line 54
    .line 55
    new-instance p2, LOf/h;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, v2, v3}, LOf/h;-><init>(LIf/u;LMf/k;LWf/B;LWf/A;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LMf/k;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, LMf/k;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LMf/k;->h:LWf/B;

    .line 7
    .line 8
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LMf/k;->i:LWf/A;

    .line 12
    .line 13
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lu/N;

    .line 21
    .line 22
    sget-object v5, LLf/d;->h:LLf/d;

    .line 23
    .line 24
    const-string v6, "taskRunner"

    .line 25
    .line 26
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v4, Lu/N;->a:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v6, LPf/h;->a:LPf/g;

    .line 35
    .line 36
    iput-object v6, v4, Lu/N;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v6, p0, LMf/k;->b:LIf/C;

    .line 39
    .line 40
    iget-object v6, v6, LIf/C;->a:LIf/a;

    .line 41
    .line 42
    iget-object v6, v6, LIf/a;->h:LIf/q;

    .line 43
    .line 44
    iget-object v6, v6, LIf/q;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v7, "peerName"

    .line 47
    .line 48
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v4, Lu/N;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v7, LJf/b;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v6, "<set-?>"

    .line 76
    .line 77
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v4, Lu/N;->c:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v1, v4, Lu/N;->d:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v2, v4, Lu/N;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p0, v4, Lu/N;->f:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, LPf/n;

    .line 89
    .line 90
    invoke-direct {v0, v4}, LPf/n;-><init>(Lu/N;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, LMf/k;->g:LPf/n;

    .line 94
    .line 95
    sget-object v1, LPf/n;->z:LPf/z;

    .line 96
    .line 97
    iget v2, v1, LPf/z;->a:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x10

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    iget-object v1, v1, LPf/z;->b:[I

    .line 105
    .line 106
    aget v1, v1, v4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const v1, 0x7fffffff

    .line 110
    .line 111
    .line 112
    :goto_0
    iput v1, p0, LMf/k;->o:I

    .line 113
    .line 114
    iget-object v1, v0, LPf/n;->w:LPf/w;

    .line 115
    .line 116
    const-string v2, ">> CONNECTION "

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_0
    iget-boolean v6, v1, LPf/w;->d:Z

    .line 120
    .line 121
    if-nez v6, :cond_9

    .line 122
    .line 123
    sget-object v6, LPf/w;->f:Ljava/util/logging/Logger;

    .line 124
    .line 125
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_1

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, LPf/f;->a:LWf/m;

    .line 139
    .line 140
    invoke-virtual {v2}, LWf/m;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-array v7, v3, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v2, v7}, LJf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v6, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_1
    :goto_1
    iget-object v2, v1, LPf/w;->a:LWf/k;

    .line 165
    .line 166
    sget-object v6, LPf/f;->a:LWf/m;

    .line 167
    .line 168
    invoke-interface {v2, v6}, LWf/k;->V(LWf/m;)LWf/k;

    .line 169
    .line 170
    .line 171
    iget-object v2, v1, LPf/w;->a:LWf/k;

    .line 172
    .line 173
    invoke-interface {v2}, LWf/k;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit v1

    .line 177
    iget-object v2, v0, LPf/n;->w:LPf/w;

    .line 178
    .line 179
    iget-object v1, v0, LPf/n;->p:LPf/z;

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_1
    const-string v6, "settings"

    .line 183
    .line 184
    invoke-static {v1, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v6, v2, LPf/w;->d:Z

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    iget v6, v1, LPf/z;->a:I

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    mul-int/lit8 v6, v6, 0x6

    .line 198
    .line 199
    invoke-virtual {v2, v3, v6, v4, v3}, LPf/w;->e(IIII)V

    .line 200
    .line 201
    .line 202
    move v6, v3

    .line 203
    :goto_2
    const/16 v7, 0xa

    .line 204
    .line 205
    if-ge v6, v7, :cond_6

    .line 206
    .line 207
    const/4 v7, 0x1

    .line 208
    shl-int v8, v7, v6

    .line 209
    .line 210
    iget v9, v1, LPf/z;->a:I

    .line 211
    .line 212
    and-int/2addr v8, v9

    .line 213
    if-eqz v8, :cond_2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_2
    move v7, v3

    .line 217
    :goto_3
    if-eqz v7, :cond_5

    .line 218
    .line 219
    if-eq v6, v4, :cond_4

    .line 220
    .line 221
    const/4 v7, 0x7

    .line 222
    if-eq v6, v7, :cond_3

    .line 223
    .line 224
    move v7, v6

    .line 225
    goto :goto_4

    .line 226
    :cond_3
    move v7, v4

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    const/4 v7, 0x3

    .line 229
    :goto_4
    iget-object v8, v2, LPf/w;->a:LWf/k;

    .line 230
    .line 231
    invoke-interface {v8, v7}, LWf/k;->writeShort(I)LWf/k;

    .line 232
    .line 233
    .line 234
    iget-object v7, v2, LPf/w;->a:LWf/k;

    .line 235
    .line 236
    iget-object v8, v1, LPf/z;->b:[I

    .line 237
    .line 238
    aget v8, v8, v6

    .line 239
    .line 240
    invoke-interface {v7, v8}, LWf/k;->writeInt(I)LWf/k;

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    goto :goto_6

    .line 246
    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iget-object v1, v2, LPf/w;->a:LWf/k;

    .line 250
    .line 251
    invoke-interface {v1}, LWf/k;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    .line 253
    .line 254
    monitor-exit v2

    .line 255
    iget-object v1, v0, LPf/n;->p:LPf/z;

    .line 256
    .line 257
    invoke-virtual {v1}, LPf/z;->a()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const v2, 0xffff

    .line 262
    .line 263
    .line 264
    if-eq v1, v2, :cond_7

    .line 265
    .line 266
    iget-object v4, v0, LPf/n;->w:LPf/w;

    .line 267
    .line 268
    sub-int/2addr v1, v2

    .line 269
    int-to-long v1, v1

    .line 270
    invoke-virtual {v4, v3, v1, v2}, LPf/w;->x(IJ)V

    .line 271
    .line 272
    .line 273
    :cond_7
    invoke-virtual {v5}, LLf/d;->e()LLf/c;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, v0, LPf/n;->c:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v0, LPf/n;->x:LE9/c0;

    .line 280
    .line 281
    new-instance v3, LLf/b;

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    invoke-direct {v3, v4, v2, v0}, LLf/b;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-wide/16 v4, 0x0

    .line 288
    .line 289
    invoke-virtual {v1, v3, v4, v5}, LLf/c;->c(LLf/a;J)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 294
    .line 295
    const-string v1, "closed"

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :goto_6
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    throw v0

    .line 303
    :cond_9
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 304
    .line 305
    const-string v2, "closed"

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LMf/k;->b:LIf/C;

    .line 9
    .line 10
    iget-object v2, v1, LIf/C;->a:LIf/a;

    .line 11
    .line 12
    iget-object v2, v2, LIf/a;->h:LIf/q;

    .line 13
    .line 14
    iget-object v2, v2, LIf/q;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, LIf/C;->a:LIf/a;

    .line 25
    .line 26
    iget-object v2, v2, LIf/a;->h:LIf/q;

    .line 27
    .line 28
    iget v2, v2, LIf/q;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LIf/C;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, LIf/C;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LMf/k;->e:LIf/n;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, LIf/n;->b:LIf/h;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LMf/k;->f:LIf/v;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
