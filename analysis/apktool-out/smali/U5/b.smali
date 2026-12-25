.class public final LU5/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Le6/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld4/m;

.field public final c:Lt4/h;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld4/m;Lt4/h;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LU5/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, LU5/b;->b:Ld4/m;

    .line 22
    .line 23
    iput-object p3, p0, LU5/b;->c:Lt4/h;

    .line 24
    .line 25
    iget-object p1, p3, Lt4/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, LU5/b;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LU5/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(LEe/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, LU5/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LU5/a;

    .line 11
    .line 12
    iget v3, v2, LU5/a;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LU5/a;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LU5/a;

    .line 25
    .line 26
    check-cast v0, LGe/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, LU5/a;-><init>(LU5/b;LGe/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, LU5/a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LFe/a;->a:LFe/a;

    .line 34
    .line 35
    iget v4, v2, LU5/a;->c:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const-string v6, "\'"

    .line 39
    .line 40
    iget-object v7, v1, LU5/b;->b:Ld4/m;

    .line 41
    .line 42
    iget-object v8, v1, LU5/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, LU5/b;->c:Lt4/h;

    .line 64
    .line 65
    iget-object v4, v0, Lt4/h;->k:Lt4/b;

    .line 66
    .line 67
    iget-object v9, v0, Lt4/h;->l:Lt4/b;

    .line 68
    .line 69
    iget-object v15, v0, Lt4/h;->f:LWf/p;

    .line 70
    .line 71
    iget-object v10, v0, Lt4/h;->t:Ld4/j;

    .line 72
    .line 73
    move-object/from16 v18, v9

    .line 74
    .line 75
    new-instance v9, Lt4/o;

    .line 76
    .line 77
    sget-object v11, Lu4/i;->c:Lu4/i;

    .line 78
    .line 79
    sget-object v12, Lu4/g;->b:Lu4/g;

    .line 80
    .line 81
    sget-object v13, Lu4/d;->a:Lu4/d;

    .line 82
    .line 83
    sget-object v16, Lt4/b;->c:Lt4/b;

    .line 84
    .line 85
    move-object/from16 v19, v10

    .line 86
    .line 87
    iget-object v10, v1, LU5/b;->a:Landroid/content/Context;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v17, v4

    .line 91
    .line 92
    invoke-direct/range {v9 .. v19}, Lt4/o;-><init>(Landroid/content/Context;Lu4/i;Lu4/g;Lu4/d;Ljava/lang/String;LWf/p;Lt4/b;Lt4/b;Lt4/b;Ld4/j;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v7

    .line 96
    check-cast v4, Ld4/s;

    .line 97
    .line 98
    iget-object v10, v4, Ld4/s;->d:Ld4/d;

    .line 99
    .line 100
    iget-object v0, v0, Lt4/h;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v10, v0, v9}, Ld4/d;->a(Ljava/lang/Object;Lt4/o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v4, v4, Ld4/s;->d:Ld4/d;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual {v4, v0, v9, v7, v10}, Ld4/d;->b(Ljava/lang/Object;Lt4/o;Ld4/m;I)LAe/l;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    iget-object v0, v0, LAe/l;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Li4/d;

    .line 118
    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    iput v5, v2, LU5/a;->c:I

    .line 122
    .line 123
    invoke-interface {v0, v2}, Li4/d;->a(LGe/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v3, :cond_3

    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_3
    :goto_1
    check-cast v0, Li4/b;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    instance-of v2, v0, Li4/f;

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    check-cast v7, Ld4/s;

    .line 139
    .line 140
    iget-object v2, v7, Ld4/s;->a:Ld4/p;

    .line 141
    .line 142
    iget-object v2, v2, Ld4/p;->e:LAe/q;

    .line 143
    .line 144
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lh4/h;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget-object v4, v2, Lh4/h;->b:Lh4/f;

    .line 154
    .line 155
    sget-object v6, LWf/m;->d:LWf/m;

    .line 156
    .line 157
    invoke-static {v8}, Lk8/c;->f(Ljava/lang/String;)LWf/m;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v7, "SHA-256"

    .line 162
    .line 163
    invoke-virtual {v6, v7}, LWf/m;->c(Ljava/lang/String;)LWf/m;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, LWf/m;->e()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v6}, Lh4/f;->e(Ljava/lang/String;)Lh4/c;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    new-instance v6, Lh4/g;

    .line 178
    .line 179
    invoke-direct {v6, v4}, Lh4/g;-><init>(Lh4/c;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object v6, v3

    .line 184
    :goto_2
    if-eqz v6, :cond_6

    .line 185
    .line 186
    :try_start_0
    iget-object v4, v6, Lh4/g;->a:Lh4/c;

    .line 187
    .line 188
    iget-boolean v7, v4, Lh4/c;->b:Z

    .line 189
    .line 190
    if-nez v7, :cond_5

    .line 191
    .line 192
    iget-object v4, v4, Lh4/c;->a:Lh4/b;

    .line 193
    .line 194
    iget-object v4, v4, Lh4/b;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, LWf/y;

    .line 201
    .line 202
    new-instance v5, LU5/c;

    .line 203
    .line 204
    new-instance v7, LL9/e;

    .line 205
    .line 206
    const/16 v9, 0xa

    .line 207
    .line 208
    invoke-direct {v7, v9, v2, v4}, LL9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v5, v8, v7}, LU5/c;-><init>(Ljava/lang/String;LPe/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object v2, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    :try_start_1
    const-string v0, "snapshot is closed"

    .line 222
    .line 223
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    :goto_3
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    invoke-static {v6, v2}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_6
    move-object v5, v3

    .line 236
    :goto_4
    if-eqz v5, :cond_7

    .line 237
    .line 238
    :try_start_3
    check-cast v0, Li4/f;

    .line 239
    .line 240
    iget-object v0, v0, Li4/f;->a:Lg4/q;

    .line 241
    .line 242
    invoke-static {v0}, LH/b;->t(Lg4/q;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :catch_0
    move-exception v0

    .line 247
    goto :goto_5

    .line 248
    :catch_1
    return-object v5

    .line 249
    :goto_5
    throw v0

    .line 250
    :cond_7
    check-cast v0, Li4/f;

    .line 251
    .line 252
    iget-object v2, v0, Li4/f;->a:Lg4/q;

    .line 253
    .line 254
    :try_start_4
    invoke-interface {v2}, Lg4/q;->d0()LWf/l;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, LWf/l;->readByteArray()[B

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262
    invoke-static {v2, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, LU5/c;

    .line 266
    .line 267
    new-instance v3, LJ9/K;

    .line 268
    .line 269
    const/16 v4, 0x1d

    .line 270
    .line 271
    invoke-direct {v3, v4, v0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v2, v8, v3}, LU5/c;-><init>(Ljava/lang/String;LPe/a;)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    move-object v3, v0

    .line 280
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    invoke-static {v2, v3}, Li1/c;->r(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string v2, "FetchResult is not SourceFetchResult. data=\'"

    .line 289
    .line 290
    invoke-static {v2, v8, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string v2, "FetchResult is null. data=\'"

    .line 301
    .line 302
    invoke-static {v2, v8, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string v2, "Fetcher not found. data=\'"

    .line 313
    .line 314
    invoke-static {v2, v8, v6}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, LU5/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, LU5/b;

    .line 18
    .line 19
    iget-object v2, p0, LU5/b;->b:Ld4/m;

    .line 20
    .line 21
    iget-object v3, p1, LU5/b;->b:Ld4/m;

    .line 22
    .line 23
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, LU5/b;->c:Lt4/h;

    .line 31
    .line 32
    iget-object p1, p1, LU5/b;->c:Lt4/h;

    .line 33
    .line 34
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LU5/b;->b:Ld4/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LU5/b;->c:Lt4/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt4/h;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LU5/b;->c:Lt4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "CoilHttpImageSource.Factory("

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ")"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
