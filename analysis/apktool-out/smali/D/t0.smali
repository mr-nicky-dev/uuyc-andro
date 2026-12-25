.class public final LD/t0;
.super LD/p0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final i:Lm8/a;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LD/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm8/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lm8/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LD/t0;->i:Lm8/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LD/t0;->j:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LD/t0;->k:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LD/t0;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(LD/u0;)V
    .locals 9

    .line 1
    iget-object v0, p1, LD/u0;->g:LD/G;

    .line 2
    .line 3
    iget v1, v0, LD/G;->c:I

    .line 4
    .line 5
    iget-object v2, v0, LD/G;->b:LD/g0;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object v4, p0, LD/p0;->b:LB/j0;

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, LD/t0;->k:Z

    .line 14
    .line 15
    iget v3, v4, LB/j0;->a:I

    .line 16
    .line 17
    sget-object v5, LD/u0;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v6, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    iput v1, v4, LB/j0;->a:I

    .line 40
    .line 41
    :cond_1
    sget-object v1, LD/G;->j:LD/c;

    .line 42
    .line 43
    sget-object v3, LD/g;->f:Landroid/util/Range;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v1}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    check-cast v3, Landroid/util/Range;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, LD/g;->f:Landroid/util/Range;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "ValidatingBuilder"

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v5, v4, LB/j0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, LD/b0;

    .line 69
    .line 70
    sget-object v8, LD/G;->j:LD/c;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v5, v8}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-object v5, v1

    .line 81
    :goto_1
    check-cast v5, Landroid/util/Range;

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    sget-object v1, LD/G;->j:LD/c;

    .line 90
    .line 91
    iget-object v5, v4, LB/j0;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, LD/b0;

    .line 94
    .line 95
    invoke-virtual {v5, v1, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v1, v4, LB/j0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, LD/b0;

    .line 102
    .line 103
    sget-object v5, LD/G;->j:LD/c;

    .line 104
    .line 105
    sget-object v8, LD/g;->f:Landroid/util/Range;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v1, v5}, LD/g0;->d(LD/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    :catch_2
    check-cast v8, Landroid/util/Range;

    .line 115
    .line 116
    invoke-virtual {v8, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    iput-boolean v7, p0, LD/t0;->j:Z

    .line 123
    .line 124
    const-string v1, "Different ExpectedFrameRateRange values"

    .line 125
    .line 126
    invoke-static {v6, v1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v0}, LD/G;->a()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    sget-object v3, LD/D0;->A0:LD/c;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v5, v4, LB/j0;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, LD/b0;

    .line 149
    .line 150
    invoke-virtual {v5, v3, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {v0}, LD/G;->b()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    sget-object v3, LD/D0;->B0:LD/c;

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v5, v4, LB/j0;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, LD/b0;

    .line 173
    .line 174
    invoke-virtual {v5, v3, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v1, v0, LD/G;->f:LD/z0;

    .line 178
    .line 179
    iget-object v3, v4, LB/j0;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, LD/d0;

    .line 182
    .line 183
    iget-object v5, v4, LB/j0;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljava/util/HashSet;

    .line 186
    .line 187
    iget-object v3, v3, LD/z0;->a:Landroid/util/ArrayMap;

    .line 188
    .line 189
    iget-object v1, v1, LD/z0;->a:Landroid/util/ArrayMap;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, LD/p0;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v3, p1, LD/u0;->c:Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, LD/p0;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v3, p1, LD/u0;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, LD/G;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, LB/j0;->a(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, LD/p0;->e:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v3, p1, LD/u0;->e:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    iget-object v1, p1, LD/u0;->f:LD/s0;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iget-object v3, p0, LD/t0;->l:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object v1, p1, LD/u0;->h:Landroid/hardware/camera2/params/InputConfiguration;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    iput-object v1, p0, LD/p0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 234
    .line 235
    :cond_8
    iget-object v1, p1, LD/u0;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    iget-object v3, p0, LD/p0;->a:Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, LD/G;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 249
    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, LD/e;

    .line 271
    .line 272
    iget-object v8, v3, LD/e;->a:LD/L;

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v3, v3, LD/e;->b:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_9

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, LD/L;

    .line 294
    .line 295
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    const-string v0, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 306
    .line 307
    invoke-static {v6, v0}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-boolean v7, p0, LD/t0;->j:Z

    .line 311
    .line 312
    :cond_b
    iget-object p1, p1, LD/u0;->b:LD/e;

    .line 313
    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    iget-object v0, p0, LD/p0;->h:LD/e;

    .line 317
    .line 318
    if-eq v0, p1, :cond_c

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 323
    .line 324
    invoke-static {v6, p1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-boolean v7, p0, LD/t0;->j:Z

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_c
    iput-object p1, p0, LD/p0;->h:LD/e;

    .line 331
    .line 332
    :cond_d
    :goto_4
    invoke-virtual {v4, v2}, LB/j0;->c(LD/I;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final b()LD/u0;
    .locals 10

    .line 1
    iget-boolean v0, p0, LD/t0;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, LD/p0;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LD/t0;->i:Lm8/a;

    .line 13
    .line 14
    iget-boolean v1, v0, Lm8/a;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LDe/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v3, v0}, LDe/a;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, LD/t0;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LB/B;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1, p0}, LB/B;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object v7, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    new-instance v1, LD/u0;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, LD/p0;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, p0, LD/p0;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, p0, LD/p0;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LD/p0;->b:LB/j0;

    .line 70
    .line 71
    invoke-virtual {v0}, LB/j0;->d()LD/G;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v8, p0, LD/p0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 76
    .line 77
    iget-object v9, p0, LD/p0;->h:LD/e;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v9}, LD/u0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LD/G;LD/s0;Landroid/hardware/camera2/params/InputConfiguration;LD/e;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v1, "Unsupported session configuration combination"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
