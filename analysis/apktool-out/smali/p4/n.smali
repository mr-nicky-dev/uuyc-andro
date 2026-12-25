.class public final Lp4/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Li4/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt4/p;

.field public final c:Lye/h;

.field public final d:Lye/p;

.field public final e:Lye/h;

.field public final f:Lp4/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lt4/p;Lye/p;Lye/p;Lye/p;Lp4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp4/n;->b:Lt4/p;

    .line 7
    .line 8
    iput-object p3, p0, Lp4/n;->c:Lye/h;

    .line 9
    .line 10
    iput-object p4, p0, Lp4/n;->d:Lye/p;

    .line 11
    .line 12
    iput-object p5, p0, Lp4/n;->e:Lye/h;

    .line 13
    .line 14
    iput-object p6, p0, Lp4/n;->f:Lp4/e;

    .line 15
    .line 16
    return-void
.end method

.method public static final b(Lp4/n;Lp4/r;LEe/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp4/l;

    .line 7
    .line 8
    iget v1, v0, Lp4/l;->d:I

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
    iput v1, v0, Lp4/l;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp4/l;-><init>(Lp4/n;LEe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp4/l;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Lp4/l;->d:I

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
    iget-object p1, v0, Lp4/l;->a:LUf/j;

    .line 37
    .line 38
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, LUf/j;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, v0, Lp4/l;->a:LUf/j;

    .line 59
    .line 60
    iput v3, v0, Lp4/l;->d:I

    .line 61
    .line 62
    iget-object p1, p1, Lp4/r;->a:LUf/l;

    .line 63
    .line 64
    invoke-interface {p1, p2}, LUf/l;->B(LUf/k;)J

    .line 65
    .line 66
    .line 67
    sget-object p1, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p1, p2

    .line 73
    :goto_1
    invoke-virtual {p0}, Lp4/n;->e()LUf/p;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, p0}, Li1/c;->c(LUf/l;LUf/p;)Lg4/s;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final c(Lp4/n;Lh4/e;Lp4/q;Lp4/q;LEe/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lp4/m;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lp4/m;

    .line 17
    .line 18
    iget v6, v5, Lp4/m;->g:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lp4/m;->g:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lp4/m;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lp4/m;-><init>(Lp4/n;LEe/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lp4/m;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, LDe/a;->a:LDe/a;

    .line 38
    .line 39
    iget v7, v5, Lp4/m;->g:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v9, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lp4/m;->d:Lj8/c;

    .line 52
    .line 53
    iget-object v2, v5, Lp4/m;->c:Lp4/q;

    .line 54
    .line 55
    iget-object v3, v5, Lp4/m;->b:Lp4/q;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    iget-object v0, v5, Lp4/m;->b:Lp4/q;

    .line 74
    .line 75
    iget-object v2, v5, Lp4/m;->a:Lh4/e;

    .line 76
    .line 77
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v0

    .line 81
    move-object v0, v2

    .line 82
    move-object/from16 p4, v11

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    invoke-static {v4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lp4/n;->b:Lt4/p;

    .line 90
    .line 91
    iget-object v4, v4, Lt4/p;->h:Lt4/b;

    .line 92
    .line 93
    iget-boolean v4, v4, Lt4/b;->b:Z

    .line 94
    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    .line 102
    :catch_1
    return-object v11

    .line 103
    :catch_2
    move-exception v0

    .line 104
    throw v0

    .line 105
    :cond_4
    move-object/from16 p4, v11

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    iget-object v4, v1, Lp4/n;->e:Lye/h;

    .line 110
    .line 111
    invoke-interface {v4}, Lye/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lp4/c;

    .line 116
    .line 117
    iput-object v0, v5, Lp4/m;->a:Lh4/e;

    .line 118
    .line 119
    iput-object v3, v5, Lp4/m;->b:Lp4/q;

    .line 120
    .line 121
    iput v9, v5, Lp4/m;->g:I

    .line 122
    .line 123
    check-cast v4, Lq4/a;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v4, v3, Lp4/q;->a:I

    .line 129
    .line 130
    const/16 v7, 0x130

    .line 131
    .line 132
    if-ne v4, v7, :cond_8

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    iget-object v2, v2, Lp4/q;->d:Lp4/o;

    .line 137
    .line 138
    iget-object v4, v3, Lp4/q;->d:Lp4/o;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Lp4/o;->a:Ljava/util/Map;

    .line 144
    .line 145
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-static {v12}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iget-object v2, v4, Lp4/o;->a:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/util/Map$Entry;

    .line 211
    .line 212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ljava/util/List;

    .line 223
    .line 224
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 225
    .line 226
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const-string v13, "toLowerCase(...)"

    .line 231
    .line 232
    invoke-static {v12, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v4, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-static {v4}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    new-instance v2, Lp4/o;

    .line 246
    .line 247
    invoke-static {v7}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-direct {v2, v4}, Lp4/o;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lp4/b;

    .line 255
    .line 256
    iget v14, v3, Lp4/q;->a:I

    .line 257
    .line 258
    iget-wide v12, v3, Lp4/q;->b:J

    .line 259
    .line 260
    move-object/from16 p4, v11

    .line 261
    .line 262
    move-wide v15, v12

    .line 263
    iget-wide v11, v3, Lp4/q;->c:J

    .line 264
    .line 265
    iget-object v7, v3, Lp4/q;->f:Ljava/lang/Object;

    .line 266
    .line 267
    new-instance v13, Lp4/q;

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    move-wide/from16 v17, v11

    .line 276
    .line 277
    invoke-direct/range {v13 .. v21}, Lp4/q;-><init>(IJJLp4/o;Lp4/r;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v4, v13}, Lp4/b;-><init>(Lp4/q;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    move-object/from16 p4, v11

    .line 285
    .line 286
    new-instance v2, Lp4/b;

    .line 287
    .line 288
    invoke-direct {v2, v3}, Lp4/b;-><init>(Lp4/q;)V

    .line 289
    .line 290
    .line 291
    move-object v4, v2

    .line 292
    :goto_3
    if-ne v4, v6, :cond_9

    .line 293
    .line 294
    goto/16 :goto_f

    .line 295
    .line 296
    :cond_9
    :goto_4
    check-cast v4, Lp4/b;

    .line 297
    .line 298
    iget-object v2, v4, Lp4/b;->a:Lp4/q;

    .line 299
    .line 300
    if-nez v2, :cond_a

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_a
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget-object v0, v0, Lh4/e;->a:Lh4/b;

    .line 306
    .line 307
    iget-object v4, v0, Lh4/b;->c:Lh4/d;

    .line 308
    .line 309
    iget-object v7, v4, Lh4/d;->h:Ljava/lang/Object;

    .line 310
    .line 311
    monitor-enter v7

    .line 312
    :try_start_2
    invoke-virtual {v0}, Lh4/b;->close()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Lh4/b;->a:Lh4/a;

    .line 316
    .line 317
    iget-object v0, v0, Lh4/a;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4, v0}, Lh4/d;->d(Ljava/lang/String;)LF0/T;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 323
    monitor-exit v7

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    new-instance v4, Lj8/c;

    .line 327
    .line 328
    invoke-direct {v4, v0}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    monitor-exit v7

    .line 334
    throw v0

    .line 335
    :cond_b
    iget-object v0, v1, Lp4/n;->d:Lye/p;

    .line 336
    .line 337
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lh4/f;

    .line 342
    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    iget-object v4, v1, Lp4/n;->b:Lt4/p;

    .line 346
    .line 347
    iget-object v4, v4, Lt4/p;->e:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v4, :cond_c

    .line 350
    .line 351
    iget-object v4, v1, Lp4/n;->a:Ljava/lang/String;

    .line 352
    .line 353
    :cond_c
    iget-object v0, v0, Lh4/f;->b:Lh4/d;

    .line 354
    .line 355
    sget-object v7, LUf/m;->d:LUf/m;

    .line 356
    .line 357
    invoke-static {v4}, LQ4/a;->r(Ljava/lang/String;)LUf/m;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const-string v7, "SHA-256"

    .line 362
    .line 363
    invoke-virtual {v4, v7}, LUf/m;->c(Ljava/lang/String;)LUf/m;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, LUf/m;->e()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v0, v4}, Lh4/d;->d(Ljava/lang/String;)LF0/T;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_d

    .line 376
    .line 377
    new-instance v4, Lj8/c;

    .line 378
    .line 379
    invoke-direct {v4, v0}, Lj8/c;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_d
    move-object/from16 v4, p4

    .line 384
    .line 385
    :goto_5
    if-nez v4, :cond_e

    .line 386
    .line 387
    :goto_6
    return-object p4

    .line 388
    :cond_e
    :try_start_3
    invoke-virtual {v1}, Lp4/n;->e()LUf/p;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v7, v4, Lj8/c;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, LF0/T;

    .line 395
    .line 396
    invoke-virtual {v7, v10}, LF0/T;->c(I)LUf/y;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v0, v7, v10}, LUf/p;->C(LUf/y;Z)LUf/F;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, LUf/b;->b(LUf/F;)LUf/A;

    .line 405
    .line 406
    .line 407
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 408
    :try_start_4
    invoke-static {v2, v7}, LF/h;->w(Lp4/q;LUf/A;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    .line 410
    .line 411
    :try_start_5
    invoke-virtual {v7}, LUf/A;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, p4

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    goto :goto_8

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object v11, v0

    .line 421
    :try_start_6
    invoke-virtual {v7}, LUf/A;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    :try_start_7
    invoke-static {v11, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_7
    move-object v0, v11

    .line 430
    :goto_8
    if-nez v0, :cond_13

    .line 431
    .line 432
    iget-object v0, v2, Lp4/q;->e:Lp4/r;

    .line 433
    .line 434
    if-eqz v0, :cond_10

    .line 435
    .line 436
    invoke-virtual {v1}, Lp4/n;->e()LUf/p;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v7, v4, Lj8/c;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v7, LF0/T;

    .line 443
    .line 444
    invoke-virtual {v7, v9}, LF0/T;->c(I)LUf/y;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    move-object/from16 v11, p4

    .line 449
    .line 450
    iput-object v11, v5, Lp4/m;->a:Lh4/e;

    .line 451
    .line 452
    iput-object v3, v5, Lp4/m;->b:Lp4/q;

    .line 453
    .line 454
    iput-object v2, v5, Lp4/m;->c:Lp4/q;

    .line 455
    .line 456
    iput-object v4, v5, Lp4/m;->d:Lj8/c;

    .line 457
    .line 458
    iput v8, v5, Lp4/m;->g:I

    .line 459
    .line 460
    iget-object v0, v0, Lp4/r;->a:LUf/l;

    .line 461
    .line 462
    invoke-virtual {v1, v7, v10}, LUf/p;->C(LUf/y;Z)LUf/F;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, LUf/b;->b(LUf/F;)LUf/A;

    .line 467
    .line 468
    .line 469
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 470
    :try_start_8
    invoke-interface {v0, v1}, LUf/l;->B(LUf/k;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v7

    .line 474
    new-instance v0, Ljava/lang/Long;

    .line 475
    .line 476
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 477
    .line 478
    .line 479
    :try_start_9
    invoke-virtual {v1}, LUf/A;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 480
    .line 481
    .line 482
    move-object v0, v11

    .line 483
    goto :goto_c

    .line 484
    :catchall_4
    move-exception v0

    .line 485
    goto :goto_c

    .line 486
    :goto_9
    move-object v5, v0

    .line 487
    goto :goto_a

    .line 488
    :catchall_5
    move-exception v0

    .line 489
    goto :goto_9

    .line 490
    :goto_a
    :try_start_a
    invoke-virtual {v1}, LUf/A;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :catchall_6
    move-exception v0

    .line 495
    :try_start_b
    invoke-static {v5, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :goto_b
    move-object v0, v5

    .line 499
    :goto_c
    if-nez v0, :cond_f

    .line 500
    .line 501
    sget-object v0, Lye/A;->a:Lye/A;

    .line 502
    .line 503
    if-ne v0, v6, :cond_11

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_f
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 507
    :goto_d
    move-object v1, v4

    .line 508
    goto :goto_10

    .line 509
    :catch_3
    move-exception v0

    .line 510
    goto :goto_d

    .line 511
    :cond_10
    move-object/from16 v11, p4

    .line 512
    .line 513
    :cond_11
    move-object v1, v4

    .line 514
    :goto_e
    :try_start_c
    iget-object v0, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, LF0/T;

    .line 517
    .line 518
    iget-object v4, v0, LF0/T;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v4, Lh4/d;

    .line 521
    .line 522
    iget-object v5, v4, Lh4/d;->h:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 525
    :try_start_d
    invoke-virtual {v0, v9}, LF0/T;->b(Z)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, LF0/T;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lh4/a;

    .line 531
    .line 532
    iget-object v0, v0, Lh4/a;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v4, v0}, Lh4/d;->e(Ljava/lang/String;)Lh4/b;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 538
    :try_start_e
    monitor-exit v5

    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    new-instance v4, Lh4/e;

    .line 542
    .line 543
    invoke-direct {v4, v0}, Lh4/e;-><init>(Lh4/b;)V

    .line 544
    .line 545
    .line 546
    move-object v6, v4

    .line 547
    goto :goto_f

    .line 548
    :cond_12
    move-object v6, v11

    .line 549
    :goto_f
    return-object v6

    .line 550
    :catchall_7
    move-exception v0

    .line 551
    monitor-exit v5

    .line 552
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 553
    :cond_13
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 554
    :goto_10
    :try_start_10
    iget-object v1, v1, Lj8/c;->a:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, LF0/T;

    .line 557
    .line 558
    invoke-virtual {v1, v10}, LF0/T;->b(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 559
    .line 560
    .line 561
    :catch_4
    iget-object v1, v3, Lp4/q;->e:Lp4/r;

    .line 562
    .line 563
    if-eqz v1, :cond_14

    .line 564
    .line 565
    :try_start_11
    invoke-static {v1}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 566
    .line 567
    .line 568
    goto :goto_11

    .line 569
    :catch_5
    move-exception v0

    .line 570
    throw v0

    .line 571
    :catch_6
    :cond_14
    :goto_11
    iget-object v1, v2, Lp4/q;->e:Lp4/r;

    .line 572
    .line 573
    if-eqz v1, :cond_15

    .line 574
    .line 575
    :try_start_12
    invoke-static {v1}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 576
    .line 577
    .line 578
    goto :goto_12

    .line 579
    :catch_7
    move-exception v0

    .line 580
    throw v0

    .line 581
    :catch_8
    :cond_15
    :goto_12
    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "text/plain"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/f;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x3b

    .line 22
    .line 23
    invoke-static {p1, p0}, LXe/o;->O0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final a(LEe/c;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lp4/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp4/k;

    .line 9
    .line 10
    iget v3, v1, Lp4/k;->e:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v1, Lp4/k;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lp4/k;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lp4/k;-><init>(Lp4/n;LEe/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lp4/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v1, v7, Lp4/k;->e:I

    .line 34
    .line 35
    iget-object v3, p0, Lp4/n;->a:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v4, :cond_3

    .line 44
    .line 45
    if-eq v1, v10, :cond_2

    .line 46
    .line 47
    if-ne v1, v9, :cond_1

    .line 48
    .line 49
    iget-object v1, v7, Lp4/k;->b:LOe/v;

    .line 50
    .line 51
    check-cast v1, Lp4/a;

    .line 52
    .line 53
    iget-object v1, v7, Lp4/k;->a:LOe/v;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v1, v7, Lp4/k;->b:LOe/v;

    .line 72
    .line 73
    check-cast v1, Lp4/a;

    .line 74
    .line 75
    iget-object v1, v7, Lp4/k;->a:LOe/v;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    iget-object v1, v7, Lp4/k;->b:LOe/v;

    .line 83
    .line 84
    iget-object v4, v7, Lp4/k;->a:LOe/v;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    .line 88
    .line 89
    move-object v14, v4

    .line 90
    move-object v4, v1

    .line 91
    move-object v1, v14

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-object v1, v4

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_4
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LOe/v;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lp4/n;->b:Lt4/p;

    .line 107
    .line 108
    iget-object v5, v0, Lt4/p;->h:Lt4/b;

    .line 109
    .line 110
    iget-boolean v5, v5, Lt4/b;->a:Z

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget-object v5, p0, Lp4/n;->d:Lye/p;

    .line 115
    .line 116
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lh4/f;

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object v0, v0, Lt4/p;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, v3

    .line 129
    :cond_5
    iget-object v5, v5, Lh4/f;->b:Lh4/d;

    .line 130
    .line 131
    sget-object v6, LUf/m;->d:LUf/m;

    .line 132
    .line 133
    invoke-static {v0}, LQ4/a;->r(Ljava/lang/String;)LUf/m;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v6, "SHA-256"

    .line 138
    .line 139
    invoke-virtual {v0, v6}, LUf/m;->c(Ljava/lang/String;)LUf/m;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, LUf/m;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v5, v0}, Lh4/d;->e(Ljava/lang/String;)Lh4/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v5, Lh4/e;

    .line 154
    .line 155
    invoke-direct {v5, v0}, Lh4/e;-><init>(Lh4/b;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v5, v11

    .line 160
    :goto_2
    iput-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 161
    .line 162
    :try_start_3
    new-instance v0, LOe/v;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_c

    .line 168
    .line 169
    invoke-virtual {p0}, Lp4/n;->e()LUf/p;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v6, v1, LOe/v;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Lh4/e;

    .line 176
    .line 177
    iget-object v6, v6, Lh4/e;->a:Lh4/b;

    .line 178
    .line 179
    iget-boolean v12, v6, Lh4/b;->b:Z

    .line 180
    .line 181
    if-nez v12, :cond_b

    .line 182
    .line 183
    iget-object v6, v6, Lh4/b;->a:Lh4/a;

    .line 184
    .line 185
    iget-object v6, v6, Lh4/a;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, LUf/y;

    .line 193
    .line 194
    invoke-virtual {v5, v6}, LUf/p;->w(LUf/y;)LUf/o;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v5, v5, LUf/o;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Long;

    .line 201
    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    const-wide/16 v12, 0x0

    .line 210
    .line 211
    cmp-long v5, v5, v12

    .line 212
    .line 213
    if-nez v5, :cond_8

    .line 214
    .line 215
    new-instance v0, Li4/f;

    .line 216
    .line 217
    iget-object v4, v1, LOe/v;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lh4/e;

    .line 220
    .line 221
    invoke-virtual {p0, v4}, Lp4/n;->h(Lh4/e;)Lg4/p;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v3, v11}, Lp4/n;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v5, Lg4/h;->c:Lg4/h;

    .line 230
    .line 231
    invoke-direct {v0, v4, v3, v5}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_8
    :goto_3
    iget-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Lh4/e;

    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lp4/n;->i(Lh4/e;)Lp4/q;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v0, LOe/v;->a:Ljava/lang/Object;

    .line 244
    .line 245
    if-eqz v5, :cond_c

    .line 246
    .line 247
    iget-object v5, p0, Lp4/n;->e:Lye/h;

    .line 248
    .line 249
    invoke-interface {v5}, Lye/h;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lp4/c;

    .line 254
    .line 255
    iget-object v6, v0, LOe/v;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Lp4/q;

    .line 258
    .line 259
    invoke-virtual {p0}, Lp4/n;->g()Lp4/p;

    .line 260
    .line 261
    .line 262
    iput-object v1, v7, Lp4/k;->a:LOe/v;

    .line 263
    .line 264
    iput-object v0, v7, Lp4/k;->b:LOe/v;

    .line 265
    .line 266
    iput v4, v7, Lp4/k;->e:I

    .line 267
    .line 268
    check-cast v5, Lq4/a;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v4, Lp4/a;

    .line 274
    .line 275
    invoke-direct {v4, v6}, Lp4/a;-><init>(Lp4/q;)V

    .line 276
    .line 277
    .line 278
    if-ne v4, v8, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    move-object v14, v4

    .line 282
    move-object v4, v0

    .line 283
    move-object v0, v14

    .line 284
    :goto_4
    check-cast v0, Lp4/a;

    .line 285
    .line 286
    iget-object v5, v0, Lp4/a;->a:Lp4/q;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    new-instance v4, Li4/f;

    .line 291
    .line 292
    iget-object v5, v1, LOe/v;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Lh4/e;

    .line 295
    .line 296
    invoke-virtual {p0, v5}, Lp4/n;->h(Lh4/e;)Lg4/p;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget-object v0, v0, Lp4/a;->a:Lp4/q;

    .line 301
    .line 302
    iget-object v0, v0, Lp4/q;->d:Lp4/o;

    .line 303
    .line 304
    invoke-virtual {v0}, Lp4/o;->a()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v3, v0}, Lp4/n;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sget-object v3, Lg4/h;->c:Lg4/h;

    .line 313
    .line 314
    invoke-direct {v4, v5, v0, v3}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 315
    .line 316
    .line 317
    return-object v4

    .line 318
    :cond_a
    move-object v3, v4

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    const-string v0, "snapshot is closed"

    .line 321
    .line 322
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v3

    .line 328
    :cond_c
    move-object v3, v0

    .line 329
    :goto_5
    invoke-virtual {p0}, Lp4/n;->g()Lp4/p;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v0, LFb/i;

    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/16 v6, 0xe

    .line 337
    .line 338
    move-object v2, p0

    .line 339
    invoke-direct/range {v0 .. v6}, LFb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v7, Lp4/k;->a:LOe/v;

    .line 343
    .line 344
    iput-object v11, v7, Lp4/k;->b:LOe/v;

    .line 345
    .line 346
    iput v10, v7, Lp4/k;->e:I

    .line 347
    .line 348
    invoke-virtual {p0, v4, v0, v7}, Lp4/n;->d(Lp4/p;LNe/f;Lp4/k;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v8, :cond_d

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    :goto_6
    check-cast v0, Li4/f;

    .line 356
    .line 357
    if-nez v0, :cond_f

    .line 358
    .line 359
    invoke-virtual {p0}, Lp4/n;->g()Lp4/p;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v3, Lna/e;

    .line 364
    .line 365
    invoke-direct {v3, p0, v11, v9}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 366
    .line 367
    .line 368
    iput-object v1, v7, Lp4/k;->a:LOe/v;

    .line 369
    .line 370
    iput-object v11, v7, Lp4/k;->b:LOe/v;

    .line 371
    .line 372
    iput v9, v7, Lp4/k;->e:I

    .line 373
    .line 374
    invoke-virtual {p0, v0, v3, v7}, Lp4/n;->d(Lp4/p;LNe/f;Lp4/k;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v8, :cond_e

    .line 379
    .line 380
    :goto_7
    return-object v8

    .line 381
    :cond_e
    :goto_8
    check-cast v0, Li4/f;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 382
    .line 383
    :cond_f
    return-object v0

    .line 384
    :goto_9
    iget-object v1, v1, LOe/v;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lh4/e;

    .line 387
    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    :try_start_4
    invoke-static {v1}, LH/b;->u(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catch_2
    move-exception v0

    .line 395
    throw v0

    .line 396
    :catch_3
    :cond_10
    :goto_a
    throw v0
.end method

.method public final d(Lp4/p;LNe/f;Lp4/k;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp4/n;->b:Lt4/p;

    .line 2
    .line 3
    iget-object v0, v0, Lt4/p;->i:Lt4/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lt4/b;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lp4/n;->c:Lye/h;

    .line 31
    .line 32
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ls4/b;

    .line 37
    .line 38
    new-instance v1, Lna/e;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p2, v2}, Lna/e;-><init>(LNe/f;LCe/d;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Ls4/b;->a:LGf/u;

    .line 45
    .line 46
    invoke-static {p2, p1, v1, p3}, Ls4/b;->a(LGf/u;Lp4/p;Lna/e;LEe/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final e()LUf/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/n;->d:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh4/f;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lh4/f;->a:LUf/p;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lp4/n;->b:Lt4/p;

    .line 18
    .line 19
    iget-object v0, v0, Lt4/p;->f:LUf/p;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()Lp4/p;
    .locals 6

    .line 1
    sget-object v0, Lp4/h;->b:Ld4/i;

    .line 2
    .line 3
    iget-object v1, p0, Lp4/n;->b:Lt4/p;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lp4/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lt8/b;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp4/o;->a:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {v4}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-object v3, v2, Lt8/b;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v0, v1, Lt4/p;->h:Lt4/b;

    .line 69
    .line 70
    iget-boolean v3, v0, Lt4/b;->a:Z

    .line 71
    .line 72
    iget-object v4, v1, Lt4/p;->i:Lt4/b;

    .line 73
    .line 74
    iget-boolean v4, v4, Lt4/b;->a:Z

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v4, p0, Lp4/n;->f:Lp4/e;

    .line 79
    .line 80
    invoke-interface {v4}, Lp4/e;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v4, 0x0

    .line 89
    :goto_1
    if-nez v4, :cond_2

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lt8/b;->A(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-eqz v4, :cond_4

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    iget-boolean v0, v0, Lt4/b;->b:Z

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-string v0, "no-cache"

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lt8/b;->A(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v0, "no-cache, no-store"

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lt8/b;->A(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-nez v4, :cond_5

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    const-string v0, "no-cache, only-if-cached"

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lt8/b;->A(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    new-instance v0, Lp4/p;

    .line 129
    .line 130
    sget-object v3, Lp4/h;->a:Ld4/i;

    .line 131
    .line 132
    invoke-static {v1, v3}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v4, Lp4/o;

    .line 139
    .line 140
    iget-object v2, v2, Lt8/b;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {v2}, Lze/x;->Z(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v4, v2}, Lp4/o;-><init>(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lp4/h;->c:Ld4/i;

    .line 152
    .line 153
    invoke-static {v1, v2}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    iget-object v1, v1, Lt4/p;->j:Ld4/j;

    .line 160
    .line 161
    iget-object v2, p0, Lp4/n;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v0, v2, v3, v4, v1}, Lp4/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lp4/o;Ld4/j;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public final h(Lh4/e;)Lg4/p;
    .locals 4

    .line 1
    iget-object v0, p1, Lh4/e;->a:Lh4/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lh4/b;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lh4/b;->a:Lh4/a;

    .line 8
    .line 9
    iget-object v0, v0, Lh4/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LUf/y;

    .line 17
    .line 18
    invoke-virtual {p0}, Lp4/n;->e()LUf/p;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lp4/n;->b:Lt4/p;

    .line 23
    .line 24
    iget-object v2, v2, Lt4/p;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lp4/n;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, v3}, Li1/c;->b(LUf/y;LUf/p;Ljava/lang/String;Lh4/e;I)Lg4/p;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "snapshot is closed"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final i(Lh4/e;)Lp4/q;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp4/n;->e()LUf/p;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lh4/e;->a:Lh4/b;

    .line 7
    .line 8
    iget-boolean v2, p1, Lh4/b;->b:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lh4/b;->a:Lh4/a;

    .line 13
    .line 14
    iget-object p1, p1, Lh4/a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LUf/y;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, LUf/p;->D(LUf/y;)LUf/G;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, LUf/b;->c(LUf/G;)LUf/B;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-static {p1}, LF/h;->o(LUf/B;)Lp4/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p1}, LUf/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p1, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_3
    invoke-virtual {p1}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    :try_start_4
    invoke-static {v1, p1}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object p1, v1

    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    if-nez p1, :cond_0

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    throw p1

    .line 57
    :cond_1
    const-string p1, "snapshot is closed"

    .line 58
    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    return-object v0
.end method
