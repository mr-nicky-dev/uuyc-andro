.class public final synthetic Lio/sentry/android/core/W;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/sentry/android/core/W;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/W;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/W;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lio/sentry/android/core/W;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lio/sentry/android/core/W;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/W;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/W;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lio/sentry/o2;

    .line 13
    .line 14
    iget-object v2, p0, Lio/sentry/android/core/W;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->d:Lio/sentry/util/a;

    .line 19
    .line 20
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    iget-boolean v4, v0, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->c:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;->c(Lio/sentry/o2;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lio/sentry/q;->close()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_2
    throw v1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/W;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lio/sentry/android/core/h;

    .line 51
    .line 52
    iget-object v1, p0, Lio/sentry/android/core/W;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lio/sentry/o2;

    .line 56
    .line 57
    iget-object v1, p0, Lio/sentry/android/core/W;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lio/sentry/Z;

    .line 60
    .line 61
    iget-object v9, v0, Lio/sentry/android/core/h;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v2, v0, Lio/sentry/android/core/h;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lio/sentry/android/core/h;->w:Lio/sentry/util/a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    :try_start_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lio/sentry/c1;

    .line 102
    .line 103
    move-object v3, v2

    .line 104
    new-instance v2, Lio/sentry/d1;

    .line 105
    .line 106
    move-object v4, v3

    .line 107
    iget-object v3, v4, Lio/sentry/c1;->a:Lio/sentry/protocol/t;

    .line 108
    .line 109
    move-object v5, v4

    .line 110
    iget-object v4, v5, Lio/sentry/c1;->b:Lio/sentry/protocol/t;

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    iget-object v5, v6, Lio/sentry/c1;->d:Ljava/io/File;

    .line 114
    .line 115
    move-object v7, v6

    .line 116
    iget-object v6, v7, Lio/sentry/c1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    iget-wide v12, v7, Lio/sentry/c1;->e:D

    .line 119
    .line 120
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-direct/range {v2 .. v8}, Lio/sentry/d1;-><init>(Lio/sentry/protocol/t;Lio/sentry/protocol/t;Ljava/io/File;Ljava/util/Map;Ljava/lang/Double;Lio/sentry/o2;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v1, v0

    .line 133
    goto :goto_6

    .line 134
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Lio/sentry/q;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lio/sentry/d1;

    .line 155
    .line 156
    invoke-interface {v1, v2}, Lio/sentry/Z;->q(Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_3
    :goto_5
    return-void

    .line 161
    :goto_6
    :try_start_3
    invoke-virtual {v11}, Lio/sentry/q;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_7
    throw v1

    .line 170
    :pswitch_1
    iget-object v0, p0, Lio/sentry/android/core/W;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lu/M;

    .line 173
    .line 174
    iget-object v1, p0, Lio/sentry/android/core/W;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Runnable;

    .line 177
    .line 178
    iget-object v2, p0, Lio/sentry/android/core/W;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    :try_start_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :catchall_4
    if-eqz v2, :cond_4

    .line 190
    .line 191
    iget-object v0, v0, Lu/M;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 194
    .line 195
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Lio/sentry/U1;->WARNING:Lio/sentry/U1;

    .line 200
    .line 201
    const-string v3, "Failed to execute "

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/4 v3, 0x0

    .line 208
    new-array v3, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_8
    return-void

    .line 214
    :pswitch_2
    iget-object v0, p0, Lio/sentry/android/core/W;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 217
    .line 218
    iget-object v1, p0, Lio/sentry/android/core/W;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 221
    .line 222
    iget-object v2, p0, Lio/sentry/android/core/W;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lio/sentry/Z;

    .line 225
    .line 226
    :try_start_5
    iget-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/4 v4, 0x0

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 240
    .line 241
    const-string v3, "SendCachedEnvelopeIntegration, not trying to send after closing."

    .line 242
    .line 243
    new-array v4, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :catchall_5
    move-exception v0

    .line 251
    goto :goto_9

    .line 252
    :cond_5
    iget-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Lio/sentry/o2;->getConnectionStatusProvider()Lio/sentry/N;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iput-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->d:Lio/sentry/N;

    .line 266
    .line 267
    invoke-interface {v3, v0}, Lio/sentry/N;->c(Lio/sentry/M;)Z

    .line 268
    .line 269
    .line 270
    iget-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->a:Lio/sentry/x1;

    .line 271
    .line 272
    invoke-interface {v3, v2, v1}, Lio/sentry/x1;->e(Lio/sentry/Z;Lio/sentry/o2;)Lio/sentry/w1;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->g:Lio/sentry/w1;

    .line 277
    .line 278
    :cond_6
    iget-object v3, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->d:Lio/sentry/N;

    .line 279
    .line 280
    if-eqz v3, :cond_7

    .line 281
    .line 282
    invoke-interface {v3}, Lio/sentry/N;->b()Lio/sentry/L;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v5, Lio/sentry/L;->DISCONNECTED:Lio/sentry/L;

    .line 287
    .line 288
    if-ne v3, v5, :cond_7

    .line 289
    .line 290
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 295
    .line 296
    const-string v3, "SendCachedEnvelopeIntegration, no connection."

    .line 297
    .line 298
    new-array v4, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v2}, Lio/sentry/Z;->n()Lio/sentry/transport/p;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    sget-object v3, Lio/sentry/m;->All:Lio/sentry/m;

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lio/sentry/transport/p;->d(Lio/sentry/m;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v2, Lio/sentry/U1;->INFO:Lio/sentry/U1;

    .line 323
    .line 324
    const-string v3, "SendCachedEnvelopeIntegration, rate limiting active."

    .line 325
    .line 326
    new-array v4, v4, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_8
    iget-object v0, v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;->g:Lio/sentry/w1;

    .line 333
    .line 334
    if-nez v0, :cond_9

    .line 335
    .line 336
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 341
    .line 342
    const-string v3, "SendCachedEnvelopeIntegration factory is null."

    .line 343
    .line 344
    new-array v4, v4, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-interface {v0, v2, v3, v4}, Lio/sentry/S;->l(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_9
    invoke-virtual {v0}, Lio/sentry/w1;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :goto_9
    invoke-virtual {v1}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 359
    .line 360
    const-string v3, "Failed trying to send cached events."

    .line 361
    .line 362
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/S;->h(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_a
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
