.class public final LLf/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LGf/r;


# virtual methods
.method public final a(LLf/f;)LGf/A;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    iget-object v4, v0, LLf/f;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, LE0/k;

    .line 12
    .line 13
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, LE0/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, LKf/i;

    .line 19
    .line 20
    iget-object v6, v4, LE0/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, LLf/d;

    .line 23
    .line 24
    iget-object v7, v4, LE0/k;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, LKf/l;

    .line 27
    .line 28
    iget-object v0, v0, LLf/f;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, LGf/w;

    .line 32
    .line 33
    iget-object v0, v8, LGf/w;->d:Li1/c;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x0

    .line 40
    :try_start_0
    invoke-interface {v6, v8}, LLf/d;->c(LGf/w;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v13, v8, LGf/w;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v13}, Ldb/a;->I(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v13, "100-continue"

    .line 55
    .line 56
    const-string v15, "Expect"

    .line 57
    .line 58
    iget-object v11, v8, LGf/w;->c:LGf/o;

    .line 59
    .line 60
    invoke-virtual {v11, v15}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    :try_start_2
    invoke-interface {v6}, LLf/d;->flushRequest()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v4, v14}, LE0/k;->B(Z)LGf/z;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v4, v0}, LE0/k;->F(Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    :cond_0
    move-object v11, v12

    .line 87
    :goto_0
    if-nez v11, :cond_1

    .line 88
    .line 89
    :try_start_4
    iget-object v5, v8, LGf/w;->d:Li1/c;

    .line 90
    .line 91
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Li1/c;->m()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    invoke-interface {v6, v8, v13, v14}, LLf/d;->b(LGf/w;J)LUf/F;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v15, LKf/c;

    .line 103
    .line 104
    invoke-direct {v15, v4, v5, v13, v14}, LKf/c;-><init>(LE0/k;LUf/F;J)V

    .line 105
    .line 106
    .line 107
    invoke-static {v15}, LUf/b;->b(LUf/F;)LUf/A;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v5}, Li1/c;->P(LUf/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, LUf/A;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception v0

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    const/4 v13, 0x0

    .line 121
    invoke-virtual {v5, v4, v14, v13, v12}, LKf/i;->h(LE0/k;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 122
    .line 123
    .line 124
    iget-object v0, v7, LKf/l;->g:LNf/n;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v14, 0x0

    .line 130
    :goto_1
    if-nez v14, :cond_4

    .line 131
    .line 132
    invoke-interface {v6}, LLf/d;->d()LKf/l;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, LKf/l;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v13, 0x0

    .line 141
    :try_start_5
    invoke-virtual {v5, v4, v14, v13, v12}, LKf/i;->h(LE0/k;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 142
    .line 143
    .line 144
    move-object v11, v12

    .line 145
    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v6}, LLf/d;->finishRequest()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 146
    .line 147
    .line 148
    move-object v5, v12

    .line 149
    goto :goto_4

    .line 150
    :catch_3
    move-exception v0

    .line 151
    :try_start_7
    invoke-virtual {v4, v0}, LE0/k;->F(Ljava/io/IOException;)V

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 155
    :catch_4
    move-exception v0

    .line 156
    :try_start_8
    invoke-virtual {v4, v0}, LE0/k;->F(Ljava/io/IOException;)V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 160
    :goto_3
    instance-of v5, v0, LNf/a;

    .line 161
    .line 162
    if-nez v5, :cond_10

    .line 163
    .line 164
    iget-boolean v5, v4, LE0/k;->a:Z

    .line 165
    .line 166
    if-eqz v5, :cond_f

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    :goto_4
    if-nez v11, :cond_5

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    :try_start_9
    invoke-virtual {v4, v13}, LE0/k;->B(Z)LGf/z;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v11}, LOe/k;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :catch_5
    move-exception v0

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_5
    :goto_5
    iput-object v8, v11, LGf/z;->a:LGf/w;

    .line 184
    .line 185
    iget-object v0, v7, LKf/l;->e:LGf/n;

    .line 186
    .line 187
    iput-object v0, v11, LGf/z;->e:LGf/n;

    .line 188
    .line 189
    iput-wide v9, v11, LGf/z;->k:J

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v13

    .line 195
    iput-wide v13, v11, LGf/z;->l:J

    .line 196
    .line 197
    invoke-virtual {v11}, LGf/z;->a()LGf/A;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget v11, v0, LGf/A;->d:I

    .line 202
    .line 203
    const/16 v13, 0x64

    .line 204
    .line 205
    if-ne v11, v13, :cond_6

    .line 206
    .line 207
    :goto_6
    const/4 v13, 0x0

    .line 208
    goto :goto_7

    .line 209
    :cond_6
    const/16 v13, 0x66

    .line 210
    .line 211
    if-gt v13, v11, :cond_7

    .line 212
    .line 213
    const/16 v13, 0xc8

    .line 214
    .line 215
    if-ge v11, v13, :cond_7

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_7
    invoke-virtual {v4, v13}, LE0/k;->B(Z)LGf/z;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v8, v0, LGf/z;->a:LGf/w;

    .line 226
    .line 227
    iget-object v7, v7, LKf/l;->e:LGf/n;

    .line 228
    .line 229
    iput-object v7, v0, LGf/z;->e:LGf/n;

    .line 230
    .line 231
    iput-wide v9, v0, LGf/z;->k:J

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    iput-wide v7, v0, LGf/z;->l:J

    .line 238
    .line 239
    invoke-virtual {v0}, LGf/z;->a()LGf/A;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget v11, v0, LGf/A;->d:I

    .line 244
    .line 245
    :cond_7
    invoke-virtual {v0}, LGf/A;->e()LGf/z;

    .line 246
    .line 247
    .line 248
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 249
    :try_start_a
    const-string v8, "Content-Type"

    .line 250
    .line 251
    invoke-static {v0, v8}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    invoke-interface {v6, v0}, LLf/d;->a(LGf/A;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    invoke-interface {v6, v0}, LLf/d;->e(LGf/A;)LUf/G;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v10, LKf/d;

    .line 264
    .line 265
    invoke-direct {v10, v4, v0, v8, v9}, LKf/d;-><init>(LE0/k;LUf/G;J)V

    .line 266
    .line 267
    .line 268
    new-instance v13, LGf/B;

    .line 269
    .line 270
    invoke-static {v10}, LUf/b;->c(LUf/G;)LUf/B;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    const/16 v18, 0x1

    .line 275
    .line 276
    move-wide v15, v8

    .line 277
    invoke-direct/range {v13 .. v18}, LGf/B;-><init>(Ljava/lang/Object;JLUf/l;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 278
    .line 279
    .line 280
    :try_start_b
    iput-object v13, v7, LGf/z;->g:LGf/B;

    .line 281
    .line 282
    invoke-virtual {v7}, LGf/z;->a()LGf/A;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v4, v0, LGf/A;->a:LGf/w;

    .line 287
    .line 288
    iget-object v4, v4, LGf/w;->c:LGf/o;

    .line 289
    .line 290
    invoke-virtual {v4, v1}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_8

    .line 299
    .line 300
    invoke-static {v0, v1}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    :cond_8
    invoke-interface {v6}, LLf/d;->d()LKf/l;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, LKf/l;->k()V

    .line 315
    .line 316
    .line 317
    :cond_9
    const/16 v1, 0xcc

    .line 318
    .line 319
    if-eq v11, v1, :cond_a

    .line 320
    .line 321
    const/16 v1, 0xcd

    .line 322
    .line 323
    if-ne v11, v1, :cond_d

    .line 324
    .line 325
    :cond_a
    iget-object v1, v0, LGf/A;->g:LGf/B;

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    invoke-virtual {v1}, LGf/B;->e()J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    goto :goto_8

    .line 334
    :cond_b
    const-wide/16 v1, -0x1

    .line 335
    .line 336
    :goto_8
    const-wide/16 v6, 0x0

    .line 337
    .line 338
    cmp-long v1, v1, v6

    .line 339
    .line 340
    if-lez v1, :cond_d

    .line 341
    .line 342
    new-instance v1, Ljava/net/ProtocolException;

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v3, " had non-zero Content-Length: "

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, LGf/A;->g:LGf/B;

    .line 358
    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    invoke-virtual {v0}, LGf/B;->e()J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    :cond_c
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_d
    return-object v0

    .line 381
    :catch_6
    move-exception v0

    .line 382
    invoke-virtual {v4, v0}, LE0/k;->F(Ljava/io/IOException;)V

    .line 383
    .line 384
    .line 385
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 386
    :goto_9
    if-eqz v5, :cond_e

    .line 387
    .line 388
    invoke-static {v5, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v5

    .line 392
    :cond_e
    throw v0

    .line 393
    :cond_f
    throw v0

    .line 394
    :cond_10
    throw v0
.end method
