.class public final LFb/j;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Ljava/nio/channels/DatagramChannel;

.field public c:Ljava/io/Closeable;

.field public d:LFb/k;

.field public e:Ljava/io/Closeable;

.field public f:Lef/h0;

.field public g:Lef/B;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:LFb/k;


# direct methods
.method public constructor <init>(LFb/k;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFb/j;->p:LFb/k;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    new-instance v0, LFb/j;

    .line 2
    .line 3
    iget-object v1, p0, LFb/j;->p:LFb/k;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LFb/j;-><init>(LFb/k;LCe/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LFb/j;->o:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, LFb/j;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LFb/j;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LFb/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LFb/j;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lef/B;

    .line 7
    .line 8
    sget-object v3, LDe/a;->a:LDe/a;

    .line 9
    .line 10
    iget v0, v1, LFb/j;->n:I

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const-string v9, "]"

    .line 14
    .line 15
    const-string v10, "["

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v12, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, LFb/j;->e:Ljava/io/Closeable;

    .line 25
    .line 26
    iget-object v0, v1, LFb/j;->d:LFb/k;

    .line 27
    .line 28
    iget-object v3, v1, LFb/j;->c:Ljava/io/Closeable;

    .line 29
    .line 30
    iget-object v4, v1, LFb/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_d

    .line 36
    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v5, v2

    .line 39
    move-object v2, v0

    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-wide v14, v1, LFb/j;->m:J

    .line 51
    .line 52
    iget v0, v1, LFb/j;->l:I

    .line 53
    .line 54
    iget v2, v1, LFb/j;->k:I

    .line 55
    .line 56
    iget v6, v1, LFb/j;->j:I

    .line 57
    .line 58
    iget v8, v1, LFb/j;->i:I

    .line 59
    .line 60
    iget v7, v1, LFb/j;->h:I

    .line 61
    .line 62
    iget-object v5, v1, LFb/j;->g:Lef/B;

    .line 63
    .line 64
    iget-object v4, v1, LFb/j;->f:Lef/h0;

    .line 65
    .line 66
    iget-object v13, v1, LFb/j;->e:Ljava/io/Closeable;

    .line 67
    .line 68
    iget-object v12, v1, LFb/j;->d:LFb/k;

    .line 69
    .line 70
    iget-object v11, v1, LFb/j;->c:Ljava/io/Closeable;

    .line 71
    .line 72
    move/from16 v17, v0

    .line 73
    .line 74
    iget-object v0, v1, LFb/j;->b:Ljava/nio/channels/DatagramChannel;

    .line 75
    .line 76
    move/from16 v18, v2

    .line 77
    .line 78
    iget-object v2, v1, LFb/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    :try_start_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move-object/from16 v19, v3

    .line 84
    .line 85
    move-object v3, v0

    .line 86
    move/from16 v0, v17

    .line 87
    .line 88
    move-object/from16 v17, v9

    .line 89
    .line 90
    move-object/from16 v9, v19

    .line 91
    .line 92
    move-object/from16 v22, v11

    .line 93
    .line 94
    move v11, v6

    .line 95
    move/from16 v6, v18

    .line 96
    .line 97
    move-wide/from16 v18, v14

    .line 98
    .line 99
    move-object/from16 v14, v22

    .line 100
    .line 101
    move-object/from16 v22, v10

    .line 102
    .line 103
    move-object v10, v13

    .line 104
    move v13, v8

    .line 105
    move-object v8, v4

    .line 106
    move-object v4, v2

    .line 107
    const/4 v2, 0x1

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object/from16 v17, v9

    .line 112
    .line 113
    move-object/from16 v22, v10

    .line 114
    .line 115
    move-object v15, v12

    .line 116
    move-object v9, v3

    .line 117
    move v12, v7

    .line 118
    move-object v3, v11

    .line 119
    move-object v7, v13

    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :try_start_2
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lye/k;

    .line 134
    .line 135
    invoke-direct {v5, v0, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_0
    invoke-static {v5}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v10, v4, v9}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v4, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static {v5}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-nez v0, :cond_e

    .line 168
    .line 169
    check-cast v5, Lye/k;

    .line 170
    .line 171
    new-instance v18, Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v5, Lye/k;->a:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    check-cast v4, Ljava/nio/channels/DatagramChannel;

    .line 180
    .line 181
    iget-object v0, v5, Lye/k;->b:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, v0

    .line 184
    check-cast v5, Ljava/nio/channels/Selector;

    .line 185
    .line 186
    iget-object v6, v1, LFb/j;->p:LFb/k;

    .line 187
    .line 188
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 192
    .line 193
    iget-object v7, v6, LFb/k;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget v8, v6, LFb/k;->b:I

    .line 196
    .line 197
    invoke-direct {v0, v7, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :try_start_4
    invoke-virtual {v4, v7}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 205
    .line 206
    .line 207
    const/4 v8, 0x1

    .line 208
    invoke-virtual {v4, v5, v8}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 212
    goto :goto_2

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    goto :goto_1

    .line 215
    :catchall_4
    move-exception v0

    .line 216
    const/4 v7, 0x0

    .line 217
    :goto_1
    :try_start_5
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_2
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    :try_start_6
    sget-object v8, Lrb/a;->b:Ljava/lang/String;

    .line 228
    .line 229
    new-instance v11, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v8, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    move-object v2, v0

    .line 254
    move-object v3, v4

    .line 255
    goto/16 :goto_12

    .line 256
    .line 257
    :cond_4
    :goto_3
    :try_start_7
    new-instance v17, LFb/i;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move-object/from16 v21, v4

    .line 262
    .line 263
    move-object/from16 v20, v5

    .line 264
    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    :try_start_8
    invoke-direct/range {v17 .. v22}, LFb/i;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LFb/k;Ljava/nio/channels/Selector;Ljava/nio/channels/DatagramChannel;LCe/d;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v17

    .line 271
    .line 272
    const/4 v4, 0x3

    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-static {v2, v5, v5, v0, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 275
    .line 276
    .line 277
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 278
    :try_start_9
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 279
    .line 280
    .line 281
    move-object v5, v2

    .line 282
    move-object v8, v6

    .line 283
    move v11, v7

    .line 284
    move v12, v11

    .line 285
    move v13, v12

    .line 286
    move-object/from16 v17, v9

    .line 287
    .line 288
    move-object/from16 v22, v10

    .line 289
    .line 290
    move-object/from16 v4, v18

    .line 291
    .line 292
    move-object/from16 v15, v19

    .line 293
    .line 294
    move-object/from16 v7, v20

    .line 295
    .line 296
    move-object/from16 v0, v21

    .line 297
    .line 298
    move-object v14, v0

    .line 299
    const/16 v2, 0xa

    .line 300
    .line 301
    const/4 v6, 0x1

    .line 302
    :goto_4
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 306
    move-object/from16 v23, v3

    .line 307
    .line 308
    :try_start_b
    iget-object v3, v15, LFb/k;->d:Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 311
    .line 312
    .line 313
    iget-object v3, v15, LFb/k;->d:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    invoke-virtual {v3, v9, v10}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    .line 318
    iget-object v3, v15, LFb/k;->d:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 321
    .line 322
    .line 323
    iget-object v3, v15, LFb/k;->d:Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/nio/channels/DatagramChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 326
    .line 327
    .line 328
    const/16 v3, 0xa

    .line 329
    .line 330
    if-ge v6, v3, :cond_6

    .line 331
    .line 332
    const/16 v3, 0x64

    .line 333
    .line 334
    move-wide/from16 v18, v9

    .line 335
    .line 336
    int-to-long v9, v3

    .line 337
    const/4 v3, 0x0

    .line 338
    iput-object v3, v1, LFb/j;->o:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v4, v1, LFb/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    iput-object v0, v1, LFb/j;->b:Ljava/nio/channels/DatagramChannel;

    .line 343
    .line 344
    iput-object v14, v1, LFb/j;->c:Ljava/io/Closeable;

    .line 345
    .line 346
    iput-object v15, v1, LFb/j;->d:LFb/k;

    .line 347
    .line 348
    iput-object v7, v1, LFb/j;->e:Ljava/io/Closeable;

    .line 349
    .line 350
    iput-object v8, v1, LFb/j;->f:Lef/h0;

    .line 351
    .line 352
    iput-object v5, v1, LFb/j;->g:Lef/B;

    .line 353
    .line 354
    iput v12, v1, LFb/j;->h:I

    .line 355
    .line 356
    iput v13, v1, LFb/j;->i:I

    .line 357
    .line 358
    iput v11, v1, LFb/j;->j:I

    .line 359
    .line 360
    iput v6, v1, LFb/j;->k:I

    .line 361
    .line 362
    iput v2, v1, LFb/j;->l:I

    .line 363
    .line 364
    move/from16 v20, v2

    .line 365
    .line 366
    move-wide/from16 v2, v18

    .line 367
    .line 368
    iput-wide v2, v1, LFb/j;->m:J

    .line 369
    .line 370
    move-wide/from16 v18, v2

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    iput v2, v1, LFb/j;->n:I

    .line 374
    .line 375
    invoke-static {v9, v10, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 379
    move-object/from16 v9, v23

    .line 380
    .line 381
    if-ne v3, v9, :cond_5

    .line 382
    .line 383
    goto/16 :goto_c

    .line 384
    .line 385
    :cond_5
    move-object v3, v0

    .line 386
    move-object v10, v7

    .line 387
    move v7, v12

    .line 388
    move-object v12, v15

    .line 389
    move/from16 v0, v20

    .line 390
    .line 391
    :goto_5
    move-object/from16 v16, v3

    .line 392
    .line 393
    move v3, v0

    .line 394
    move-object/from16 v0, v16

    .line 395
    .line 396
    move-object/from16 v16, v12

    .line 397
    .line 398
    move-object v12, v4

    .line 399
    move v4, v11

    .line 400
    move-object/from16 v11, v16

    .line 401
    .line 402
    move/from16 v16, v7

    .line 403
    .line 404
    move-object v7, v10

    .line 405
    :goto_6
    move-wide/from16 v24, v18

    .line 406
    .line 407
    move/from16 v18, v13

    .line 408
    .line 409
    move-object/from16 v19, v14

    .line 410
    .line 411
    move-wide/from16 v13, v24

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :catchall_6
    move-exception v0

    .line 415
    move-object/from16 v9, v23

    .line 416
    .line 417
    :goto_7
    move-object v2, v4

    .line 418
    move-object v4, v8

    .line 419
    move v8, v13

    .line 420
    move-object v3, v14

    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_6
    move/from16 v20, v2

    .line 424
    .line 425
    move-wide/from16 v18, v9

    .line 426
    .line 427
    move-object/from16 v9, v23

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    move/from16 v16, v12

    .line 431
    .line 432
    move/from16 v3, v20

    .line 433
    .line 434
    move-object v12, v4

    .line 435
    move v4, v11

    .line 436
    move-object v11, v15

    .line 437
    goto :goto_6

    .line 438
    :goto_8
    :try_start_c
    new-instance v10, LFb/h;

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    invoke-direct/range {v10 .. v15}, LFb/h;-><init>(LFb/k;Ljava/util/concurrent/ConcurrentHashMap;JLCe/d;)V

    .line 442
    .line 443
    .line 444
    const/4 v13, 0x3

    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static {v5, v14, v14, v10, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 447
    .line 448
    .line 449
    if-eq v6, v3, :cond_7

    .line 450
    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    move v2, v3

    .line 454
    move-object v3, v9

    .line 455
    move-object v15, v11

    .line 456
    move/from16 v13, v18

    .line 457
    .line 458
    move-object/from16 v14, v19

    .line 459
    .line 460
    move v11, v4

    .line 461
    move-object v4, v12

    .line 462
    move/from16 v12, v16

    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_7
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 467
    .line 468
    move-object v15, v11

    .line 469
    move-object v4, v12

    .line 470
    move/from16 v12, v16

    .line 471
    .line 472
    move/from16 v5, v18

    .line 473
    .line 474
    move-object/from16 v3, v19

    .line 475
    .line 476
    :goto_9
    move-object v2, v7

    .line 477
    goto :goto_b

    .line 478
    :catchall_7
    move-exception v0

    .line 479
    move-object v4, v8

    .line 480
    move-object v15, v11

    .line 481
    move-object v2, v12

    .line 482
    move/from16 v12, v16

    .line 483
    .line 484
    move/from16 v8, v18

    .line 485
    .line 486
    move-object/from16 v3, v19

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :catchall_8
    move-exception v0

    .line 490
    move-object v9, v3

    .line 491
    goto :goto_7

    .line 492
    :catchall_9
    move-exception v0

    .line 493
    move-object/from16 v17, v9

    .line 494
    .line 495
    move-object/from16 v22, v10

    .line 496
    .line 497
    move-object v9, v3

    .line 498
    move-object v4, v6

    .line 499
    move-object/from16 v2, v18

    .line 500
    .line 501
    move-object/from16 v15, v19

    .line 502
    .line 503
    move-object/from16 v7, v20

    .line 504
    .line 505
    move-object/from16 v3, v21

    .line 506
    .line 507
    const/4 v8, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    :goto_a
    :try_start_d
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 513
    move v5, v8

    .line 514
    move-object v8, v4

    .line 515
    move-object v4, v2

    .line 516
    goto :goto_9

    .line 517
    :goto_b
    :try_start_e
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-eqz v0, :cond_8

    .line 522
    .line 523
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 524
    .line 525
    new-instance v7, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    move-object/from16 v10, v22

    .line 528
    .line 529
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-object/from16 v6, v17

    .line 536
    .line 537
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v0}, Lio/sentry/config/a;->s(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v6, v0}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_8
    const/4 v14, 0x0

    .line 552
    iput-object v14, v1, LFb/j;->o:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v4, v1, LFb/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 555
    .line 556
    iput-object v14, v1, LFb/j;->b:Ljava/nio/channels/DatagramChannel;

    .line 557
    .line 558
    iput-object v3, v1, LFb/j;->c:Ljava/io/Closeable;

    .line 559
    .line 560
    iput-object v15, v1, LFb/j;->d:LFb/k;

    .line 561
    .line 562
    iput-object v2, v1, LFb/j;->e:Ljava/io/Closeable;

    .line 563
    .line 564
    iput-object v14, v1, LFb/j;->f:Lef/h0;

    .line 565
    .line 566
    iput-object v14, v1, LFb/j;->g:Lef/B;

    .line 567
    .line 568
    iput v12, v1, LFb/j;->h:I

    .line 569
    .line 570
    iput v5, v1, LFb/j;->i:I

    .line 571
    .line 572
    const/4 v5, 0x2

    .line 573
    iput v5, v1, LFb/j;->n:I

    .line 574
    .line 575
    invoke-interface {v8, v1}, Lef/h0;->g(LCe/d;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v0, v9, :cond_9

    .line 580
    .line 581
    :goto_c
    return-object v9

    .line 582
    :cond_9
    move-object v0, v15

    .line 583
    :goto_d
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/16 v6, 0xa

    .line 591
    .line 592
    if-ge v5, v6, :cond_a

    .line 593
    .line 594
    new-instance v0, LFb/g;

    .line 595
    .line 596
    const v4, 0x1869f

    .line 597
    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-direct {v0, v4, v5}, LFb/g;-><init>(IF)V

    .line 601
    .line 602
    .line 603
    :goto_e
    const/4 v14, 0x0

    .line 604
    goto :goto_10

    .line 605
    :cond_a
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/4 v8, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_c

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Ljava/util/Map$Entry;

    .line 626
    .line 627
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 644
    .line 645
    .line 646
    move-result-wide v9

    .line 647
    sub-long/2addr v9, v5

    .line 648
    long-to-int v4, v9

    .line 649
    const/16 v5, 0x3e8

    .line 650
    .line 651
    if-ge v4, v5, :cond_b

    .line 652
    .line 653
    int-to-float v4, v4

    .line 654
    add-float/2addr v8, v4

    .line 655
    goto :goto_f

    .line 656
    :cond_b
    add-int/lit8 v4, v11, 0x1

    .line 657
    .line 658
    new-instance v5, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 661
    .line 662
    .line 663
    move v11, v4

    .line 664
    goto :goto_f

    .line 665
    :cond_c
    const/16 v6, 0xa

    .line 666
    .line 667
    if-ge v11, v6, :cond_d

    .line 668
    .line 669
    new-instance v0, LFb/g;

    .line 670
    .line 671
    rsub-int/lit8 v4, v11, 0xa

    .line 672
    .line 673
    int-to-float v4, v4

    .line 674
    div-float/2addr v8, v4

    .line 675
    float-to-int v4, v8

    .line 676
    int-to-float v5, v11

    .line 677
    int-to-float v6, v6

    .line 678
    div-float/2addr v5, v6

    .line 679
    invoke-direct {v0, v4, v5}, LFb/g;-><init>(IF)V

    .line 680
    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_d
    new-instance v0, LFb/g;

    .line 684
    .line 685
    const/high16 v4, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/16 v6, 0xa

    .line 688
    .line 689
    invoke-direct {v0, v6, v4}, LFb/g;-><init>(IF)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 690
    .line 691
    .line 692
    goto :goto_e

    .line 693
    :goto_10
    :try_start_f
    invoke-static {v2, v14}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v14}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    return-object v0

    .line 700
    :catchall_a
    move-exception v0

    .line 701
    move-object v2, v0

    .line 702
    goto :goto_13

    .line 703
    :catchall_b
    move-exception v0

    .line 704
    move-object v2, v0

    .line 705
    move-object v5, v7

    .line 706
    goto :goto_12

    .line 707
    :catchall_c
    move-exception v0

    .line 708
    move-object v2, v0

    .line 709
    move-object/from16 v5, v20

    .line 710
    .line 711
    :goto_11
    move-object/from16 v3, v21

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :catchall_d
    move-exception v0

    .line 715
    move-object/from16 v21, v4

    .line 716
    .line 717
    move-object/from16 v20, v5

    .line 718
    .line 719
    move-object v2, v0

    .line 720
    goto :goto_11

    .line 721
    :goto_12
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 722
    :catchall_e
    move-exception v0

    .line 723
    :try_start_11
    invoke-static {v5, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 727
    :goto_13
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 728
    :catchall_f
    move-exception v0

    .line 729
    invoke-static {v3, v2}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_e
    new-instance v0, LFb/g;

    .line 734
    .line 735
    const v4, 0x1869f

    .line 736
    .line 737
    .line 738
    const/4 v5, 0x0

    .line 739
    invoke-direct {v0, v4, v5}, LFb/g;-><init>(IF)V

    .line 740
    .line 741
    .line 742
    return-object v0
.end method
