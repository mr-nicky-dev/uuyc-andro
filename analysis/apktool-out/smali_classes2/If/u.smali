.class public final LIf/u;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LIf/d;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:LI4/d;

.field public final a:LIf/l;

.field public final b:Lt8/b;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:LB1/S;

.field public final f:Z

.field public final g:LIf/b;

.field public final h:Z

.field public final i:Z

.field public final j:LIf/b;

.field public final k:LIf/m;

.field public final l:Ljava/net/ProxySelector;

.field public final m:LIf/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:LUf/c;

.field public final t:LIf/f;

.field public final u:LQf/l;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LIf/v;->e:LIf/v;

    .line 2
    .line 3
    sget-object v1, LIf/v;->c:LIf/v;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [LIf/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LJf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LIf/u;->B:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, LIf/j;->e:LIf/j;

    .line 16
    .line 17
    sget-object v1, LIf/j;->f:LIf/j;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [LIf/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LJf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LIf/u;->C:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(LIf/t;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LIf/t;->a:LIf/l;

    .line 5
    .line 6
    iput-object v0, p0, LIf/u;->a:LIf/l;

    .line 7
    .line 8
    iget-object v0, p1, LIf/t;->b:Lt8/b;

    .line 9
    .line 10
    iput-object v0, p0, LIf/u;->b:Lt8/b;

    .line 11
    .line 12
    iget-object v0, p1, LIf/t;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, LJf/b;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LIf/u;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, LIf/t;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, LJf/b;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LIf/u;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, LIf/t;->e:LB1/S;

    .line 29
    .line 30
    iput-object v0, p0, LIf/u;->e:LB1/S;

    .line 31
    .line 32
    iget-boolean v0, p1, LIf/t;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, LIf/u;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, LIf/t;->g:LIf/b;

    .line 37
    .line 38
    iput-object v0, p0, LIf/u;->g:LIf/b;

    .line 39
    .line 40
    iget-boolean v0, p1, LIf/t;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, LIf/u;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LIf/t;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, LIf/u;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, LIf/t;->j:LIf/b;

    .line 49
    .line 50
    iput-object v0, p0, LIf/u;->j:LIf/b;

    .line 51
    .line 52
    iget-object v0, p1, LIf/t;->k:LIf/m;

    .line 53
    .line 54
    iput-object v0, p0, LIf/u;->k:LIf/m;

    .line 55
    .line 56
    iget-object v0, p1, LIf/t;->l:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    if-nez v0, :cond_1

    .line 65
    .line 66
    sget-object v0, LSf/a;->a:LSf/a;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, LIf/u;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, LIf/t;->m:LIf/b;

    .line 71
    .line 72
    iput-object v0, p0, LIf/u;->m:LIf/b;

    .line 73
    .line 74
    iget-object v0, p1, LIf/t;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, LIf/u;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, LIf/t;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, LIf/u;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, LIf/t;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, LIf/u;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, LIf/t;->s:LUf/c;

    .line 87
    .line 88
    iput-object v1, p0, LIf/u;->s:LUf/c;

    .line 89
    .line 90
    iget v1, p1, LIf/t;->v:I

    .line 91
    .line 92
    iput v1, p0, LIf/u;->v:I

    .line 93
    .line 94
    iget v1, p1, LIf/t;->w:I

    .line 95
    .line 96
    iput v1, p0, LIf/u;->w:I

    .line 97
    .line 98
    iget v1, p1, LIf/t;->x:I

    .line 99
    .line 100
    iput v1, p0, LIf/u;->x:I

    .line 101
    .line 102
    iget v1, p1, LIf/t;->y:I

    .line 103
    .line 104
    iput v1, p0, LIf/u;->y:I

    .line 105
    .line 106
    iget-wide v1, p1, LIf/t;->z:J

    .line 107
    .line 108
    iput-wide v1, p0, LIf/u;->z:J

    .line 109
    .line 110
    iget-object v1, p1, LIf/t;->A:LI4/d;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, LI4/d;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v1, v2}, LI4/d;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-object v1, p0, LIf/u;->A:LI4/d;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    instance-of v1, v0, Ljava/util/Collection;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, LIf/j;

    .line 155
    .line 156
    iget-boolean v1, v1, LIf/j;->a:Z

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v0, p1, LIf/t;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    iput-object v0, p0, LIf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 165
    .line 166
    iget-object v0, p1, LIf/t;->u:LQf/l;

    .line 167
    .line 168
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, LIf/u;->u:LQf/l;

    .line 172
    .line 173
    iget-object v1, p1, LIf/t;->p:Ljavax/net/ssl/X509TrustManager;

    .line 174
    .line 175
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, LIf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 179
    .line 180
    iget-object p1, p1, LIf/t;->t:LIf/f;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, LIf/f;->b:LQf/l;

    .line 186
    .line 187
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    new-instance v1, LIf/f;

    .line 195
    .line 196
    iget-object p1, p1, LIf/f;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-direct {v1, p1, v0}, LIf/f;-><init>(Ljava/util/Set;LQf/l;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v1

    .line 202
    :goto_0
    iput-object p1, p0, LIf/u;->t:LIf/f;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    sget-object v0, LQf/n;->a:LQf/n;

    .line 206
    .line 207
    sget-object v0, LQf/n;->a:LQf/n;

    .line 208
    .line 209
    invoke-virtual {v0}, LQf/n;->m()Ljavax/net/ssl/X509TrustManager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, LIf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 214
    .line 215
    sget-object v1, LQf/n;->a:LQf/n;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, LQf/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, p0, LIf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 222
    .line 223
    sget-object v1, LQf/n;->a:LQf/n;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, LQf/n;->b(Ljavax/net/ssl/X509TrustManager;)LQf/l;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, LIf/u;->u:LQf/l;

    .line 230
    .line 231
    iget-object p1, p1, LIf/t;->t:LIf/f;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v1, p1, LIf/f;->b:LQf/l;

    .line 237
    .line 238
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_7
    new-instance v1, LIf/f;

    .line 246
    .line 247
    iget-object p1, p1, LIf/f;->a:Ljava/util/Set;

    .line 248
    .line 249
    invoke-direct {v1, p1, v0}, LIf/f;-><init>(Ljava/util/Set;LQf/l;)V

    .line 250
    .line 251
    .line 252
    move-object p1, v1

    .line 253
    :goto_1
    iput-object p1, p0, LIf/u;->t:LIf/f;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_8
    :goto_2
    iput-object v2, p0, LIf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 257
    .line 258
    iput-object v2, p0, LIf/u;->u:LQf/l;

    .line 259
    .line 260
    iput-object v2, p0, LIf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 261
    .line 262
    sget-object p1, LIf/f;->c:LIf/f;

    .line 263
    .line 264
    iput-object p1, p0, LIf/u;->t:LIf/f;

    .line 265
    .line 266
    :goto_3
    iget-object p1, p0, LIf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 267
    .line 268
    iget-object v0, p0, LIf/u;->u:LQf/l;

    .line 269
    .line 270
    iget-object v1, p0, LIf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 271
    .line 272
    iget-object v3, p0, LIf/u;->d:Ljava/util/List;

    .line 273
    .line 274
    iget-object v4, p0, LIf/u;->c:Ljava/util/List;

    .line 275
    .line 276
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 277
    .line 278
    invoke-static {v4, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_14

    .line 286
    .line 287
    invoke-static {v3, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_13

    .line 295
    .line 296
    iget-object v2, p0, LIf/u;->q:Ljava/util/List;

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Iterable;

    .line 299
    .line 300
    instance-of v3, v2, Ljava/util/Collection;

    .line 301
    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    move-object v3, v2

    .line 305
    check-cast v3, Ljava/util/Collection;

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_9

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_e

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, LIf/j;

    .line 329
    .line 330
    iget-boolean v3, v3, LIf/j;->a:Z

    .line 331
    .line 332
    if-eqz v3, :cond_a

    .line 333
    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    if-eqz v0, :cond_c

    .line 337
    .line 338
    if-eqz p1, :cond_b

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v0, "x509TrustManager == null"

    .line 344
    .line 345
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 350
    .line 351
    const-string v0, "certificateChainCleaner == null"

    .line 352
    .line 353
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1

    .line 357
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    const-string v0, "sslSocketFactory == null"

    .line 360
    .line 361
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p1

    .line 365
    :cond_e
    :goto_4
    const-string v2, "Check failed."

    .line 366
    .line 367
    if-nez v1, :cond_12

    .line 368
    .line 369
    if-nez v0, :cond_11

    .line 370
    .line 371
    if-nez p1, :cond_10

    .line 372
    .line 373
    iget-object p1, p0, LIf/u;->t:LIf/f;

    .line 374
    .line 375
    sget-object v0, LIf/f;->c:LIf/f;

    .line 376
    .line 377
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_f

    .line 382
    .line 383
    :goto_5
    return-void

    .line 384
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v0, "Null network interceptor: "

    .line 411
    .line 412
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v0, "Null interceptor: "

    .line 435
    .line 436
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0
.end method


# virtual methods
.method public final a()LIf/t;
    .locals 3

    .line 1
    new-instance v0, LIf/t;

    .line 2
    .line 3
    invoke-direct {v0}, LIf/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LIf/u;->a:LIf/l;

    .line 7
    .line 8
    iput-object v1, v0, LIf/t;->a:LIf/l;

    .line 9
    .line 10
    iget-object v1, p0, LIf/u;->b:Lt8/b;

    .line 11
    .line 12
    iput-object v1, v0, LIf/t;->b:Lt8/b;

    .line 13
    .line 14
    iget-object v1, p0, LIf/u;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, LIf/t;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1, v2}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LIf/u;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, LIf/t;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v1, v2}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LIf/u;->e:LB1/S;

    .line 33
    .line 34
    iput-object v1, v0, LIf/t;->e:LB1/S;

    .line 35
    .line 36
    iget-boolean v1, p0, LIf/u;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, LIf/t;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, LIf/u;->g:LIf/b;

    .line 41
    .line 42
    iput-object v1, v0, LIf/t;->g:LIf/b;

    .line 43
    .line 44
    iget-boolean v1, p0, LIf/u;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, LIf/t;->h:Z

    .line 47
    .line 48
    iget-boolean v1, p0, LIf/u;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, LIf/t;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, LIf/u;->j:LIf/b;

    .line 53
    .line 54
    iput-object v1, v0, LIf/t;->j:LIf/b;

    .line 55
    .line 56
    iget-object v1, p0, LIf/u;->k:LIf/m;

    .line 57
    .line 58
    iput-object v1, v0, LIf/t;->k:LIf/m;

    .line 59
    .line 60
    iget-object v1, p0, LIf/u;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, LIf/t;->l:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, LIf/u;->m:LIf/b;

    .line 65
    .line 66
    iput-object v1, v0, LIf/t;->m:LIf/b;

    .line 67
    .line 68
    iget-object v1, p0, LIf/u;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, LIf/t;->n:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, LIf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, LIf/t;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, LIf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, LIf/t;->p:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, LIf/u;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, LIf/t;->q:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, LIf/u;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, LIf/t;->r:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, LIf/u;->s:LUf/c;

    .line 89
    .line 90
    iput-object v1, v0, LIf/t;->s:LUf/c;

    .line 91
    .line 92
    iget-object v1, p0, LIf/u;->t:LIf/f;

    .line 93
    .line 94
    iput-object v1, v0, LIf/t;->t:LIf/f;

    .line 95
    .line 96
    iget-object v1, p0, LIf/u;->u:LQf/l;

    .line 97
    .line 98
    iput-object v1, v0, LIf/t;->u:LQf/l;

    .line 99
    .line 100
    iget v1, p0, LIf/u;->v:I

    .line 101
    .line 102
    iput v1, v0, LIf/t;->v:I

    .line 103
    .line 104
    iget v1, p0, LIf/u;->w:I

    .line 105
    .line 106
    iput v1, v0, LIf/t;->w:I

    .line 107
    .line 108
    iget v1, p0, LIf/u;->x:I

    .line 109
    .line 110
    iput v1, v0, LIf/t;->x:I

    .line 111
    .line 112
    iget v1, p0, LIf/u;->y:I

    .line 113
    .line 114
    iput v1, v0, LIf/t;->y:I

    .line 115
    .line 116
    iget-wide v1, p0, LIf/u;->z:J

    .line 117
    .line 118
    iput-wide v1, v0, LIf/t;->z:J

    .line 119
    .line 120
    iget-object v1, p0, LIf/u;->A:LI4/d;

    .line 121
    .line 122
    iput-object v1, v0, LIf/t;->A:LI4/d;

    .line 123
    .line 124
    return-object v0
.end method

.method public final b(LIf/w;)LMf/i;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LMf/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LMf/i;-><init>(LIf/u;LIf/w;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
