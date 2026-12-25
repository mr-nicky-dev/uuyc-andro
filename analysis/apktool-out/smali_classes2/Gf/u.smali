.class public final LGf/u;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LGf/d;


# static fields
.field public static final B:Ljava/util/List;

.field public static final C:Ljava/util/List;


# instance fields
.field public final A:LI4/c;

.field public final a:LGf/l;

.field public final b:Lt8/b;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:LB1/T;

.field public final f:Z

.field public final g:LGf/b;

.field public final h:Z

.field public final i:Z

.field public final j:LGf/b;

.field public final k:LGf/m;

.field public final l:Ljava/net/ProxySelector;

.field public final m:LGf/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:LSf/c;

.field public final t:LGf/f;

.field public final u:LYf/a;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LGf/v;->e:LGf/v;

    .line 2
    .line 3
    sget-object v1, LGf/v;->c:LGf/v;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [LGf/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LHf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LGf/u;->B:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, LGf/j;->e:LGf/j;

    .line 16
    .line 17
    sget-object v1, LGf/j;->f:LGf/j;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [LGf/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LHf/b;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LGf/u;->C:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(LGf/t;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LGf/t;->a:LGf/l;

    .line 5
    .line 6
    iput-object v0, p0, LGf/u;->a:LGf/l;

    .line 7
    .line 8
    iget-object v0, p1, LGf/t;->b:Lt8/b;

    .line 9
    .line 10
    iput-object v0, p0, LGf/u;->b:Lt8/b;

    .line 11
    .line 12
    iget-object v0, p1, LGf/t;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, LHf/b;->w(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LGf/u;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p1, LGf/t;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, LHf/b;->w(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LGf/u;->d:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p1, LGf/t;->e:LB1/T;

    .line 29
    .line 30
    iput-object v0, p0, LGf/u;->e:LB1/T;

    .line 31
    .line 32
    iget-boolean v0, p1, LGf/t;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, LGf/u;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, LGf/t;->g:LGf/b;

    .line 37
    .line 38
    iput-object v0, p0, LGf/u;->g:LGf/b;

    .line 39
    .line 40
    iget-boolean v0, p1, LGf/t;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, LGf/u;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, LGf/t;->i:Z

    .line 45
    .line 46
    iput-boolean v0, p0, LGf/u;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, LGf/t;->j:LGf/b;

    .line 49
    .line 50
    iput-object v0, p0, LGf/u;->j:LGf/b;

    .line 51
    .line 52
    iget-object v0, p1, LGf/t;->k:LGf/m;

    .line 53
    .line 54
    iput-object v0, p0, LGf/u;->k:LGf/m;

    .line 55
    .line 56
    iget-object v0, p1, LGf/t;->l:Ljava/net/ProxySelector;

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
    sget-object v0, LQf/a;->a:LQf/a;

    .line 67
    .line 68
    :cond_1
    iput-object v0, p0, LGf/u;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, LGf/t;->m:LGf/b;

    .line 71
    .line 72
    iput-object v0, p0, LGf/u;->m:LGf/b;

    .line 73
    .line 74
    iget-object v0, p1, LGf/t;->n:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, LGf/u;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, LGf/t;->q:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, LGf/u;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, LGf/t;->r:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, LGf/u;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, LGf/t;->s:LSf/c;

    .line 87
    .line 88
    iput-object v1, p0, LGf/u;->s:LSf/c;

    .line 89
    .line 90
    iget v1, p1, LGf/t;->v:I

    .line 91
    .line 92
    iput v1, p0, LGf/u;->v:I

    .line 93
    .line 94
    iget v1, p1, LGf/t;->w:I

    .line 95
    .line 96
    iput v1, p0, LGf/u;->w:I

    .line 97
    .line 98
    iget v1, p1, LGf/t;->x:I

    .line 99
    .line 100
    iput v1, p0, LGf/u;->x:I

    .line 101
    .line 102
    iget v1, p1, LGf/t;->y:I

    .line 103
    .line 104
    iput v1, p0, LGf/u;->y:I

    .line 105
    .line 106
    iget-wide v1, p1, LGf/t;->z:J

    .line 107
    .line 108
    iput-wide v1, p0, LGf/u;->z:J

    .line 109
    .line 110
    iget-object v1, p1, LGf/t;->A:LI4/c;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, LI4/c;

    .line 115
    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    invoke-direct {v1, v2}, LI4/c;-><init>(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iput-object v1, p0, LGf/u;->A:LI4/c;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    instance-of v1, v0, Ljava/util/Collection;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, LGf/j;

    .line 156
    .line 157
    iget-boolean v1, v1, LGf/j;->a:Z

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    iget-object v0, p1, LGf/t;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iput-object v0, p0, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 166
    .line 167
    iget-object v0, p1, LGf/t;->u:LYf/a;

    .line 168
    .line 169
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, LGf/u;->u:LYf/a;

    .line 173
    .line 174
    iget-object v1, p1, LGf/t;->p:Ljavax/net/ssl/X509TrustManager;

    .line 175
    .line 176
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, LGf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 180
    .line 181
    iget-object p1, p1, LGf/t;->t:LGf/f;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, LGf/f;->b:LYf/a;

    .line 187
    .line 188
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    new-instance v1, LGf/f;

    .line 196
    .line 197
    iget-object p1, p1, LGf/f;->a:Ljava/util/Set;

    .line 198
    .line 199
    invoke-direct {v1, p1, v0}, LGf/f;-><init>(Ljava/util/Set;LYf/a;)V

    .line 200
    .line 201
    .line 202
    move-object p1, v1

    .line 203
    :goto_0
    iput-object p1, p0, LGf/u;->t:LGf/f;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    sget-object v0, LOf/n;->a:LOf/n;

    .line 207
    .line 208
    sget-object v0, LOf/n;->a:LOf/n;

    .line 209
    .line 210
    invoke-virtual {v0}, LOf/n;->m()Ljavax/net/ssl/X509TrustManager;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, LGf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 215
    .line 216
    sget-object v1, LOf/n;->a:LOf/n;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, LOf/n;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 223
    .line 224
    sget-object v1, LOf/n;->a:LOf/n;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, LOf/n;->b(Ljavax/net/ssl/X509TrustManager;)LYf/a;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, LGf/u;->u:LYf/a;

    .line 231
    .line 232
    iget-object p1, p1, LGf/t;->t:LGf/f;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, LGf/f;->b:LYf/a;

    .line 238
    .line 239
    invoke-static {v1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    new-instance v1, LGf/f;

    .line 247
    .line 248
    iget-object p1, p1, LGf/f;->a:Ljava/util/Set;

    .line 249
    .line 250
    invoke-direct {v1, p1, v0}, LGf/f;-><init>(Ljava/util/Set;LYf/a;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v1

    .line 254
    :goto_1
    iput-object p1, p0, LGf/u;->t:LGf/f;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    :goto_2
    iput-object v2, p0, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 258
    .line 259
    iput-object v2, p0, LGf/u;->u:LYf/a;

    .line 260
    .line 261
    iput-object v2, p0, LGf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 262
    .line 263
    sget-object p1, LGf/f;->c:LGf/f;

    .line 264
    .line 265
    iput-object p1, p0, LGf/u;->t:LGf/f;

    .line 266
    .line 267
    :goto_3
    iget-object p1, p0, LGf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    iget-object v0, p0, LGf/u;->u:LYf/a;

    .line 270
    .line 271
    iget-object v1, p0, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 272
    .line 273
    iget-object v3, p0, LGf/u;->d:Ljava/util/List;

    .line 274
    .line 275
    iget-object v4, p0, LGf/u;->c:Ljava/util/List;

    .line 276
    .line 277
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 278
    .line 279
    invoke-static {v4, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_14

    .line 287
    .line 288
    invoke-static {v3, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_13

    .line 296
    .line 297
    iget-object v2, p0, LGf/u;->q:Ljava/util/List;

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Iterable;

    .line 300
    .line 301
    instance-of v3, v2, Ljava/util/Collection;

    .line 302
    .line 303
    if-eqz v3, :cond_9

    .line 304
    .line 305
    move-object v3, v2

    .line 306
    check-cast v3, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_e

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, LGf/j;

    .line 330
    .line 331
    iget-boolean v3, v3, LGf/j;->a:Z

    .line 332
    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    if-eqz v1, :cond_d

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    if-eqz p1, :cond_b

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    const-string v0, "x509TrustManager == null"

    .line 345
    .line 346
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p1

    .line 350
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    const-string v0, "certificateChainCleaner == null"

    .line 353
    .line 354
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v0, "sslSocketFactory == null"

    .line 361
    .line 362
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_e
    :goto_4
    const-string v2, "Check failed."

    .line 367
    .line 368
    if-nez v1, :cond_12

    .line 369
    .line 370
    if-nez v0, :cond_11

    .line 371
    .line 372
    if-nez p1, :cond_10

    .line 373
    .line 374
    iget-object p1, p0, LGf/u;->t:LGf/f;

    .line 375
    .line 376
    sget-object v0, LGf/f;->c:LGf/f;

    .line 377
    .line 378
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_f

    .line 383
    .line 384
    :goto_5
    return-void

    .line 385
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p1

    .line 391
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p1

    .line 397
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v0, "Null network interceptor: "

    .line 412
    .line 413
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v0, "Null interceptor: "

    .line 436
    .line 437
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method


# virtual methods
.method public final a()LGf/t;
    .locals 3

    .line 1
    new-instance v0, LGf/t;

    .line 2
    .line 3
    invoke-direct {v0}, LGf/t;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LGf/u;->a:LGf/l;

    .line 7
    .line 8
    iput-object v1, v0, LGf/t;->a:LGf/l;

    .line 9
    .line 10
    iget-object v1, p0, LGf/u;->b:Lt8/b;

    .line 11
    .line 12
    iput-object v1, v0, LGf/t;->b:Lt8/b;

    .line 13
    .line 14
    iget-object v1, p0, LGf/u;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, LGf/t;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LGf/u;->d:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, LGf/t;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lze/q;->b0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LGf/u;->e:LB1/T;

    .line 33
    .line 34
    iput-object v1, v0, LGf/t;->e:LB1/T;

    .line 35
    .line 36
    iget-boolean v1, p0, LGf/u;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, LGf/t;->f:Z

    .line 39
    .line 40
    iget-object v1, p0, LGf/u;->g:LGf/b;

    .line 41
    .line 42
    iput-object v1, v0, LGf/t;->g:LGf/b;

    .line 43
    .line 44
    iget-boolean v1, p0, LGf/u;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, LGf/t;->h:Z

    .line 47
    .line 48
    iget-boolean v1, p0, LGf/u;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, LGf/t;->i:Z

    .line 51
    .line 52
    iget-object v1, p0, LGf/u;->j:LGf/b;

    .line 53
    .line 54
    iput-object v1, v0, LGf/t;->j:LGf/b;

    .line 55
    .line 56
    iget-object v1, p0, LGf/u;->k:LGf/m;

    .line 57
    .line 58
    iput-object v1, v0, LGf/t;->k:LGf/m;

    .line 59
    .line 60
    iget-object v1, p0, LGf/u;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, LGf/t;->l:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, LGf/u;->m:LGf/b;

    .line 65
    .line 66
    iput-object v1, v0, LGf/t;->m:LGf/b;

    .line 67
    .line 68
    iget-object v1, p0, LGf/u;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, LGf/t;->n:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, LGf/t;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, LGf/u;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, LGf/t;->p:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, LGf/u;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, LGf/t;->q:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, LGf/u;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, LGf/t;->r:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, LGf/u;->s:LSf/c;

    .line 89
    .line 90
    iput-object v1, v0, LGf/t;->s:LSf/c;

    .line 91
    .line 92
    iget-object v1, p0, LGf/u;->t:LGf/f;

    .line 93
    .line 94
    iput-object v1, v0, LGf/t;->t:LGf/f;

    .line 95
    .line 96
    iget-object v1, p0, LGf/u;->u:LYf/a;

    .line 97
    .line 98
    iput-object v1, v0, LGf/t;->u:LYf/a;

    .line 99
    .line 100
    iget v1, p0, LGf/u;->v:I

    .line 101
    .line 102
    iput v1, v0, LGf/t;->v:I

    .line 103
    .line 104
    iget v1, p0, LGf/u;->w:I

    .line 105
    .line 106
    iput v1, v0, LGf/t;->w:I

    .line 107
    .line 108
    iget v1, p0, LGf/u;->x:I

    .line 109
    .line 110
    iput v1, v0, LGf/t;->x:I

    .line 111
    .line 112
    iget v1, p0, LGf/u;->y:I

    .line 113
    .line 114
    iput v1, v0, LGf/t;->y:I

    .line 115
    .line 116
    iget-wide v1, p0, LGf/u;->z:J

    .line 117
    .line 118
    iput-wide v1, v0, LGf/t;->z:J

    .line 119
    .line 120
    iget-object v1, p0, LGf/u;->A:LI4/c;

    .line 121
    .line 122
    iput-object v1, v0, LGf/t;->A:LI4/c;

    .line 123
    .line 124
    return-object v0
.end method

.method public final b(LGf/w;)LKf/i;
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LKf/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LKf/i;-><init>(LGf/u;LGf/w;)V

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
