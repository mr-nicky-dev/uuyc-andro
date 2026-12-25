.class public final Lfa/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lyf/b;


# static fields
.field public static final a:Lfa/b;

.field public static final b:LAf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfa/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfa/b;->a:Lfa/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [LAf/g;

    .line 10
    .line 11
    const-string v2, "Kotlin.Any"

    .line 12
    .line 13
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v6, LAf/a;

    .line 20
    .line 21
    invoke-direct {v6, v2}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LAf/h;

    .line 25
    .line 26
    sget-object v3, LAf/l;->b:LAf/l;

    .line 27
    .line 28
    iget-object v4, v6, LAf/a;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v0}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct/range {v1 .. v6}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lfa/b;->b:LAf/h;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v1, "Blank serial names are prohibited"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static final a(LDf/m;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p0, LDf/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lje/c;->r()LCe/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LDf/m;

    .line 26
    .line 27
    invoke-static {v1}, Lfa/b;->a(LDf/m;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lje/c;->n(LCe/c;)LCe/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    instance-of v0, p0, LDf/z;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, LCe/g;

    .line 45
    .line 46
    invoke-direct {v0}, LCe/g;-><init>()V

    .line 47
    .line 48
    .line 49
    check-cast p0, Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, LDf/m;

    .line 80
    .line 81
    invoke-static {v1}, Lfa/b;->a(LDf/m;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v0}, LCe/g;->b()LCe/g;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    instance-of v0, p0, LDf/E;

    .line 95
    .line 96
    if-eqz v0, :cond_f

    .line 97
    .line 98
    move-object v0, p0

    .line 99
    check-cast v0, LDf/E;

    .line 100
    .line 101
    invoke-virtual {v0}, LDf/E;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    invoke-static {v0}, LDf/n;->e(LDf/E;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v1, "<this>"

    .line 124
    .line 125
    invoke-static {p0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "true"

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-string v1, "false"

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " does not represent a Boolean"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_8
    invoke-static {v0}, LDf/n;->f(LDf/E;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    :try_start_0
    invoke-static {v0}, LDf/n;->k(LDf/E;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v1
    :try_end_0
    .catch LEf/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    const-wide/32 v3, -0x80000000

    .line 186
    .line 187
    .line 188
    cmp-long p0, v3, v1

    .line 189
    .line 190
    if-gtz p0, :cond_9

    .line 191
    .line 192
    const-wide/32 v3, 0x7fffffff

    .line 193
    .line 194
    .line 195
    cmp-long p0, v1, v3

    .line 196
    .line 197
    if-gtz p0, :cond_9

    .line 198
    .line 199
    long-to-int p0, v1

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_9
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, " is not an Int"

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :catch_0
    move-exception p0

    .line 233
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_a
    invoke-static {v0}, LDf/n;->j(LDf/E;)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    :try_start_1
    invoke-static {v0}, LDf/n;->k(LDf/E;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0
    :try_end_1
    .catch LEf/n; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :catch_1
    move-exception p0

    .line 259
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_b
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, LZe/t;->k0(Ljava/lang/String;)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :cond_c
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, LZe/t;->j0(Ljava/lang/String;)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    invoke-virtual {v0}, LDf/E;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_d
    instance-of v0, p0, LDf/w;

    .line 316
    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    return-object v2

    .line 320
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v2, "Unexpected JSON element during deserialization: "

    .line 325
    .line 326
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_f
    new-instance p0, LAe/g;

    .line 345
    .line 346
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw p0
.end method


# virtual methods
.method public final deserialize(LBf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LDf/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, LDf/k;

    .line 6
    .line 7
    invoke-interface {p1}, LDf/k;->m()LDf/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lfa/b;->a(LDf/m;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final getDescriptor()LAf/g;
    .locals 1

    .line 1
    sget-object v0, Lfa/b;->b:LAf/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(LBf/d;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p2, Ljava/util/Map;

    .line 11
    .line 12
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 13
    .line 14
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LY4/b;->i(Lyf/b;)LCf/B;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, LBe/z;->D(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v3, v3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 70
    .line 71
    invoke-static {v3, v4}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-interface {p1, v0, v1}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    instance-of v0, p2, Ljava/util/Set;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, LCf/c;

    .line 102
    .line 103
    invoke-direct {v0, p0}, LCf/c;-><init>(Lfa/b;)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {p1, v0, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    instance-of v0, p2, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, LCf/c;

    .line 121
    .line 122
    invoke-direct {v1, v0}, LCf/c;-><init>(Lyf/b;)V

    .line 123
    .line 124
    .line 125
    check-cast p2, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {p2}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p1, v1, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    instance-of v0, p2, [Ljava/lang/Object;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-class v1, Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, LCf/c0;

    .line 150
    .line 151
    invoke-direct {v2, v1, v0}, LCf/c0;-><init>(LQe/e;Lyf/b;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v2, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    instance-of v0, p2, Ljava/util/Map$Entry;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    check-cast p2, Ljava/util/Map$Entry;

    .line 163
    .line 164
    sget-object v0, LCf/i0;->a:LCf/i0;

    .line 165
    .line 166
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, LCf/N;

    .line 171
    .line 172
    invoke-direct {v1, v0}, LCf/N;-><init>(Lyf/b;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lfa/a;

    .line 176
    .line 177
    invoke-direct {v0, p2}, Lfa/a;-><init>(Ljava/util/Map$Entry;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1, v0}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    instance-of v0, p2, LAe/l;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, LCf/N;

    .line 197
    .line 198
    invoke-direct {v2, v0, v1}, LCf/N;-><init>(Lyf/b;Lyf/b;)V

    .line 199
    .line 200
    .line 201
    check-cast p2, LAe/l;

    .line 202
    .line 203
    invoke-interface {p1, v2, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    instance-of v0, p2, LAe/r;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p0}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, LCf/j0;

    .line 224
    .line 225
    invoke-direct {v3, v0, v1, v2}, LCf/j0;-><init>(Lyf/b;Lyf/b;Lyf/b;)V

    .line 226
    .line 227
    .line 228
    check-cast p2, LAe/r;

    .line 229
    .line 230
    invoke-interface {p1, v3, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_8
    invoke-interface {p1}, LBf/d;->a()Lu8/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lu8/a;->I(Lu8/a;LXe/b;)Lyf/b;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, LF/h;->F(LQe/e;)Lyf/b;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_9
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    sget-object p2, LAe/C;->a:LAe/C;

    .line 271
    .line 272
    sget-object v0, LCf/w0;->b:LCf/w0;

    .line 273
    .line 274
    invoke-interface {p1, v0, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    check-cast v0, Lyf/b;

    .line 279
    .line 280
    invoke-interface {p1, v0, p2}, LBf/d;->y(Lyf/b;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
