.class public final LK8/k;
.super Lr8/d;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lx8/a;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lef/z0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2
    .line 3
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lr8/d;-><init>(Landroid/app/Application;)V

    .line 8
    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, LK8/k;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lye/i;->a:Lye/i;

    .line 15
    .line 16
    new-instance v1, LK8/j;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, LK8/j;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, LK8/k;->g:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, LK8/j;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v2}, LK8/j;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LK8/k;->h:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, LK8/j;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v1, v2}, LK8/j;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, LK8/k;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, LI9/g;

    .line 53
    .line 54
    invoke-direct {v0, v2, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LK8/k;->j:Lye/p;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    iput-object p1, p0, LK8/k;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, LRc/a;->a:Ljava/util/LinkedHashMap;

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
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    sget-object v0, LRc/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v1, LRc/a;->a:Ljava/util/LinkedHashMap;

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
    new-instance v2, LAe/l;

    .line 58
    .line 59
    invoke-direct {v2}, LAe/l;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v3, LVc/x;->a:I

    .line 63
    .line 64
    const-class v3, LWc/c;

    .line 65
    .line 66
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, LVc/x;->a(Ljava/lang/String;)La4/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, LRc/b;

    .line 74
    .line 75
    new-instance v5, Lio/sentry/hints/i;

    .line 76
    .line 77
    const/16 v6, 0xb

    .line 78
    .line 79
    invoke-direct {v5, v6}, Lio/sentry/hints/i;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-class v6, LWc/c;

    .line 83
    .line 84
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 85
    .line 86
    .line 87
    new-instance v6, LWc/c;

    .line 88
    .line 89
    invoke-direct {v6, v3, v5}, LWc/c;-><init>(La4/g;Lio/sentry/hints/i;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v6, v3}, LRc/b;-><init>(LWc/c;La4/g;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, LAe/l;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, LE/e;->y(LAe/l;)LAe/l;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_0
    monitor-exit v0

    .line 106
    new-instance v0, Lio/sentry/android/core/a;

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lio/sentry/android/core/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, LNc/f;->f:Lye/p;

    .line 117
    .line 118
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, LW7/b;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, LW7/b;->c(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, LB/C;

    .line 128
    .line 129
    const/4 v0, 0x5

    .line 130
    invoke-direct {p1, v0, p0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sput-object p1, LO4/c;->f:LB/C;

    .line 134
    .line 135
    iget-object p1, p0, LK8/k;->j:Lye/p;

    .line 136
    .line 137
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lyc/m;

    .line 142
    .line 143
    iget-object p1, p1, Lyc/m;->b:Lyc/n;

    .line 144
    .line 145
    invoke-virtual {p1}, Lyc/n;->l()Lnc/b;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lsg/a;

    .line 156
    .line 157
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 158
    .line 159
    const-class v1, LT9/h;

    .line 160
    .line 161
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lnc/c;

    .line 171
    .line 172
    check-cast p1, Ltc/g;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ltc/g;->d(Lnc/c;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lsg/a;

    .line 184
    .line 185
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 186
    .line 187
    const-class v0, LK8/d;

    .line 188
    .line 189
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, LK8/d;

    .line 198
    .line 199
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_1

    .line 204
    .line 205
    new-instance v0, LK8/g;

    .line 206
    .line 207
    const/4 v1, 0x2

    .line 208
    invoke-direct {v0, p0, v2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 212
    .line 213
    .line 214
    :cond_1
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 215
    .line 216
    if-eqz p1, :cond_4

    .line 217
    .line 218
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lsg/a;

    .line 221
    .line 222
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 223
    .line 224
    const-class v0, LK8/d;

    .line 225
    .line 226
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, LK8/d;

    .line 235
    .line 236
    invoke-virtual {p1}, LK8/d;->c()Lef/B;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_2

    .line 241
    .line 242
    new-instance v0, LK8/g;

    .line 243
    .line 244
    const/4 v1, 0x3

    .line 245
    invoke-direct {v0, p0, v2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 249
    .line 250
    .line 251
    :cond_2
    sget-object p1, Ljg/a;->b:Lu8/a;

    .line 252
    .line 253
    if-eqz p1, :cond_3

    .line 254
    .line 255
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Lsg/a;

    .line 258
    .line 259
    iget-object p1, p1, Lsg/a;->d:Lug/a;

    .line 260
    .line 261
    const-class v0, Ltb/a;

    .line 262
    .line 263
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Ltb/a;

    .line 272
    .line 273
    check-cast p1, Lsb/b;

    .line 274
    .line 275
    invoke-virtual {p1}, Lsb/b;->c()Lzb/h;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lzb/h;->l()V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 283
    .line 284
    sget-object p1, Lef/c0;->a:Lef/c0;

    .line 285
    .line 286
    new-instance v0, LK8/g;

    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    invoke-direct {v0, p0, v2, v1}, LK8/g;-><init>(LK8/k;LCe/d;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v0, "KoinApplication has not been started"

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v0, "KoinApplication has not been started"

    .line 307
    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    const-string v0, "KoinApplication has not been started"

    .line 315
    .line 316
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v0, "KoinApplication has not been started"

    .line 323
    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :catchall_0
    move-exception p1

    .line 329
    monitor-exit v0

    .line 330
    throw p1
.end method

.method public final n()V
    .locals 6

    .line 1
    const-string v0, "onCreate"

    .line 2
    .line 3
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/app/Application;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Application;

    .line 22
    .line 23
    sget-object v1, Lie/c;->b:Lie/c;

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
    invoke-static {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->a(Landroid/content/Context;Ljava/lang/String;Lie/c;)V

    .line 53
    .line 54
    .line 55
    sget v0, LQc/a;->a:I

    .line 56
    .line 57
    new-instance v0, LK8/e;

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
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, LZf/d;->i(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/app/Application;

    .line 124
    .line 125
    sget-object v1, Laa/a;->a:Laa/a;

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
    sget-object v0, LQ4/e;->a:Lio/sentry/hints/i;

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
    sget-object v1, LQ4/e;->a:Lio/sentry/hints/i;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    sput-boolean v2, Lio/sentry/hints/i;->c:Z

    .line 142
    .line 143
    const-string v4, "ARouter::"

    .line 144
    .line 145
    const-string v5, "ARouter openLog"

    .line 146
    .line 147
    invoke-virtual {v1, v4, v5}, Lio/sentry/hints/i;->info(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/Object;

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
    sput-object v1, LQ4/a;->c:Lio/sentry/hints/i;

    .line 166
    .line 167
    const-string v3, "ARouter::"

    .line 168
    .line 169
    const-string v4, "ARouter init start."

    .line 170
    .line 171
    invoke-virtual {v1, v3, v4}, Lio/sentry/hints/i;->info(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v0, v4}, LO4/c;->i0(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "ARouter::"

    .line 185
    .line 186
    const-string v4, "ARouter init success!"

    .line 187
    .line 188
    invoke-virtual {v1, v0, v4}, Lio/sentry/hints/i;->info(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LQ4/a;->u()LQ4/a;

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
    invoke-static {v2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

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
    invoke-virtual {v1, v0, v2}, Lio/sentry/hints/i;->info(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v0, Lhc/a;->a:Lie/a;

    .line 244
    .line 245
    const-string v1, "key_agree_licence"

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v1, v2}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {p0}, LK8/k;->s()V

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

.method public onAccountLogout()V
    .locals 6

    .line 1
    const-string v0, "onAccountLogout"

    .line 2
    .line 3
    sget-object v1, Lrb/a;->b:Ljava/lang/String;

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
    iget-object v0, p0, LK8/k;->e:Ljava/lang/String;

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
    sput-object v0, LO4/c;->f:LB/C;

    .line 22
    .line 23
    iget-object v1, p0, LK8/k;->f:Lef/z0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, LK8/k;->f:Lef/z0;

    .line 31
    .line 32
    sget-object v1, LYa/G;->b:LYa/a;

    .line 33
    .line 34
    iget-object v1, v1, LYa/a;->a:LGf/u;

    .line 35
    .line 36
    iget-object v1, v1, LGf/u;->a:LGf/l;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object v2, v1, LGf/l;->d:Ljava/lang/Object;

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
    check-cast v3, LKf/f;

    .line 58
    .line 59
    iget-object v3, v3, LKf/f;->c:LKf/i;

    .line 60
    .line 61
    invoke-virtual {v3}, LKf/i;->cancel()V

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
    iget-object v2, v1, LGf/l;->e:Ljava/lang/Object;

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
    check-cast v3, LKf/f;

    .line 87
    .line 88
    iget-object v3, v3, LKf/f;->c:LKf/i;

    .line 89
    .line 90
    invoke-virtual {v3}, LKf/i;->cancel()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v2, v1, LGf/l;->f:Ljava/lang/Object;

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
    check-cast v3, LKf/i;

    .line 113
    .line 114
    invoke-virtual {v3}, LKf/i;->cancel()V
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
    sget-object v1, LNc/g;->b:Lorg/json/JSONObject;

    .line 120
    .line 121
    const-string v2, "nrd_user_id"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, LNc/f;->f:Lye/p;

    .line 127
    .line 128
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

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
    sget-object v1, LRc/a;->a:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iget-object v1, p0, LK8/k;->e:Ljava/lang/String;

    .line 140
    .line 141
    const-string v2, "userId"

    .line 142
    .line 143
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lrb/a;->b:Ljava/lang/String;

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
    sget-object v2, LRc/a;->b:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v2

    .line 169
    :try_start_1
    sget-object v3, LRc/a;->a:Ljava/util/LinkedHashMap;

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
    check-cast v3, LRc/b;

    .line 196
    .line 197
    iget-object v3, v3, LRc/b;->a:La4/g;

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
    sget-object v1, Ly9/o;->a:Ljava/util/LinkedHashMap;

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
    invoke-static {v1}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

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
    invoke-static {v2, v3}, Ly9/o;->c(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    sget-object v1, LT9/e;->b:Ljava/lang/Object;

    .line 242
    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    sget-object v2, LT9/e;->c:Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 247
    .line 248
    .line 249
    sget-object v2, LT9/e;->d:Ljava/util/LinkedHashMap;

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
    invoke-static {v3}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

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
    check-cast v2, Lef/h0;

    .line 282
    .line 283
    invoke-interface {v2, v0}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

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
    iput-object v0, p0, LK8/k;->e:Ljava/lang/String;

    .line 297
    .line 298
    return-void
.end method

.method public final onUserAgreeLicense(LK8/f;)V
    .locals 2
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, LK8/k;->s()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r()Lw8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LK8/k;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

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

.method public final s()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lhc/a;->a:Lie/a;

    .line 4
    .line 5
    const-string v2, "key_agree_licence"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v2, v3}, Lie/a;->a(Ljava/lang/String;Z)Z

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
    iget-object v0, v1, Lr8/d;->b:Ljava/lang/Object;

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
    invoke-static {v0, v4}, LM3/u;->c(Landroid/content/Context;LL3/a;)V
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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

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
    invoke-static {}, La/a;->p()Ljava/lang/String;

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
    new-instance v6, LRb/c;

    .line 50
    .line 51
    invoke-direct {v6, v0, v2, v4, v5}, LRb/c;-><init>(ILjava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    iget-object v0, v1, Lr8/d;->b:Ljava/lang/Object;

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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, LRb/c;->Companion:LRb/b;

    .line 74
    .line 75
    invoke-virtual {v8}, LRb/b;->serializer()Lwf/b;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lwf/b;

    .line 80
    .line 81
    invoke-virtual {v0, v8, v6}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class v8, LRb/c;

    .line 92
    .line 93
    invoke-static {v8}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v8}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v6, v8, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Laa/b;->a:Lye/p;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    invoke-static {v6}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_3
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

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
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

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
    invoke-virtual {v1}, Lr8/d;->d()V

    .line 159
    .line 160
    .line 161
    new-instance v0, LI9/D;

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    invoke-direct {v0, v2, v1}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Ljg/a;->a:Ljg/a;

    .line 168
    .line 169
    monitor-enter v4

    .line 170
    :try_start_4
    new-instance v5, Lhg/a;

    .line 171
    .line 172
    invoke-direct {v5}, Lhg/a;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v6, Ljg/a;->b:Lu8/a;

    .line 176
    .line 177
    if-nez v6, :cond_27

    .line 178
    .line 179
    iget-object v6, v5, Lhg/a;->a:Lu8/a;

    .line 180
    .line 181
    sput-object v6, Ljg/a;->b:Lu8/a;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, LI9/D;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v0, v5, Lhg/a;->a:Lu8/a;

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
    sget-object v0, Lha/i;->a:Lye/p;

    .line 193
    .line 194
    sget-object v0, Lfa/b;->a:Lie/a;

    .line 195
    .line 196
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 197
    .line 198
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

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
    sget-object v4, Lfa/b;->a:Lie/a;

    .line 217
    .line 218
    const-string v5, "key_system_id"

    .line 219
    .line 220
    invoke-virtual {v4, v5, v0}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lha/i;->c()Ljava/lang/String;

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
    const/4 v4, 0x3

    .line 232
    const/4 v5, 0x0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 236
    .line 237
    new-instance v6, Le9/u1;

    .line 238
    .line 239
    const/16 v7, 0x14

    .line 240
    .line 241
    invoke-direct {v6, v2, v5, v7}, Le9/u1;-><init>(ILCe/d;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5, v5, v6, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 245
    .line 246
    .line 247
    :cond_4
    invoke-static {}, Lcc/g;->a()Lcc/f;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v6, v0, Lcc/f;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v7, v0, Lcc/f;->f:Laa/i;

    .line 254
    .line 255
    new-instance v8, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v6, " "

    .line 264
    .line 265
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Lm5/a;->f0(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, LZa/a;->a:LZa/a;

    .line 279
    .line 280
    iget-object v6, v0, Lcc/f;->c:Ljava/util/List;

    .line 281
    .line 282
    iget-object v0, v0, Lcc/f;->e:Ljava/lang/String;

    .line 283
    .line 284
    const-string v7, "primaryHost"

    .line 285
    .line 286
    const-string v8, "candidates"

    .line 287
    .line 288
    invoke-static {v6, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Laa/i;

    .line 296
    .line 297
    sput-object v8, LZa/a;->b:Laa/i;

    .line 298
    .line 299
    sget-object v8, LZa/a;->c:Ljava/util/ArrayList;

    .line 300
    .line 301
    move-object v9, v6

    .line 302
    check-cast v9, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    sget-object v8, LZa/a;->b:Laa/i;

    .line 308
    .line 309
    if-eqz v8, :cond_26

    .line 310
    .line 311
    sput-object v8, LZa/a;->e:Laa/i;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    sget-object v8, LZa/a;->d:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    check-cast v6, Ljava/lang/Iterable;

    .line 318
    .line 319
    const/16 v9, 0xa

    .line 320
    .line 321
    invoke-static {v6, v9}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-static {v9}, Lze/x;->R(I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    const/16 v10, 0x10

    .line 330
    .line 331
    if-ge v9, v10, :cond_5

    .line 332
    .line 333
    move v9, v10

    .line 334
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 335
    .line 336
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_6

    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Laa/i;

    .line 354
    .line 355
    iget-object v9, v9, Laa/i;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_6
    invoke-interface {v8, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    sget-object v6, LZa/a;->b:Laa/i;

    .line 365
    .line 366
    if-eqz v6, :cond_25

    .line 367
    .line 368
    sget-object v8, LZa/a;->c:Ljava/util/ArrayList;

    .line 369
    .line 370
    const-string v9, ","

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/16 v13, 0x3e

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static/range {v8 .. v13}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v9, "init, primary: "

    .line 384
    .line 385
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v6, ", host list: "

    .line 392
    .line 393
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v6, ", dns fallback ip: "

    .line 400
    .line 401
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v6, "message"

    .line 405
    .line 406
    invoke-static {v8, v0, v6}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 411
    .line 412
    const-string v7, "["

    .line 413
    .line 414
    const-string v8, "][HostFallback]"

    .line 415
    .line 416
    invoke-static {v7, v6, v8, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v0, LZa/a;->a:LZa/a;

    .line 420
    .line 421
    const/4 v6, 0x1

    .line 422
    invoke-static {v6}, LZa/a;->e(Z)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 426
    .line 427
    if-eqz v0, :cond_24

    .line 428
    .line 429
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lsg/a;

    .line 432
    .line 433
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 434
    .line 435
    const-class v7, LFb/a;

    .line 436
    .line 437
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v0, v7, v5, v5}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, LFb/a;

    .line 446
    .line 447
    invoke-virtual {v0}, LFb/a;->f()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, LZa/a;->f(Z)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 455
    .line 456
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-instance v7, LB/C;

    .line 461
    .line 462
    const/16 v8, 0x19

    .line 463
    .line 464
    invoke-direct {v7, v8, v0}, LB/C;-><init>(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v9, Lio/sentry/android/core/r;

    .line 468
    .line 469
    invoke-direct {v9, v4}, Lio/sentry/android/core/r;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v9, v7}, Lio/sentry/android/core/X;->b(Landroid/content/Context;Lio/sentry/android/core/r;Lio/sentry/z1;)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lio/sentry/android/core/a;

    .line 476
    .line 477
    const/16 v7, 0xd

    .line 478
    .line 479
    invoke-direct {v0, v7}, Lio/sentry/android/core/a;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 483
    .line 484
    .line 485
    sget v0, Ldd/b;->a:I

    .line 486
    .line 487
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {}, Lne/c;->a()Lne/c;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const-string v9, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u53ea\u5728wifi\u4e0b\u8fdb\u884c\u7248\u672c\u66f4\u65b0\u68c0\u67e5:false"

    .line 499
    .line 500
    invoke-static {v9}, Lre/b;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v3, v7, Lne/c;->c:Z

    .line 504
    .line 505
    const-string v9, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u4f7f\u7528\u7684\u662fGet\u8bf7\u6c42:true"

    .line 506
    .line 507
    invoke-static {v9}, Lre/b;->a(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-boolean v6, v7, Lne/c;->b:Z

    .line 511
    .line 512
    const-string v9, "\u8bbe\u7f6e\u5168\u5c40\u662f\u5426\u662f\u81ea\u52a8\u7248\u672c\u66f4\u65b0\u6a21\u5f0f:false"

    .line 513
    .line 514
    invoke-static {v9}, Lre/b;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v9, LB1/T;

    .line 518
    .line 519
    const/16 v10, 0x18

    .line 520
    .line 521
    invoke-direct {v9, v10}, LB1/T;-><init>(I)V

    .line 522
    .line 523
    .line 524
    iput-object v9, v7, Lne/c;->l:Ljava/lang/Object;

    .line 525
    .line 526
    new-instance v9, LB1/T;

    .line 527
    .line 528
    invoke-direct {v9, v8}, LB1/T;-><init>(I)V

    .line 529
    .line 530
    .line 531
    sput-object v9, Lre/b;->a:Lre/a;

    .line 532
    .line 533
    sput-boolean v3, LU3/f;->e:Z

    .line 534
    .line 535
    new-instance v8, Ljd/d;

    .line 536
    .line 537
    const-string v9, ""

    .line 538
    .line 539
    invoke-direct {v8, v9, v5, v5}, Ljd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v9, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v11, "\u8bbe\u7f6e\u5168\u5c40\u66f4\u65b0\u7f51\u7edc\u8bf7\u6c42\u670d\u52a1:"

    .line 545
    .line 546
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-class v11, Ljd/d;

    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v9}, Lre/b;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iput-object v8, v7, Lne/c;->d:Ljd/d;

    .line 566
    .line 567
    iput-object v0, v7, Lne/c;->g:Ljava/lang/Object;

    .line 568
    .line 569
    sget-object v7, Loe/a;->a:Landroid/util/SparseArray;

    .line 570
    .line 571
    const v8, 0x7f1407b1

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    const/16 v9, 0x7d0

    .line 579
    .line 580
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const v8, 0x7f1407b4

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    const/16 v9, 0x7d1

    .line 591
    .line 592
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const v8, 0x7f1407b2

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    const/16 v9, 0x7d2

    .line 603
    .line 604
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const v8, 0x7f1407b6

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    const/16 v9, 0x7d3

    .line 615
    .line 616
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    const v8, 0x7f1407b3

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    const/16 v9, 0x7d4

    .line 627
    .line 628
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    const v8, 0x7f1407b0

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    const/16 v9, 0x7d5

    .line 639
    .line 640
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    const v8, 0x7f1407b5

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const/16 v9, 0x7d6

    .line 651
    .line 652
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const v8, 0x7f1407af

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    const/16 v9, 0x7d7

    .line 663
    .line 664
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    const v8, 0x7f1407ae

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    const/16 v9, 0x7d8

    .line 675
    .line 676
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    const v8, 0x7f1407bb

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    const/16 v9, 0xbb8

    .line 687
    .line 688
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const v8, 0x7f1407ba

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    const/16 v9, 0xbb9

    .line 699
    .line 700
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    const v8, 0x7f1407b7

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    const/16 v9, 0xfa0

    .line 711
    .line 712
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    const v8, 0x7f1407b8

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    const/16 v9, 0xfa1

    .line 723
    .line 724
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    const v8, 0x7f1407b9

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v8, 0x1388

    .line 735
    .line 736
    invoke-virtual {v7, v8, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, LNc/g;->a:Lye/p;

    .line 740
    .line 741
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    sget-object v7, Lcc/d;->a:Ljava/lang/String;

    .line 746
    .line 747
    const-string v8, "serverUrl"

    .line 748
    .line 749
    invoke-static {v7, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v8, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 753
    .line 754
    invoke-direct {v8, v7}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v4}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setAutoTrackEventType(I)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 758
    .line 759
    .line 760
    const-wide/32 v11, 0x1000000

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v11, v12}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setMaxCacheSize(J)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 764
    .line 765
    .line 766
    const/16 v7, 0x64

    .line 767
    .line 768
    invoke-virtual {v8, v7}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->setFlushBulkSize(I)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v3}, Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;->enableLog(Z)Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;

    .line 772
    .line 773
    .line 774
    invoke-static {v0, v8}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->startWithConfigOptions(Landroid/content/Context;Lcom/sensorsdata/analytics/android/sdk/SAConfigOptions;)V

    .line 775
    .line 776
    .line 777
    sget-object v0, LNc/g;->a:Lye/p;

    .line 778
    .line 779
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    const-string v8, "getValue(...)"

    .line 784
    .line 785
    invoke-static {v7, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    check-cast v7, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 789
    .line 790
    new-instance v8, LB1/T;

    .line 791
    .line 792
    const/16 v9, 0xb

    .line 793
    .line 794
    invoke-direct {v8, v9}, LB1/T;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7, v8}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->registerDynamicSuperProperties(Lcom/sensorsdata/analytics/android/sdk/SensorsDataDynamicSuperProperties;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const-string v7, "getValue(...)"

    .line 805
    .line 806
    invoke-static {v0, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    check-cast v0, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;

    .line 810
    .line 811
    const/16 v7, 0xff

    .line 812
    .line 813
    invoke-virtual {v0, v7}, Lcom/sensorsdata/analytics/android/sdk/SensorsDataAPI;->setFlushNetworkPolicy(I)V

    .line 814
    .line 815
    .line 816
    sget-object v0, LNc/f;->a:LW7/c;

    .line 817
    .line 818
    const-string v0, "x"

    .line 819
    .line 820
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    iget v9, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 833
    .line 834
    mul-int/lit16 v9, v9, 0xa0

    .line 835
    .line 836
    int-to-float v9, v9

    .line 837
    iget v11, v8, Landroid/util/DisplayMetrics;->xdpi:F

    .line 838
    .line 839
    const/high16 v12, 0x3f800000    # 1.0f

    .line 840
    .line 841
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 842
    .line 843
    .line 844
    move-result v11

    .line 845
    div-float/2addr v9, v11

    .line 846
    invoke-static {v9}, LQe/b;->y(F)I

    .line 847
    .line 848
    .line 849
    move-result v9

    .line 850
    iget v11, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 851
    .line 852
    mul-int/lit16 v11, v11, 0xa0

    .line 853
    .line 854
    int-to-float v11, v11

    .line 855
    iget v13, v8, Landroid/util/DisplayMetrics;->ydpi:F

    .line 856
    .line 857
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    div-float/2addr v11, v12

    .line 862
    invoke-static {v11}, LQe/b;->y(F)I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    const-string v12, "phone"

    .line 867
    .line 868
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    instance-of v12, v7, Landroid/telephony/TelephonyManager;

    .line 873
    .line 874
    if-eqz v12, :cond_8

    .line 875
    .line 876
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 877
    .line 878
    goto :goto_5

    .line 879
    :cond_8
    move-object v7, v5

    .line 880
    :goto_5
    new-instance v12, LW7/c;

    .line 881
    .line 882
    sget-object v13, Laa/b;->d:Ljava/lang/String;

    .line 883
    .line 884
    invoke-static {}, Laa/b;->f()I

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    invoke-static {}, Laa/b;->a()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v15

    .line 896
    invoke-static {}, Laa/b;->c()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    invoke-static {}, Laa/b;->d()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v17

    .line 904
    invoke-static {}, Laa/b;->e()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v18

    .line 908
    invoke-static {}, Laa/b;->b()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v19

    .line 912
    sget-object v20, Laa/b;->l:Lye/p;

    .line 913
    .line 914
    invoke-virtual/range {v20 .. v20}, Lye/p;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v20

    .line 918
    move-object/from16 v4, v20

    .line 919
    .line 920
    check-cast v4, Ljava/lang/String;

    .line 921
    .line 922
    const-string v20, ","

    .line 923
    .line 924
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    const/4 v5, 0x6

    .line 929
    invoke-static {v4, v6, v5}, LXe/o;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    move-object/from16 v20, v4

    .line 934
    .line 935
    check-cast v20, Ljava/lang/Iterable;

    .line 936
    .line 937
    const-string v21, ","

    .line 938
    .line 939
    new-instance v4, LC0/O;

    .line 940
    .line 941
    invoke-direct {v4, v10}, LC0/O;-><init>(I)V

    .line 942
    .line 943
    .line 944
    const/16 v25, 0x1e

    .line 945
    .line 946
    const/16 v22, 0x0

    .line 947
    .line 948
    const/16 v23, 0x0

    .line 949
    .line 950
    move-object/from16 v24, v4

    .line 951
    .line 952
    invoke-static/range {v20 .. v25}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v20

    .line 956
    iget v4, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 957
    .line 958
    iget v5, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 959
    .line 960
    new-instance v6, Ljava/lang/StringBuilder;

    .line 961
    .line 962
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v21

    .line 978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v22

    .line 996
    iget v0, v8, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 997
    .line 998
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v23

    .line 1002
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    const-string v4, "toString(...)"

    .line 1011
    .line 1012
    invoke-static {v0, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    if-eqz v7, :cond_9

    .line 1016
    .line 1017
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    move-object/from16 v25, v4

    .line 1022
    .line 1023
    :goto_6
    move-object/from16 v24, v0

    .line 1024
    .line 1025
    goto :goto_7

    .line 1026
    :cond_9
    const/16 v25, 0x0

    .line 1027
    .line 1028
    goto :goto_6

    .line 1029
    :goto_7
    invoke-direct/range {v12 .. v25}, LW7/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lio/sentry/hints/i;

    .line 1033
    .line 1034
    const/16 v4, 0x8

    .line 1035
    .line 1036
    invoke-direct {v0, v4}, Lio/sentry/hints/i;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, La/a;->p()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    const-string v7, "getPackageName(...)"

    .line 1052
    .line 1053
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    const-string v7, ""

    .line 1057
    .line 1058
    const-string v8, "<this>"

    .line 1059
    .line 1060
    invoke-static {v5, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v5, v6, v3, v3, v2}, LXe/o;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    if-gez v8, :cond_a

    .line 1068
    .line 1069
    goto :goto_8

    .line 1070
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    add-int/2addr v6, v8

    .line 1075
    invoke-static {v5, v8, v6, v7}, LXe/o;->D0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    :goto_8
    invoke-static {v5}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    if-nez v6, :cond_b

    .line 1088
    .line 1089
    goto :goto_9

    .line 1090
    :cond_b
    const/4 v5, 0x0

    .line 1091
    :goto_9
    sput-object v12, LNc/f;->a:LW7/c;

    .line 1092
    .line 1093
    sput-object v5, LNc/f;->c:Ljava/lang/String;

    .line 1094
    .line 1095
    sput-object v0, LNc/f;->b:Lio/sentry/hints/i;

    .line 1096
    .line 1097
    new-instance v0, Lk8/c;

    .line 1098
    .line 1099
    invoke-direct {v0, v4}, Lk8/c;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    sput-object v0, LW7/b;->l:Lc8/e;

    .line 1103
    .line 1104
    sget-object v0, LNc/f;->d:Lef/s;

    .line 1105
    .line 1106
    sget-object v5, Lye/A;->a:Lye/A;

    .line 1107
    .line 1108
    invoke-virtual {v0, v5}, Lef/r0;->U(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 1112
    .line 1113
    if-eqz v0, :cond_23

    .line 1114
    .line 1115
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Lsg/a;

    .line 1118
    .line 1119
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1120
    .line 1121
    const-class v5, LQb/a;

    .line 1122
    .line 1123
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    const/4 v6, 0x0

    .line 1128
    invoke-virtual {v0, v5, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, LQb/a;

    .line 1133
    .line 1134
    iget-object v5, v0, LQb/a;->a:LP/h;

    .line 1135
    .line 1136
    sget-object v7, Lef/c0;->a:Lef/c0;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    iget-object v8, v5, LP/h;->d:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v8, Lef/z0;

    .line 1144
    .line 1145
    if-eqz v8, :cond_c

    .line 1146
    .line 1147
    invoke-virtual {v8, v6}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_c
    iput-object v6, v5, LP/h;->d:Ljava/lang/Object;

    .line 1151
    .line 1152
    sget-object v8, Lef/O;->a:Lmf/e;

    .line 1153
    .line 1154
    new-instance v9, LNc/e;

    .line 1155
    .line 1156
    const/16 v10, 0x1c

    .line 1157
    .line 1158
    invoke-direct {v9, v5, v6, v10}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v7, v8, v6, v9, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    iput-object v7, v5, LP/h;->d:Ljava/lang/Object;

    .line 1166
    .line 1167
    iget-object v5, v0, LQb/a;->b:Lye/p;

    .line 1168
    .line 1169
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, LVb/c;

    .line 1174
    .line 1175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {}, La/a;->u()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v6

    .line 1182
    if-nez v6, :cond_d

    .line 1183
    .line 1184
    goto :goto_c

    .line 1185
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v6

    .line 1189
    iput-wide v6, v5, LVb/c;->c:J

    .line 1190
    .line 1191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    const-string v8, "mLogging"

    .line 1200
    .line 1201
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    if-eqz v7, :cond_e

    .line 1206
    .line 1207
    const/4 v8, 0x1

    .line 1208
    invoke-virtual {v7, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1209
    .line 1210
    .line 1211
    :cond_e
    if-eqz v7, :cond_f

    .line 1212
    .line 1213
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    goto :goto_a

    .line 1218
    :cond_f
    const/4 v7, 0x0

    .line 1219
    :goto_a
    instance-of v8, v7, Landroid/util/Printer;

    .line 1220
    .line 1221
    if-eqz v8, :cond_10

    .line 1222
    .line 1223
    check-cast v7, Landroid/util/Printer;

    .line 1224
    .line 1225
    goto :goto_b

    .line 1226
    :cond_10
    const/4 v7, 0x0

    .line 1227
    :goto_b
    instance-of v8, v7, LVb/c;

    .line 1228
    .line 1229
    if-nez v8, :cond_11

    .line 1230
    .line 1231
    iput-object v7, v5, LVb/c;->g:Landroid/util/Printer;

    .line 1232
    .line 1233
    invoke-virtual {v6, v5}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1234
    .line 1235
    .line 1236
    :catchall_2
    :cond_11
    :goto_c
    iget-object v0, v0, LQb/a;->c:Lye/p;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, LVb/a;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    sget-object v5, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1248
    .line 1249
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    invoke-virtual {v5, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 1260
    .line 1261
    if-eqz v0, :cond_22

    .line 1262
    .line 1263
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lsg/a;

    .line 1266
    .line 1267
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1268
    .line 1269
    const-class v5, LFb/a;

    .line 1270
    .line 1271
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    const/4 v6, 0x0

    .line 1276
    invoke-virtual {v0, v5, v6, v6}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, LFb/a;

    .line 1281
    .line 1282
    :try_start_6
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    const-string v6, "connectivity"

    .line 1287
    .line 1288
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    const-string v6, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 1293
    .line 1294
    invoke-static {v5, v6}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 1298
    .line 1299
    new-instance v6, Landroid/net/NetworkRequest$Builder;

    .line 1300
    .line 1301
    invoke-direct {v6}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1302
    .line 1303
    .line 1304
    const/16 v7, 0xc

    .line 1305
    .line 1306
    invoke-virtual {v6, v7}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1307
    .line 1308
    .line 1309
    const/4 v8, 0x1

    .line 1310
    invoke-virtual {v6, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v6, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v6}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    iget-object v7, v0, LFb/a;->c:LFb/e;

    .line 1321
    .line 1322
    invoke-virtual {v5, v6, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    iget-object v0, v0, LFb/a;->d:Lcom/remote/network/NetworkMonitorReceiver;

    .line 1330
    .line 1331
    new-instance v6, Landroid/content/IntentFilter;

    .line 1332
    .line 1333
    const-string v7, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1334
    .line 1335
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1339
    .line 1340
    .line 1341
    goto :goto_d

    .line 1342
    :catch_2
    move-exception v0

    .line 1343
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1344
    .line 1345
    const-string v6, "["

    .line 1346
    .line 1347
    const-string v7, "]"

    .line 1348
    .line 1349
    invoke-static {v6, v5, v7}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-static {v5, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    :goto_d
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1361
    .line 1362
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 1363
    .line 1364
    new-instance v5, LAa/t;

    .line 1365
    .line 1366
    const/16 v6, 0x9

    .line 1367
    .line 1368
    const/4 v7, 0x0

    .line 1369
    invoke-direct {v5, v2, v7, v6}, LAa/t;-><init>(ILCe/d;I)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v6, 0x3

    .line 1373
    invoke-static {v0, v7, v7, v5, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1374
    .line 1375
    .line 1376
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 1377
    .line 1378
    if-eqz v5, :cond_21

    .line 1379
    .line 1380
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v5, Lsg/a;

    .line 1383
    .line 1384
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 1385
    .line 1386
    const-class v6, LFb/a;

    .line 1387
    .line 1388
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-virtual {v5, v6, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, LFb/a;

    .line 1397
    .line 1398
    new-instance v6, LK8/i;

    .line 1399
    .line 1400
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v5, v6}, LFb/a;->c(LFb/c;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v5, Lhc/a;->a:Lie/a;

    .line 1407
    .line 1408
    const-string v6, "key_new_install"

    .line 1409
    .line 1410
    const/4 v8, 0x1

    .line 1411
    invoke-virtual {v5, v6, v8}, Lie/a;->a(Ljava/lang/String;Z)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    if-eqz v6, :cond_13

    .line 1416
    .line 1417
    const-string v6, "key_new_install"

    .line 1418
    .line 1419
    invoke-virtual {v5, v6, v3}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1420
    .line 1421
    .line 1422
    const-string v5, "handle new install"

    .line 1423
    .line 1424
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1425
    .line 1426
    const-string v7, "["

    .line 1427
    .line 1428
    const-string v8, "][UIApplication]"

    .line 1429
    .line 1430
    invoke-static {v7, v6, v8, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v5, Lid/e;->a:Lie/a;

    .line 1434
    .line 1435
    const-string v6, "lastVersion"

    .line 1436
    .line 1437
    sget-object v7, Laa/b;->a:Lye/p;

    .line 1438
    .line 1439
    const-string v7, "4.52.0;install"

    .line 1440
    .line 1441
    invoke-virtual {v5, v6, v7}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v5, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1445
    .line 1446
    new-instance v5, LAa/t;

    .line 1447
    .line 1448
    const/4 v6, 0x7

    .line 1449
    const/4 v7, 0x0

    .line 1450
    invoke-direct {v5, v2, v7, v6}, LAa/t;-><init>(ILCe/d;I)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v6, 0x3

    .line 1454
    invoke-static {v0, v7, v7, v5, v6}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1455
    .line 1456
    .line 1457
    sget-object v5, Lha/s;->a:Lye/p;

    .line 1458
    .line 1459
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    invoke-static {v5}, Lha/s;->b(Landroid/content/Context;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-eqz v5, :cond_12

    .line 1468
    .line 1469
    sget-object v5, LC8/b;->a:Lie/a;

    .line 1470
    .line 1471
    const-string v6, "multi_touch_mode_switch"

    .line 1472
    .line 1473
    const/4 v8, 0x1

    .line 1474
    invoke-virtual {v5, v6, v8}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1475
    .line 1476
    .line 1477
    const-string v6, "new_pad_hide_toolbar"

    .line 1478
    .line 1479
    invoke-virtual {v5, v6, v8}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_e

    .line 1483
    :cond_12
    const/4 v8, 0x1

    .line 1484
    :goto_e
    sget-object v5, LC8/b;->a:Lie/a;

    .line 1485
    .line 1486
    const-string v6, "impressive_mouse"

    .line 1487
    .line 1488
    invoke-virtual {v5, v6, v8}, Lie/a;->c(Ljava/lang/String;Z)V

    .line 1489
    .line 1490
    .line 1491
    :cond_13
    invoke-virtual {v1}, LK8/k;->r()Lw8/a;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    invoke-virtual {v5}, Lw8/a;->j()LF8/i;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iput-object v1, v5, LF8/i;->c:LK8/k;

    .line 1503
    .line 1504
    invoke-virtual {v1}, LK8/k;->r()Lw8/a;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v5}, Lw8/a;->j()LF8/i;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    invoke-virtual {v5}, LF8/i;->g()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_14

    .line 1517
    .line 1518
    invoke-virtual {v1}, LK8/k;->r()Lw8/a;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-virtual {v5}, Lw8/a;->j()LF8/i;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v5}, LF8/i;->d()V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_f

    .line 1530
    :cond_14
    invoke-virtual {v1}, LK8/k;->r()Lw8/a;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    invoke-virtual {v5}, Lw8/a;->j()LF8/i;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v5}, LF8/i;->e()V

    .line 1539
    .line 1540
    .line 1541
    :goto_f
    sget-object v5, LNc/f;->f:Lye/p;

    .line 1542
    .line 1543
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    check-cast v5, LW7/b;

    .line 1548
    .line 1549
    iget-object v5, v5, LW7/b;->e:Lye/p;

    .line 1550
    .line 1551
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    check-cast v5, Lb8/j;

    .line 1556
    .line 1557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    sget-object v6, Lb8/g;->a:Lb8/g;

    .line 1561
    .line 1562
    sget-boolean v6, Lb8/g;->f:Z

    .line 1563
    .line 1564
    const/16 v26, 0x1

    .line 1565
    .line 1566
    sput-boolean v26, Lb8/g;->f:Z

    .line 1567
    .line 1568
    if-nez v6, :cond_15

    .line 1569
    .line 1570
    sget-object v6, Lb8/i;->a:Lb8/i;

    .line 1571
    .line 1572
    sget-object v7, Lb8/g;->b:Lye/p;

    .line 1573
    .line 1574
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v7

    .line 1578
    check-cast v7, Lef/a0;

    .line 1579
    .line 1580
    new-instance v8, LAa/t;

    .line 1581
    .line 1582
    const/16 v9, 0x12

    .line 1583
    .line 1584
    const/4 v10, 0x0

    .line 1585
    invoke-direct {v8, v2, v10, v9}, LAa/t;-><init>(ILCe/d;I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v6, v7, v10, v8, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1589
    .line 1590
    .line 1591
    :cond_15
    iget-object v5, v5, Lb8/j;->g:Lgf/h;

    .line 1592
    .line 1593
    sget-object v6, Lye/A;->a:Lye/A;

    .line 1594
    .line 1595
    invoke-interface {v5, v6}, Lgf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 1599
    .line 1600
    if-eqz v5, :cond_20

    .line 1601
    .line 1602
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v5, Lsg/a;

    .line 1605
    .line 1606
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 1607
    .line 1608
    const-class v6, LCa/b;

    .line 1609
    .line 1610
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    const/4 v7, 0x0

    .line 1615
    invoke-virtual {v5, v6, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    check-cast v5, LCa/b;

    .line 1620
    .line 1621
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 1622
    .line 1623
    if-eqz v5, :cond_1f

    .line 1624
    .line 1625
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v5, Lsg/a;

    .line 1628
    .line 1629
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 1630
    .line 1631
    const-class v6, Lzc/a;

    .line 1632
    .line 1633
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v6

    .line 1637
    invoke-virtual {v5, v6, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    check-cast v5, Lzc/a;

    .line 1642
    .line 1643
    iget-object v5, v5, Lzc/a;->a:Lzc/b;

    .line 1644
    .line 1645
    new-instance v6, LCa/a;

    .line 1646
    .line 1647
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5, v6}, Lzc/b;->a(LAc/a;)V

    .line 1651
    .line 1652
    .line 1653
    iget-object v5, v1, LK8/k;->h:Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    check-cast v5, Lra/c;

    .line 1660
    .line 1661
    invoke-virtual {v5}, Lra/c;->l()LAa/W;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    iget-object v6, v5, LAa/W;->b:Ljava/lang/Object;

    .line 1666
    .line 1667
    monitor-enter v6

    .line 1668
    :try_start_7
    iget-boolean v7, v5, LAa/W;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1669
    .line 1670
    if-eqz v7, :cond_16

    .line 1671
    .line 1672
    monitor-exit v6

    .line 1673
    goto :goto_10

    .line 1674
    :cond_16
    const/4 v8, 0x1

    .line 1675
    :try_start_8
    iput-boolean v8, v5, LAa/W;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1676
    .line 1677
    monitor-exit v6

    .line 1678
    sget-object v6, Ljg/a;->b:Lu8/a;

    .line 1679
    .line 1680
    if-eqz v6, :cond_1e

    .line 1681
    .line 1682
    iget-object v6, v6, Lu8/a;->d:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v6, Lsg/a;

    .line 1685
    .line 1686
    iget-object v6, v6, Lsg/a;->d:Lug/a;

    .line 1687
    .line 1688
    const-class v7, Lzc/a;

    .line 1689
    .line 1690
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v7

    .line 1694
    const/4 v10, 0x0

    .line 1695
    invoke-virtual {v6, v7, v10, v10}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    check-cast v6, Lzc/a;

    .line 1700
    .line 1701
    iget-object v6, v6, Lzc/a;->a:Lzc/b;

    .line 1702
    .line 1703
    new-instance v7, LAa/V;

    .line 1704
    .line 1705
    invoke-direct {v7, v5}, LAa/V;-><init>(LAa/W;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v6, v7}, Lzc/b;->a(LAc/a;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_10
    sget-object v5, Ljg/a;->b:Lu8/a;

    .line 1712
    .line 1713
    if-eqz v5, :cond_1d

    .line 1714
    .line 1715
    iget-object v5, v5, Lu8/a;->d:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v5, Lsg/a;

    .line 1718
    .line 1719
    iget-object v5, v5, Lsg/a;->d:Lug/a;

    .line 1720
    .line 1721
    const-class v6, LFd/a;

    .line 1722
    .line 1723
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    const/4 v7, 0x0

    .line 1728
    invoke-virtual {v5, v6, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    check-cast v5, LFd/a;

    .line 1733
    .line 1734
    iget-object v5, v5, LFd/a;->a:LHd/b;

    .line 1735
    .line 1736
    sget-object v6, LZ8/a;->b:LZ8/a;

    .line 1737
    .line 1738
    iget-object v7, v5, LHd/b;->a:Ljava/util/LinkedHashMap;

    .line 1739
    .line 1740
    const-string v8, "getSystemConfig"

    .line 1741
    .line 1742
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    sget-object v6, LZ8/a;->c:LZ8/a;

    .line 1746
    .line 1747
    iget-object v5, v5, LHd/b;->a:Ljava/util/LinkedHashMap;

    .line 1748
    .line 1749
    const-string v7, "setSystemConfig"

    .line 1750
    .line 1751
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    sget-object v5, Lid/e;->a:Lie/a;

    .line 1755
    .line 1756
    const-string v6, "lastVersion"

    .line 1757
    .line 1758
    const/4 v7, 0x0

    .line 1759
    invoke-virtual {v5, v6, v7}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    sget-object v7, Laa/b;->a:Lye/p;

    .line 1764
    .line 1765
    const-string v7, "4.52.0"

    .line 1766
    .line 1767
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    if-eqz v9, :cond_17

    .line 1772
    .line 1773
    new-instance v3, Lid/b;

    .line 1774
    .line 1775
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_12

    .line 1779
    :cond_17
    if-nez v8, :cond_18

    .line 1780
    .line 1781
    new-instance v3, Lid/d;

    .line 1782
    .line 1783
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_12

    .line 1787
    :cond_18
    const-string v9, ";install"

    .line 1788
    .line 1789
    invoke-static {v8, v9, v3}, LXe/v;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v9

    .line 1793
    if-eqz v9, :cond_1b

    .line 1794
    .line 1795
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1796
    .line 1797
    .line 1798
    move-result v9

    .line 1799
    sub-int/2addr v9, v4

    .line 1800
    if-gez v9, :cond_19

    .line 1801
    .line 1802
    goto :goto_11

    .line 1803
    :cond_19
    move v3, v9

    .line 1804
    :goto_11
    invoke-static {v3, v8}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    if-eqz v8, :cond_1a

    .line 1813
    .line 1814
    new-instance v3, Lid/a;

    .line 1815
    .line 1816
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_12

    .line 1820
    :cond_1a
    new-instance v8, Lid/c;

    .line 1821
    .line 1822
    invoke-direct {v8, v3}, Lid/c;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    move-object v3, v8

    .line 1826
    goto :goto_12

    .line 1827
    :cond_1b
    new-instance v3, Lid/c;

    .line 1828
    .line 1829
    invoke-direct {v3, v8}, Lid/c;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_12
    sput-object v3, Lid/e;->b:Lm5/b;

    .line 1833
    .line 1834
    invoke-virtual {v5, v6, v7}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    sget-object v3, Ljg/a;->b:Lu8/a;

    .line 1838
    .line 1839
    if-eqz v3, :cond_1c

    .line 1840
    .line 1841
    iget-object v3, v3, Lu8/a;->d:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v3, Lsg/a;

    .line 1844
    .line 1845
    iget-object v3, v3, Lsg/a;->d:Lug/a;

    .line 1846
    .line 1847
    const-class v5, Lra/c;

    .line 1848
    .line 1849
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    const/4 v7, 0x0

    .line 1854
    invoke-virtual {v3, v5, v7, v7}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    check-cast v3, Lra/c;

    .line 1859
    .line 1860
    iget-object v3, v3, Lra/c;->b:Lye/p;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    check-cast v3, LAa/b;

    .line 1867
    .line 1868
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    new-instance v5, LA0/d;

    .line 1872
    .line 1873
    const/4 v6, 0x3

    .line 1874
    invoke-direct {v5, v3, v7, v6}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v0, v5}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1878
    .line 1879
    .line 1880
    new-instance v5, Lt8/b;

    .line 1881
    .line 1882
    invoke-direct {v5, v3}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    sput-object v5, Lio/sentry/config/a;->d:Lt8/b;

    .line 1886
    .line 1887
    new-instance v3, LAa/t;

    .line 1888
    .line 1889
    invoke-direct {v3, v2, v7, v4}, LAa/t;-><init>(ILCe/d;I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v0, v3}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 1893
    .line 1894
    .line 1895
    return-void

    .line 1896
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1897
    .line 1898
    const-string v2, "KoinApplication has not been started"

    .line 1899
    .line 1900
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    throw v0

    .line 1904
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1905
    .line 1906
    const-string v2, "KoinApplication has not been started"

    .line 1907
    .line 1908
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    throw v0

    .line 1912
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1913
    .line 1914
    const-string v2, "KoinApplication has not been started"

    .line 1915
    .line 1916
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v0

    .line 1920
    :catchall_3
    move-exception v0

    .line 1921
    monitor-exit v6

    .line 1922
    throw v0

    .line 1923
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1924
    .line 1925
    const-string v2, "KoinApplication has not been started"

    .line 1926
    .line 1927
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    throw v0

    .line 1931
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1932
    .line 1933
    const-string v2, "KoinApplication has not been started"

    .line 1934
    .line 1935
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    throw v0

    .line 1939
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1940
    .line 1941
    const-string v2, "KoinApplication has not been started"

    .line 1942
    .line 1943
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    throw v0

    .line 1947
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1948
    .line 1949
    const-string v2, "KoinApplication has not been started"

    .line 1950
    .line 1951
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    throw v0

    .line 1955
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1956
    .line 1957
    const-string v2, "KoinApplication has not been started"

    .line 1958
    .line 1959
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    throw v0

    .line 1963
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1964
    .line 1965
    const-string v2, "KoinApplication has not been started"

    .line 1966
    .line 1967
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    throw v0

    .line 1971
    :cond_25
    invoke-static {v7}, LOe/k;->k(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    const/16 v27, 0x0

    .line 1975
    .line 1976
    throw v27

    .line 1977
    :cond_26
    move-object/from16 v27, v5

    .line 1978
    .line 1979
    invoke-static {v7}, LOe/k;->k(Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    throw v27

    .line 1983
    :catchall_4
    move-exception v0

    .line 1984
    goto :goto_13

    .line 1985
    :cond_27
    :try_start_9
    new-instance v0, LB/n;

    .line 1986
    .line 1987
    const-string v2, "A Koin Application has already been started"

    .line 1988
    .line 1989
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1993
    :goto_13
    monitor-exit v4

    .line 1994
    throw v0
.end method
