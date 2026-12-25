.class public final La6/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/v0;


# instance fields
.field public final a:Lc6/s;

.field public final b:Landroidx/lifecycle/p;

.field public c:Lkf/d;

.field public d:I

.field public final e:Lf6/k;

.field public final f:Lg6/f;

.field public final g:LF0/b0;

.field public final h:LF0/b0;

.field public final i:LF0/b0;

.field public final j:LF0/b0;

.field public final k:LF0/b0;

.field public final l:LF0/b0;

.field public final m:LF0/b0;

.field public final n:LF0/b0;

.field public final o:LF0/H0;

.field public final p:LF0/b0;

.field public final q:LF0/b0;

.field public final r:LF0/b0;


# direct methods
.method public constructor <init>(Lc6/s;Landroidx/lifecycle/p;)V
    .locals 9

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La6/g;->a:Lc6/s;

    .line 10
    .line 11
    iput-object p2, p0, La6/g;->b:Landroidx/lifecycle/p;

    .line 12
    .line 13
    new-instance v1, Lf6/k;

    .line 14
    .line 15
    iget-object v2, p1, Lc6/s;->a:Lg6/f;

    .line 16
    .line 17
    new-instance v3, Lio/sentry/hints/i;

    .line 18
    .line 19
    const/16 p2, 0xf

    .line 20
    .line 21
    invoke-direct {v3, p2}, Lio/sentry/hints/i;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, LI4/c;

    .line 25
    .line 26
    invoke-direct {v4, p2, p0}, LI4/c;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, La6/c;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {v5, p0, p2}, La6/c;-><init>(La6/g;I)V

    .line 33
    .line 34
    .line 35
    new-instance v6, La6/c;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {v6, p0, p2}, La6/c;-><init>(La6/g;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lf6/k;-><init>(Lg6/f;Lio/sentry/hints/i;LI4/c;La6/c;La6/c;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, La6/g;->e:Lf6/k;

    .line 45
    .line 46
    iget-object p1, p1, Lc6/s;->a:Lg6/f;

    .line 47
    .line 48
    iput-object p1, p0, La6/g;->f:Lg6/f;

    .line 49
    .line 50
    iget-boolean p1, v1, Lf6/k;->q:Z

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, La6/g;->g:LF0/b0;

    .line 61
    .line 62
    iget-object p1, v1, Lf6/k;->i:LU7/e;

    .line 63
    .line 64
    iget-object p1, p1, LU7/e;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LU5/d;

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, La6/g;->h:LF0/b0;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 77
    .line 78
    .line 79
    iget-object p2, v1, Lf6/k;->s:Le6/r;

    .line 80
    .line 81
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 82
    .line 83
    .line 84
    iget p2, v1, Lf6/k;->r:I

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 90
    .line 91
    .line 92
    iget-boolean p2, v1, Lf6/k;->t:Z

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, La6/g;->i:LF0/b0;

    .line 103
    .line 104
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 105
    .line 106
    .line 107
    iget-object p2, v1, Lf6/k;->v:Lze/s;

    .line 108
    .line 109
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, La6/g;->j:LF0/b0;

    .line 114
    .line 115
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, La6/g;->k:LF0/b0;

    .line 120
    .line 121
    iget-boolean p1, v1, Lf6/k;->x:Z

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, La6/g;->l:LF0/b0;

    .line 132
    .line 133
    iget-object p1, v1, Lf6/k;->w:Le6/f;

    .line 134
    .line 135
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, La6/g;->m:LF0/b0;

    .line 140
    .line 141
    iget-object p1, v1, Lf6/k;->C:Ljava/lang/Object;

    .line 142
    .line 143
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Lze/x;->R(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lg6/b;

    .line 187
    .line 188
    iget-wide v2, v0, Lg6/b;->a:J

    .line 189
    .line 190
    sget v0, Lg6/b;->c:I

    .line 191
    .line 192
    const/16 v0, 0x20

    .line 193
    .line 194
    shr-long v4, v2, v0

    .line 195
    .line 196
    long-to-int v4, v4

    .line 197
    const-wide v5, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    and-long/2addr v2, v5

    .line 203
    long-to-int v2, v2

    .line 204
    int-to-long v3, v4

    .line 205
    shl-long/2addr v3, v0

    .line 206
    int-to-long v7, v2

    .line 207
    and-long/2addr v5, v7

    .line 208
    or-long v2, v3, v5

    .line 209
    .line 210
    new-instance v0, LN1/j;

    .line 211
    .line 212
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    invoke-static {p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, La6/g;->n:LF0/b0;

    .line 224
    .line 225
    iget-object p1, p0, La6/g;->e:Lf6/k;

    .line 226
    .line 227
    iget p1, p1, Lf6/k;->A:I

    .line 228
    .line 229
    invoke-static {p1}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, La6/g;->o:LF0/H0;

    .line 234
    .line 235
    iget-object p1, p0, La6/g;->e:Lf6/k;

    .line 236
    .line 237
    iget-object p1, p1, Lf6/k;->B:Lg6/c;

    .line 238
    .line 239
    invoke-static {p1}, Landroid/support/v4/media/session/f;->R(Lg6/c;)LN1/k;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, La6/g;->p:LF0/b0;

    .line 248
    .line 249
    iget-object p1, p0, La6/g;->e:Lf6/k;

    .line 250
    .line 251
    iget-object p1, p1, Lf6/k;->y:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, La6/g;->q:LF0/b0;

    .line 258
    .line 259
    iget-object p1, p0, La6/g;->e:Lf6/k;

    .line 260
    .line 261
    iget-object p1, p1, Lf6/k;->z:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, La6/g;->r:LF0/b0;

    .line 268
    .line 269
    iget-object p1, p0, La6/g;->e:Lf6/k;

    .line 270
    .line 271
    iget-object p2, p0, La6/g;->b:Landroidx/lifecycle/p;

    .line 272
    .line 273
    iget-object v0, p1, Lf6/k;->o:La3/k;

    .line 274
    .line 275
    invoke-static {}, Lm5/a;->X()V

    .line 276
    .line 277
    .line 278
    iget-object v1, p1, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 279
    .line 280
    invoke-static {v1, p2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_2

    .line 285
    .line 286
    iget-object v1, p1, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 287
    .line 288
    if-eqz v1, :cond_1

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 291
    .line 292
    .line 293
    :cond_1
    iput-object p2, p1, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 294
    .line 295
    iget-object p1, p1, Lf6/k;->f:Lkf/d;

    .line 296
    .line 297
    if-eqz p1, :cond_2

    .line 298
    .line 299
    if-eqz p2, :cond_2

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 302
    .line 303
    .line 304
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La6/g;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, La6/g;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, La6/g;->d:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, La6/g;->c:Lkf/d;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iget-object v1, p0, La6/g;->e:Lf6/k;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lm5/a;->X()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lf6/k;->f:Lkf/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget-object v4, v1, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 33
    .line 34
    if-eqz v4, :cond_4

    .line 35
    .line 36
    iget-object v5, v1, Lf6/k;->o:La3/k;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/u;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    const-string v4, "setCoroutineScope"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lf6/k;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lf6/k;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lf6/k;->f:Lkf/d;

    .line 53
    .line 54
    :goto_1
    const-string v1, "onForgotten"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lef/D;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, La6/g;->c:Lkf/d;

    .line 64
    .line 65
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget v0, p0, La6/g;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, La6/g;->d:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 11
    .line 12
    sget-object v0, Lkf/n;->a:Lff/d;

    .line 13
    .line 14
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, La6/g;->c:Lkf/d;

    .line 19
    .line 20
    iget-object v2, p0, La6/g;->e:Lf6/k;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lm5/a;->X()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v2, Lf6/k;->f:Lkf/d;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v0}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lf6/k;->f:Lkf/d;

    .line 38
    .line 39
    new-instance v3, Lf6/j;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v3, v2, v5, v4}, Lf6/j;-><init>(Lf6/k;LCe/d;I)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-static {v0, v5, v5, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lf6/j;

    .line 51
    .line 52
    invoke-direct {v3, v2, v5, v1}, Lf6/j;-><init>(Lf6/k;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v5, v5, v3, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lf6/j;

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-direct {v1, v2, v5, v3}, Lf6/j;-><init>(Lf6/k;LCe/d;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v5, v5, v1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lf6/j;

    .line 68
    .line 69
    invoke-direct {v1, v2, v5, v4}, Lf6/j;-><init>(Lf6/k;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5, v5, v1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lf6/j;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {v1, v2, v5, v3}, Lf6/j;-><init>(Lf6/k;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v5, v5, v1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lf6/k;->u:Landroidx/lifecycle/p;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v1, v2, Lf6/k;->o:La3/k;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, v2, Lf6/k;->p:Le6/l;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const-string v0, "setImage"

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Lf6/k;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method
