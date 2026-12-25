.class public final LE8/f;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:LAe/q;

.field public final e:Ljava/lang/Object;

.field public final f:LAe/q;

.field public final g:LAe/q;

.field public final h:Lj5/a;

.field public final i:Lkf/Z;

.field public final j:Lkf/Z;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/Z;

.field public final r:Lkf/Z;

.field public final s:Lkf/Z;

.field public final t:Lkf/Z;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD0/i;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LE8/f;->d:LAe/q;

    .line 16
    .line 17
    sget-object v0, LAe/j;->a:LAe/j;

    .line 18
    .line 19
    new-instance v1, LAc/k;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, v2}, LAc/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LE8/f;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, LE8/d;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, LE8/d;-><init>(LE8/f;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, LE8/f;->f:LAe/q;

    .line 42
    .line 43
    new-instance v2, LD0/i;

    .line 44
    .line 45
    const/16 v3, 0x1b

    .line 46
    .line 47
    invoke-direct {v2, v3}, LD0/i;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LE8/f;->g:LAe/q;

    .line 55
    .line 56
    new-instance v2, Lj5/a;

    .line 57
    .line 58
    iget-object v3, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v2, v3}, Lj5/a;-><init>(Landroidx/lifecycle/q;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, LE8/f;->h:Lj5/a;

    .line 68
    .line 69
    sget-object v2, LE8/g;->a:LE8/g;

    .line 70
    .line 71
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, LE8/f;->i:Lkf/Z;

    .line 76
    .line 77
    sget-object v3, Lca/c;->a:LAe/q;

    .line 78
    .line 79
    iput-object v2, p0, LE8/f;->j:Lkf/Z;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, p0, LE8/f;->k:Lkf/Z;

    .line 91
    .line 92
    iput-object v3, p0, LE8/f;->l:Lkf/Z;

    .line 93
    .line 94
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, LE8/f;->m:Lkf/Z;

    .line 101
    .line 102
    iput-object v4, p0, LE8/f;->n:Lkf/Z;

    .line 103
    .line 104
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, LE8/f;->o:Lkf/Z;

    .line 109
    .line 110
    iput-object v4, p0, LE8/f;->p:Lkf/Z;

    .line 111
    .line 112
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, LE8/f;->q:Lkf/Z;

    .line 117
    .line 118
    iput-object v4, p0, LE8/f;->r:Lkf/Z;

    .line 119
    .line 120
    invoke-static {v3}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, LE8/f;->s:Lkf/Z;

    .line 125
    .line 126
    iput-object v3, p0, LE8/f;->t:Lkf/Z;

    .line 127
    .line 128
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, LF8/i;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v3, Lmc/a;->a:Lmc/a;

    .line 138
    .line 139
    invoke-static {v3}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    const-string v5, "data"

    .line 147
    .line 148
    invoke-virtual {v3, v5}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, LDf/m;

    .line 153
    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    :try_start_0
    sget-object v5, Lfa/h;->a:LDf/s;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v6, Ly8/k;->Companion:Ly8/j;

    .line 162
    .line 163
    invoke-virtual {v6}, Ly8/j;->serializer()Lyf/b;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lyf/a;

    .line 168
    .line 169
    invoke-virtual {v5, v6, v3}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v5

    .line 175
    const-string v6, "JsonIO"

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v6, v3, v5}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    move-object v3, v4

    .line 185
    :goto_0
    check-cast v3, Ly8/k;

    .line 186
    .line 187
    iget-object v0, v0, LF8/i;->i:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v6, "oneClickLogin "

    .line 192
    .line 193
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v6, "tag"

    .line 204
    .line 205
    invoke-static {v0, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v7, "message"

    .line 209
    .line 210
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Ltb/a;->b:Ljava/lang/String;

    .line 214
    .line 215
    const-string v9, "["

    .line 216
    .line 217
    const-string v10, "]["

    .line 218
    .line 219
    const-string v11, "]"

    .line 220
    .line 221
    invoke-static {v9, v8, v10, v0, v11}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    if-eqz v3, :cond_1

    .line 230
    .line 231
    iget-boolean v3, v3, Ly8/k;->a:Z

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_1
    move v3, v0

    .line 235
    :goto_1
    if-nez v3, :cond_2

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_2
    iget-object v2, p0, LE8/f;->f:LAe/q;

    .line 239
    .line 240
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, LF8/i;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/netease/nis/quicklogin/QuickLogin;->getInstance()Lcom/netease/nis/quicklogin/QuickLogin;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v5, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 254
    .line 255
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v3, v5}, Lcom/netease/nis/quicklogin/QuickLogin;->checkNetWork(Landroid/content/Context;)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v2, v2, LF8/i;->i:Ljava/lang/String;

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v8, "get mobile network operator, value: "

    .line 268
    .line 269
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v9, v6, v10, v2, v11}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2, v5}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    move v2, v3

    .line 295
    :goto_2
    iget-object v3, p0, LE8/f;->k:Lkf/Z;

    .line 296
    .line 297
    invoke-static {v2, v3, v4}, LA0/b;->r(ILkf/Z;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    if-eq v2, v0, :cond_4

    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    if-eq v2, v3, :cond_4

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    if-ne v2, v3, :cond_3

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_3
    move v0, v1

    .line 310
    :cond_4
    :goto_3
    if-nez v0, :cond_5

    .line 311
    .line 312
    invoke-virtual {p0, v1, v1}, LE8/f;->r(ZZ)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    invoke-virtual {p0}, LE8/f;->n()V

    .line 317
    .line 318
    .line 319
    :goto_4
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbe/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LCa/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/f;->h:Lj5/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lj5/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkf/Z;

    .line 12
    .line 13
    new-instance v1, LI8/b;

    .line 14
    .line 15
    sget-object v2, LI8/c;->a:LI8/c;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v1, v2, v4, v3}, LI8/b;-><init>(LI8/c;LI8/a;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/f;->g:LAe/q;

    .line 5
    .line 6
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lld/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lca/c;->a:LAe/q;

    .line 16
    .line 17
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 18
    .line 19
    new-instance v1, Lf9/R2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x19

    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v3}, Lf9/R2;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgf/c0;->a:Lgf/c0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LE8/f;->h:Lj5/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj5/a;->l()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE8/f;->h:Lj5/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lj5/a;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, LWd/y;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const-string v3, "\u300a\u7528\u6237\u534f\u8bae\u300b"

    .line 8
    .line 9
    const-string v4, "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LWd/y;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const-string v4, "\u300a\u9690\u79c1\u653f\u7b56\u300b"

    .line 21
    .line 22
    const-string v5, "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, LWd/y;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/16 v7, 0xc

    .line 32
    .line 33
    const-string v5, "\u300a\u513f\u7ae5\u9690\u79c1\u653f\u7b56\u300b"

    .line 34
    .line 35
    const-string v6, "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1"

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, LWd/y;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const/16 v8, 0xc

    .line 45
    .line 46
    const-string v6, "\u300a\u7b2c\u4e09\u65b9\u670d\u52a1\u5171\u4eab\u6e05\u5355\u300b"

    .line 47
    .line 48
    const-string v7, "https://adl.netease.com/d/g/uuremote/c/3rdshare?type=android&direct=1"

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3}, [LWd/y;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lje/c;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, LE8/f;->l:Lkf/Z;

    .line 62
    .line 63
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-eq v1, v2, :cond_1

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-eq v1, v2, :cond_0

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    new-instance v3, LWd/y;

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    const/16 v8, 0xc

    .line 88
    .line 89
    const-string v6, "\u300a\u4e2d\u56fd\u8054\u901a\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae\u300b"

    .line 90
    .line 91
    const-string v7, "https://msv6.wosms.cn/html/oauth/protocol2.html"

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    new-instance v4, LWd/y;

    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    const/16 v9, 0xc

    .line 105
    .line 106
    const-string v7, "\u300a\u4e2d\u56fd\u79fb\u52a8\u8ba4\u8bc1\u670d\u52a1\u534f\u8bae\u300b"

    .line 107
    .line 108
    const-string v8, "https://wap.cmpassport.com/resources/html/contract.html"

    .line 109
    .line 110
    invoke-direct/range {v4 .. v9}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    new-instance v5, LWd/y;

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    const/16 v10, 0xc

    .line 122
    .line 123
    const-string v8, "\u300a\u5929\u7ffc\u8d26\u53f7\u670d\u52a1\u534f\u8bae\u4e0e\u9690\u79c1\u653f\u7b56\u300b"

    .line 124
    .line 125
    const-string v9, "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

    .line 126
    .line 127
    invoke-direct/range {v5 .. v10}, LWd/y;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LE8/f;->q:Lkf/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, LE8/f;->s:Lkf/Z;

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
    sget-object v0, LE8/g;->b:LE8/g;

    .line 13
    .line 14
    iget-object v1, p0, LE8/f;->i:Lkf/Z;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "login_policy"

    .line 4
    .line 5
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LE8/f;->m:Lkf/Z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "login_policy"

    .line 4
    .line 5
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LE8/f;->o:Lkf/Z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LE8/f;->s:Lkf/Z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p1, LC8/a;->a:Lke/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lke/a;->a:Lcom/tencent/mmkv/MMKV;

    .line 15
    .line 16
    const-string p2, "key_login_way_tab"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, LE8/g;->c:LE8/g;

    .line 23
    .line 24
    iget-object p2, p0, LE8/f;->i:Lkf/Z;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
