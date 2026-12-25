.class public final LO3/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:LO3/h;


# direct methods
.method public synthetic constructor <init>(LO3/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LO3/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LO3/g;->b:LO3/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LO3/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO3/g;->b:LO3/h;

    .line 7
    .line 8
    const-string v1, "Removing command "

    .line 9
    .line 10
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, LO3/h;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "Checking if commands are complete."

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LO3/h;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, LO3/h;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v4, v0, LO3/h;->h:Landroid/content/Intent;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, LO3/h;->h:Landroid/content/Intent;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v3, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, LO3/h;->g:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Intent;

    .line 60
    .line 61
    iget-object v4, v0, LO3/h;->h:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, LO3/h;->h:Landroid/content/Intent;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Dequeue-d command is not the first."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    :goto_0
    iget-object v1, v0, LO3/h;->b:LW3/a;

    .line 84
    .line 85
    iget-object v1, v1, LW3/a;->a:LV3/h;

    .line 86
    .line 87
    iget-object v4, v0, LO3/h;->f:LO3/b;

    .line 88
    .line 89
    iget-object v5, v4, LO3/b;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :try_start_1
    iget-object v4, v4, LO3/b;->b:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    :try_start_2
    iget-object v4, v0, LO3/h;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    iget-object v4, v1, LV3/h;->e:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    iget-object v1, v1, LV3/h;->c:Ljava/util/ArrayDeque;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    :try_start_4
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v4, "No more commands & intents."

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, LO3/h;->i:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :try_start_6
    throw v0

    .line 141
    :cond_2
    iget-object v1, v0, LO3/h;->g:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, LO3/h;->d()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    return-void

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 156
    :try_start_8
    throw v0

    .line 157
    :goto_2
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 158
    throw v0

    .line 159
    :pswitch_0
    const-string v0, "Acquiring operation wake lock ("

    .line 160
    .line 161
    iget-object v1, p0, LO3/g;->b:LO3/h;

    .line 162
    .line 163
    iget-object v1, v1, LO3/h;->g:Ljava/util/ArrayList;

    .line 164
    .line 165
    monitor-enter v1

    .line 166
    :try_start_9
    iget-object v2, p0, LO3/g;->b:LO3/h;

    .line 167
    .line 168
    iget-object v3, v2, LO3/h;->g:Ljava/util/ArrayList;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/content/Intent;

    .line 176
    .line 177
    iput-object v3, v2, LO3/h;->h:Landroid/content/Intent;

    .line 178
    .line 179
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 180
    iget-object v1, p0, LO3/g;->b:LO3/h;

    .line 181
    .line 182
    iget-object v1, v1, LO3/h;->h:Landroid/content/Intent;

    .line 183
    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, p0, LO3/g;->b:LO3/h;

    .line 191
    .line 192
    iget-object v2, v2, LO3/h;->h:Landroid/content/Intent;

    .line 193
    .line 194
    const-string v3, "KEY_START_ID"

    .line 195
    .line 196
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, LO3/h;->k:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v6, "Processing command "

    .line 209
    .line 210
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, p0, LO3/g;->b:LO3/h;

    .line 214
    .line 215
    iget-object v6, v6, LO3/h;->h:Landroid/content/Intent;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v6, ", "

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v3, v4, v5}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, LO3/g;->b:LO3/h;

    .line 236
    .line 237
    iget-object v3, v3, LO3/h;->a:Landroid/content/Context;

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, " ("

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v6, ")"

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v3, v5}, LV3/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    :try_start_a
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v0, ") "

    .line 281
    .line 282
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v5, v4, v0}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, LO3/g;->b:LO3/h;

    .line 299
    .line 300
    iget-object v5, v0, LO3/h;->f:LO3/b;

    .line 301
    .line 302
    iget-object v6, v0, LO3/h;->h:Landroid/content/Intent;

    .line 303
    .line 304
    invoke-virtual {v5, v6, v2, v0}, LO3/b;->b(Landroid/content/Intent;ILO3/h;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    .line 306
    .line 307
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v5, "Releasing operation wake lock ("

    .line 314
    .line 315
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ") "

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v4, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, LO3/g;->b:LO3/h;

    .line 340
    .line 341
    iget-object v1, v0, LO3/h;->b:LW3/a;

    .line 342
    .line 343
    iget-object v1, v1, LW3/a;->d:LF/f;

    .line 344
    .line 345
    new-instance v2, LO3/g;

    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-direct {v2, v0, v3}, LO3/g;-><init>(LO3/h;I)V

    .line 349
    .line 350
    .line 351
    :goto_3
    invoke-virtual {v1, v2}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catchall_3
    move-exception v0

    .line 356
    :try_start_b
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v4, LO3/h;->k:Ljava/lang/String;

    .line 361
    .line 362
    const-string v5, "Unexpected error in onHandleIntent"

    .line 363
    .line 364
    invoke-virtual {v2, v4, v5, v0}, LL3/q;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 365
    .line 366
    .line 367
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v5, "Releasing operation wake lock ("

    .line 374
    .line 375
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v1, ") "

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v0, v4, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, LO3/g;->b:LO3/h;

    .line 400
    .line 401
    iget-object v1, v0, LO3/h;->b:LW3/a;

    .line 402
    .line 403
    iget-object v1, v1, LW3/a;->d:LF/f;

    .line 404
    .line 405
    new-instance v2, LO3/g;

    .line 406
    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-direct {v2, v0, v3}, LO3/g;-><init>(LO3/h;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catchall_4
    move-exception v0

    .line 413
    invoke-static {}, LL3/q;->d()LL3/q;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v4, LO3/h;->k:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v6, "Releasing operation wake lock ("

    .line 422
    .line 423
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, ") "

    .line 430
    .line 431
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v2, v4, v1}, LL3/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 445
    .line 446
    .line 447
    iget-object v1, p0, LO3/g;->b:LO3/h;

    .line 448
    .line 449
    iget-object v2, v1, LO3/h;->b:LW3/a;

    .line 450
    .line 451
    iget-object v2, v2, LW3/a;->d:LF/f;

    .line 452
    .line 453
    new-instance v3, LO3/g;

    .line 454
    .line 455
    const/4 v4, 0x1

    .line 456
    invoke-direct {v3, v1, v4}, LO3/g;-><init>(LO3/h;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v3}, LF/f;->execute(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_4
    :goto_4
    return-void

    .line 464
    :catchall_5
    move-exception v0

    .line 465
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 466
    throw v0

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
