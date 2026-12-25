.class public final LK8/j;
.super Lr8/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lx8/a;


# instance fields
.field public f:Ljava/lang/String;

.field public g:Lgf/z0;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lr8/c;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, LK8/j;->f:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LAe/j;->a:LAe/j;

    .line 15
    .line 16
    new-instance v1, LK8/i;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, LK8/i;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, LK8/j;->h:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, LK8/i;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, LK8/i;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LK8/j;->i:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, LK8/i;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2}, LK8/i;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LK8/j;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, LJ9/K;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, v1, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LK8/j;->k:LAe/q;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "onAccountLogin, "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "message"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "["

    .line 15
    .line 16
    const-string v3, "][UIApplication]"

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LK8/j;->f:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, LTc/a;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const-string v0, "open database "

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "message"

    .line 32
    .line 33
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "["

    .line 39
    .line 40
    const-string v3, "][DataBaseManager]"

    .line 41
    .line 42
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LTc/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, LTc/a;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v2, LCe/l;

    .line 58
    .line 59
    invoke-direct {v2}, LCe/l;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v3, LXc/v;->a:I

    .line 63
    .line 64
    const-class v3, LYc/c;

    .line 65
    .line 66
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, LXc/v;->a(Ljava/lang/String;)La4/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, LTc/b;

    .line 74
    .line 75
    new-instance v5, Lh8/h;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v6, LYc/c;

    .line 81
    .line 82
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    new-instance v6, LYc/c;

    .line 86
    .line 87
    invoke-direct {v6, v3, v5}, LYc/c;-><init>(La4/g;Lh8/h;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v6, v3}, LTc/b;-><init>(LYc/c;La4/g;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, LCe/l;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lm5/b;->n(LCe/l;)LCe/l;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :goto_0
    monitor-exit v0

    .line 104
    new-instance v0, Lio/sentry/android/core/a;

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lio/sentry/android/core/a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, LPc/e;->f:LAe/q;

    .line 115
    .line 116
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LW7/b;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, LW7/b;->c(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, LB/C;

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    invoke-direct {p1, v0, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sput-object p1, LSe/b;->a:LB/C;

    .line 132
    .line 133
    iget-object p1, p0, LK8/j;->k:LAe/q;

    .line 134
    .line 135
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, LAc/u;

    .line 140
    .line 141
    iget-object p1, p1, LAc/u;->b:LAc/x;

    .line 142
    .line 143
    invoke-virtual {p1}, LAc/x;->k()Lpc/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lug/a;

    .line 154
    .line 155
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 156
    .line 157
    const-class v1, LV9/h;

    .line 158
    .line 159
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lpc/c;

    .line 169
    .line 170
    check-cast p1, Lvc/g;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lvc/g;->d(Lpc/c;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lug/a;

    .line 182
    .line 183
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 184
    .line 185
    const-class v0, LK8/c;

    .line 186
    .line 187
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p1, v0, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, LK8/c;

    .line 196
    .line 197
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_1

    .line 202
    .line 203
    new-instance v0, LK8/f;

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-direct {v0, p0, v2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 210
    .line 211
    .line 212
    :cond_1
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lug/a;

    .line 219
    .line 220
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 221
    .line 222
    const-class v0, LK8/c;

    .line 223
    .line 224
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, LK8/c;

    .line 233
    .line 234
    invoke-virtual {p1}, LK8/c;->c()Lgf/B;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_2

    .line 239
    .line 240
    new-instance v0, LK8/f;

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    invoke-direct {v0, p0, v2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 247
    .line 248
    .line 249
    :cond_2
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 250
    .line 251
    if-eqz p1, :cond_3

    .line 252
    .line 253
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lug/a;

    .line 256
    .line 257
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 258
    .line 259
    const-class v0, Lvb/a;

    .line 260
    .line 261
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lvb/a;

    .line 270
    .line 271
    check-cast p1, Lub/b;

    .line 272
    .line 273
    invoke-virtual {p1}, Lub/b;->f()LBb/i;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, LBb/i;->k()V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 281
    .line 282
    sget-object p1, Lgf/c0;->a:Lgf/c0;

    .line 283
    .line 284
    new-instance v0, LK8/f;

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-direct {v0, p0, v2, v1}, LK8/f;-><init>(LK8/j;LEe/e;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    const-string v0, "KoinApplication has not been started"

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string v0, "KoinApplication has not been started"

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v0, "KoinApplication has not been started"

    .line 313
    .line 314
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 319
    .line 320
    const-string v0, "KoinApplication has not been started"

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :catchall_0
    move-exception p1

    .line 327
    monitor-exit v0

    .line 328
    throw p1
.end method

.method public final Y()V
    .locals 6

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const-string v3, "][UIApplication]"

    .line 8
    .line 9
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/app/Application;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Application;

    .line 22
    .line 23
    sget-object v1, Lke/c;->b:Lke/c;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mmkv/MMKV;->a:Ljava/util/EnumMap;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, "/mmkv"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->a(Landroid/content/Context;Ljava/lang/String;Lke/c;)V

    .line 53
    .line 54
    .line 55
    sget v0, LSc/a;->a:I

    .line 56
    .line 57
    new-instance v0, LK8/d;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Ld4/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v3, v2, Ld4/m;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    check-cast v2, Ld4/m;

    .line 73
    .line 74
    sget-object v0, Ld4/y;->a:Ld4/x;

    .line 75
    .line 76
    check-cast v2, Ld4/s;

    .line 77
    .line 78
    iget-object v0, v2, Ld4/s;->a:Ld4/p;

    .line 79
    .line 80
    iget-object v0, v0, Ld4/p;->b:Lt4/f;

    .line 81
    .line 82
    iget-object v0, v0, Lt4/f;->n:Ld4/j;

    .line 83
    .line 84
    sget-object v1, Ld4/y;->b:Ld4/i;

    .line 85
    .line 86
    iget-object v0, v0, Ld4/j;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eq v3, v2, :cond_1

    .line 115
    .line 116
    :goto_0
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lbg/d;->i(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/app/Application;

    .line 124
    .line 125
    sget-object v1, Lca/a;->a:Lca/a;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 128
    .line 129
    .line 130
    const-class v3, LQ4/a;

    .line 131
    .line 132
    monitor-enter v3

    .line 133
    :try_start_0
    sget-object v0, LQ4/e;->a:Lh8/h;

    .line 134
    .line 135
    const-class v0, LQ4/e;

    .line 136
    .line 137
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    :try_start_1
    sget-object v1, LQ4/e;->a:Lh8/h;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    sput-boolean v2, Lh8/h;->b:Z

    .line 142
    .line 143
    const-string v4, "ARouter::"

    .line 144
    .line 145
    const-string v5, "ARouter openLog"

    .line 146
    .line 147
    invoke-virtual {v1, v4, v5}, Lh8/h;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 151
    monitor-exit v3

    .line 152
    sget-object v0, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 153
    .line 154
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lr8/c;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Landroid/app/Application;

    .line 160
    .line 161
    sget-boolean v3, LQ4/a;->b:Z

    .line 162
    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    sput-object v1, LQ4/a;->c:Lh8/h;

    .line 166
    .line 167
    const-string v3, "ARouter::"

    .line 168
    .line 169
    const-string v4, "ARouter init start."

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Lh8/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-class v3, LQ4/e;

    .line 175
    .line 176
    monitor-enter v3

    .line 177
    :try_start_3
    sput-object v0, LQ4/e;->f:Landroid/app/Application;

    .line 178
    .line 179
    sget-object v4, LQ4/e;->d:LR4/c;

    .line 180
    .line 181
    invoke-static {v0, v4}, LO4/c;->G(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "ARouter::"

    .line 185
    .line 186
    const-string v4, "ARouter init success!"

    .line 187
    .line 188
    invoke-virtual {v1, v0, v4}, Lh8/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sput-boolean v2, LQ4/e;->c:Z

    .line 192
    .line 193
    new-instance v0, Landroid/os/Handler;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, LQ4/e;->e:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    .line 204
    monitor-exit v3

    .line 205
    sput-boolean v2, LQ4/a;->b:Z

    .line 206
    .line 207
    sget-boolean v0, LQ4/a;->b:Z

    .line 208
    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "/arouter/service/interceptor"

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/alibaba/android/arouter/facade/service/InterceptorService;

    .line 229
    .line 230
    sput-object v0, LQ4/e;->g:Lcom/alibaba/android/arouter/facade/service/InterceptorService;

    .line 231
    .line 232
    :cond_3
    const-string v0, "ARouter::"

    .line 233
    .line 234
    const-string v2, "ARouter init over."

    .line 235
    .line 236
    invoke-virtual {v1, v0, v2}, Lh8/h;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    throw v0

    .line 243
    :cond_4
    :goto_1
    sget-object v0, Ljc/a;->a:Lke/a;

    .line 244
    .line 245
    const-string v1, "key_agree_licence"

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v1, v2}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {p0}, LK8/j;->e0()V

    .line 255
    .line 256
    .line 257
    :cond_5
    return-void

    .line 258
    :catchall_1
    move-exception v1

    .line 259
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 260
    :try_start_6
    throw v1

    .line 261
    :goto_2
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262
    throw v0

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    goto :goto_2
.end method

.method public final d0()Lw8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LK8/j;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e0()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ljc/a;->a:Lke/a;

    .line 4
    .line 5
    const-string v2, "key_agree_licence"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, v1, Lr8/c;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    new-instance v2, LL3/h;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, LL3/a;

    .line 25
    .line 26
    invoke-direct {v4, v2}, LL3/a;-><init>(LL3/h;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, LM3/s;->c(Landroid/content/Context;LL3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lt5/a;->x()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v6, LTb/c;

    .line 50
    .line 51
    invoke-direct {v6, v0, v2, v4, v5}, LTb/c;-><init>(ILjava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    iget-object v0, v1, Lr8/c;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Landroid/app/Application;

    .line 60
    .line 61
    :try_start_1
    new-instance v5, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v7, "process_record"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    :try_start_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, LTb/c;->Companion:LTb/b;

    .line 74
    .line 75
    invoke-virtual {v8}, LTb/b;->serializer()Lyf/b;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lyf/b;

    .line 80
    .line 81
    invoke-virtual {v0, v8, v6}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :try_start_3
    const-string v6, "JsonIO"

    .line 90
    .line 91
    const-class v8, LTb/c;

    .line 92
    .line 93
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, LQe/e;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    move-object v8, v2

    .line 104
    :cond_1
    invoke-static {v6, v8, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lca/c;->a:LAe/q;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    invoke-static {v6}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_1
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-class v0, Lcom/remote/perf/service/WatchDogService;

    .line 122
    .line 123
    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    goto :goto_3

    .line 131
    :goto_2
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string v4, "["

    .line 144
    .line 145
    const-string v5, "]"

    .line 146
    .line 147
    invoke-static {v4, v2, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v1}, Lr8/c;->O()V

    .line 159
    .line 160
    .line 161
    new-instance v0, LJ9/M;

    .line 162
    .line 163
    const/4 v2, 0x3

    .line 164
    invoke-direct {v0, v2, v1}, LJ9/M;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Llg/a;->a:Llg/a;

    .line 168
    .line 169
    monitor-enter v4

    .line 170
    :try_start_4
    new-instance v5, Ljg/a;

    .line 171
    .line 172
    invoke-direct {v5}, Ljg/a;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v6, Llg/a;->b:Lu8/a;

    .line 176
    .line 177
    if-nez v6, :cond_27

    .line 178
    .line 179
    iget-object v6, v5, Ljg/a;->a:Lu8/a;

    .line 180
    .line 181
    sput-object v6, Llg/a;->b:Lu8/a;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, LJ9/M;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v0, v5, Ljg/a;->a:Lu8/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lu8/a;->B()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 189
    .line 190
    .line 191
    monitor-exit v4

    .line 192
    sget-object v0, Lja/i;->a:LAe/q;

    .line 193
    .line 194
    sget-object v0, Lha/b;->a:Lke/a;

    .line 195
    .line 196
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 197
    .line 198
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v4, "android_id"

    .line 207
    .line 208
    invoke-static {v0, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-nez v0, :cond_3

    .line 213
    .line 214
    const-string v0, ""

    .line 215
    .line 216
    :cond_3
    sget-object v4, Lha/b;->a:Lke/a;

    .line 217
    .line 218
    const-string v5, "key_system_id"

    .line 219
    .line 220
    invoke-virtual {v4, v5, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lja/i;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/4 v4, 0x2

    .line 232
    const/4 v5, 0x0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 236
    .line 237
    new-instance v6, Lf9/U4;

    .line 238
    .line 239
    const/4 v7, 0x7

    .line 240
    invoke-direct {v6, v4, v5, v7}, Lf9/U4;-><init>(ILEe/e;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v5, v5, v6, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 244
    .line 245
    .line 246
    :cond_4
    invoke-static {}, Lec/g;->a()Lec/f;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v6, v0, Lec/f;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v7, v0, Lec/f;->f:Lca/i;

    .line 253
    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v6, " "

    .line 263
    .line 264
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lm5/b;->U(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lbb/a;->a:Lbb/a;

    .line 278
    .line 279
    iget-object v6, v0, Lec/f;->c:Ljava/util/List;

    .line 280
    .line 281
    iget-object v0, v0, Lec/f;->e:Ljava/lang/String;

    .line 282
    .line 283
    const-string v7, "primaryHost"

    .line 284
    .line 285
    const-string v8, "candidates"

    .line 286
    .line 287
    invoke-static {v6, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lca/i;

    .line 295
    .line 296
    sput-object v8, Lbb/a;->b:Lca/i;

    .line 297
    .line 298
    sget-object v8, Lbb/a;->c:Ljava/util/ArrayList;

    .line 299
    .line 300
    move-object v9, v6

    .line 301
    check-cast v9, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    sget-object v8, Lbb/a;->b:Lca/i;

    .line 307
    .line 308
    if-eqz v8, :cond_26

    .line 309
    .line 310
    sput-object v8, Lbb/a;->e:Lca/i;

    .line 311
    .line 312
    const/16 v8, 0xa

    .line 313
    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    sget-object v9, Lbb/a;->d:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    check-cast v6, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-static {v6, v8}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    invoke-static {v10}, LBe/z;->D(I)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    const/16 v11, 0x10

    .line 329
    .line 330
    if-ge v10, v11, :cond_5

    .line 331
    .line 332
    move v10, v11

    .line 333
    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_6

    .line 347
    .line 348
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lca/i;

    .line 353
    .line 354
    iget-object v10, v10, Lca/i;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    invoke-interface {v9, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    sget-object v6, Lbb/a;->b:Lca/i;

    .line 364
    .line 365
    if-eqz v6, :cond_25

    .line 366
    .line 367
    sget-object v9, Lbb/a;->c:Ljava/util/ArrayList;

    .line 368
    .line 369
    const-string v10, ","

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    const/16 v14, 0x3e

    .line 373
    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v9 .. v14}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    new-instance v9, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v10, "init, primary: "

    .line 383
    .line 384
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v6, ", host list: "

    .line 391
    .line 392
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v6, ", dns fallback ip: "

    .line 399
    .line 400
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v6, "message"

    .line 404
    .line 405
    invoke-static {v9, v0, v6}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 410
    .line 411
    const-string v7, "["

    .line 412
    .line 413
    const-string v9, "][HostFallback]"

    .line 414
    .line 415
    invoke-static {v7, v6, v9, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lbb/a;->a:Lbb/a;

    .line 419
    .line 420
    const/4 v6, 0x1

    .line 421
    invoke-static {v6}, Lbb/a;->e(Z)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 425
    .line 426
    if-eqz v0, :cond_24

    .line 427
    .line 428
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lug/a;

    .line 431
    .line 432
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 433
    .line 434
    const-class v7, LHb/a;

    .line 435
    .line 436
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v0, v7, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, LHb/a;

    .line 445
    .line 446
    invoke-virtual {v0}, LHb/a;->f()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v0}, Lbb/a;->f(Z)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 454
    .line 455
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v7, LB/C;

    .line 460
    .line 461
    const/16 v9, 0x19

    .line 462
    .line 463
    invoke-direct {v7, v9, v0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v10, Lio/sentry/android/core/r;

    .line 467
    .line 468
    invoke-direct {v10, v2}, Lio/sentry/android/core/r;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v10, v7}, Lio/sentry/android/core/X;->b(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/z1;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lio/sentry/android/core/a;

    .line 475
    .line 476
    const/16 v7, 0xd

    .line 477
    .line 478
    invoke-direct {v0, v7}, Lio/sentry/android/core/a;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 482
    .line 483
    .line 484
    sget v0, Lfd/b;->a:I

    .line 485
    .line 486
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {}, Lpe/c;->a()Lpe/c;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-string v10, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u53ea\u5728wifi\u4e0b\u8fdb\u884c\u7248\u672c\u66f4\u65b0\u68c0\u67e5:false"

    .line 498
    .line 499
    invoke-static {v10}, Lte/b;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-boolean v3, v7, Lpe/c;->c:Z

    .line 503
    .line 504
    const-string v10, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u4f7f\u7528\u7684\u662fGet\u8bf7\u6c42:true"

    .line 505
    .line 506
    invoke-static {v10}, Lte/b;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-boolean v6, v7, Lpe/c;->b:Z

    .line 510
    .line 511
    const-string v10, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u662f\u81ea\u52a8\u7248\u672c\u66f4\u65b0\u6a21\u5f0f:false"

    .line 512
    .line 513
    invoke-static {v10}, Lte/b;->a(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v10, LB1/S;

    .line 517
    .line 518
    const/16 v11, 0x18

    .line 519
    .line 520
    invoke-direct {v10, v11}, LB1/S;-><init>(I)V

    .line 521
    .line 522
    .line 523
    iput-object v10, v7, Lpe/c;->l:Ljava/lang/Object;

    .line 524
    .line 525
    new-instance v10, LB1/S;

    .line 526
    .line 527
    invoke-direct {v10, v9}, LB1/S;-><init>(I)V

    .line 528
    .line 529
    .line 530
    sput-object v10, Lte/b;->a:Lte/a;

    .line 531
    .line 532
    sput-boolean v3, Landroid/support/v4/media/session/f;->a:Z

    .line 533
    .line 534
    new-instance v9, Lld/d;

    .line 535
    .line 536
    const-string v10, ""

    .line 537
    .line 538
    invoke-direct {v9, v10, v5, v5}, Lld/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v10, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v11, "\u8bbe\u7f6e\u5168\u5c40\u66f4\u65b0\u7f51\u7edc\u8bf7\u6c42\u670d\u52a1:"

    .line 544
    .line 545
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-class v11, Lld/d;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    invoke-static {v10}, Lte/b;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iput-object v9, v7, Lpe/c;->d:Lld/d;

    .line 565
    .line 566
    iput-object v0, v7, Lpe/c;->g:Ljava/lang/Object;

    .line 567
    .line 568
    sget-object v7, Lqe/a;->a:Landroid/util/SparseArray;

    .line 569
    .line 570
    const v9, 0x7f1407b1

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    const/16 v10, 0x7d0

    .line 578
    .line 579
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    const v9, 0x7f1407b4

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    const/16 v10, 0x7d1

    .line 590
    .line 591
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    const v9, 0x7f1407b2

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const/16 v10, 0x7d2

    .line 602
    .line 603
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const v9, 0x7f1407b6

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    const/16 v10, 0x7d3

    .line 614
    .line 615
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const v9, 0x7f1407b3

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    const/16 v10, 0x7d4

    .line 626
    .line 627
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const v9, 0x7f1407b0

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    const/16 v10, 0x7d5

    .line 638
    .line 639
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const v9, 0x7f1407b5

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    const/16 v10, 0x7d6

    .line 650
    .line 651
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    const v9, 0x7f1407af

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    const/16 v10, 0x7d7

    .line 662
    .line 663
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    const v9, 0x7f1407ae

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    const/16 v10, 0x7d8

    .line 674
    .line 675
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const v9, 0x7f1407bb

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    const/16 v10, 0xbb8

    .line 686
    .line 687
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const v9, 0x7f1407ba

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    const/16 v10, 0xbb9

    .line 698
    .line 699
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    const v9, 0x7f1407b7

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    const/16 v10, 0xfa0

    .line 710
    .line 711
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    const v9, 0x7f1407b8

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    const/16 v10, 0xfa1

    .line 722
    .line 723
    invoke-virtual {v7, v10, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const v9, 0x7f1407b9

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    const/16 v9, 0x1388

    .line 734
    .line 735
    invoke-virtual {v7, v9, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v0, LPc/f;->a:LAe/q;

    .line 739
    .line 740
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    sget-object v7, Lec/d;->a:Ljava/lang/String;

    .line 745
    .line 746
    const-string v9, "serverUrl"

    .line 747
    .line 748
    invoke-static {v7, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    new-instance v9, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 752
    .line 753
    invoke-direct {v9, v7}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v2}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setAutoTrackEventType(I)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 757
    .line 758
    .line 759
    const-wide/32 v10, 0x1000000

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v10, v11}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setMaxCacheSize(J)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 763
    .line 764
    .line 765
    const/16 v7, 0x64

    .line 766
    .line 767
    invoke-virtual {v9, v7}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setFlushBulkSize(I)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v3}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->enableLog(Z)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v9}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->startWithConfigOptions(Landroid/content/Context;Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;)V

    .line 774
    .line 775
    .line 776
    sget-object v0, LPc/f;->a:LAe/q;

    .line 777
    .line 778
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    const-string v9, "getValue(...)"

    .line 783
    .line 784
    invoke-static {v7, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    check-cast v7, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 788
    .line 789
    new-instance v9, LB1/S;

    .line 790
    .line 791
    const/16 v10, 0xc

    .line 792
    .line 793
    invoke-direct {v9, v10}, LB1/S;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v9}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->registerDynamicSuperProperties(Lcom/sensorsdata/analytics/android/sdk/SensorsDataDynamicSuperProperties;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v7, "getValue(...)"

    .line 804
    .line 805
    invoke-static {v0, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    check-cast v0, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 809
    .line 810
    const/16 v7, 0xff

    .line 811
    .line 812
    invoke-virtual {v0, v7}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->setFlushNetworkPolicy(I)V

    .line 813
    .line 814
    .line 815
    sget-object v0, LPc/e;->a:LW7/c;

    .line 816
    .line 817
    const-string v0, "x"

    .line 818
    .line 819
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    iget v11, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 832
    .line 833
    mul-int/lit16 v11, v11, 0xa0

    .line 834
    .line 835
    int-to-float v11, v11

    .line 836
    iget v12, v9, Landroid/util/DisplayMetrics;->xdpi:F

    .line 837
    .line 838
    const/high16 v13, 0x3f800000    # 1.0f

    .line 839
    .line 840
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    div-float/2addr v11, v12

    .line 845
    invoke-static {v11}, LSe/b;->r(F)I

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    iget v12, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 850
    .line 851
    mul-int/lit16 v12, v12, 0xa0

    .line 852
    .line 853
    int-to-float v12, v12

    .line 854
    iget v14, v9, Landroid/util/DisplayMetrics;->ydpi:F

    .line 855
    .line 856
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 857
    .line 858
    .line 859
    move-result v13

    .line 860
    div-float/2addr v12, v13

    .line 861
    invoke-static {v12}, LSe/b;->r(F)I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    const-string v13, "phone"

    .line 866
    .line 867
    invoke-virtual {v7, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    instance-of v13, v7, Landroid/telephony/TelephonyManager;

    .line 872
    .line 873
    if-eqz v13, :cond_8

    .line 874
    .line 875
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 876
    .line 877
    goto :goto_5

    .line 878
    :cond_8
    move-object v7, v5

    .line 879
    :goto_5
    new-instance v13, LW7/c;

    .line 880
    .line 881
    sget-object v14, Lca/c;->d:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {}, Lca/c;->f()I

    .line 884
    .line 885
    .line 886
    move-result v15

    .line 887
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v15

    .line 891
    invoke-static {}, Lca/c;->a()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v16

    .line 895
    invoke-static {}, Lca/c;->c()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v17

    .line 899
    invoke-static {}, Lca/c;->d()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    invoke-static {}, Lca/c;->e()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v19

    .line 907
    invoke-static {}, Lca/c;->b()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v20

    .line 911
    sget-object v21, Lca/c;->l:LAe/q;

    .line 912
    .line 913
    invoke-virtual/range {v21 .. v21}, LAe/q;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v21

    .line 917
    move-object/from16 v8, v21

    .line 918
    .line 919
    check-cast v8, Ljava/lang/String;

    .line 920
    .line 921
    const-string v21, ","

    .line 922
    .line 923
    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    const/4 v10, 0x6

    .line 928
    invoke-static {v8, v2, v10}, LZe/n;->X0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v21, v2

    .line 933
    .line 934
    check-cast v21, Ljava/lang/Iterable;

    .line 935
    .line 936
    const-string v22, ","

    .line 937
    .line 938
    new-instance v2, LDa/a;

    .line 939
    .line 940
    const/16 v8, 0x1b

    .line 941
    .line 942
    invoke-direct {v2, v8}, LDa/a;-><init>(I)V

    .line 943
    .line 944
    .line 945
    const/16 v26, 0x1e

    .line 946
    .line 947
    const/16 v23, 0x0

    .line 948
    .line 949
    const/16 v24, 0x0

    .line 950
    .line 951
    move-object/from16 v25, v2

    .line 952
    .line 953
    invoke-static/range {v21 .. v26}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v21

    .line 957
    iget v2, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 958
    .line 959
    iget v8, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 960
    .line 961
    new-instance v10, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v22

    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v23

    .line 997
    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 998
    .line 999
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v24

    .line 1003
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const-string v2, "toString(...)"

    .line 1012
    .line 1013
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    if-eqz v7, :cond_9

    .line 1017
    .line 1018
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    move-object/from16 v26, v2

    .line 1023
    .line 1024
    :goto_6
    move-object/from16 v25, v0

    .line 1025
    .line 1026
    goto :goto_7

    .line 1027
    :cond_9
    move-object/from16 v26, v5

    .line 1028
    .line 1029
    goto :goto_6

    .line 1030
    :goto_7
    invoke-direct/range {v13 .. v26}, LW7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lp8/d;

    .line 1034
    .line 1035
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {}, Lt5/a;->x()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    const-string v8, "getPackageName(...)"

    .line 1051
    .line 1052
    invoke-static {v7, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v8, ""

    .line 1056
    .line 1057
    const-string v9, "<this>"

    .line 1058
    .line 1059
    invoke-static {v2, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2, v7, v3, v3, v4}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-gez v9, :cond_a

    .line 1067
    .line 1068
    goto :goto_8

    .line 1069
    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    add-int/2addr v7, v9

    .line 1074
    invoke-static {v2, v9, v7, v8}, LZe/n;->U0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    :goto_8
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-nez v7, :cond_b

    .line 1087
    .line 1088
    goto :goto_9

    .line 1089
    :cond_b
    move-object v2, v5

    .line 1090
    :goto_9
    sput-object v13, LPc/e;->a:LW7/c;

    .line 1091
    .line 1092
    sput-object v2, LPc/e;->c:Ljava/lang/String;

    .line 1093
    .line 1094
    sput-object v0, LPc/e;->b:Lp8/d;

    .line 1095
    .line 1096
    new-instance v0, Lw5/a;

    .line 1097
    .line 1098
    const/16 v2, 0x8

    .line 1099
    .line 1100
    invoke-direct {v0, v2}, Lw5/a;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    sput-object v0, LW7/b;->l:Lc8/e;

    .line 1104
    .line 1105
    sget-object v0, LPc/e;->d:Lgf/s;

    .line 1106
    .line 1107
    sget-object v7, LAe/C;->a:LAe/C;

    .line 1108
    .line 1109
    invoke-virtual {v0, v7}, Lgf/r0;->S(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1113
    .line 1114
    if-eqz v0, :cond_23

    .line 1115
    .line 1116
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lug/a;

    .line 1119
    .line 1120
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1121
    .line 1122
    const-class v7, LSb/a;

    .line 1123
    .line 1124
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-virtual {v0, v7, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, LSb/a;

    .line 1133
    .line 1134
    iget-object v7, v0, LSb/a;->a:LP/g;

    .line 1135
    .line 1136
    sget-object v8, Lgf/c0;->a:Lgf/c0;

    .line 1137
    .line 1138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v9, v7, LP/g;->d:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v9, Lgf/z0;

    .line 1144
    .line 1145
    if-eqz v9, :cond_c

    .line 1146
    .line 1147
    invoke-virtual {v9, v5}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_c
    iput-object v5, v7, LP/g;->d:Ljava/lang/Object;

    .line 1151
    .line 1152
    sget-object v9, Lgf/O;->a:Lof/e;

    .line 1153
    .line 1154
    new-instance v10, LQ9/K;

    .line 1155
    .line 1156
    const/16 v11, 0x14

    .line 1157
    .line 1158
    invoke-direct {v10, v7, v5, v11}, LQ9/K;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v8, v9, v5, v10, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    iput-object v8, v7, LP/g;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    iget-object v7, v0, LSb/a;->b:LAe/q;

    .line 1168
    .line 1169
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    check-cast v7, LXb/c;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, Lt5/a;->A()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v8

    .line 1182
    if-nez v8, :cond_d

    .line 1183
    .line 1184
    goto :goto_c

    .line 1185
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v8

    .line 1189
    iput-wide v8, v7, LXb/c;->c:J

    .line 1190
    .line 1191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    const-string v10, "mLogging"

    .line 1200
    .line 1201
    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    if-eqz v9, :cond_e

    .line 1206
    .line 1207
    invoke-virtual {v9, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1208
    .line 1209
    .line 1210
    :cond_e
    if-eqz v9, :cond_f

    .line 1211
    .line 1212
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    goto :goto_a

    .line 1217
    :cond_f
    move-object v9, v5

    .line 1218
    :goto_a
    instance-of v10, v9, Landroid/util/Printer;

    .line 1219
    .line 1220
    if-eqz v10, :cond_10

    .line 1221
    .line 1222
    check-cast v9, Landroid/util/Printer;

    .line 1223
    .line 1224
    goto :goto_b

    .line 1225
    :cond_10
    move-object v9, v5

    .line 1226
    :goto_b
    instance-of v10, v9, LXb/c;

    .line 1227
    .line 1228
    if-nez v10, :cond_11

    .line 1229
    .line 1230
    iput-object v9, v7, LXb/c;->g:Landroid/util/Printer;

    .line 1231
    .line 1232
    invoke-virtual {v8, v7}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1233
    .line 1234
    .line 1235
    :catchall_2
    :cond_11
    :goto_c
    iget-object v0, v0, LSb/a;->c:LAe/q;

    .line 1236
    .line 1237
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, LXb/a;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    sget-object v7, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1247
    .line 1248
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-virtual {v7, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v7, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1256
    .line 1257
    .line 1258
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1259
    .line 1260
    if-eqz v0, :cond_22

    .line 1261
    .line 1262
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lug/a;

    .line 1265
    .line 1266
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1267
    .line 1268
    const-class v7, LHb/a;

    .line 1269
    .line 1270
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v7

    .line 1274
    invoke-virtual {v0, v7, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, LHb/a;

    .line 1279
    .line 1280
    :try_start_6
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    const-string v8, "connectivity"

    .line 1285
    .line 1286
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    const-string v8, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 1291
    .line 1292
    invoke-static {v7, v8}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 1296
    .line 1297
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    .line 1298
    .line 1299
    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    const/16 v9, 0xc

    .line 1303
    .line 1304
    invoke-virtual {v8, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v8, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    iget-object v9, v0, LHb/a;->c:LHb/e;

    .line 1318
    .line 1319
    invoke-virtual {v7, v8, v9}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    iget-object v0, v0, LHb/a;->d:Lcom/remote/network/NetworkMonitorReceiver;

    .line 1327
    .line 1328
    new-instance v8, Landroid/content/IntentFilter;

    .line 1329
    .line 1330
    const-string v9, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1331
    .line 1332
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v7, v0, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1336
    .line 1337
    .line 1338
    goto :goto_d

    .line 1339
    :catch_2
    move-exception v0

    .line 1340
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 1341
    .line 1342
    const-string v8, "["

    .line 1343
    .line 1344
    const-string v9, "]"

    .line 1345
    .line 1346
    invoke-static {v8, v7, v9}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-static {v7, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    :goto_d
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1358
    .line 1359
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 1360
    .line 1361
    new-instance v7, LAd/a;

    .line 1362
    .line 1363
    const/16 v9, 0xc

    .line 1364
    .line 1365
    invoke-direct {v7, v4, v5, v9}, LAd/a;-><init>(ILEe/e;I)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v8, 0x3

    .line 1369
    invoke-static {v0, v5, v5, v7, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1370
    .line 1371
    .line 1372
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 1373
    .line 1374
    if-eqz v7, :cond_21

    .line 1375
    .line 1376
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v7, Lug/a;

    .line 1379
    .line 1380
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 1381
    .line 1382
    const-class v8, LHb/a;

    .line 1383
    .line 1384
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    invoke-virtual {v7, v8, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    check-cast v7, LHb/a;

    .line 1393
    .line 1394
    new-instance v8, LK8/h;

    .line 1395
    .line 1396
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v7, v8}, LHb/a;->d(LHb/c;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v7, Ljc/a;->a:Lke/a;

    .line 1403
    .line 1404
    const-string v8, "key_new_install"

    .line 1405
    .line 1406
    invoke-virtual {v7, v8, v6}, Lke/a;->a(Ljava/lang/String;Z)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v8

    .line 1410
    if-eqz v8, :cond_13

    .line 1411
    .line 1412
    const-string v8, "key_new_install"

    .line 1413
    .line 1414
    invoke-virtual {v7, v8, v3}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1415
    .line 1416
    .line 1417
    const-string v7, "handle new install"

    .line 1418
    .line 1419
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 1420
    .line 1421
    const-string v9, "["

    .line 1422
    .line 1423
    const-string v10, "][UIApplication]"

    .line 1424
    .line 1425
    invoke-static {v9, v8, v10, v7}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v7, Lkd/e;->a:Lke/a;

    .line 1429
    .line 1430
    const-string v8, "lastVersion"

    .line 1431
    .line 1432
    sget-object v9, Lca/c;->a:LAe/q;

    .line 1433
    .line 1434
    const-string v9, "4.53.0;install"

    .line 1435
    .line 1436
    invoke-virtual {v7, v8, v9}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v7, Lb9/a;->a:Lke/a;

    .line 1440
    .line 1441
    const-string v8, "key_pocket_mumu_guide_quick_launch_shown"

    .line 1442
    .line 1443
    invoke-virtual {v7, v8, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1444
    .line 1445
    .line 1446
    const-string v8, "key_pocket_mumu_guide_fullscreen_shown"

    .line 1447
    .line 1448
    invoke-virtual {v7, v8, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v7, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1452
    .line 1453
    new-instance v7, LAd/a;

    .line 1454
    .line 1455
    const/16 v8, 0xa

    .line 1456
    .line 1457
    invoke-direct {v7, v4, v5, v8}, LAd/a;-><init>(ILEe/e;I)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v8, 0x3

    .line 1461
    invoke-static {v0, v5, v5, v7, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1462
    .line 1463
    .line 1464
    sget-object v7, Lja/q;->a:LAe/q;

    .line 1465
    .line 1466
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v7

    .line 1470
    invoke-static {v7}, Lja/q;->b(Landroid/content/Context;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    if-eqz v7, :cond_12

    .line 1475
    .line 1476
    sget-object v7, LC8/b;->a:Lke/a;

    .line 1477
    .line 1478
    const-string v8, "multi_touch_mode_switch"

    .line 1479
    .line 1480
    invoke-virtual {v7, v8, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1481
    .line 1482
    .line 1483
    const-string v8, "new_pad_hide_toolbar"

    .line 1484
    .line 1485
    invoke-virtual {v7, v8, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1486
    .line 1487
    .line 1488
    :cond_12
    sget-object v7, LC8/b;->a:Lke/a;

    .line 1489
    .line 1490
    const-string v8, "impressive_mouse"

    .line 1491
    .line 1492
    invoke-virtual {v7, v8, v6}, Lke/a;->c(Ljava/lang/String;Z)V

    .line 1493
    .line 1494
    .line 1495
    :cond_13
    invoke-virtual {v1}, LK8/j;->d0()Lw8/a;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    invoke-virtual {v7}, Lw8/a;->i()LF8/i;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iput-object v1, v7, LF8/i;->c:LK8/j;

    .line 1507
    .line 1508
    invoke-virtual {v1}, LK8/j;->d0()Lw8/a;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v7

    .line 1512
    invoke-virtual {v7}, Lw8/a;->i()LF8/i;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-virtual {v7}, LF8/i;->g()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v7

    .line 1520
    if-eqz v7, :cond_14

    .line 1521
    .line 1522
    invoke-virtual {v1}, LK8/j;->d0()Lw8/a;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    invoke-virtual {v7}, Lw8/a;->i()LF8/i;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    invoke-virtual {v7}, LF8/i;->d()V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_e

    .line 1534
    :cond_14
    invoke-virtual {v1}, LK8/j;->d0()Lw8/a;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-virtual {v7}, Lw8/a;->i()LF8/i;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    invoke-virtual {v7}, LF8/i;->e()V

    .line 1543
    .line 1544
    .line 1545
    :goto_e
    sget-object v7, LPc/e;->f:LAe/q;

    .line 1546
    .line 1547
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    check-cast v7, LW7/b;

    .line 1552
    .line 1553
    iget-object v7, v7, LW7/b;->e:LAe/q;

    .line 1554
    .line 1555
    invoke-virtual {v7}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    check-cast v7, Lb8/j;

    .line 1560
    .line 1561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    sget-object v8, Lb8/g;->a:Lb8/g;

    .line 1565
    .line 1566
    sget-boolean v8, Lb8/g;->f:Z

    .line 1567
    .line 1568
    sput-boolean v6, Lb8/g;->f:Z

    .line 1569
    .line 1570
    if-nez v8, :cond_15

    .line 1571
    .line 1572
    sget-object v8, Lb8/i;->a:Lb8/i;

    .line 1573
    .line 1574
    sget-object v9, Lb8/g;->b:LAe/q;

    .line 1575
    .line 1576
    invoke-virtual {v9}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v9

    .line 1580
    check-cast v9, Lgf/a0;

    .line 1581
    .line 1582
    new-instance v10, LAd/a;

    .line 1583
    .line 1584
    const/16 v11, 0x16

    .line 1585
    .line 1586
    invoke-direct {v10, v4, v5, v11}, LAd/a;-><init>(ILEe/e;I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v8, v9, v5, v10, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1590
    .line 1591
    .line 1592
    :cond_15
    iget-object v7, v7, Lb8/j;->g:Ljf/h;

    .line 1593
    .line 1594
    sget-object v8, LAe/C;->a:LAe/C;

    .line 1595
    .line 1596
    invoke-interface {v7, v8}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 1600
    .line 1601
    if-eqz v7, :cond_20

    .line 1602
    .line 1603
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v7, Lug/a;

    .line 1606
    .line 1607
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 1608
    .line 1609
    const-class v8, LEa/b;

    .line 1610
    .line 1611
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v8

    .line 1615
    invoke-virtual {v7, v8, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    check-cast v7, LEa/b;

    .line 1620
    .line 1621
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 1622
    .line 1623
    if-eqz v7, :cond_1f

    .line 1624
    .line 1625
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v7, Lug/a;

    .line 1628
    .line 1629
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 1630
    .line 1631
    const-class v8, LBc/a;

    .line 1632
    .line 1633
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v8

    .line 1637
    invoke-virtual {v7, v8, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    check-cast v7, LBc/a;

    .line 1642
    .line 1643
    iget-object v7, v7, LBc/a;->a:LBc/b;

    .line 1644
    .line 1645
    new-instance v8, LEa/a;

    .line 1646
    .line 1647
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v7, v8}, LBc/b;->a(LCc/a;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v7, v1, LK8/j;->i:Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-interface {v7}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    check-cast v7, Lta/c;

    .line 1660
    .line 1661
    invoke-virtual {v7}, Lta/c;->k()LCa/M;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    iget-object v8, v7, LCa/M;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    monitor-enter v8

    .line 1668
    :try_start_7
    iget-boolean v9, v7, LCa/M;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1669
    .line 1670
    if-eqz v9, :cond_16

    .line 1671
    .line 1672
    monitor-exit v8

    .line 1673
    goto :goto_f

    .line 1674
    :cond_16
    :try_start_8
    iput-boolean v6, v7, LCa/M;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1675
    .line 1676
    monitor-exit v8

    .line 1677
    sget-object v8, Llg/a;->b:Lu8/a;

    .line 1678
    .line 1679
    if-eqz v8, :cond_1e

    .line 1680
    .line 1681
    iget-object v8, v8, Lu8/a;->d:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v8, Lug/a;

    .line 1684
    .line 1685
    iget-object v8, v8, Lug/a;->d:Lwg/a;

    .line 1686
    .line 1687
    const-class v9, LBc/a;

    .line 1688
    .line 1689
    invoke-static {v9}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    invoke-virtual {v8, v9, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v8

    .line 1697
    check-cast v8, LBc/a;

    .line 1698
    .line 1699
    iget-object v8, v8, LBc/a;->a:LBc/b;

    .line 1700
    .line 1701
    new-instance v9, LCa/L;

    .line 1702
    .line 1703
    invoke-direct {v9, v7}, LCa/L;-><init>(LCa/M;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v8, v9}, LBc/b;->a(LCc/a;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_f
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 1710
    .line 1711
    if-eqz v7, :cond_1d

    .line 1712
    .line 1713
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v7, Lug/a;

    .line 1716
    .line 1717
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 1718
    .line 1719
    const-class v8, LHd/a;

    .line 1720
    .line 1721
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v8

    .line 1725
    invoke-virtual {v7, v8, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    check-cast v7, LHd/a;

    .line 1730
    .line 1731
    iget-object v7, v7, LHd/a;->a:LJd/b;

    .line 1732
    .line 1733
    sget-object v8, LZ8/a;->b:LZ8/a;

    .line 1734
    .line 1735
    iget-object v9, v7, LJd/b;->a:Ljava/util/LinkedHashMap;

    .line 1736
    .line 1737
    const-string v10, "getSystemConfig"

    .line 1738
    .line 1739
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    sget-object v8, LZ8/a;->c:LZ8/a;

    .line 1743
    .line 1744
    iget-object v7, v7, LJd/b;->a:Ljava/util/LinkedHashMap;

    .line 1745
    .line 1746
    const-string v9, "setSystemConfig"

    .line 1747
    .line 1748
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    sget-object v7, Lkd/e;->a:Lke/a;

    .line 1752
    .line 1753
    const-string v8, "lastVersion"

    .line 1754
    .line 1755
    invoke-virtual {v7, v8, v5}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v9

    .line 1759
    sget-object v10, Lca/c;->a:LAe/q;

    .line 1760
    .line 1761
    const-string v10, "4.53.0"

    .line 1762
    .line 1763
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v11

    .line 1767
    if-eqz v11, :cond_17

    .line 1768
    .line 1769
    new-instance v2, Lkd/b;

    .line 1770
    .line 1771
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_11

    .line 1775
    :cond_17
    if-nez v9, :cond_18

    .line 1776
    .line 1777
    new-instance v2, Lkd/d;

    .line 1778
    .line 1779
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_11

    .line 1783
    :cond_18
    const-string v11, ";install"

    .line 1784
    .line 1785
    invoke-static {v9, v11, v3}, LZe/u;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v11

    .line 1789
    if-eqz v11, :cond_1b

    .line 1790
    .line 1791
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1792
    .line 1793
    .line 1794
    move-result v11

    .line 1795
    sub-int/2addr v11, v2

    .line 1796
    if-gez v11, :cond_19

    .line 1797
    .line 1798
    goto :goto_10

    .line 1799
    :cond_19
    move v3, v11

    .line 1800
    :goto_10
    invoke-static {v3, v9}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    if-eqz v3, :cond_1a

    .line 1809
    .line 1810
    new-instance v2, Lkd/a;

    .line 1811
    .line 1812
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_11

    .line 1816
    :cond_1a
    new-instance v3, Lkd/c;

    .line 1817
    .line 1818
    invoke-direct {v3, v2}, Lkd/c;-><init>(Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    move-object v2, v3

    .line 1822
    goto :goto_11

    .line 1823
    :cond_1b
    new-instance v2, Lkd/c;

    .line 1824
    .line 1825
    invoke-direct {v2, v9}, Lkd/c;-><init>(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    :goto_11
    sput-object v2, Lkd/e;->b:LY4/b;

    .line 1829
    .line 1830
    invoke-virtual {v7, v8, v10}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1834
    .line 1835
    if-eqz v2, :cond_1c

    .line 1836
    .line 1837
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v2, Lug/a;

    .line 1840
    .line 1841
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1842
    .line 1843
    const-class v3, Lta/c;

    .line 1844
    .line 1845
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual {v2, v3, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    check-cast v2, Lta/c;

    .line 1854
    .line 1855
    iget-object v2, v2, Lta/c;->b:LAe/q;

    .line 1856
    .line 1857
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    check-cast v2, LCa/b;

    .line 1862
    .line 1863
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    new-instance v3, LC9/T0;

    .line 1867
    .line 1868
    invoke-direct {v3, v2, v5, v6}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v0, v3}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 1872
    .line 1873
    .line 1874
    new-instance v3, LI4/c;

    .line 1875
    .line 1876
    const/16 v8, 0xa

    .line 1877
    .line 1878
    invoke-direct {v3, v8, v2}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    sput-object v3, LSe/b;->b:LI4/c;

    .line 1882
    .line 1883
    new-instance v2, LAd/a;

    .line 1884
    .line 1885
    const/16 v3, 0xb

    .line 1886
    .line 1887
    invoke-direct {v2, v4, v5, v3}, LAd/a;-><init>(ILEe/e;I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v0, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 1891
    .line 1892
    .line 1893
    return-void

    .line 1894
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1895
    .line 1896
    const-string v2, "KoinApplication has not been started"

    .line 1897
    .line 1898
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v0

    .line 1902
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1903
    .line 1904
    const-string v2, "KoinApplication has not been started"

    .line 1905
    .line 1906
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    throw v0

    .line 1910
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1911
    .line 1912
    const-string v2, "KoinApplication has not been started"

    .line 1913
    .line 1914
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    throw v0

    .line 1918
    :catchall_3
    move-exception v0

    .line 1919
    monitor-exit v8

    .line 1920
    throw v0

    .line 1921
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1922
    .line 1923
    const-string v2, "KoinApplication has not been started"

    .line 1924
    .line 1925
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    throw v0

    .line 1929
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1930
    .line 1931
    const-string v2, "KoinApplication has not been started"

    .line 1932
    .line 1933
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    throw v0

    .line 1937
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1938
    .line 1939
    const-string v2, "KoinApplication has not been started"

    .line 1940
    .line 1941
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    throw v0

    .line 1945
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1946
    .line 1947
    const-string v2, "KoinApplication has not been started"

    .line 1948
    .line 1949
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    throw v0

    .line 1953
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1954
    .line 1955
    const-string v2, "KoinApplication has not been started"

    .line 1956
    .line 1957
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    throw v0

    .line 1961
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1962
    .line 1963
    const-string v2, "KoinApplication has not been started"

    .line 1964
    .line 1965
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    throw v0

    .line 1969
    :cond_25
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    throw v5

    .line 1973
    :cond_26
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    throw v5

    .line 1977
    :catchall_4
    move-exception v0

    .line 1978
    goto :goto_12

    .line 1979
    :cond_27
    :try_start_9
    new-instance v0, LB/n;

    .line 1980
    .line 1981
    const-string v2, "A Koin Application has already been started"

    .line 1982
    .line 1983
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1987
    :goto_12
    monitor-exit v4

    .line 1988
    throw v0
.end method

.method public onAccountLogout()V
    .locals 6

    .line 1
    const-string v0, "onAccountLogout"

    .line 2
    .line 3
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const-string v3, "][UIApplication]"

    .line 8
    .line 9
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LK8/j;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_6

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, LSe/b;->a:LB/C;

    .line 22
    .line 23
    iget-object v1, p0, LK8/j;->g:Lgf/z0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, LK8/j;->g:Lgf/z0;

    .line 31
    .line 32
    sget-object v1, Lab/H;->b:Lab/a;

    .line 33
    .line 34
    iget-object v1, v1, Lab/a;->a:LIf/u;

    .line 35
    .line 36
    iget-object v1, v1, LIf/u;->a:LIf/l;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object v2, v1, LIf/l;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, LMf/f;

    .line 58
    .line 59
    iget-object v3, v3, LMf/f;->c:LMf/i;

    .line 60
    .line 61
    invoke-virtual {v3}, LMf/i;->cancel()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    iget-object v2, v1, LIf/l;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, LMf/f;

    .line 87
    .line 88
    iget-object v3, v3, LMf/f;->c:LMf/i;

    .line 89
    .line 90
    invoke-virtual {v3}, LMf/i;->cancel()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v2, v1, LIf/l;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, LMf/i;

    .line 113
    .line 114
    invoke-virtual {v3}, LMf/i;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    monitor-exit v1

    .line 119
    sget-object v1, LPc/f;->b:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string v2, "nrd_user_id"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, LPc/e;->f:LAe/q;

    .line 127
    .line 128
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, LW7/b;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, LW7/b;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, LTc/a;->a:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iget-object v1, p0, LK8/j;->f:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "userId"

    .line 142
    .line 143
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "close database "

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "message"

    .line 153
    .line 154
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    const-string v4, "["

    .line 160
    .line 161
    const-string v5, "][DataBaseManager]"

    .line 162
    .line 163
    invoke-static {v4, v3, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, LTc/a;->b:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v2

    .line 169
    :try_start_1
    sget-object v3, LTc/a;->a:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/util/Set;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, LTc/b;

    .line 196
    .line 197
    iget-object v3, v3, LTc/b;->a:La4/g;

    .line 198
    .line 199
    invoke-virtual {v3}, La4/g;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    goto :goto_6

    .line 205
    :cond_4
    monitor-exit v2

    .line 206
    sget-object v1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v1}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-static {v2, v3}, Lz9/m;->c(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    sget-object v1, LV9/e;->b:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    sget-object v2, LV9/e;->c:Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 247
    .line 248
    .line 249
    sget-object v2, LV9/e;->d:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-static {v3}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    .line 264
    monitor-exit v1

    .line 265
    check-cast v3, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lgf/h0;

    .line 282
    .line 283
    invoke-interface {v2, v0}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    monitor-exit v1

    .line 289
    throw v0

    .line 290
    :goto_6
    monitor-exit v2

    .line 291
    throw v0

    .line 292
    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    throw v0

    .line 294
    :cond_6
    const-string v0, ""

    .line 295
    .line 296
    iput-object v0, p0, LK8/j;->f:Ljava/lang/String;

    .line 297
    .line 298
    return-void
.end method

.method public final onUserAgreeLicense(LK8/e;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "][UIApplication]"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "user agree license"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LK8/j;->e0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
