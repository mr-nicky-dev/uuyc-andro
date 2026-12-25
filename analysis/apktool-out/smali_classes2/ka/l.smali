.class public abstract Lka/l;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;
.implements LHb/c;


# instance fields
.field public final a:Loa/w;

.field public final b:Loa/s;

.field public final c:Loa/c;

.field public final d:Ljava/util/Map;

.field public final e:Lkf/Z;

.field public final f:Lkf/I;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loa/w;

    .line 5
    .line 6
    invoke-direct {v0}, Loa/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lka/l;->a:Loa/w;

    .line 10
    .line 11
    new-instance v0, Loa/s;

    .line 12
    .line 13
    invoke-direct {v0}, Loa/s;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lka/l;->b:Loa/s;

    .line 17
    .line 18
    new-instance v0, Loa/c;

    .line 19
    .line 20
    invoke-direct {v0}, Loa/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lka/l;->c:Loa/c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    sget-object v1, Lka/h;->a:Lke/a;

    .line 27
    .line 28
    const-string v2, "key_cloud_pc_user_switch"

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v3, v1

    .line 40
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_1
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v1, Lfa/h;->a:LDf/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :goto_2
    move-object v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, LCf/B;

    .line 66
    .line 67
    sget-object v4, LCf/i0;->a:LCf/i0;

    .line 68
    .line 69
    sget-object v4, LCf/f;->a:LCf/f;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v2, v4, v5}, LCf/B;-><init>(Lyf/b;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lyf/a;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    goto :goto_4

    .line 88
    :catch_0
    move-exception v1

    .line 89
    :try_start_2
    const-string v2, "JsonIO"

    .line 90
    .line 91
    invoke-static {v2, v3, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-static {v1}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    move-object v1, v0

    .line 105
    goto :goto_5

    .line 106
    :goto_4
    invoke-static {v1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_5
    instance-of v2, v1, LAe/n;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    :cond_4
    check-cast v1, Ljava/util/Map;

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput-object v1, p0, Lka/l;->d:Ljava/util/Map;

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lka/l;->e:Lkf/Z;

    .line 133
    .line 134
    new-instance v2, Lkf/I;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lka/l;->f:Lkf/I;

    .line 140
    .line 141
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 142
    .line 143
    const-string v3, "KoinApplication has not been started"

    .line 144
    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lug/a;

    .line 150
    .line 151
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 152
    .line 153
    const-class v4, Lw8/a;

    .line 154
    .line 155
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lw8/a;

    .line 164
    .line 165
    invoke-virtual {v2}, Lw8/a;->i()LF8/i;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, LC8/a;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0, v2}, Lka/l;->g(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v0, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lug/a;

    .line 194
    .line 195
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 196
    .line 197
    const-class v2, LHb/a;

    .line 198
    .line 199
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, LHb/a;

    .line 208
    .line 209
    invoke-virtual {v1, p0}, LHb/a;->d(LHb/c;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lug/a;

    .line 219
    .line 220
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 221
    .line 222
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2, v0, v0}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lw8/a;

    .line 231
    .line 232
    invoke-virtual {v1}, Lw8/a;->i()LF8/i;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, p0}, LF8/i;->b(Lx8/a;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 240
    .line 241
    new-instance v1, Lh9/q;

    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    const/4 v3, 0x3

    .line 245
    invoke-direct {v1, v2, v0, v3}, Lh9/q;-><init>(ILEe/e;I)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lka/l;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lka/l;->e:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 19
    .line 20
    const-string v0, "KoinApplication has not been started"

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lug/a;

    .line 27
    .line 28
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 29
    .line 30
    const-class v2, Lw8/a;

    .line 31
    .line 32
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lw8/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, LF8/i;->f:Lmf/d;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lka/k;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v3, p0, v1, v4}, Lka/k;-><init>(Lka/l;LEe/e;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lug/a;

    .line 66
    .line 67
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 68
    .line 69
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lw8/a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lw8/a;->i()LF8/i;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, LF8/i;->f:Lmf/d;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance v0, Lka/k;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, p0, v1, v2}, Lka/k;-><init>(Lka/l;LEe/e;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    new-instance v0, Lf9/Y1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lf9/Y1;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgf/c0;->a:Lgf/c0;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lka/l;->f:Lkf/I;

    .line 2
    .line 3
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 4
    .line 5
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, Lca/g;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lka/l;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public onAccountLogout()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lka/l;->e:Lkf/Z;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.service.CloudPcService"

    .line 13
    .line 14
    iget-object v1, p0, Lka/l;->b:Loa/s;

    .line 15
    .line 16
    invoke-static {v1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Loa/s;->a:Lc4/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Loa/s;->b:Lc4/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Loa/s;->c:Lc4/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Loa/s;->d:Lc4/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Loa/s;->e:Lc4/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Loa/s;->f:Lc4/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc4/b;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lka/l;->c:Loa/c;

    .line 50
    .line 51
    iget-object v1, v0, Loa/c;->a:Lkf/Z;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, LBe/u;->a:LBe/u;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Loa/c;->c:Lkf/Z;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
