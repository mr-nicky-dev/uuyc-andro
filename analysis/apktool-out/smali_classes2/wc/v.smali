.class public final Lwc/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lwc/n;

.field public final b:Lmf/d;

.field public final c:Ljf/h;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lwc/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwc/v;->a:Lwc/n;

    .line 5
    .line 6
    invoke-static {}, Lgf/D;->f()Lgf/B0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 11
    .line 12
    invoke-static {p1, v0}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lwc/v;->b:Lmf/d;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x7

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwc/v;->c:Ljf/h;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    new-instance v0, Lwc/o;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Lwc/o;-><init>(Lwc/v;LEe/e;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-static {p1, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final a(Lwc/v;Lwc/p;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwc/p;->a:Lwc/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const-string v2, "][RpcHandler]"

    .line 12
    .line 13
    const-string v3, ", remain waiting "

    .line 14
    .line 15
    const-string v4, ", "

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "null cannot be cast to non-null type com.remote.room.controller.RpcHandler.RpcRequestTask"

    .line 19
    .line 20
    const-string v7, "["

    .line 21
    .line 22
    const-string v8, "message"

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance p0, LAe/g;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_0
    const-string p1, "cancel requests"

    .line 35
    .line 36
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v7, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lwc/r;

    .line 82
    .line 83
    iget-object v1, v1, Lwc/r;->b:LPe/d;

    .line 84
    .line 85
    new-instance v2, Ltc/u;

    .line 86
    .line 87
    sget-object v3, Ltc/t;->d:Ltc/t;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lwc/r;

    .line 142
    .line 143
    iget-object v1, v1, Lwc/r;->b:LPe/d;

    .line 144
    .line 145
    new-instance v2, Ltc/u;

    .line 146
    .line 147
    sget-object v3, Ltc/t;->d:Ltc/t;

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ltc/u;-><init>(Ltc/t;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object p1, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lwc/s;

    .line 184
    .line 185
    iget-object v1, v0, Lwc/s;->b:Lgf/z0;

    .line 186
    .line 187
    invoke-virtual {v1, v9}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lwc/s;->a:Lwc/r;

    .line 191
    .line 192
    iget-object v0, v0, Lwc/r;->b:LPe/d;

    .line 193
    .line 194
    new-instance v1, Ltc/u;

    .line 195
    .line 196
    sget-object v2, Ltc/t;->d:Ltc/t;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    iget-object p1, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_1
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    check-cast p1, Lwc/r;

    .line 222
    .line 223
    iget-wide v0, p1, Lwc/r;->d:J

    .line 224
    .line 225
    iget-object v3, p1, Lwc/r;->c:LQe/e;

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v6, "timeout "

    .line 230
    .line 231
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, ", take key: "

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v7, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    iget-wide v1, p1, Lwc/r;->d:J

    .line 260
    .line 261
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lwc/s;

    .line 270
    .line 271
    if-eqz p1, :cond_6

    .line 272
    .line 273
    iget-object v0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    iget-object v1, p1, Lwc/s;->a:Lwc/r;

    .line 276
    .line 277
    iget-object v1, v1, Lwc/r;->c:LQe/e;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-static {v2}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/lit8 v2, v2, -0x1

    .line 290
    .line 291
    if-gez v2, :cond_5

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_5
    move v5, v2

    .line 295
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object v0, p1, Lwc/s;->b:Lgf/z0;

    .line 303
    .line 304
    invoke-virtual {v0, v9}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Lwc/s;->a:Lwc/r;

    .line 308
    .line 309
    iget-object p1, p1, Lwc/r;->b:LPe/d;

    .line 310
    .line 311
    new-instance v0, Ltc/u;

    .line 312
    .line 313
    sget-object v1, Ltc/t;->b:Ltc/t;

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ltc/u;-><init>(Ltc/t;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :cond_6
    new-instance p1, Lwc/p;

    .line 322
    .line 323
    sget-object v0, Lwc/q;->d:Lwc/q;

    .line 324
    .line 325
    invoke-direct {p1, v0}, Lwc/p;-><init>(Lwc/q;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lwc/v;->c(Lwc/p;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_2
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 333
    .line 334
    const-string v0, "null cannot be cast to non-null type com.remote.proto.RecvRpcResponse"

    .line 335
    .line 336
    invoke-static {p1, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    check-cast p1, Lcom/remote/proto/RecvRpcResponse;

    .line 340
    .line 341
    iget-wide v0, p1, Lcom/remote/proto/RecvRpcResponse;->c:J

    .line 342
    .line 343
    const-string v3, "callback "

    .line 344
    .line 345
    invoke-static {v0, v1, v3, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v7, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    iget-wide v1, p1, Lcom/remote/proto/RecvRpcResponse;->c:J

    .line 357
    .line 358
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lwc/s;

    .line 367
    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    iget-object v1, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    iget-object v2, v0, Lwc/s;->a:Lwc/r;

    .line 373
    .line 374
    iget-object v2, v2, Lwc/r;->c:LQe/e;

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-static {v3}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/lit8 v3, v3, -0x1

    .line 387
    .line 388
    if-gez v3, :cond_7

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_7
    move v5, v3

    .line 392
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lwc/s;->b:Lgf/z0;

    .line 400
    .line 401
    invoke-virtual {v1, v9}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lwc/s;->a:Lwc/r;

    .line 405
    .line 406
    iget-object v0, v0, Lwc/r;->b:LPe/d;

    .line 407
    .line 408
    new-instance v1, Ltc/w;

    .line 409
    .line 410
    invoke-direct {v1, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    :cond_8
    new-instance p1, Lwc/p;

    .line 417
    .line 418
    sget-object v0, Lwc/q;->d:Lwc/q;

    .line 419
    .line 420
    invoke-direct {p1, v0}, Lwc/p;-><init>(Lwc/q;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1}, Lwc/v;->c(Lwc/p;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_3
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 428
    .line 429
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast p1, Lwc/r;

    .line 433
    .line 434
    iget-wide v5, p1, Lwc/r;->d:J

    .line 435
    .line 436
    iget-object v0, p1, Lwc/r;->c:LQe/e;

    .line 437
    .line 438
    iget-object v10, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 439
    .line 440
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Ljava/util/List;

    .line 445
    .line 446
    if-eqz v10, :cond_9

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    goto :goto_5

    .line 457
    :cond_9
    move-object v10, v9

    .line 458
    :goto_5
    invoke-static {v10}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    new-instance v11, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v12, "run(binary) "

    .line 465
    .line 466
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v7, v3, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 497
    .line 498
    iget-wide v2, p1, Lwc/r;->d:J

    .line 499
    .line 500
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v3, Lwc/s;

    .line 505
    .line 506
    iget-object v4, p0, Lwc/v;->b:Lmf/d;

    .line 507
    .line 508
    new-instance v5, Lwc/u;

    .line 509
    .line 510
    const/4 v6, 0x2

    .line 511
    invoke-direct {v5, p1, p0, v9, v6}, Lwc/u;-><init>(Lwc/r;Lwc/v;LEe/e;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v9, v9, v5, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-direct {v3, p1, v1}, Lwc/s;-><init>(Lwc/r;Lgf/z0;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-static {v2}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    iget-object p0, p0, Lwc/v;->a:Lwc/n;

    .line 548
    .line 549
    iget-object p1, p1, Lwc/r;->a:Lcom/remote/proto/SendRpcRequest;

    .line 550
    .line 551
    const-string v0, "msg"

    .line 552
    .line 553
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p0, Lwc/n;->r:Lcf/a;

    .line 557
    .line 558
    invoke-virtual {v0}, Lcf/a;->b()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_a

    .line 563
    .line 564
    return-void

    .line 565
    :cond_a
    invoke-virtual {p0}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-object p0, p0, Lwc/n;->c:Lcf/c;

    .line 574
    .line 575
    iget-wide v1, p0, Lcf/c;->a:J

    .line 576
    .line 577
    invoke-virtual {p1}, Lcom/remote/proto/SendRpcRequest;->u()Ldc/U3;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-interface {v0, v1, v2, p0}, Lcom/remote/streamer/api/service/IControllerService;->sendBinaryData(JLdc/U3;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_4
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    check-cast p1, Lwc/r;

    .line 591
    .line 592
    iget-wide v5, p1, Lwc/r;->d:J

    .line 593
    .line 594
    iget-object v0, p1, Lwc/r;->c:LQe/e;

    .line 595
    .line 596
    iget-object v10, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 597
    .line 598
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    check-cast v10, Ljava/util/List;

    .line 603
    .line 604
    if-eqz v10, :cond_b

    .line 605
    .line 606
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    goto :goto_6

    .line 615
    :cond_b
    move-object v10, v9

    .line 616
    :goto_6
    invoke-static {v10}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    new-instance v11, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v12, "run "

    .line 623
    .line 624
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v7, v3, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    iget-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    iget-wide v2, p1, Lwc/r;->d:J

    .line 657
    .line 658
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    new-instance v3, Lwc/s;

    .line 663
    .line 664
    iget-object v4, p0, Lwc/v;->b:Lmf/d;

    .line 665
    .line 666
    new-instance v5, Lwc/u;

    .line 667
    .line 668
    const/4 v6, 0x1

    .line 669
    invoke-direct {v5, p1, p0, v9, v6}, Lwc/u;-><init>(Lwc/r;Lwc/v;LEe/e;I)V

    .line 670
    .line 671
    .line 672
    invoke-static {v4, v9, v9, v5, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-direct {v3, p1, v1}, Lwc/s;-><init>(Lwc/r;Lgf/z0;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    iget-object v0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-static {v2}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    add-int/lit8 v2, v2, 0x1

    .line 697
    .line 698
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    iget-object p0, p0, Lwc/v;->a:Lwc/n;

    .line 706
    .line 707
    iget-object p1, p1, Lwc/r;->a:Lcom/remote/proto/SendRpcRequest;

    .line 708
    .line 709
    invoke-virtual {p0, p1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :pswitch_5
    iget-object p1, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    check-cast p1, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_e

    .line 730
    .line 731
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Ljava/util/List;

    .line 736
    .line 737
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    check-cast v1, Lwc/r;

    .line 742
    .line 743
    if-eqz v1, :cond_c

    .line 744
    .line 745
    iget-wide v9, v1, Lwc/r;->d:J

    .line 746
    .line 747
    iget-object v3, v1, Lwc/r;->c:LQe/e;

    .line 748
    .line 749
    new-instance v6, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v11, "schedule run "

    .line 752
    .line 753
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-static {v3, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v7, v6, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-boolean v3, v1, Lwc/r;->f:Z

    .line 778
    .line 779
    if-eqz v3, :cond_d

    .line 780
    .line 781
    iget-object v3, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 782
    .line 783
    iget-object v1, v1, Lwc/r;->c:LQe/e;

    .line 784
    .line 785
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-static {v1}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-lez v1, :cond_d

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_d
    new-instance v1, Lwc/p;

    .line 799
    .line 800
    sget-object v3, Lwc/q;->e:Lwc/q;

    .line 801
    .line 802
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-direct {v1, v3, v0}, Lwc/p;-><init>(Lwc/q;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0, v1}, Lwc/v;->c(Lwc/p;)V

    .line 810
    .line 811
    .line 812
    goto :goto_7

    .line 813
    :cond_e
    iget-object p1, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 814
    .line 815
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    check-cast p1, Ljava/lang/Iterable;

    .line 820
    .line 821
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_11

    .line 830
    .line 831
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lwc/r;

    .line 842
    .line 843
    if-eqz v1, :cond_f

    .line 844
    .line 845
    iget-wide v9, v1, Lwc/r;->d:J

    .line 846
    .line 847
    iget-object v3, v1, Lwc/r;->c:LQe/e;

    .line 848
    .line 849
    new-instance v6, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v11, "schedule run(binary) "

    .line 852
    .line 853
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v3, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v7, v6, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-boolean v3, v1, Lwc/r;->f:Z

    .line 878
    .line 879
    if-eqz v3, :cond_10

    .line 880
    .line 881
    iget-object v3, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    iget-object v1, v1, Lwc/r;->c:LQe/e;

    .line 884
    .line 885
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-static {v1}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-lez v1, :cond_10

    .line 896
    .line 897
    goto :goto_8

    .line 898
    :cond_10
    new-instance v1, Lwc/p;

    .line 899
    .line 900
    sget-object v3, Lwc/q;->f:Lwc/q;

    .line 901
    .line 902
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-direct {v1, v3, v0}, Lwc/p;-><init>(Lwc/q;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {p0, v1}, Lwc/v;->c(Lwc/p;)V

    .line 910
    .line 911
    .line 912
    goto :goto_8

    .line 913
    :cond_11
    return-void

    .line 914
    :pswitch_6
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 915
    .line 916
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    check-cast p1, Lwc/r;

    .line 920
    .line 921
    iget-wide v3, p1, Lwc/r;->d:J

    .line 922
    .line 923
    const-string v0, "commit "

    .line 924
    .line 925
    invoke-static {v3, v4, v0, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v7, v3, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, p0, Lwc/v;->d:Ljava/util/LinkedHashMap;

    .line 935
    .line 936
    iget-wide v2, p1, Lwc/r;->d:J

    .line 937
    .line 938
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    new-instance v3, Lwc/s;

    .line 943
    .line 944
    iget-object v4, p0, Lwc/v;->b:Lmf/d;

    .line 945
    .line 946
    new-instance v5, Lwc/u;

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    invoke-direct {v5, p1, p0, v9, v6}, Lwc/u;-><init>(Lwc/r;Lwc/v;LEe/e;I)V

    .line 950
    .line 951
    .line 952
    invoke-static {v4, v9, v9, v5, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v3, p1, v1}, Lwc/s;-><init>(Lwc/r;Lgf/z0;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    iget-object p0, p0, Lwc/v;->e:Ljava/util/LinkedHashMap;

    .line 963
    .line 964
    iget-object p1, p1, Lwc/r;->c:LQe/e;

    .line 965
    .line 966
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-static {v0}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    add-int/lit8 v0, v0, 0x1

    .line 977
    .line 978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_7
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    check-cast p1, Lwc/r;

    .line 992
    .line 993
    iget-wide v0, p1, Lwc/r;->d:J

    .line 994
    .line 995
    const-string v3, "post(binary) "

    .line 996
    .line 997
    invoke-static {v0, v1, v3, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v7, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v0, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 1007
    .line 1008
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1009
    .line 1010
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-nez v0, :cond_12

    .line 1015
    .line 1016
    iget-object v0, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 1017
    .line 1018
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1019
    .line 1020
    new-instance v2, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    :cond_12
    iget-object v0, p0, Lwc/v;->g:Ljava/util/LinkedHashMap;

    .line 1029
    .line 1030
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    check-cast v0, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    new-instance p1, Lwc/p;

    .line 1045
    .line 1046
    sget-object v0, Lwc/q;->d:Lwc/q;

    .line 1047
    .line 1048
    invoke-direct {p1, v0}, Lwc/p;-><init>(Lwc/q;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p0, p1}, Lwc/v;->c(Lwc/p;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :pswitch_8
    iget-object p1, p1, Lwc/p;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-static {p1, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    check-cast p1, Lwc/r;

    .line 1061
    .line 1062
    iget-wide v0, p1, Lwc/r;->d:J

    .line 1063
    .line 1064
    const-string v3, "post "

    .line 1065
    .line 1066
    invoke-static {v0, v1, v3, v8}, Lcom/meizu/cloud/pushsdk/handler/e;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-static {v7, v1, v2, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 1076
    .line 1077
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1078
    .line 1079
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_13

    .line 1084
    .line 1085
    iget-object v0, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 1086
    .line 1087
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1088
    .line 1089
    new-instance v2, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    :cond_13
    iget-object v0, p0, Lwc/v;->f:Ljava/util/LinkedHashMap;

    .line 1098
    .line 1099
    iget-object v1, p1, Lwc/r;->c:LQe/e;

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    check-cast v0, Ljava/util/List;

    .line 1109
    .line 1110
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance p1, Lwc/p;

    .line 1114
    .line 1115
    sget-object v0, Lwc/q;->d:Lwc/q;

    .line 1116
    .line 1117
    invoke-direct {p1, v0}, Lwc/p;-><init>(Lwc/q;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {p0, p1}, Lwc/v;->c(Lwc/p;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    nop

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lwc/r;LGe/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwc/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwc/t;

    .line 7
    .line 8
    iget v1, v0, Lwc/t;->e:I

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
    iput v1, v0, Lwc/t;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwc/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwc/t;-><init>(Lwc/v;LGe/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwc/t;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, Lwc/t;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lwc/t;->b:I

    .line 40
    .line 41
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lwc/t;->a:Lwc/r;

    .line 55
    .line 56
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lwc/v;->a:Lwc/n;

    .line 64
    .line 65
    iget-object v2, p1, Lwc/r;->a:Lcom/remote/proto/SendRpcRequest;

    .line 66
    .line 67
    iput-object p1, v0, Lwc/t;->a:Lwc/r;

    .line 68
    .line 69
    iput v4, v0, Lwc/t;->e:I

    .line 70
    .line 71
    iget-object v4, p2, Lwc/n;->s:Lcf/a;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcf/a;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    new-instance p2, Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p2}, Lwc/n;->n()Lcom/remote/streamer/api/IPluginStreamer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object p2, p2, Lwc/n;->c:Lcf/c;

    .line 95
    .line 96
    iget-wide v5, p2, Lcf/c;->a:J

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/remote/proto/SendRpcRequest;->u()Ldc/U3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {v4, v5, v6, p2, v0}, Lcom/remote/streamer/api/service/IControllerService;->sendFileData(JLdc/U3;LEe/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_1
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-wide v4, p1, Lwc/r;->d:J

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v6, "commit request: "

    .line 120
    .line 121
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, ", commit result: "

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, "}"

    .line 136
    .line 137
    const-string v5, "message"

    .line 138
    .line 139
    invoke-static {v2, v4, v5}, LH/b;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "][RpcHandler]"

    .line 146
    .line 147
    const-string v6, "["

    .line 148
    .line 149
    invoke-static {v6, v4, v5, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    if-nez p2, :cond_8

    .line 153
    .line 154
    iget-object v2, p1, Lwc/r;->a:Lcom/remote/proto/SendRpcRequest;

    .line 155
    .line 156
    iget-object v4, p0, Lwc/v;->a:Lwc/n;

    .line 157
    .line 158
    invoke-virtual {v4}, Lwc/n;->l()Lkc/f;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Lcom/remote/proto/SendRpcRequest;->M0(Lkc/f;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget-object v2, p0, Lwc/v;->c:Ljf/h;

    .line 169
    .line 170
    new-instance v4, Lwc/p;

    .line 171
    .line 172
    sget-object v5, Lwc/q;->c:Lwc/q;

    .line 173
    .line 174
    invoke-direct {v4, v5, p1}, Lwc/p;-><init>(Lwc/q;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    iput-object p1, v0, Lwc/t;->a:Lwc/r;

    .line 179
    .line 180
    iput p2, v0, Lwc/t;->b:I

    .line 181
    .line 182
    iput v3, v0, Lwc/t;->e:I

    .line 183
    .line 184
    invoke-interface {v2, v0, v4}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_6

    .line 189
    .line 190
    :goto_3
    return-object v1

    .line 191
    :cond_6
    move p1, p2

    .line 192
    :goto_4
    move p2, p1

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    iget-object p1, p1, Lwc/r;->b:LPe/d;

    .line 195
    .line 196
    new-instance v0, Ltc/u;

    .line 197
    .line 198
    sget-object v1, Ltc/t;->c:Ltc/t;

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ltc/u;-><init>(Ltc/t;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 209
    .line 210
    .line 211
    return-object p1
.end method

.method public final c(Lwc/p;)V
    .locals 3

    .line 1
    new-instance v0, Lr9/k;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object v1, p0, Lwc/v;->b:Lmf/d;

    .line 11
    .line 12
    invoke-static {v1, v2, v2, v0, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 13
    .line 14
    .line 15
    return-void
.end method
