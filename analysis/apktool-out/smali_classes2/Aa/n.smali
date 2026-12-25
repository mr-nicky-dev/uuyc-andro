.class public final LAa/n;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:LAa/p;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(LAa/p;Ljava/lang/String;JZLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAa/n;->c:LAa/p;

    .line 2
    .line 3
    iput-object p2, p0, LAa/n;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, LAa/n;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, LAa/n;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    new-instance v0, LAa/n;

    .line 2
    .line 3
    iget-wide v3, p0, LAa/n;->e:J

    .line 4
    .line 5
    iget-boolean v5, p0, LAa/n;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, LAa/n;->c:LAa/p;

    .line 8
    .line 9
    iget-object v2, p0, LAa/n;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, LAa/n;-><init>(LAa/p;Ljava/lang/String;JZLCe/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LAa/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LAa/n;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LAa/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LAa/n;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/32 v3, 0x927c0

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget v5, p0, LAa/n;->a:I

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lef/F0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LAa/n;->c:LAa/p;

    .line 35
    .line 36
    iget-object v1, p1, LAa/p;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, p0, LAa/n;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v8, p0, LAa/n;->e:J

    .line 41
    .line 42
    iget-boolean v10, p0, LAa/n;->f:Z

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_1
    iget-object p1, p1, LAa/p;->c:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_2
    :goto_0
    check-cast v11, Ljava/util/List;

    .line 66
    .line 67
    new-instance p1, LAa/c;

    .line 68
    .line 69
    invoke-direct {p1, v8, v9, v10}, LAa/c;-><init>(JZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    :try_start_2
    new-instance p1, LAa/j;

    .line 77
    .line 78
    iget-object v1, p0, LAa/n;->c:LAa/p;

    .line 79
    .line 80
    iget-object v7, p0, LAa/n;->d:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    invoke-direct {p1, v1, v7, v6, v8}, LAa/j;-><init>(LAa/p;Ljava/lang/String;LCe/d;I)V

    .line 84
    .line 85
    .line 86
    iput v5, p0, LAa/n;->a:I

    .line 87
    .line 88
    iput v5, p0, LAa/n;->b:I

    .line 89
    .line 90
    invoke-static {v3, v4, p1, p0}, Lef/D;->S(JLNe/f;LEe/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catch Lef/F0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :goto_1
    throw p1

    .line 98
    :catch_1
    move v5, v2

    .line 99
    :cond_3
    :goto_2
    if-eqz v5, :cond_c

    .line 100
    .line 101
    iget-object p1, p0, LAa/n;->c:LAa/p;

    .line 102
    .line 103
    iget-object v0, p1, LAa/p;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object v1, p0, LAa/n;->d:Ljava/lang/String;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_3
    iget-object v5, p1, LAa/p;->c:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    check-cast v5, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v7, v6

    .line 125
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, LAa/c;

    .line 136
    .line 137
    sget-object v9, LYe/f;->a:LYe/a;

    .line 138
    .line 139
    invoke-interface {v9}, LYe/a;->c()LYe/e;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Lpf/o;->a()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    iget-wide v11, v8, LAa/c;->a:J

    .line 152
    .line 153
    sub-long/2addr v9, v11

    .line 154
    cmp-long v11, v9, v3

    .line 155
    .line 156
    if-gez v11, :cond_4

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    iget-wide v11, v6, LAa/c;->a:J

    .line 161
    .line 162
    cmp-long v11, v9, v11

    .line 163
    .line 164
    if-lez v11, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_5
    :goto_4
    new-instance v6, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 173
    .line 174
    .line 175
    move-object v7, v6

    .line 176
    move-object v6, v8

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move-object v7, v6

    .line 179
    :cond_7
    if-eqz v6, :cond_b

    .line 180
    .line 181
    if-eqz v7, :cond_b

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    const/16 v5, 0x3e8

    .line 188
    .line 189
    int-to-long v8, v5

    .line 190
    div-long/2addr v3, v8

    .line 191
    iget-boolean v5, v6, LAa/c;->b:Z

    .line 192
    .line 193
    new-instance v6, LOc/h;

    .line 194
    .line 195
    sget-object v8, LOc/i;->y3:LOc/i;

    .line 196
    .line 197
    invoke-direct {v6, v8}, LOc/l;-><init>(LOc/i;)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v6, LOc/l;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    sget-object v9, LOc/o;->l:LOc/o;

    .line 205
    .line 206
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object v3, LOc/o;->h:LOc/o;

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, LOc/l;->a()V

    .line 223
    .line 224
    .line 225
    iget-object v3, p1, LAa/p;->h:Lye/p;

    .line 226
    .line 227
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v4, :cond_8

    .line 238
    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_8
    check-cast v4, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/16 v3, 0xa

    .line 257
    .line 258
    if-le v1, v3, :cond_9

    .line 259
    .line 260
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_9
    sget-object v1, Lda/h;->a:LBf/s;

    .line 264
    .line 265
    iget-object v1, p1, LAa/p;->h:Lye/p;

    .line 266
    .line 267
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 272
    .line 273
    :try_start_4
    sget-object v3, Lda/h;->a:LBf/s;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v4, LAf/B;

    .line 279
    .line 280
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 281
    .line 282
    new-instance v5, LAf/c;

    .line 283
    .line 284
    sget-object v6, LAf/L;->a:LAf/L;

    .line 285
    .line 286
    invoke-direct {v5, v6}, LAf/c;-><init>(Lwf/b;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, v5, v2}, LAf/B;-><init>(Lwf/b;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v4, v1}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 296
    goto :goto_5

    .line 297
    :catch_2
    move-exception v2

    .line 298
    :try_start_5
    const-string v3, "JsonIO"

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_a

    .line 313
    .line 314
    const-string v1, ""

    .line 315
    .line 316
    :cond_a
    invoke-static {v3, v1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Laa/b;->a:Lye/p;

    .line 320
    .line 321
    const-string v1, ""

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :catch_3
    invoke-static {v1}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :goto_5
    iget-object p1, p1, LAa/p;->g:Lye/p;

    .line 333
    .line 334
    invoke-virtual {p1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lz8/a;

    .line 339
    .line 340
    check-cast p1, LF8/q;

    .line 341
    .line 342
    iget-object v2, p1, LF8/q;->V:LA8/d;

    .line 343
    .line 344
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 345
    .line 346
    const/16 v4, 0x32

    .line 347
    .line 348
    aget-object v3, v3, v4

    .line 349
    .line 350
    invoke-virtual {v2, p1, v3, v1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 351
    .line 352
    .line 353
    :cond_b
    monitor-exit v0

    .line 354
    goto :goto_7

    .line 355
    :goto_6
    monitor-exit v0

    .line 356
    throw p1

    .line 357
    :cond_c
    :goto_7
    iget-object p1, p0, LAa/n;->c:LAa/p;

    .line 358
    .line 359
    iget-object v0, p1, LAa/p;->b:Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v1, p0, LAa/n;->d:Ljava/lang/String;

    .line 362
    .line 363
    monitor-enter v0

    .line 364
    :try_start_6
    iget-object p1, p1, LAa/p;->c:Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 367
    .line 368
    .line 369
    monitor-exit v0

    .line 370
    sget-object p1, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    return-object p1

    .line 373
    :catchall_2
    move-exception p1

    .line 374
    monitor-exit v0

    .line 375
    throw p1

    .line 376
    :goto_8
    monitor-exit v1

    .line 377
    throw p1
.end method
