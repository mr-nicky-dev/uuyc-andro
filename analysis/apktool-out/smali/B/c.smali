.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/c;->a:I

    iput-object p2, p0, LB/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/g0;Lio/sentry/g0;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, LB/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LB/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LB/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/sentry/g0;

    .line 12
    .line 13
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/g0;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->d(Lio/sentry/g0;Lio/sentry/g0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/sentry/SpotlightIntegration;

    .line 24
    .line 25
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LU3/e;

    .line 28
    .line 29
    const-string v2, "Envelope sent to spotlight: %d"

    .line 30
    .line 31
    :try_start_0
    iget-object v3, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/o2;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {v3}, Lio/sentry/o2;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/o2;

    .line 42
    .line 43
    invoke-virtual {v3}, Lio/sentry/o2;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-boolean v3, Lio/sentry/util/f;->a:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const-string v3, "http://10.0.2.2:8969/stream"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v3, "http://localhost:8969/stream"

    .line 56
    .line 57
    :goto_0
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->d(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    .line 66
    .line 67
    invoke-direct {v5, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_3
    iget-object v6, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/o2;

    .line 71
    .line 72
    invoke-virtual {v6}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6, v1, v5}, Lio/sentry/e0;->c(LU3/e;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_6

    .line 90
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v4, v0, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 95
    .line 96
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v4, v5, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->c(Ljava/net/HttpURLConnection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_8

    .line 113
    :catch_0
    move-exception v1

    .line 114
    goto :goto_7

    .line 115
    :catchall_1
    move-exception v1

    .line 116
    goto :goto_4

    .line 117
    :catchall_2
    move-exception v1

    .line 118
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_3
    move-exception v5

    .line 123
    :try_start_8
    invoke-virtual {v1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 127
    :goto_4
    if-eqz v4, :cond_3

    .line 128
    .line 129
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_4
    move-exception v4

    .line 134
    :try_start_a
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 138
    :goto_6
    :try_start_b
    iget-object v4, v0, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 139
    .line 140
    sget-object v5, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 141
    .line 142
    const-string v6, "An exception occurred while submitting the envelope to the Sentry server."

    .line 143
    .line 144
    invoke-interface {v4, v5, v6, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 145
    .line 146
    .line 147
    :try_start_c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v4, v0, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 152
    .line 153
    sget-object v5, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v4, v5, v2, v1}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_5
    move-exception v1

    .line 168
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v0, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 173
    .line 174
    sget-object v6, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v5, v6, v2, v4}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->c(Ljava/net/HttpURLConnection;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    const-string v2, "SentryOptions are required to send envelopes."

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 199
    :goto_7
    iget-object v0, v0, Lio/sentry/SpotlightIntegration;->b:Lio/sentry/S;

    .line 200
    .line 201
    sget-object v2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 202
    .line 203
    const-string v3, "An exception occurred while creating the connection to spotlight."

    .line 204
    .line 205
    invoke-interface {v0, v2, v3, v1}, Lio/sentry/S;->f(Lio/sentry/U1;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_8
    return-void

    .line 209
    :pswitch_1
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lio/sentry/u1;

    .line 212
    .line 213
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lio/sentry/c0;

    .line 216
    .line 217
    invoke-virtual {v0}, Lio/sentry/u1;->h()Lio/sentry/o2;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lio/sentry/o2;->getShutdownTimeoutMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    invoke-interface {v1, v2, v3}, Lio/sentry/c0;->b(J)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_2
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lio/sentry/p;

    .line 232
    .line 233
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lio/sentry/w2;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lio/sentry/p;->f(Lio/sentry/i0;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lbg/d;

    .line 244
    .line 245
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_4
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lgf/m;

    .line 254
    .line 255
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lhf/d;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lgf/m;->D(Lgf/x;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Runnable;

    .line 266
    .line 267
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, LV3/h;

    .line 270
    .line 271
    const-string v2, "$command"

    .line 272
    .line 273
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "this$0"

    .line 277
    .line 278
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :try_start_d
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, LV3/h;->a()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :catchall_6
    move-exception v0

    .line 289
    invoke-virtual {v1}, LV3/h;->a()V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_6
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroidx/fragment/app/G;

    .line 296
    .line 297
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lc/y;

    .line 300
    .line 301
    sget v2, Lc/k;->s:I

    .line 302
    .line 303
    iget-object v2, v0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 304
    .line 305
    new-instance v4, Lc/e;

    .line 306
    .line 307
    invoke-direct {v4, v3, v1, v0}, Lc/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_7
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LV3/h;

    .line 317
    .line 318
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Runnable;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :try_start_e
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, LV3/h;->a()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :catchall_7
    move-exception v1

    .line 333
    invoke-virtual {v0}, LV3/h;->a()V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :pswitch_8
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Landroid/view/View;

    .line 340
    .line 341
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, LVd/b;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    iget v0, v1, LVd/b;->d:I

    .line 352
    .line 353
    if-lez v0, :cond_6

    .line 354
    .line 355
    iget-object v2, v1, LVd/b;->a:Lm8/b;

    .line 356
    .line 357
    if-eqz v2, :cond_5

    .line 358
    .line 359
    add-int/lit8 v3, v0, -0x1

    .line 360
    .line 361
    iput v3, v1, LVd/b;->d:I

    .line 362
    .line 363
    iget-object v2, v2, Lm8/b;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lcom/remote/app/ui/view/c;

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v3, 0x7f140730

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v0}, LD5/a;->Z(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v3, 0x7f14072f

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v2, v0, v3}, Lcom/remote/app/ui/view/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_5
    const-wide/16 v2, 0x3e8

    .line 393
    .line 394
    invoke-virtual {v1, v2, v3}, LVd/b;->a(J)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_6
    iget-object v0, v1, LVd/b;->a:Lm8/b;

    .line 399
    .line 400
    if-eqz v0, :cond_7

    .line 401
    .line 402
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcom/remote/app/ui/view/c;

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/remote/app/ui/view/c;->a()V

    .line 407
    .line 408
    .line 409
    :cond_7
    :goto_9
    return-void

    .line 410
    :pswitch_9
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, LM3/s;

    .line 413
    .line 414
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v1, Ljava/util/UUID;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const-string v2, "id.toString()"

    .line 423
    .line 424
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, LY4/b;->m(LM3/s;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_a
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, LU0/c;

    .line 434
    .line 435
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Landroid/util/LongSparseArray;

    .line 438
    .line 439
    invoke-static {v0, v1}, LD5/a;->z(LU0/c;Landroid/util/LongSparseArray;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_b
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/util/List;

    .line 446
    .line 447
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, LS3/e;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Iterable;

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_8

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, LR3/a;

    .line 468
    .line 469
    iget-object v3, v1, LS3/e;->e:Ljava/lang/Object;

    .line 470
    .line 471
    invoke-virtual {v2, v3}, LR3/a;->a(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_8
    return-void

    .line 476
    :pswitch_c
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, LR/r;

    .line 479
    .line 480
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, LB/s0;

    .line 483
    .line 484
    iget-object v2, v0, LR/r;->h:LB/s0;

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    if-eqz v2, :cond_9

    .line 488
    .line 489
    if-ne v2, v1, :cond_9

    .line 490
    .line 491
    iput-object v3, v0, LR/r;->h:LB/s0;

    .line 492
    .line 493
    iput-object v3, v0, LR/r;->g:LS1/l;

    .line 494
    .line 495
    :cond_9
    iget-object v1, v0, LR/r;->l:LD/M;

    .line 496
    .line 497
    if-eqz v1, :cond_a

    .line 498
    .line 499
    invoke-virtual {v1}, LD/M;->f()V

    .line 500
    .line 501
    .line 502
    iput-object v3, v0, LR/r;->l:LD/M;

    .line 503
    .line 504
    :cond_a
    return-void

    .line 505
    :pswitch_d
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lbg/i;

    .line 508
    .line 509
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, LB/s0;

    .line 512
    .line 513
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 516
    .line 517
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->l:Lbg/i;

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lbg/i;->h(LB/s0;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_e
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, LN3/d;

    .line 526
    .line 527
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, LM3/k;

    .line 530
    .line 531
    iget-object v0, v0, LN3/d;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, LU3/e;

    .line 534
    .line 535
    invoke-virtual {v0, v1, v2}, LU3/e;->p(LM3/k;I)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_f
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, LM3/e;

    .line 542
    .line 543
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, LU3/j;

    .line 546
    .line 547
    iget-object v4, v0, LM3/e;->k:Ljava/lang/Object;

    .line 548
    .line 549
    monitor-enter v4

    .line 550
    :try_start_f
    iget-object v0, v0, LM3/e;->j:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_b

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, LM3/b;

    .line 567
    .line 568
    invoke-interface {v2, v1, v3}, LM3/b;->a(LU3/j;Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :catchall_8
    move-exception v0

    .line 573
    goto :goto_c

    .line 574
    :cond_b
    monitor-exit v4

    .line 575
    return-void

    .line 576
    :goto_c
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 577
    throw v0

    .line 578
    :pswitch_10
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, LM/e;

    .line 581
    .line 582
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, LL/m;

    .line 585
    .line 586
    iget-object v3, v0, LM/e;->c:LF/d;

    .line 587
    .line 588
    new-instance v4, LH/e;

    .line 589
    .line 590
    invoke-direct {v4, v2, v0, v1}, LH/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3, v4}, LL/m;->d(LF/d;Lu2/a;)Landroid/view/Surface;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    iget-object v3, v0, LM/e;->a:LM/c;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, LL/e;->m(Landroid/view/Surface;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v0, LM/e;->h:Ljava/util/LinkedHashMap;

    .line 603
    .line 604
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_11
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, LM/e;

    .line 611
    .line 612
    iget-object v2, p0, LB/c;->c:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, LB/s0;

    .line 615
    .line 616
    iget v3, v0, LM/e;->e:I

    .line 617
    .line 618
    add-int/2addr v3, v1

    .line 619
    iput v3, v0, LM/e;->e:I

    .line 620
    .line 621
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 622
    .line 623
    iget-object v4, v0, LM/e;->a:LM/c;

    .line 624
    .line 625
    iget-boolean v5, v2, LB/s0;->e:Z

    .line 626
    .line 627
    iget-object v6, v2, LB/s0;->b:Landroid/util/Size;

    .line 628
    .line 629
    iget-object v7, v4, LL/e;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 632
    .line 633
    invoke-static {v7, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v4, LL/e;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Thread;

    .line 639
    .line 640
    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    .line 641
    .line 642
    .line 643
    if-eqz v5, :cond_c

    .line 644
    .line 645
    iget v1, v4, LM/c;->n:I

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_c
    iget v1, v4, LM/c;->o:I

    .line 649
    .line 650
    :goto_d
    invoke-direct {v3, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-virtual {v3, v1, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 662
    .line 663
    .line 664
    new-instance v1, Landroid/view/Surface;

    .line 665
    .line 666
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v0, LM/e;->c:LF/d;

    .line 670
    .line 671
    new-instance v6, LM/d;

    .line 672
    .line 673
    invoke-direct {v6, v0, v3, v1}, LM/d;-><init>(LM/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v1, v4, v6}, LB/s0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lu2/a;)V

    .line 677
    .line 678
    .line 679
    if-eqz v5, :cond_d

    .line 680
    .line 681
    iput-object v3, v0, LM/e;->i:Landroid/graphics/SurfaceTexture;

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_d
    iput-object v3, v0, LM/e;->j:Landroid/graphics/SurfaceTexture;

    .line 685
    .line 686
    iget-object v1, v0, LM/e;->d:Landroid/os/Handler;

    .line 687
    .line 688
    invoke-virtual {v3, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 689
    .line 690
    .line 691
    :goto_e
    return-void

    .line 692
    :pswitch_12
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, LL/m;

    .line 695
    .line 696
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lu2/a;

    .line 705
    .line 706
    new-instance v2, LB/j;

    .line 707
    .line 708
    invoke-direct {v2, v0}, LB/j;-><init>(LL/m;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v1, v2}, Lu2/a;->accept(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_13
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, LL/c;

    .line 718
    .line 719
    iget-object v2, p0, LB/c;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v2, LB/s0;

    .line 722
    .line 723
    iget v3, v0, LL/c;->i:I

    .line 724
    .line 725
    add-int/2addr v3, v1

    .line 726
    iput v3, v0, LL/c;->i:I

    .line 727
    .line 728
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 729
    .line 730
    iget-object v4, v0, LL/c;->a:LL/e;

    .line 731
    .line 732
    iget-object v5, v4, LL/e;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 735
    .line 736
    invoke-static {v5, v1}, LN/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v4, LL/e;->e:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Thread;

    .line 742
    .line 743
    invoke-static {v1}, LN/i;->c(Ljava/lang/Thread;)V

    .line 744
    .line 745
    .line 746
    iget v1, v4, LL/e;->a:I

    .line 747
    .line 748
    invoke-direct {v3, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 749
    .line 750
    .line 751
    iget-object v1, v2, LB/s0;->b:Landroid/util/Size;

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-virtual {v3, v4, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Landroid/view/Surface;

    .line 765
    .line 766
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 767
    .line 768
    .line 769
    iget-object v4, v0, LL/c;->c:LF/d;

    .line 770
    .line 771
    new-instance v5, LA/f;

    .line 772
    .line 773
    const/4 v6, 0x6

    .line 774
    invoke-direct {v5, v6, v0, v2}, LA/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v4, v5}, LB/s0;->b(Ljava/util/concurrent/Executor;LB/r0;)V

    .line 778
    .line 779
    .line 780
    new-instance v5, LL/b;

    .line 781
    .line 782
    invoke-direct {v5, v0, v2, v3, v1}, LL/b;-><init>(LL/c;LB/s0;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v1, v4, v5}, LB/s0;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lu2/a;)V

    .line 786
    .line 787
    .line 788
    iget-object v1, v0, LL/c;->d:Landroid/os/Handler;

    .line 789
    .line 790
    invoke-virtual {v3, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_14
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, LL/c;

    .line 797
    .line 798
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, LL/m;

    .line 801
    .line 802
    iget-object v2, v0, LL/c;->c:LF/d;

    .line 803
    .line 804
    new-instance v3, LH/e;

    .line 805
    .line 806
    const/4 v4, 0x2

    .line 807
    invoke-direct {v3, v4, v0, v1}, LH/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v2, v3}, LL/m;->d(LF/d;Lu2/a;)Landroid/view/Surface;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-object v3, v0, LL/c;->a:LL/e;

    .line 815
    .line 816
    invoke-virtual {v3, v2}, LL/e;->m(Landroid/view/Surface;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v0, LL/c;->h:Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_15
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Landroid/view/View;

    .line 828
    .line 829
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, LO8/s;

    .line 832
    .line 833
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 834
    .line 835
    new-instance v2, Landroid/graphics/Rect;

    .line 836
    .line 837
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 841
    .line 842
    .line 843
    iget-object v4, v1, LO8/s;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 844
    .line 845
    invoke-virtual {v4, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 846
    .line 847
    .line 848
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 849
    .line 850
    iget-object v1, v1, LO8/s;->g:Landroidx/core/widget/NestedScrollView;

    .line 851
    .line 852
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    rsub-int/lit8 v2, v2, 0x0

    .line 857
    .line 858
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    sub-int/2addr v0, v4

    .line 863
    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/widget/NestedScrollView;->u(IIZ)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_16
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, LD/Y;

    .line 870
    .line 871
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v1, LD/Z;

    .line 874
    .line 875
    iget-object v2, v0, LD/Y;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-nez v2, :cond_e

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    iget-object v0, v0, LD/Y;->b:LR/d;

    .line 888
    .line 889
    iget-object v1, v1, LD/Z;->a:LD/x;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, LR/d;->i(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_f
    return-void

    .line 895
    :pswitch_17
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lc5/a;

    .line 898
    .line 899
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, LD/Y;

    .line 902
    .line 903
    iget-object v0, v0, Lc5/a;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Landroidx/lifecycle/F;

    .line 906
    .line 907
    invoke-virtual {v0, v1}, Landroidx/lifecycle/C;->i(Landroidx/lifecycle/G;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_18
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, LD/L;

    .line 914
    .line 915
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Ljava/lang/String;

    .line 918
    .line 919
    :try_start_10
    iget-object v2, v0, LD/L;->e:LS1/l;

    .line 920
    .line 921
    invoke-virtual {v2}, LS1/l;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    const-string v2, "Surface terminated"

    .line 925
    .line 926
    sget-object v3, LD/L;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    sget-object v4, LD/L;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    invoke-virtual {v0, v3, v4, v2}, LD/L;->e(IILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :catch_1
    move-exception v2

    .line 943
    const-string v3, "DeferrableSurface"

    .line 944
    .line 945
    new-instance v4, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v5, "Unexpected surface termination for "

    .line 948
    .line 949
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string v5, "\nStack Trace:\n"

    .line 956
    .line 957
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v3, v1}, Landroidx/leanback/widget/f0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iget-object v1, v0, LD/L;->a:Ljava/lang/Object;

    .line 971
    .line 972
    monitor-enter v1

    .line 973
    :try_start_11
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 974
    .line 975
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 976
    .line 977
    iget-boolean v5, v0, LD/L;->c:Z

    .line 978
    .line 979
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iget v6, v0, LD/L;->b:I

    .line 984
    .line 985
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 998
    .line 999
    .line 1000
    throw v3

    .line 1001
    :catchall_9
    move-exception v0

    .line 1002
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1003
    throw v0

    .line 1004
    :pswitch_19
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, LB/f0;

    .line 1007
    .line 1008
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, LB/s0;

    .line 1011
    .line 1012
    invoke-interface {v0, v1}, LB/f0;->h(LB/s0;)V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :pswitch_1a
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, LB/b0;

    .line 1019
    .line 1020
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, LD/V;

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v1, v0}, LD/V;->a(LD/W;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_1b
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, LB/j0;

    .line 1034
    .line 1035
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v1, LB/j0;

    .line 1038
    .line 1039
    invoke-virtual {v0}, LB/j0;->e()V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v1, :cond_f

    .line 1043
    .line 1044
    invoke-virtual {v1}, LB/j0;->e()V

    .line 1045
    .line 1046
    .line 1047
    :cond_f
    return-void

    .line 1048
    :pswitch_1c
    iget-object v0, p0, LB/c;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, LB/d;

    .line 1051
    .line 1052
    iget-object v1, p0, LB/c;->c:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, LD/V;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v1, v0}, LD/V;->a(LD/W;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
