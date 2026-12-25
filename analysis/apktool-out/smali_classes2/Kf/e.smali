.class public final LKf/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Cloneable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LKf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LKf/m;LGf/a;LKf/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LKf/e;->a:I

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LKf/e;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LKf/e;->f:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LKf/e;->g:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 3

    .line 1
    iget v0, p0, LKf/e;->c:I

    .line 2
    .line 3
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 18
    .line 19
    iget-object v0, p0, LKf/e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [F

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LKf/e;->h:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 33
    .line 34
    check-cast v0, [I

    .line 35
    .line 36
    iget v1, p0, LKf/e;->c:I

    .line 37
    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, LKf/e;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [F

    .line 43
    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    iput v0, p0, LKf/e;->c:I

    .line 47
    .line 48
    aput p2, p1, v1

    .line 49
    .line 50
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    iget v0, p0, LKf/e;->b:I

    .line 2
    .line 3
    iget-object v1, p0, LKf/e;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LKf/e;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, LKf/e;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [I

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LKf/e;->f:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LKf/e;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [I

    .line 35
    .line 36
    iget v1, p0, LKf/e;->b:I

    .line 37
    .line 38
    aput p1, v0, v1

    .line 39
    .line 40
    iget-object p1, p0, LKf/e;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, [I

    .line 43
    .line 44
    add-int/lit8 v0, v1, 0x1

    .line 45
    .line 46
    iput v0, p0, LKf/e;->b:I

    .line 47
    .line 48
    aput p2, p1, v1

    .line 49
    .line 50
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, LKf/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LKf/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LKf/e;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p0, LKf/e;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [Ljava/lang/String;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, LKf/e;->j:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LKf/e;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [I

    .line 37
    .line 38
    iget v1, p0, LKf/e;->d:I

    .line 39
    .line 40
    aput p1, v0, v1

    .line 41
    .line 42
    iget-object p1, p0, LKf/e;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, [Ljava/lang/String;

    .line 45
    .line 46
    add-int/lit8 v0, v1, 0x1

    .line 47
    .line 48
    iput v0, p0, LKf/e;->d:I

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    return-void
.end method

.method public d(IIIZZ)LKf/l;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 2
    .line 3
    check-cast v0, LKf/i;

    .line 4
    .line 5
    iget-boolean v0, v0, LKf/i;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_26

    .line 8
    .line 9
    iget-object v0, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 10
    .line 11
    check-cast v0, LKf/i;

    .line 12
    .line 13
    iget-object v1, v0, LKf/i;->h:LKf/l;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v3, v1, LKf/l;->j:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v1, LKf/l;->b:LGf/C;

    .line 25
    .line 26
    iget-object v3, v3, LGf/C;->a:LGf/a;

    .line 27
    .line 28
    iget-object v3, v3, LGf/a;->h:LGf/q;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, LKf/e;->e(LGf/q;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v2

    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_4

    .line 42
    :cond_2
    :goto_1
    iget-object v3, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 43
    .line 44
    check-cast v3, LKf/i;

    .line 45
    .line 46
    invoke-virtual {v3}, LKf/i;->j()Ljava/net/Socket;

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :goto_2
    monitor-exit v1

    .line 51
    iget-object v4, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 52
    .line 53
    check-cast v4, LKf/i;

    .line 54
    .line 55
    iget-object v4, v4, LKf/i;->h:LKf/l;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    :goto_3
    move/from16 v2, p5

    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_3
    const-string p1, "Check failed."

    .line 66
    .line 67
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2

    .line 73
    :cond_4
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-static {v3}, LHf/b;->e(Ljava/net/Socket;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :goto_4
    monitor-exit v1

    .line 80
    throw p1

    .line 81
    :cond_5
    :goto_5
    const/4 v1, 0x0

    .line 82
    iput v1, p0, LKf/e;->b:I

    .line 83
    .line 84
    iput v1, p0, LKf/e;->c:I

    .line 85
    .line 86
    iput v1, p0, LKf/e;->d:I

    .line 87
    .line 88
    iget-object v3, p0, LKf/e;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, LKf/m;

    .line 91
    .line 92
    iget-object v4, p0, LKf/e;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, LGf/a;

    .line 95
    .line 96
    iget-object v5, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 97
    .line 98
    check-cast v5, LKf/i;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5, v2, v1}, LKf/m;->a(LGf/a;LKf/i;Ljava/util/ArrayList;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 107
    .line 108
    check-cast v1, LKf/i;

    .line 109
    .line 110
    iget-object v1, v1, LKf/i;->h:LKf/l;

    .line 111
    .line 112
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget-object v3, p0, LKf/e;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, LGf/C;

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    iput-object v2, p0, LKf/e;->j:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_6
    move-object v4, v2

    .line 125
    goto/16 :goto_11

    .line 126
    .line 127
    :cond_7
    iget-object v3, p0, LKf/e;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, LCf/w;

    .line 130
    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3}, LCf/w;->j()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    iget-object v1, p0, LKf/e;->h:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, LCf/w;

    .line 142
    .line 143
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, LCf/w;->j()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    iget-object v3, v1, LCf/w;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    iget v4, v1, LCf/w;->b:I

    .line 157
    .line 158
    add-int/lit8 v5, v4, 0x1

    .line 159
    .line 160
    iput v5, v1, LCf/w;->b:I

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v3, v1

    .line 167
    check-cast v3, LGf/C;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    iget-object v3, p0, LKf/e;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, LKf/o;

    .line 179
    .line 180
    if-nez v3, :cond_d

    .line 181
    .line 182
    new-instance v3, LKf/o;

    .line 183
    .line 184
    iget-object v4, p0, LKf/e;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, LGf/a;

    .line 187
    .line 188
    iget-object v5, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 189
    .line 190
    check-cast v5, LKf/i;

    .line 191
    .line 192
    iget-object v5, v5, LKf/i;->a:LGf/u;

    .line 193
    .line 194
    iget-object v5, v5, LGf/u;->A:LI4/c;

    .line 195
    .line 196
    const-string v6, "routeDatabase"

    .line 197
    .line 198
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v4, v3, LKf/o;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v5, v3, LKf/o;->c:Ljava/lang/Object;

    .line 207
    .line 208
    sget-object v5, Lze/s;->a:Lze/s;

    .line 209
    .line 210
    iput-object v5, v3, LKf/o;->d:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, v3, LKf/o;->e:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v5, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v5, v3, LKf/o;->f:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v5, v4, LGf/a;->h:LGf/q;

    .line 222
    .line 223
    const-string v6, "url"

    .line 224
    .line 225
    invoke-static {v5, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, LGf/q;->h()Ljava/net/URI;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-nez v6, :cond_a

    .line 237
    .line 238
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 239
    .line 240
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, LHf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_8

    .line 249
    :cond_a
    iget-object v4, v4, LGf/a;->g:Ljava/net/ProxySelector;

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Ljava/util/Collection;

    .line 257
    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_b

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    const-string v5, "proxiesOrNull"

    .line 268
    .line 269
    invoke-static {v4, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4}, LHf/b;->w(Ljava/util/List;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_8

    .line 277
    :cond_c
    :goto_7
    sget-object v4, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 278
    .line 279
    filled-new-array {v4}, [Ljava/net/Proxy;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4}, LHf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    :goto_8
    iput-object v4, v3, LKf/o;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iput v1, v3, LKf/o;->a:I

    .line 290
    .line 291
    iput-object v3, p0, LKf/e;->i:Ljava/lang/Object;

    .line 292
    .line 293
    :cond_d
    invoke-virtual {v3}, LKf/o;->j()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_25

    .line 298
    .line 299
    new-instance v4, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    :cond_e
    iget v5, v3, LKf/o;->a:I

    .line 305
    .line 306
    iget-object v6, v3, LKf/o;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-ge v5, v6, :cond_1b

    .line 315
    .line 316
    iget-object v5, v3, LKf/o;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, LGf/a;

    .line 319
    .line 320
    const-string v6, "No route to "

    .line 321
    .line 322
    iget v7, v3, LKf/o;->a:I

    .line 323
    .line 324
    iget-object v8, v3, LKf/o;->d:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v8, Ljava/util/List;

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-ge v7, v8, :cond_1a

    .line 333
    .line 334
    iget-object v7, v3, LKf/o;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v7, Ljava/util/List;

    .line 337
    .line 338
    iget v8, v3, LKf/o;->a:I

    .line 339
    .line 340
    add-int/lit8 v9, v8, 0x1

    .line 341
    .line 342
    iput v9, v3, LKf/o;->a:I

    .line 343
    .line 344
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/net/Proxy;

    .line 349
    .line 350
    new-instance v8, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v8, v3, LKf/o;->e:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 362
    .line 363
    if-eq v9, v10, :cond_12

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 370
    .line 371
    if-ne v9, v10, :cond_f

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_f
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 379
    .line 380
    if-eqz v10, :cond_11

    .line 381
    .line 382
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-nez v10, :cond_10

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    const-string v11, "hostName"

    .line 395
    .line 396
    invoke-static {v10, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_10
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const-string v11, "address.hostAddress"

    .line 405
    .line 406
    invoke-static {v10, v11}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_9
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    goto :goto_b

    .line 414
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string p2, "Proxy.address() is not an InetSocketAddress: "

    .line 417
    .line 418
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw p2

    .line 442
    :cond_12
    :goto_a
    iget-object v9, v5, LGf/a;->h:LGf/q;

    .line 443
    .line 444
    iget-object v10, v9, LGf/q;->d:Ljava/lang/String;

    .line 445
    .line 446
    iget v9, v9, LGf/q;->e:I

    .line 447
    .line 448
    :goto_b
    if-gt v0, v9, :cond_19

    .line 449
    .line 450
    const/high16 v11, 0x10000

    .line 451
    .line 452
    if-ge v9, v11, :cond_19

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 459
    .line 460
    if-ne v6, v11, :cond_13

    .line 461
    .line 462
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_13
    sget-object v6, LHf/b;->a:[B

    .line 471
    .line 472
    const-string v6, "<this>"

    .line 473
    .line 474
    invoke-static {v10, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    sget-object v6, LHf/b;->f:LXe/m;

    .line 478
    .line 479
    invoke-virtual {v6, v10}, LXe/m;->a(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_14

    .line 484
    .line 485
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    goto :goto_c

    .line 494
    :cond_14
    iget-object v6, v5, LGf/a;->a:LGf/m;

    .line 495
    .line 496
    invoke-interface {v6, v10}, LGf/m;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-nez v11, :cond_18

    .line 505
    .line 506
    move-object v5, v6

    .line 507
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_15

    .line 516
    .line 517
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Ljava/net/InetAddress;

    .line 522
    .line 523
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 524
    .line 525
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    :goto_e
    iget-object v5, v3, LKf/o;->e:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_17

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 549
    .line 550
    new-instance v8, LGf/C;

    .line 551
    .line 552
    iget-object v9, v3, LKf/o;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v9, LGf/a;

    .line 555
    .line 556
    invoke-direct {v8, v9, v7, v6}, LGf/C;-><init>(LGf/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 557
    .line 558
    .line 559
    iget-object v6, v3, LKf/o;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, LI4/c;

    .line 562
    .line 563
    monitor-enter v6

    .line 564
    :try_start_1
    iget-object v9, v6, LI4/c;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 567
    .line 568
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    monitor-exit v6

    .line 573
    if-eqz v9, :cond_16

    .line 574
    .line 575
    iget-object v6, v3, LKf/o;->f:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v6, Ljava/util/ArrayList;

    .line 578
    .line 579
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_16
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    move-object p1, v0

    .line 589
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 590
    throw p1

    .line 591
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-nez v5, :cond_e

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_18
    new-instance p1, Ljava/net/UnknownHostException;

    .line 599
    .line 600
    new-instance p2, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    iget-object p3, v5, LGf/a;->a:LGf/m;

    .line 606
    .line 607
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    const-string p3, " returned no addresses for "

    .line 611
    .line 612
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-direct {p1, p2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw p1

    .line 626
    :cond_19
    new-instance p1, Ljava/net/SocketException;

    .line 627
    .line 628
    new-instance p2, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const/16 p3, 0x3a

    .line 637
    .line 638
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string p3, "; port is out of range"

    .line 645
    .line 646
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p1

    .line 657
    :cond_1a
    new-instance p1, Ljava/net/SocketException;

    .line 658
    .line 659
    new-instance p2, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    iget-object p3, v5, LGf/a;->h:LGf/q;

    .line 665
    .line 666
    iget-object p3, p3, LGf/q;->d:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string p3, "; exhausted proxy configurations: "

    .line 672
    .line 673
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    iget-object p3, v3, LKf/o;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p3, Ljava/util/List;

    .line 679
    .line 680
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    invoke-direct {p1, p2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw p1

    .line 691
    :cond_1b
    :goto_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_1c

    .line 696
    .line 697
    iget-object v5, v3, LKf/o;->f:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v5, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-static {v5, v4}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v3, LKf/o;->f:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 709
    .line 710
    .line 711
    :cond_1c
    new-instance v3, LCf/w;

    .line 712
    .line 713
    const/4 v5, 0x2

    .line 714
    invoke-direct {v3, v5, v4}, LCf/w;-><init>(ILjava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iput-object v3, p0, LKf/e;->h:Ljava/lang/Object;

    .line 718
    .line 719
    iget-object v5, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 720
    .line 721
    check-cast v5, LKf/i;

    .line 722
    .line 723
    iget-boolean v5, v5, LKf/i;->m:Z

    .line 724
    .line 725
    if-nez v5, :cond_24

    .line 726
    .line 727
    iget-object v5, p0, LKf/e;->e:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v5, LKf/m;

    .line 730
    .line 731
    iget-object v6, p0, LKf/e;->f:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v6, LGf/a;

    .line 734
    .line 735
    iget-object v7, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 736
    .line 737
    check-cast v7, LKf/i;

    .line 738
    .line 739
    invoke-virtual {v5, v6, v7, v4, v1}, LKf/m;->a(LGf/a;LKf/i;Ljava/util/ArrayList;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1d

    .line 744
    .line 745
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 746
    .line 747
    check-cast v1, LKf/i;

    .line 748
    .line 749
    iget-object v1, v1, LKf/i;->h:LKf/l;

    .line 750
    .line 751
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :cond_1d
    invoke-virtual {v3}, LCf/w;->j()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_23

    .line 761
    .line 762
    iget v1, v3, LCf/w;->b:I

    .line 763
    .line 764
    add-int/lit8 v5, v1, 0x1

    .line 765
    .line 766
    iput v5, v3, LCf/w;->b:I

    .line 767
    .line 768
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object v3, v1

    .line 773
    check-cast v3, LGf/C;

    .line 774
    .line 775
    :goto_11
    new-instance v5, LKf/l;

    .line 776
    .line 777
    iget-object v1, p0, LKf/e;->e:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v1, LKf/m;

    .line 780
    .line 781
    invoke-direct {v5, v1, v3}, LKf/l;-><init>(LKf/m;LGf/C;)V

    .line 782
    .line 783
    .line 784
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 785
    .line 786
    check-cast v1, LKf/i;

    .line 787
    .line 788
    iput-object v5, v1, LKf/i;->o:LKf/l;

    .line 789
    .line 790
    :try_start_3
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 791
    .line 792
    move-object v10, v1

    .line 793
    check-cast v10, LKf/i;

    .line 794
    .line 795
    move v6, p1

    .line 796
    move v7, p2

    .line 797
    move v8, p3

    .line 798
    move/from16 v9, p4

    .line 799
    .line 800
    invoke-virtual/range {v5 .. v10}, LKf/l;->c(IIIZLKf/i;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 801
    .line 802
    .line 803
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 804
    .line 805
    check-cast v1, LKf/i;

    .line 806
    .line 807
    iput-object v2, v1, LKf/i;->o:LKf/l;

    .line 808
    .line 809
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 810
    .line 811
    check-cast v1, LKf/i;

    .line 812
    .line 813
    iget-object v1, v1, LKf/i;->a:LGf/u;

    .line 814
    .line 815
    iget-object v1, v1, LGf/u;->A:LI4/c;

    .line 816
    .line 817
    monitor-enter v1

    .line 818
    :try_start_4
    iget-object v2, v1, LI4/c;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 821
    .line 822
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 823
    .line 824
    .line 825
    monitor-exit v1

    .line 826
    iget-object v1, p0, LKf/e;->e:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, LKf/m;

    .line 829
    .line 830
    iget-object v2, p0, LKf/e;->f:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, LGf/a;

    .line 833
    .line 834
    iget-object v6, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 835
    .line 836
    check-cast v6, LKf/i;

    .line 837
    .line 838
    invoke-virtual {v1, v2, v6, v4, v0}, LKf/m;->a(LGf/a;LKf/i;Ljava/util/ArrayList;Z)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_1e

    .line 843
    .line 844
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 845
    .line 846
    check-cast v1, LKf/i;

    .line 847
    .line 848
    iget-object v1, v1, LKf/i;->h:LKf/l;

    .line 849
    .line 850
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    iput-object v3, p0, LKf/e;->j:Ljava/lang/Object;

    .line 854
    .line 855
    iget-object v2, v5, LKf/l;->d:Ljava/net/Socket;

    .line 856
    .line 857
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v2}, LHf/b;->e(Ljava/net/Socket;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_3

    .line 864
    .line 865
    :cond_1e
    monitor-enter v5

    .line 866
    :try_start_5
    iget-object v1, p0, LKf/e;->e:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v1, LKf/m;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    sget-object v2, LHf/b;->a:[B

    .line 874
    .line 875
    iget-object v2, v1, LKf/m;->e:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 878
    .line 879
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, LKf/m;->c:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v2, LJf/c;

    .line 885
    .line 886
    iget-object v1, v1, LKf/m;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v1, LJf/b;

    .line 889
    .line 890
    const-wide/16 v3, 0x0

    .line 891
    .line 892
    invoke-virtual {v2, v1, v3, v4}, LJf/c;->c(LJf/a;J)V

    .line 893
    .line 894
    .line 895
    iget-object v1, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 896
    .line 897
    check-cast v1, LKf/i;

    .line 898
    .line 899
    invoke-virtual {v1, v5}, LKf/i;->b(LKf/l;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 900
    .line 901
    .line 902
    monitor-exit v5

    .line 903
    move/from16 v2, p5

    .line 904
    .line 905
    move-object v1, v5

    .line 906
    :goto_12
    invoke-virtual {v1, v2}, LKf/l;->i(Z)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_1f

    .line 911
    .line 912
    return-object v1

    .line 913
    :cond_1f
    invoke-virtual {v1}, LKf/l;->k()V

    .line 914
    .line 915
    .line 916
    iget-object v1, p0, LKf/e;->j:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, LGf/C;

    .line 919
    .line 920
    if-nez v1, :cond_0

    .line 921
    .line 922
    iget-object v1, p0, LKf/e;->h:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, LCf/w;

    .line 925
    .line 926
    if-eqz v1, :cond_20

    .line 927
    .line 928
    invoke-virtual {v1}, LCf/w;->j()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    goto :goto_13

    .line 933
    :cond_20
    move v1, v0

    .line 934
    :goto_13
    if-nez v1, :cond_0

    .line 935
    .line 936
    iget-object v1, p0, LKf/e;->i:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, LKf/o;

    .line 939
    .line 940
    if-eqz v1, :cond_21

    .line 941
    .line 942
    invoke-virtual {v1}, LKf/o;->j()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    :cond_21
    if-eqz v0, :cond_22

    .line 947
    .line 948
    goto/16 :goto_0

    .line 949
    .line 950
    :cond_22
    new-instance p1, Ljava/io/IOException;

    .line 951
    .line 952
    const-string p2, "exhausted all routes"

    .line 953
    .line 954
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw p1

    .line 958
    :catchall_2
    move-exception v0

    .line 959
    move-object p1, v0

    .line 960
    monitor-exit v5

    .line 961
    throw p1

    .line 962
    :catchall_3
    move-exception v0

    .line 963
    move-object p1, v0

    .line 964
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 965
    throw p1

    .line 966
    :catchall_4
    move-exception v0

    .line 967
    move-object p1, v0

    .line 968
    iget-object p2, p0, LKf/e;->g:Ljava/lang/Cloneable;

    .line 969
    .line 970
    check-cast p2, LKf/i;

    .line 971
    .line 972
    iput-object v2, p2, LKf/i;->o:LKf/l;

    .line 973
    .line 974
    throw p1

    .line 975
    :cond_23
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 976
    .line 977
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 978
    .line 979
    .line 980
    throw p1

    .line 981
    :cond_24
    new-instance p1, Ljava/io/IOException;

    .line 982
    .line 983
    const-string p2, "Canceled"

    .line 984
    .line 985
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    throw p1

    .line 989
    :cond_25
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 990
    .line 991
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 992
    .line 993
    .line 994
    throw p1

    .line 995
    :cond_26
    new-instance p1, Ljava/io/IOException;

    .line 996
    .line 997
    const-string p2, "Canceled"

    .line 998
    .line 999
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw p1
.end method

.method public e(LGf/q;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LKf/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LGf/a;

    .line 9
    .line 10
    iget-object v0, v0, LGf/a;->h:LGf/q;

    .line 11
    .line 12
    iget v1, p1, LGf/q;->e:I

    .line 13
    .line 14
    iget v2, v0, LGf/q;->e:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, LGf/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, LGf/q;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public f(Ljava/io/IOException;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LKf/e;->j:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, LNf/A;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, LNf/A;

    .line 15
    .line 16
    iget v0, v0, LNf/A;->a:I

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget p1, p0, LKf/e;->b:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, LKf/e;->b:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p1, p1, LNf/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, LKf/e;->c:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, LKf/e;->c:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget p1, p0, LKf/e;->d:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, LKf/e;->d:I

    .line 45
    .line 46
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LKf/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "TypedBundle{mCountInt="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, LKf/e;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mCountFloat="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, LKf/e;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mCountString="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, LKf/e;->d:I

    .line 39
    .line 40
    const-string v2, ", mCountBoolean=0}"

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
