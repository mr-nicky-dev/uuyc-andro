.class public final LI7/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static d:LI7/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LI7/e;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LN6/f;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, LN6/f;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object p1, p0, LI7/e;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI7/e;->a:I

    iput-object p2, p0, LI7/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LI7/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()LI7/e;
    .locals 3

    .line 1
    const-class v0, LI7/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LI7/e;->d:LI7/e;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, LI7/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, LI7/e;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, LI7/e;->d:LI7/e;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, LI7/e;->d:LI7/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LI7/e;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "Httpdns\u73af\u8282--\u901a\u8fc7httpdns\u670d\u52a1\u5668\u89e3\u6790\u57df\u540d\uff0c\u5f00\u59cb"

    .line 11
    .line 12
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x1b77400

    .line 26
    .line 27
    .line 28
    if-ne v2, v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lh8/g;->e:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, "httpdns.nie.easebar.com"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "httpdns.nie.netease.com"

    .line 42
    .line 43
    :goto_0
    const-string v2, "Httpdns\u73af\u8282--httpdns\u670d\u52a1\u5668:"

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, LF/h;->H(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, LI7/e;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    const-string v6, "https://"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    const-string v0, "/v2/?domain="

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v2, "Httpdns\u73af\u8282--\u901a\u8fc7httpdns\u670d\u52a1\u5668\u89e3\u6790\u57df\u540d\uff0curl="

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    const-string v5, "Httpdns\u73af\u8282--\u901a\u8fc7httpdns\u670d\u52a1\u5668\u89e3\u6790\u57df\u540d\uff0c\u521d\u59cb\u5316"

    .line 82
    .line 83
    invoke-static {v5}, LF/h;->H(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    new-array v6, v2, [C

    .line 109
    .line 110
    fill-array-data v6, :array_0

    .line 111
    .line 112
    .line 113
    new-instance v7, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    move v8, v3

    .line 119
    :goto_1
    if-ge v8, v2, :cond_1

    .line 120
    .line 121
    aget-char v9, v6, v8

    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const-string v2, "AUTH-TOKEN"

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v2, "AUTH-PROJECT"

    .line 143
    .line 144
    const-string v6, "impression"

    .line 145
    .line 146
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    const-string v2, "GET"

    .line 153
    .line 154
    iget-object v6, v1, LI7/e;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, LN6/f;

    .line 157
    .line 158
    invoke-static {v0, v4, v2, v5, v6}, Lfb/b;->l(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    goto :goto_3

    .line 169
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v2, "Httpdns\u73af\u8282--\u901a\u8fc7httpdns\u670d\u52a1\u5668\u89e3\u6790\u57df\u540d,\u8bf7\u6c42\u7ed3\u679c="

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    monitor-exit p0

    .line 193
    goto :goto_5

    .line 194
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    throw v0

    .line 196
    :cond_2
    const/16 v3, 0x11

    .line 197
    .line 198
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_0
    invoke-static {}, Lio/sentry/A1;->f()Lio/sentry/g0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    const-string v4, "db.sql.room"

    .line 210
    .line 211
    const-string v5, "androidx.work.impl.model.WorkSpecDao"

    .line 212
    .line 213
    invoke-interface {v0, v4, v5}, Lio/sentry/g0;->w(Ljava/lang/String;Ljava/lang/String;)Lio/sentry/g0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :cond_3
    iget-object v0, v1, LI7/e;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, LU3/p;

    .line 220
    .line 221
    iget-object v0, v0, LU3/p;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 222
    .line 223
    iget-object v5, v1, LI7/e;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lg3/n;

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Landroidx/work/impl/WorkDatabase;->m(Ln3/f;)Landroid/database/Cursor;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_4
    move v2, v3

    .line 246
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_7

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    goto :goto_8

    .line 253
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    .line 255
    :goto_7
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-object v0

    .line 264
    :goto_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 265
    .line 266
    .line 267
    if-eqz v4, :cond_7

    .line 268
    .line 269
    invoke-interface {v4}, Lio/sentry/g0;->g()V

    .line 270
    .line 271
    .line 272
    :cond_7
    throw v0

    .line 273
    :pswitch_1
    :try_start_5
    iget-object v0, v1, LI7/e;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/content/Context;

    .line 276
    .line 277
    const-class v2, Lt5/a;

    .line 278
    .line 279
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 280
    :try_start_6
    sget-object v3, Lt5/a;->a:LN3/d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 285
    move-object v4, v3

    .line 286
    goto :goto_9

    .line 287
    :cond_8
    if-eqz v0, :cond_9

    .line 288
    .line 289
    :try_start_8
    invoke-static {v0}, Lt5/a;->k(Landroid/content/Context;)LN3/d;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sput-object v4, Lt5/a;->a:LN3/d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 294
    .line 295
    :cond_9
    :try_start_9
    monitor-exit v2

    .line 296
    goto :goto_9

    .line 297
    :catchall_2
    move-exception v0

    .line 298
    goto :goto_b

    .line 299
    :goto_9
    if-eqz v4, :cond_b

    .line 300
    .line 301
    iget-object v0, v4, LN3/d;->e:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v0}, Lp5/b;->b(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_a
    iget-object v0, v4, LN3/d;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    goto :goto_c

    .line 319
    :cond_b
    :goto_a
    const-string v0, "ffffffffffffffffffffffff"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :goto_b
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 323
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 324
    :goto_c
    iget-object v2, v1, LI7/e;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, LB5/b;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v3, "third"

    .line 337
    .line 338
    const-string v4, "GetUtdidEx"

    .line 339
    .line 340
    invoke-static {v2, v3, v4, v0}, Lm5/f;->q(LB5/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v0, ""

    .line 344
    .line 345
    :goto_d
    return-object v0

    .line 346
    :pswitch_2
    const-string v5, "httpdns_config_cnd"

    .line 347
    .line 348
    const-string v6, ""

    .line 349
    .line 350
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v7, v1, LI7/e;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v7, Landroid/content/Context;

    .line 357
    .line 358
    iget-object v8, v1, LI7/e;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v8, Ljava/lang/String;

    .line 361
    .line 362
    iput-object v8, v0, LG7/e;->a:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v7, v0, LG7/e;->e:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {}, LB/d;->L()LB/d;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    iput-wide v7, v0, LI7/i;->f0:J

    .line 379
    .line 380
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-string v0, "ConfigProxy [start] start"

    .line 388
    .line 389
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v7, LG7/e;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_c

    .line 401
    .line 402
    iget-object v0, v7, LG7/e;->e:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Landroid/content/Context;

    .line 405
    .line 406
    if-nez v0, :cond_d

    .line 407
    .line 408
    :cond_c
    move-object/from16 v20, v5

    .line 409
    .line 410
    move-object/from16 v21, v6

    .line 411
    .line 412
    goto/16 :goto_25

    .line 413
    .line 414
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v9, "ConfigProxy [start] mNeedRefresh="

    .line 417
    .line 418
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-boolean v9, v7, LG7/e;->b:Z

    .line 422
    .line 423
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v0, v7, LG7/e;->c:Z

    .line 434
    .line 435
    if-eqz v0, :cond_f

    .line 436
    .line 437
    iget-boolean v0, v7, LG7/e;->b:Z

    .line 438
    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_e
    const-string v0, "ConfigProxy [start] \u914d\u7f6e\u6587\u4ef6\u5df2\u7ecf\u5b58\u5728"

    .line 443
    .line 444
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move/from16 v23, v3

    .line 448
    .line 449
    move-object/from16 v20, v5

    .line 450
    .line 451
    move-object/from16 v21, v6

    .line 452
    .line 453
    goto/16 :goto_26

    .line 454
    .line 455
    :cond_f
    :goto_e
    const-string v0, "ConfigProxy [start] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6"

    .line 456
    .line 457
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v9, "/download_config.txt"

    .line 461
    .line 462
    const-string v10, "taiwan"

    .line 463
    .line 464
    const-string v11, "guonei"

    .line 465
    .line 466
    const-string v12, "2"

    .line 467
    .line 468
    const-string v0, "ConfigProxy [getConfig] start"

    .line 469
    .line 470
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v7, LG7/e;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_10

    .line 482
    .line 483
    iget-object v0, v7, LG7/e;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroid/content/Context;

    .line 486
    .line 487
    if-nez v0, :cond_11

    .line 488
    .line 489
    :cond_10
    move-object/from16 v20, v5

    .line 490
    .line 491
    move-object/from16 v21, v6

    .line 492
    .line 493
    move-object v8, v7

    .line 494
    goto/16 :goto_23

    .line 495
    .line 496
    :cond_11
    invoke-static {}, LB/d;->L()LB/d;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v0, v0, LI7/i;->G:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_12

    .line 511
    .line 512
    const-string v0, "ConfigProxy [getConfig] use param configUrl"

    .line 513
    .line 514
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, LH7/d;->a()LH7/d;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {}, LB/d;->L()LB/d;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-virtual {v13}, LB/d;->M()LI7/i;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    iget-object v13, v13, LI7/i;->G:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v13}, LH7/d;->b(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_12
    const-string v0, "ConfigProxy [getConfig] use project"

    .line 536
    .line 537
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const-string v0, "https://mbdl.update.netease.com/%s.mbdl"

    .line 541
    .line 542
    invoke-static {}, LB/d;->L()LB/d;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    invoke-virtual {v13}, LB/d;->M()LI7/i;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    iget-object v13, v13, LI7/i;->E:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    if-nez v14, :cond_13

    .line 557
    .line 558
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    if-eqz v13, :cond_13

    .line 563
    .line 564
    const-string v13, "netease.com"

    .line 565
    .line 566
    const-string v14, "163.com"

    .line 567
    .line 568
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v0, v13}, LU7/b;->q(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    :cond_13
    invoke-static {}, LH7/d;->a()LH7/d;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-virtual {v13, v0}, LH7/d;->b(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_f
    invoke-static {}, LH7/d;->a()LH7/d;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, LH7/d;->c()Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v14, "ConfigProxy [getConfig] \u914d\u7f6e\u6587\u4ef6\u505aDNS\u89e3\u6790\uff0cDNS\u7ed3\u679c="

    .line 594
    .line 595
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-lez v0, :cond_14

    .line 617
    .line 618
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 619
    .line 620
    .line 621
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    const-string v16, "__DOWNLOAD_DNS_RESOLVED__"

    .line 626
    .line 627
    const-string v17, "__DOWNLOAD_DNS_RESOLVED__"

    .line 628
    .line 629
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 630
    .line 631
    .line 632
    move-result-object v18

    .line 633
    invoke-static {}, LB/d;->L()LB/d;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {}, LB/d;->L()LB/d;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    invoke-virtual {v15}, LB/d;->M()LI7/i;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    iget-object v15, v15, LI7/i;->z:Ljava/lang/String;

    .line 652
    .line 653
    move-object/from16 v20, v15

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    move-object/from16 v19, v0

    .line 657
    .line 658
    invoke-virtual/range {v14 .. v20}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_14
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 663
    .line 664
    .line 665
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 666
    .line 667
    .line 668
    move-result-object v21

    .line 669
    const-string v23, "__DOWNLOAD_DNS_RESOLVED__"

    .line 670
    .line 671
    const-string v24, "__DOWNLOAD_DNS_RESOLVED__"

    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 674
    .line 675
    .line 676
    move-result-object v25

    .line 677
    invoke-static {}, LB/d;->L()LB/d;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {}, LB/d;->L()LB/d;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    invoke-virtual {v14}, LB/d;->M()LI7/i;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    iget-object v14, v14, LI7/i;->z:Ljava/lang/String;

    .line 696
    .line 697
    const/16 v22, 0xb

    .line 698
    .line 699
    move-object/from16 v26, v0

    .line 700
    .line 701
    move-object/from16 v27, v14

    .line 702
    .line 703
    invoke-virtual/range {v21 .. v27}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_10
    const-string v14, "ListLVSIP"

    .line 707
    .line 708
    const-string v15, "PickerURL"

    .line 709
    .line 710
    const-string v4, "IPDNSPicker"

    .line 711
    .line 712
    const-string v8, "ReportUrl"

    .line 713
    .line 714
    const-string v3, "Report"

    .line 715
    .line 716
    const-string v2, "10"

    .line 717
    .line 718
    move-object/from16 v20, v5

    .line 719
    .line 720
    const-string v5, "RemoveSlowCDNTime"

    .line 721
    .line 722
    move-object/from16 v21, v6

    .line 723
    .line 724
    const-string v6, "RemoveSlowCDNSpeed"

    .line 725
    .line 726
    move-object/from16 v22, v12

    .line 727
    .line 728
    const-string v12, "50"

    .line 729
    .line 730
    move-object/from16 v23, v7

    .line 731
    .line 732
    const-string v7, "RemoveSlowCDNPercent"

    .line 733
    .line 734
    move-object/from16 v24, v13

    .line 735
    .line 736
    const-string v13, "Removable"

    .line 737
    .line 738
    move-object/from16 v25, v9

    .line 739
    .line 740
    const-string v9, "SplitThreshold"

    .line 741
    .line 742
    move-object/from16 v26, v10

    .line 743
    .line 744
    const-string v10, "GDLList"

    .line 745
    .line 746
    move-object/from16 v27, v11

    .line 747
    .line 748
    const-string v11, "GPHList"

    .line 749
    .line 750
    move-object/from16 v28, v14

    .line 751
    .line 752
    new-instance v14, Lorg/json/JSONObject;

    .line 753
    .line 754
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 755
    .line 756
    .line 757
    move-object/from16 v29, v14

    .line 758
    .line 759
    new-instance v14, Lorg/json/JSONObject;

    .line 760
    .line 761
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 762
    .line 763
    .line 764
    move-object/from16 v30, v15

    .line 765
    .line 766
    new-instance v15, Lorg/json/JSONObject;

    .line 767
    .line 768
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 769
    .line 770
    .line 771
    new-instance v0, Lorg/json/JSONArray;

    .line 772
    .line 773
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 774
    .line 775
    .line 776
    move-object/from16 v31, v15

    .line 777
    .line 778
    const-string v15, "https://<$gameid>.gph.netease.com<100>"

    .line 779
    .line 780
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 781
    .line 782
    .line 783
    new-instance v15, Lorg/json/JSONArray;

    .line 784
    .line 785
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 786
    .line 787
    .line 788
    move-object/from16 v32, v4

    .line 789
    .line 790
    const-string v4, "https://<$gameid>.gdl.netease.com<100>"

    .line 791
    .line 792
    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 793
    .line 794
    .line 795
    new-instance v4, Lorg/json/JSONArray;

    .line 796
    .line 797
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 798
    .line 799
    .line 800
    move-object/from16 v33, v8

    .line 801
    .line 802
    const-string v8, "42.186.82.32"

    .line 803
    .line 804
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 805
    .line 806
    .line 807
    const-string v8, "103.72.17.10"

    .line 808
    .line 809
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 810
    .line 811
    .line 812
    const-string v8, "103.72.16.24"

    .line 813
    .line 814
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 815
    .line 816
    .line 817
    const/16 v8, 0x800

    .line 818
    .line 819
    :try_start_c
    invoke-virtual {v14, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v14, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 826
    .line 827
    .line 828
    const/4 v15, 0x1

    .line 829
    invoke-virtual {v14, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v14, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 833
    .line 834
    .line 835
    const-string v0, "250"

    .line 836
    .line 837
    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v14, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v14, v3, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 844
    .line 845
    .line 846
    const-string v0, "https://sigma-orbit-impression.proxima.nie.netease.com/sdk"
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 847
    .line 848
    move-object/from16 v15, v33

    .line 849
    .line 850
    :try_start_d
    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 851
    .line 852
    .line 853
    move-object/from16 v8, v32

    .line 854
    .line 855
    move-object/from16 v32, v15

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    :try_start_e
    invoke-virtual {v14, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 859
    .line 860
    .line 861
    const-string v0, "https://nstool.netease.com/internalquery/"
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 862
    .line 863
    move-object/from16 v15, v30

    .line 864
    .line 865
    :try_start_f
    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 866
    .line 867
    .line 868
    move-object/from16 v30, v15

    .line 869
    .line 870
    move-object/from16 v15, v28

    .line 871
    .line 872
    :try_start_10
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 873
    .line 874
    .line 875
    goto :goto_15

    .line 876
    :catch_1
    move-exception v0

    .line 877
    goto :goto_13

    .line 878
    :catch_2
    move-exception v0

    .line 879
    goto :goto_14

    .line 880
    :catch_3
    move-exception v0

    .line 881
    move-object/from16 v30, v15

    .line 882
    .line 883
    :goto_11
    move-object/from16 v15, v28

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :catch_4
    move-exception v0

    .line 887
    move-object/from16 v30, v15

    .line 888
    .line 889
    :goto_12
    move-object/from16 v15, v28

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :catch_5
    move-exception v0

    .line 893
    goto :goto_11

    .line 894
    :catch_6
    move-exception v0

    .line 895
    goto :goto_12

    .line 896
    :catch_7
    move-exception v0

    .line 897
    move-object/from16 v8, v32

    .line 898
    .line 899
    move-object/from16 v32, v15

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :catch_8
    move-exception v0

    .line 903
    move-object/from16 v8, v32

    .line 904
    .line 905
    move-object/from16 v32, v15

    .line 906
    .line 907
    goto :goto_12

    .line 908
    :catch_9
    move-exception v0

    .line 909
    move-object/from16 v15, v28

    .line 910
    .line 911
    move-object/from16 v8, v32

    .line 912
    .line 913
    move-object/from16 v32, v33

    .line 914
    .line 915
    goto :goto_13

    .line 916
    :catch_a
    move-exception v0

    .line 917
    move-object/from16 v15, v28

    .line 918
    .line 919
    move-object/from16 v8, v32

    .line 920
    .line 921
    move-object/from16 v32, v33

    .line 922
    .line 923
    goto :goto_14

    .line 924
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 925
    .line 926
    .line 927
    goto :goto_15

    .line 928
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 929
    .line 930
    .line 931
    :goto_15
    new-instance v0, Lorg/json/JSONArray;

    .line 932
    .line 933
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 934
    .line 935
    .line 936
    const-string v4, "https://<$gameid>.gph.easebar.com<100>"

    .line 937
    .line 938
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 939
    .line 940
    .line 941
    new-instance v4, Lorg/json/JSONArray;

    .line 942
    .line 943
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 944
    .line 945
    .line 946
    move-object/from16 v28, v14

    .line 947
    .line 948
    const-string v14, "https://<$gameid>.gdl.easebar.com<100>"

    .line 949
    .line 950
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 951
    .line 952
    .line 953
    new-instance v14, Lorg/json/JSONArray;

    .line 954
    .line 955
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 956
    .line 957
    .line 958
    move-object/from16 v34, v15

    .line 959
    .line 960
    const-string v15, "13.229.40.98"

    .line 961
    .line 962
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 963
    .line 964
    .line 965
    const-string v15, "52.221.3.167"

    .line 966
    .line 967
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 968
    .line 969
    .line 970
    const-string v15, "52.76.137.125"

    .line 971
    .line 972
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 973
    .line 974
    .line 975
    move-object/from16 v15, v31

    .line 976
    .line 977
    :try_start_11
    invoke-virtual {v15, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 981
    .line 982
    .line 983
    const/16 v4, 0x800

    .line 984
    .line 985
    invoke-virtual {v15, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 986
    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    invoke-virtual {v15, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v15, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 993
    .line 994
    .line 995
    const-string v0, "300"

    .line 996
    .line 997
    invoke-virtual {v15, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v15, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v15, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "https://udt-sigma.proxima.nie.easebar.com/query"

    .line 1007
    .line 1008
    move-object/from16 v2, v32

    .line 1009
    .line 1010
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1011
    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    invoke-virtual {v15, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1015
    .line 1016
    .line 1017
    const-string v0, "https://dl.nstool.easebar.com/internalquery/"

    .line 1018
    .line 1019
    move-object/from16 v2, v30

    .line 1020
    .line 1021
    invoke-virtual {v15, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v2, v34

    .line 1025
    .line 1026
    invoke-virtual {v15, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    .line 1027
    .line 1028
    .line 1029
    :goto_16
    move-object/from16 v2, v27

    .line 1030
    .line 1031
    move-object/from16 v4, v28

    .line 1032
    .line 1033
    move-object/from16 v3, v29

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :catch_b
    move-exception v0

    .line 1037
    goto :goto_17

    .line 1038
    :catch_c
    move-exception v0

    .line 1039
    goto :goto_18

    .line 1040
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_16

    .line 1044
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :goto_19
    :try_start_12
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_10
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v4, v26

    .line 1052
    .line 1053
    :try_start_13
    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :catch_d
    move-exception v0

    .line 1058
    goto :goto_1a

    .line 1059
    :catch_e
    move-exception v0

    .line 1060
    goto :goto_1b

    .line 1061
    :catch_f
    move-exception v0

    .line 1062
    move-object/from16 v4, v26

    .line 1063
    .line 1064
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_1c

    .line 1068
    :catch_10
    move-exception v0

    .line 1069
    move-object/from16 v4, v26

    .line 1070
    .line 1071
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1072
    .line 1073
    .line 1074
    :goto_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    const-string v5, "ConfigParams [setDefaultConfing] result="

    .line 1077
    .line 1078
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    const-string v5, "ConfigProxy [getConfig] \u9ed8\u8ba4\u914d\u7f6e\u6587\u4ef6\u5185\u5bb9\uff0c\u5199\u5165\u5230\u672c\u5730\u914d\u7f6e\u6587\u4ef6="

    .line 1098
    .line 1099
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, LI7/g;->o()LI7/g;

    .line 1118
    .line 1119
    .line 1120
    sget-object v5, LI7/g;->e:Landroid/content/Context;

    .line 1121
    .line 1122
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v5, v25

    .line 1134
    .line 1135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    const/4 v15, 0x0

    .line 1143
    invoke-static {v3, v0, v15}, LU7/b;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v3, LG7/a;

    .line 1147
    .line 1148
    invoke-direct {v3}, LG7/a;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-lez v6, :cond_16

    .line 1156
    .line 1157
    move-object/from16 v6, v24

    .line 1158
    .line 1159
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    check-cast v7, LH7/e;

    .line 1164
    .line 1165
    iget-object v7, v7, LH7/e;->b:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1168
    .line 1169
    .line 1170
    move-result v8

    .line 1171
    if-lez v8, :cond_15

    .line 1172
    .line 1173
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    check-cast v7, Ljava/lang/String;

    .line 1178
    .line 1179
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    const-string v9, "ConfigProxy [getConfig] dnsIpNodeUnitList"

    .line 1182
    .line 1183
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string v9, ", ip="

    .line 1194
    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    invoke-static {v8}, LU7/b;->l(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v8

    .line 1212
    if-nez v8, :cond_15

    .line 1213
    .line 1214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    const-string v9, "ConfigProxy [getConfig] \u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6="

    .line 1217
    .line 1218
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v8, v23

    .line 1232
    .line 1233
    iget-object v0, v8, LG7/e;->a:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Ljava/lang/String;

    .line 1236
    .line 1237
    const/4 v15, 0x1

    .line 1238
    invoke-virtual {v3, v0, v7, v15}, LG7/a;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    goto :goto_1e

    .line 1243
    :cond_15
    move-object/from16 v8, v23

    .line 1244
    .line 1245
    goto :goto_1d

    .line 1246
    :cond_16
    move-object/from16 v8, v23

    .line 1247
    .line 1248
    move-object/from16 v6, v24

    .line 1249
    .line 1250
    :goto_1d
    const/16 v0, 0xb

    .line 1251
    .line 1252
    :goto_1e
    if-eqz v0, :cond_17

    .line 1253
    .line 1254
    const-string v3, "ConfigProxy [getConfig] \u5f00\u542f\u65b0\u7ebf\u7a0b\uff0c\u4e0b\u8f7d\u914d\u7f6e\u6587\u4ef6"

    .line 1255
    .line 1256
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v3, v8, LG7/e;->e:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v3, Landroid/content/Context;

    .line 1262
    .line 1263
    iget-object v7, v8, LG7/e;->a:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v7, Ljava/lang/String;

    .line 1266
    .line 1267
    const-string v9, "ConfigProxy [downloadConfig] start"

    .line 1268
    .line 1269
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v9, Ljava/lang/Thread;

    .line 1273
    .line 1274
    new-instance v10, LG/h;

    .line 1275
    .line 1276
    invoke-direct {v10, v6, v3, v7}, LG/h;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-direct {v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ljava/lang/Thread;->start()V

    .line 1283
    .line 1284
    .line 1285
    :cond_17
    if-eqz v0, :cond_1b

    .line 1286
    .line 1287
    const-string v0, "ConfigProxy [getConfig] \u91c7\u7528\u672c\u5730\u914d\u7f6e\u6587\u4ef6"

    .line 1288
    .line 1289
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const-string v0, "ConfigProxy [useLocalFileConfig] configParams = "

    .line 1293
    .line 1294
    const-string v3, "ConfigProxy [useLocalFileConfig] configInfo = "

    .line 1295
    .line 1296
    const-string v6, "ConfigProxy [useLocalFileConfig] ProjectId = "

    .line 1297
    .line 1298
    const-string v7, "ConfigProxy [useLocalFileConfig] regionConfig = "

    .line 1299
    .line 1300
    const-string v9, "ConfigProxy [useLocalFileConfig] oversea = "

    .line 1301
    .line 1302
    const-string v10, "ConfigProxy [useLocalFileConfig] local config info = "

    .line 1303
    .line 1304
    const-string v11, "ConfigProxy [useLocalFileConfig] \u91c7\u7528\u672c\u5730\u914d\u7f6e\u4fe1\u606f"

    .line 1305
    .line 1306
    invoke-static {v11}, LU7/b;->l(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {}, LI7/g;->o()LI7/g;

    .line 1315
    .line 1316
    .line 1317
    sget-object v12, LI7/g;->e:Landroid/content/Context;

    .line 1318
    .line 1319
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v12

    .line 1327
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    invoke-static {v5}, LU7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    :try_start_14
    new-instance v11, Lorg/json/JSONObject;

    .line 1342
    .line 1343
    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    invoke-static {v5}, LU7/b;->l(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {}, LB/d;->L()LB/d;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-virtual {v5}, LB/d;->M()LI7/i;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    iget-object v5, v5, LI7/i;->E:Ljava/lang/String;

    .line 1370
    .line 1371
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    invoke-static {v9}, LU7/b;->l(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v9, v22

    .line 1387
    .line 1388
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_18

    .line 1393
    .line 1394
    const-string v2, "ConfigProxy [useLocalFileConfig] \u53f0\u6e7e"

    .line 1395
    .line 1396
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_19

    .line 1404
    .line 1405
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    goto :goto_1f

    .line 1410
    :catch_11
    move-exception v0

    .line 1411
    goto/16 :goto_21

    .line 1412
    .line 1413
    :cond_18
    const-string v4, "ConfigProxy [useLocalFileConfig] \u975e\u53f0\u6e7e"

    .line 1414
    .line 1415
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    if-eqz v4, :cond_19

    .line 1423
    .line 1424
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    goto :goto_1f

    .line 1429
    :cond_19
    const/4 v4, 0x0

    .line 1430
    :goto_1f
    if-eqz v4, :cond_1a

    .line 1431
    .line 1432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    iget-object v5, v5, LI7/a;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v5, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const-string v4, "<$gameid>"

    .line 1479
    .line 1480
    invoke-static {}, LI7/a;->b()LI7/a;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    iget-object v5, v5, LI7/a;->b:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v5, Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-static {v3}, LU7/b;->l(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v3, v8, LG7/e;->d:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, LG7/d;

    .line 1510
    .line 1511
    const/4 v15, 0x0

    .line 1512
    invoke-virtual {v3, v2, v15}, LG7/d;->a(Ljava/lang/String;Z)Z

    .line 1513
    .line 1514
    .line 1515
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-object v2, v2, LG7/e;->d:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v2, LG7/d;

    .line 1522
    .line 1523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    move v3, v15

    .line 1539
    goto :goto_22

    .line 1540
    :cond_1a
    const-string v0, "ConfigProxy [useLocalFileConfig] regionConfig is null"

    .line 1541
    .line 1542
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_11

    .line 1543
    .line 1544
    .line 1545
    :goto_20
    const/16 v3, 0xb

    .line 1546
    .line 1547
    goto :goto_22

    .line 1548
    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    const-string v3, "ConfigProxy [useLocalFileConfig] JSONException = "

    .line 1551
    .line 1552
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_20

    .line 1566
    :goto_22
    move v0, v3

    .line 1567
    :cond_1b
    move v3, v0

    .line 1568
    goto :goto_24

    .line 1569
    :goto_23
    const/16 v3, 0xb

    .line 1570
    .line 1571
    :goto_24
    if-nez v3, :cond_1c

    .line 1572
    .line 1573
    const/4 v15, 0x1

    .line 1574
    iput-boolean v15, v8, LG7/e;->c:Z

    .line 1575
    .line 1576
    :cond_1c
    move/from16 v23, v3

    .line 1577
    .line 1578
    goto :goto_26

    .line 1579
    :goto_25
    const/16 v23, 0xb

    .line 1580
    .line 1581
    :goto_26
    invoke-static {}, LB/d;->L()LB/d;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v2

    .line 1593
    iput-wide v2, v0, LI7/i;->g0:J

    .line 1594
    .line 1595
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 1596
    .line 1597
    .line 1598
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v22

    .line 1602
    const-string v24, "__DOWNLOAD_CONFIG__"

    .line 1603
    .line 1604
    const-string v25, "__DOWNLOAD_CONFIG__"

    .line 1605
    .line 1606
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->getBytes()[B

    .line 1607
    .line 1608
    .line 1609
    move-result-object v26

    .line 1610
    invoke-static {}, LB/d;->L()LB/d;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    iget-object v0, v0, LI7/i;->y:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {}, LB/d;->L()LB/d;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-virtual {v2}, LB/d;->M()LI7/i;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    iget-object v2, v2, LI7/i;->z:Ljava/lang/String;

    .line 1629
    .line 1630
    move-object/from16 v27, v0

    .line 1631
    .line 1632
    move-object/from16 v28, v2

    .line 1633
    .line 1634
    invoke-virtual/range {v22 .. v28}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    move/from16 v3, v23

    .line 1638
    .line 1639
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    iget-object v0, v0, LG7/e;->d:Ljava/lang/Object;

    .line 1644
    .line 1645
    check-cast v0, LG7/d;

    .line 1646
    .line 1647
    if-eqz v0, :cond_25

    .line 1648
    .line 1649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    const-string v4, "[QAQA] Pre [call] \u9884\u5904\u7406\uff0c\u914d\u7f6e\u6587\u4ef6\u7ed3\u679c="

    .line 1652
    .line 1653
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, LG7/d;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v4

    .line 1660
    iget-object v5, v0, LG7/d;->a:Ljava/util/HashMap;

    .line 1661
    .line 1662
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {}, Lm8/b;->G()Lm8/b;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    invoke-static {}, LG7/e;->q()LG7/e;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    iget-object v2, v2, LG7/e;->d:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, LG7/d;

    .line 1686
    .line 1687
    if-eqz v2, :cond_1d

    .line 1688
    .line 1689
    iget-boolean v4, v2, LG7/d;->k:Z

    .line 1690
    .line 1691
    if-eqz v4, :cond_1d

    .line 1692
    .line 1693
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    const-string v6, "ReportUtil [getQuery] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u8bf7\u6c42nstool\uff0c\u83b7\u53d6\u7f51\u5173\uff0cdns, ipDnsPicker="

    .line 1696
    .line 1697
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    iget-boolean v2, v2, LG7/d;->k:Z

    .line 1701
    .line 1702
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v2, Ljava/lang/Thread;

    .line 1713
    .line 1714
    new-instance v4, LH2/n;

    .line 1715
    .line 1716
    const/4 v6, 0x2

    .line 1717
    invoke-direct {v4, v6}, LH2/n;-><init>(I)V

    .line 1718
    .line 1719
    .line 1720
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1724
    .line 1725
    .line 1726
    :cond_1d
    if-eqz v5, :cond_26

    .line 1727
    .line 1728
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-lez v2, :cond_26

    .line 1733
    .line 1734
    invoke-static {}, LH7/d;->a()LH7/d;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    if-gtz v4, :cond_1e

    .line 1746
    .line 1747
    const-string v2, "DnsCore [init] param error"

    .line 1748
    .line 1749
    invoke-static {v2}, LU7/b;->t(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_28

    .line 1753
    .line 1754
    :cond_1e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    const-string v6, "DnsCore [start] cdnUnitMap="

    .line 1757
    .line 1758
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v6

    .line 1765
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v4, Ljava/util/ArrayList;

    .line 1776
    .line 1777
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    iput-object v4, v2, LH7/d;->a:Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v4

    .line 1790
    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v6

    .line 1794
    if-eqz v6, :cond_20

    .line 1795
    .line 1796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    check-cast v6, Ljava/lang/String;

    .line 1801
    .line 1802
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    const-string v8, "DnsCore [start] channel="

    .line 1805
    .line 1806
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v7

    .line 1816
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v6

    .line 1823
    check-cast v6, LG7/b;

    .line 1824
    .line 1825
    if-eqz v6, :cond_1f

    .line 1826
    .line 1827
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1828
    .line 1829
    const-string v8, "DnsCore [start] cdnUnit="

    .line 1830
    .line 1831
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v6}, LG7/b;->toString()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v8

    .line 1838
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v7

    .line 1845
    invoke-static {v7}, LU7/b;->l(Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v6, v6, LG7/b;->a:Ljava/util/ArrayList;

    .line 1849
    .line 1850
    if-eqz v6, :cond_1f

    .line 1851
    .line 1852
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    if-lez v7, :cond_1f

    .line 1857
    .line 1858
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v7

    .line 1866
    if-eqz v7, :cond_1f

    .line 1867
    .line 1868
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    check-cast v7, LG7/c;

    .line 1873
    .line 1874
    iget-object v8, v7, LG7/c;->b:Ljava/lang/String;

    .line 1875
    .line 1876
    iget-object v7, v7, LG7/c;->c:Ljava/lang/String;

    .line 1877
    .line 1878
    iget-object v9, v2, LH7/d;->a:Ljava/util/ArrayList;

    .line 1879
    .line 1880
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    const-string v8, ":"

    .line 1889
    .line 1890
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    goto :goto_27

    .line 1904
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    const-string v6, "DnsCore [start] mDomainList="

    .line 1907
    .line 1908
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v2, v2, LH7/d;->a:Ljava/util/ArrayList;

    .line 1912
    .line 1913
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    :goto_28
    invoke-static {}, LH7/d;->a()LH7/d;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    invoke-virtual {v2}, LH7/d;->c()Ljava/util/ArrayList;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1936
    .line 1937
    const-string v6, "Pre [call] \u9884\u5904\u7406\uff0cDNS\u7ed3\u679c="

    .line 1938
    .line 1939
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1953
    .line 1954
    const-string v6, "[ORBIT] DNS Result "

    .line 1955
    .line 1956
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v7

    .line 1967
    if-eqz v7, :cond_21

    .line 1968
    .line 1969
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    check-cast v7, LH7/e;

    .line 1974
    .line 1975
    iget-object v8, v7, LH7/e;->a:Ljava/lang/String;

    .line 1976
    .line 1977
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1978
    .line 1979
    .line 1980
    const-string v8, "="

    .line 1981
    .line 1982
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1983
    .line 1984
    .line 1985
    iget-object v7, v7, LH7/e;->b:Ljava/util/ArrayList;

    .line 1986
    .line 1987
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1992
    .line 1993
    .line 1994
    const-string v7, " "

    .line 1995
    .line 1996
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1997
    .line 1998
    .line 1999
    goto :goto_29

    .line 2000
    :cond_21
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v4

    .line 2011
    if-lez v4, :cond_22

    .line 2012
    .line 2013
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2014
    .line 2015
    .line 2016
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v6

    .line 2020
    const-string v8, "__DOWNLOAD_DNS_RESOLVED__"

    .line 2021
    .line 2022
    const-string v9, "__DOWNLOAD_DNS_RESOLVED__"

    .line 2023
    .line 2024
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->getBytes()[B

    .line 2025
    .line 2026
    .line 2027
    move-result-object v10

    .line 2028
    invoke-static {}, LB/d;->L()LB/d;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    iget-object v11, v4, LI7/i;->y:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-static {}, LB/d;->L()LB/d;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    iget-object v12, v4, LI7/i;->z:Ljava/lang/String;

    .line 2047
    .line 2048
    const/4 v7, 0x0

    .line 2049
    invoke-virtual/range {v6 .. v12}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_2a

    .line 2053
    :cond_22
    invoke-static {}, LN7/b;->c()LN7/b;

    .line 2054
    .line 2055
    .line 2056
    invoke-static {}, LN7/b;->a()LF5/b;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v13

    .line 2060
    const-string v15, "__DOWNLOAD_DNS_RESOLVED__"

    .line 2061
    .line 2062
    const-string v16, "__DOWNLOAD_DNS_RESOLVED__"

    .line 2063
    .line 2064
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->getBytes()[B

    .line 2065
    .line 2066
    .line 2067
    move-result-object v17

    .line 2068
    invoke-static {}, LB/d;->L()LB/d;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    invoke-virtual {v4}, LB/d;->M()LI7/i;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    iget-object v4, v4, LI7/i;->y:Ljava/lang/String;

    .line 2077
    .line 2078
    invoke-static {}, LB/d;->L()LB/d;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v6

    .line 2082
    invoke-virtual {v6}, LB/d;->M()LI7/i;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v6

    .line 2086
    iget-object v6, v6, LI7/i;->z:Ljava/lang/String;

    .line 2087
    .line 2088
    const/16 v14, 0xb

    .line 2089
    .line 2090
    move-object/from16 v18, v4

    .line 2091
    .line 2092
    move-object/from16 v19, v6

    .line 2093
    .line 2094
    invoke-virtual/range {v13 .. v19}, LF5/b;->e(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    :goto_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v4

    .line 2101
    if-gtz v4, :cond_24

    .line 2102
    .line 2103
    const-string v4, "Pre [call] \u9884\u5904\u7406\uff0cDNS\u89e3\u6790\u5931\u8d25\uff0c\u8fdb\u5165Httpdns\u89e3\u6790\u6d41\u7a0b"

    .line 2104
    .line 2105
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v4

    .line 2112
    invoke-virtual {v4, v5}, LQ4/a;->M(Ljava/util/HashMap;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    invoke-static/range {v20 .. v20}, LQ4/a;->w(Ljava/lang/String;)LE7/b;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v4

    .line 2126
    if-eqz v4, :cond_23

    .line 2127
    .line 2128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    const-string v6, "Pre [call] \u9884\u5904\u7406\uff0cHttpdns\u7ed3\u679c="

    .line 2131
    .line 2132
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {}, LQ4/a;->y()LQ4/a;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    invoke-static/range {v20 .. v20}, LQ4/a;->w(Ljava/lang/String;)LE7/b;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v6

    .line 2146
    invoke-virtual {v6}, LE7/b;->toString()Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v6

    .line 2150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_2b

    .line 2161
    :cond_23
    const-string v4, "Pre [call] \u9884\u5904\u7406\uff0cHttpdns\u7ed3\u679c\u4e3anull"

    .line 2162
    .line 2163
    invoke-static {v4}, LU7/b;->l(Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    :cond_24
    :goto_2b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    const-string v6, "Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()="

    .line 2169
    .line 2170
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v2

    .line 2184
    invoke-static {v2}, LU7/b;->l(Ljava/lang/String;)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    const-string v4, "Pre [call] ConfigParams2.getInstance().getWeights()="

    .line 2190
    .line 2191
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    iget-object v0, v0, LG7/d;->n:[I

    .line 2195
    .line 2196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    iget-object v2, v0, LU3/l;->b:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v2, Ljava/util/HashMap;

    .line 2213
    .line 2214
    invoke-static {v5}, LU3/l;->g(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v0, v0, LU3/l;->a:Ljava/lang/Object;

    .line 2222
    .line 2223
    check-cast v0, Ljava/util/HashMap;

    .line 2224
    .line 2225
    invoke-static {v5}, LU3/l;->g(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 2230
    .line 2231
    .line 2232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2233
    .line 2234
    const-string v2, "Pre [call] mOriginalMap="

    .line 2235
    .line 2236
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    iget-object v2, v2, LU3/l;->a:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v2, Ljava/util/HashMap;

    .line 2246
    .line 2247
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    const-string v2, "Pre [call] DNS\u89e3\u6790\u51fa\u7684cdn ip\u7ed3\u679c\u96c6\u5408  mActualTimeMap="

    .line 2264
    .line 2265
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {}, LU3/l;->m()LU3/l;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    iget-object v2, v2, LU3/l;->b:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v2, Ljava/util/HashMap;

    .line 2275
    .line 2276
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v2

    .line 2280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v0

    .line 2287
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_2c

    .line 2291
    :cond_25
    const-string v0, "[QAQA] Pre [call] \u9884\u5904\u7406\uff0c\u914d\u7f6e\u6587\u4ef6\u7ed3\u679c = null"

    .line 2292
    .line 2293
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {}, LB/d;->L()LB/d;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-virtual {v0}, LB/d;->M()LI7/i;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    const/16 v2, 0x10

    .line 2305
    .line 2306
    invoke-virtual {v0, v2}, LI7/i;->R(I)V

    .line 2307
    .line 2308
    .line 2309
    :cond_26
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2310
    .line 2311
    const-string v2, "[QAQA] Pre [call] \u9884\u5904\u7406\uff0c\u8fd4\u56de\u503c="

    .line 2312
    .line 2313
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v0

    .line 2330
    return-object v0

    .line 2331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    :array_0
    .array-data 2
        0x6fs
        0x35s
        0x62s
        0x57s
        0x65s
        0x36s
        0x68s
        0x6es
    .end array-data
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, LI7/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, LI7/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lg3/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg3/n;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
