.class public abstract Lab/y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lca/c;->b:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a()LCe/g;
    .locals 5

    .line 1
    new-instance v0, LCe/g;

    .line 2
    .line 3
    invoke-direct {v0}, LCe/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lca/g;->c:LAe/q;

    .line 7
    .line 8
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lca/c;->a:LAe/q;

    .line 15
    .line 16
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "X-Param-CHN"

    .line 23
    .line 24
    invoke-virtual {v0, v4, v3}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v3, "X-Param-OPR"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v1, "X-Param-PKGN"

    .line 33
    .line 34
    sget-object v3, Lca/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget v1, Lca/g;->a:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "X-Param-PLAT"

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "X-Param-REL"

    .line 51
    .line 52
    const-string v3, "prod"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const v1, 0x6e988

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "X-Param-VC"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v1, "X-Param-VN"

    .line 70
    .line 71
    const-string v3, "4.53.0"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "netease.douyin_cpa_dev"

    .line 86
    .line 87
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    sget-object v1, Lca/c;->b:LAe/q;

    .line 94
    .line 95
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    const-string v2, "X-Param-3RD-CHN"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/String;

    .line 108
    .line 109
    :cond_0
    const-string v1, "X-Param-ABI"

    .line 110
    .line 111
    sget-object v2, Lca/g;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lja/i;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v1, v3

    .line 129
    :goto_0
    const-string v2, ""

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_2
    const-string v4, "X-Param-client-id"

    .line 135
    .line 136
    invoke-virtual {v0, v4, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v1, v3

    .line 151
    :goto_1
    if-nez v1, :cond_4

    .line 152
    .line 153
    move-object v1, v2

    .line 154
    :cond_4
    const-string v4, "X-Param-device-id"

    .line 155
    .line 156
    invoke-virtual {v0, v4, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lug/a;

    .line 166
    .line 167
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 168
    .line 169
    const-class v4, LK8/c;

    .line 170
    .line 171
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1, v4, v3, v3}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, LK8/c;

    .line 180
    .line 181
    invoke-virtual {v1}, LK8/c;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    :cond_5
    if-nez v3, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move-object v2, v3

    .line 196
    :goto_2
    const-string v1, "X-Param-user-id"

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string v1, "X-Param-OAID"

    .line 202
    .line 203
    invoke-static {}, Lja/i;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v1, v2}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object v1, Laf/f;->a:Laf/a;

    .line 211
    .line 212
    invoke-interface {v1}, Laf/a;->b()Laf/e;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lrf/o;->a()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    const-string v3, "X-Param-TS"

    .line 225
    .line 226
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v3, v1}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v2, "getLanguage(...)"

    .line 242
    .line 243
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, "getCountry(...)"

    .line 255
    .line 256
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, LAe/l;

    .line 260
    .line 261
    const-string v4, "X-Param-CNT"

    .line 262
    .line 263
    invoke-direct {v3, v4, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "-"

    .line 267
    .line 268
    invoke-static {v1, v4, v2}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, LAe/l;

    .line 273
    .line 274
    const-string v4, "X-Param-LANG"

    .line 275
    .line 276
    invoke-direct {v2, v4, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v3, v2}, [LAe/l;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0, v3, v2}, LCe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    invoke-virtual {v0}, LCe/g;->b()LCe/g;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v1, "KoinApplication has not been started"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method
