.class public final Lb8/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lb8/d;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb8/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/d;->a:Lb8/d;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lb8/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lb8/d;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lb8/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb8/b;

    .line 7
    .line 8
    iget v1, v0, Lb8/b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb8/b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb8/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb8/b;-><init>(Lb8/d;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb8/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lb8/b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lb8/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lb8/d;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p2

    .line 56
    :try_start_0
    sget-object v2, Lb8/d;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LZ7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    .line 64
    monitor-exit p2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    iput-object p1, v0, Lb8/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    iput v3, v0, Lb8/b;->d:I

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lb8/d;->b(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :goto_1
    check-cast p2, LZ7/a;

    .line 80
    .line 81
    sget-object v0, Lb8/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_1
    sget-object v1, Lb8/d;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-object p2

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0

    .line 93
    throw p1

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    monitor-exit p2

    .line 96
    throw p1
.end method

.method public final b(Ljava/lang/String;LEe/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lb8/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb8/c;

    .line 7
    .line 8
    iget v1, v0, Lb8/c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb8/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb8/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb8/c;-><init>(Lb8/d;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb8/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lb8/c;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, LUf/m;->d:LUf/m;

    .line 52
    .line 53
    invoke-static {p1}, LQ4/a;->p(Ljava/lang/String;)LUf/m;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v2, "You\'ve got the wrong appKey. Check again."

    .line 58
    .line 59
    if-eqz p2, :cond_19

    .line 60
    .line 61
    iget-object p2, p2, LUf/m;->a:[B

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aget-byte p2, p2, v4

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    if-eq p2, v3, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x10

    .line 71
    .line 72
    if-ne p2, v5, :cond_3

    .line 73
    .line 74
    const-string p2, "https://fcount-api-regtest.webapp.163.com"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    const-string p2, "https://fcount-api.webapp.easebar.com"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-string p2, "https://fcount-api.webapp.163.com"

    .line 87
    .line 88
    :goto_1
    sget-object v2, Lb8/h;->d:Lio/sentry/hints/i;

    .line 89
    .line 90
    if-eqz v2, :cond_18

    .line 91
    .line 92
    const-string v5, "/sdk/project_config"

    .line 93
    .line 94
    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const-string v5, "X-Auth-Token"

    .line 99
    .line 100
    invoke-static {v5, p1}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-array v4, v4, [B

    .line 105
    .line 106
    iput v3, v0, Lb8/c;->c:I

    .line 107
    .line 108
    invoke-virtual {v2, p2, p1, v4, v0}, Lio/sentry/hints/i;->j(Ljava/lang/String;Ljava/util/Map;[BLEe/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    :goto_2
    check-cast p2, La8/b;

    .line 116
    .line 117
    iget p1, p2, La8/b;->a:I

    .line 118
    .line 119
    const/16 v0, 0xc8

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-ne p1, v0, :cond_17

    .line 123
    .line 124
    iget-object p1, p2, La8/b;->c:[B

    .line 125
    .line 126
    invoke-static {p1}, LXe/v;->V([B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object p2, LW7/b;->l:Lc8/e;

    .line 131
    .line 132
    :try_start_0
    sget-object p2, LBf/c;->d:LBf/b;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, LBf/c;->e(Ljava/lang/String;)LBf/m;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p2}, LBf/n;->h(LBf/m;)LBf/z;

    .line 139
    .line 140
    .line 141
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    const-string v0, "status"

    .line 143
    .line 144
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LBf/m;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    instance-of v2, v0, LBf/w;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v0}, LBf/D;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_3
    move-object v0, v1

    .line 167
    :goto_4
    const-string v2, "unauthorized"

    .line 168
    .line 169
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_15

    .line 174
    .line 175
    const-string v2, "ok"

    .line 176
    .line 177
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    :cond_9
    :goto_5
    move-object v2, v1

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_a
    const-string v0, "data"

    .line 187
    .line 188
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, LBf/m;

    .line 193
    .line 194
    if-eqz p2, :cond_9

    .line 195
    .line 196
    invoke-static {p2}, LBf/n;->h(LBf/m;)LBf/z;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance v2, LZ7/a;

    .line 201
    .line 202
    const-string v0, "proxima_url"

    .line 203
    .line 204
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, LBf/m;

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    instance-of v3, v0, LBf/w;

    .line 217
    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-virtual {v0}, LBf/D;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v3, v0

    .line 227
    :goto_6
    if-nez v3, :cond_c

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    const-string v0, "proxima_auth_user"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, LBf/m;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    instance-of v4, v0, LBf/w;

    .line 245
    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    move-object v4, v1

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    invoke-virtual {v0}, LBf/D;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v4, v0

    .line 255
    :goto_7
    if-nez v4, :cond_e

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    const-string v0, "proxima_auth_token"

    .line 259
    .line 260
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, LBf/m;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    instance-of v5, v0, LBf/w;

    .line 273
    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    move-object v5, v1

    .line 277
    goto :goto_8

    .line 278
    :cond_f
    invoke-virtual {v0}, LBf/D;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v5, v0

    .line 283
    :goto_8
    if-nez v5, :cond_10

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_10
    const-string v0, "project_name"

    .line 287
    .line 288
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, LBf/m;

    .line 293
    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-static {v0}, LBf/n;->i(LBf/m;)LBf/D;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v6, v0, LBf/w;

    .line 301
    .line 302
    if-eqz v6, :cond_11

    .line 303
    .line 304
    move-object v6, v1

    .line 305
    goto :goto_9

    .line 306
    :cond_11
    invoke-virtual {v0}, LBf/D;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v6, v0

    .line 311
    :goto_9
    if-nez v6, :cond_12

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_12
    const-string v0, "project_secret"

    .line 316
    .line 317
    invoke-virtual {p2, v0}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, LBf/m;

    .line 322
    .line 323
    if-eqz p2, :cond_9

    .line 324
    .line 325
    invoke-static {p2}, LBf/n;->i(LBf/m;)LBf/D;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    instance-of v0, p2, LBf/w;

    .line 330
    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    goto :goto_a

    .line 335
    :cond_13
    invoke-virtual {p2}, LBf/D;->a()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    move-object v7, p2

    .line 340
    :goto_a
    if-nez v7, :cond_14

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_14
    invoke-direct/range {v2 .. v7}, LZ7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_15
    new-instance p1, Lb8/a;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :catch_0
    move-exception v0

    .line 355
    move-object p2, v0

    .line 356
    sget-object v0, LW7/b;->l:Lc8/e;

    .line 357
    .line 358
    invoke-static {p2}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    const-string v2, "parseConfigJson error: "

    .line 363
    .line 364
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    const/4 v2, 0x6

    .line 369
    invoke-interface {v0, v2, p2}, Lc8/e;->b(ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :goto_b
    if-eqz v2, :cond_16

    .line 375
    .line 376
    return-object v2

    .line 377
    :cond_16
    new-instance p2, La8/a;

    .line 378
    .line 379
    const-string v0, "unable to handle: "

    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-direct {p2, p1, v1}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 386
    .line 387
    .line 388
    throw p2

    .line 389
    :cond_17
    new-instance p1, La8/a;

    .line 390
    .line 391
    iget v0, p2, La8/b;->a:I

    .line 392
    .line 393
    iget-object p2, p2, La8/b;->b:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v3, "Server error: "

    .line 398
    .line 399
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, " "

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    invoke-direct {p1, p2, v1}, La8/a;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 418
    .line 419
    .line 420
    throw p1

    .line 421
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    const-string p2, "FCountHttpClient not registered, provide it when constructing FCount"

    .line 424
    .line 425
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1
.end method
