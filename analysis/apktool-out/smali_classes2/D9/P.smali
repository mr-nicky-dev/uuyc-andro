.class public final LD9/P;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;ILCe/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD9/P;->a:I

    .line 1
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    iput-object p2, p0, LD9/P;->d:Ljava/lang/Object;

    iput p3, p0, LD9/P;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LD9/P;->a:I

    iput-object p1, p0, LD9/P;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, LD9/P;->a:I

    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    iput-object p2, p0, LD9/P;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LD9/P;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LLd/c;

    .line 28
    .line 29
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, LD9/P;->b:I

    .line 34
    .line 35
    new-instance v3, Lef/m;

    .line 36
    .line 37
    invoke-static {p0}, LYf/a;->q(LCe/d;)LCe/d;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v2, v4}, Lef/m;-><init>(ILCe/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lef/m;->s()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, LLd/c;->h:Landroid/webkit/WebView;

    .line 48
    .line 49
    new-instance v2, LLd/b;

    .line 50
    .line 51
    invoke-direct {v2, v3}, LLd/b;-><init>(Lef/m;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lef/m;->r()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LD9/P;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LB8/e;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v1, LD9/P;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v5, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, LD9/P;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LYa/p;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v5, v1, LD9/P;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v3, v2, :cond_4

    .line 56
    .line 57
    goto/16 :goto_18

    .line 58
    .line 59
    :cond_4
    :goto_1
    check-cast v3, LGf/A;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_26

    .line 63
    .line 64
    iget-object v7, v3, LGf/A;->g:LGf/B;

    .line 65
    .line 66
    iget v8, v3, LGf/A;->d:I

    .line 67
    .line 68
    new-instance v9, LAa/f;

    .line 69
    .line 70
    const/16 v10, 0x16

    .line 71
    .line 72
    invoke-direct {v9, v6, v5, v10}, LAa/f;-><init>(ILCe/d;I)V

    .line 73
    .line 74
    .line 75
    iget-boolean v10, v0, LB8/e;->e:Z

    .line 76
    .line 77
    sget-object v11, Lye/A;->a:Lye/A;

    .line 78
    .line 79
    const-string v12, ""

    .line 80
    .line 81
    const/16 v6, 0x1f4

    .line 82
    .line 83
    const/16 v5, 0x1ad

    .line 84
    .line 85
    const/16 v13, 0x1a6

    .line 86
    .line 87
    const/16 v14, 0x199

    .line 88
    .line 89
    const-string v15, "JsonIO"

    .line 90
    .line 91
    const/16 v4, 0x190

    .line 92
    .line 93
    if-eqz v10, :cond_15

    .line 94
    .line 95
    iget-object v10, v3, LGf/A;->a:LGf/w;

    .line 96
    .line 97
    invoke-virtual {v0, v10, v3}, LYa/e;->h(LGf/w;LGf/A;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_14

    .line 102
    .line 103
    invoke-static {v3}, LYa/c;->a(LGf/A;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    new-instance v0, LYa/g;

    .line 112
    .line 113
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_5
    if-eq v8, v4, :cond_9

    .line 119
    .line 120
    if-eq v8, v14, :cond_9

    .line 121
    .line 122
    if-eq v8, v13, :cond_9

    .line 123
    .line 124
    if-ne v8, v5, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    if-lt v8, v6, :cond_7

    .line 128
    .line 129
    new-instance v0, LYa/i;

    .line 130
    .line 131
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_7
    if-lt v8, v4, :cond_8

    .line 137
    .line 138
    new-instance v0, LYa/i;

    .line 139
    .line 140
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_8
    new-instance v0, LYa/j;

    .line 146
    .line 147
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_9
    :goto_2
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v0, Lda/h;->a:LBf/s;

    .line 157
    .line 158
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    :goto_3
    const/4 v5, 0x0

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 172
    .line 173
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lwf/a;

    .line 182
    .line 183
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_4

    .line 188
    :catch_0
    move-exception v0

    .line 189
    invoke-static {v15, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    check-cast v5, LYa/D;

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    new-instance v0, LYa/k;

    .line 198
    .line 199
    iget v3, v5, LYa/D;->a:I

    .line 200
    .line 201
    iget-object v4, v5, LYa/D;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 204
    .line 205
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_b
    new-instance v0, LYa/h;

    .line 211
    .line 212
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_c
    const/16 v0, 0xcc

    .line 218
    .line 219
    if-eq v8, v0, :cond_13

    .line 220
    .line 221
    const/16 v0, 0xcd

    .line 222
    .line 223
    if-ne v8, v0, :cond_d

    .line 224
    .line 225
    goto/16 :goto_b

    .line 226
    .line 227
    :cond_d
    if-eqz v7, :cond_12

    .line 228
    .line 229
    sget-object v0, Lda/h;->a:LBf/s;

    .line 230
    .line 231
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    :goto_5
    const/4 v5, 0x0

    .line 242
    goto :goto_9

    .line 243
    :cond_e
    sget-object v3, Lba/f;->a:LUf/m;

    .line 244
    .line 245
    const-wide/16 v4, 0x0

    .line 246
    .line 247
    invoke-interface {v0, v4, v5, v3}, LUf/l;->K(JLUf/m;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    invoke-static {}, Lba/f;->a()J

    .line 254
    .line 255
    .line 256
    move-result-wide v3

    .line 257
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto :goto_7

    .line 263
    :cond_f
    :goto_6
    sget-object v3, Lda/h;->a:LBf/s;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 269
    .line 270
    sget-object v5, Ly8/r;->Companion:Ly8/q;

    .line 271
    .line 272
    invoke-virtual {v5}, Ly8/q;->serializer()Lwf/b;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lwf/a;

    .line 289
    .line 290
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    goto :goto_9

    .line 295
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-nez v3, :cond_10

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_10
    move-object v12, v3

    .line 303
    :goto_8
    invoke-static {v15, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_9
    check-cast v5, LYa/K;

    .line 308
    .line 309
    if-eqz v5, :cond_11

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    new-instance v5, LYa/h;

    .line 313
    .line 314
    invoke-direct {v5, v8}, LYa/h;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_12
    new-instance v5, LYa/g;

    .line 319
    .line 320
    invoke-direct {v5, v8}, LYa/g;-><init>(I)V

    .line 321
    .line 322
    .line 323
    :goto_a
    move-object v0, v5

    .line 324
    goto :goto_c

    .line 325
    :cond_13
    :goto_b
    new-instance v0, LYa/K;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_c
    instance-of v3, v0, LYa/p;

    .line 332
    .line 333
    if-eqz v3, :cond_25

    .line 334
    .line 335
    move-object v3, v0

    .line 336
    check-cast v3, LYa/p;

    .line 337
    .line 338
    iput-object v3, v1, LD9/P;->c:Ljava/lang/Object;

    .line 339
    .line 340
    const/4 v3, 0x2

    .line 341
    iput v3, v1, LD9/P;->b:I

    .line 342
    .line 343
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    if-ne v11, v2, :cond_25

    .line 347
    .line 348
    goto/16 :goto_18

    .line 349
    .line 350
    :cond_14
    new-instance v0, LYa/p;

    .line 351
    .line 352
    sget-object v2, LYa/z;->a:[LYa/z;

    .line 353
    .line 354
    const/4 v2, -0x2

    .line 355
    const-string v3, "response sign verify failed"

    .line 356
    .line 357
    invoke-direct {v0, v2, v3}, LYa/p;-><init>(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_15
    invoke-static {v3}, LYa/c;->a(LGf/A;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1d

    .line 366
    .line 367
    if-nez v7, :cond_16

    .line 368
    .line 369
    new-instance v0, LYa/g;

    .line 370
    .line 371
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_17

    .line 375
    .line 376
    :cond_16
    if-eq v8, v4, :cond_1a

    .line 377
    .line 378
    if-eq v8, v14, :cond_1a

    .line 379
    .line 380
    if-eq v8, v13, :cond_1a

    .line 381
    .line 382
    if-ne v8, v5, :cond_17

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_17
    if-lt v8, v6, :cond_18

    .line 386
    .line 387
    new-instance v0, LYa/i;

    .line 388
    .line 389
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_17

    .line 393
    .line 394
    :cond_18
    if-lt v8, v4, :cond_19

    .line 395
    .line 396
    new-instance v0, LYa/i;

    .line 397
    .line 398
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_17

    .line 402
    .line 403
    :cond_19
    new-instance v0, LYa/j;

    .line 404
    .line 405
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_17

    .line 409
    .line 410
    :cond_1a
    :goto_d
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v0, Lda/h;->a:LBf/s;

    .line 415
    .line 416
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_1b

    .line 421
    .line 422
    :goto_e
    const/4 v5, 0x0

    .line 423
    goto :goto_f

    .line 424
    :cond_1b
    sget-object v0, Lda/h;->a:LBf/s;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 430
    .line 431
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lwf/a;

    .line 440
    .line 441
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 445
    goto :goto_f

    .line 446
    :catch_2
    move-exception v0

    .line 447
    invoke-static {v15, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :goto_f
    check-cast v5, LYa/D;

    .line 452
    .line 453
    if-eqz v5, :cond_1c

    .line 454
    .line 455
    new-instance v0, LYa/k;

    .line 456
    .line 457
    iget v3, v5, LYa/D;->a:I

    .line 458
    .line 459
    iget-object v4, v5, LYa/D;->b:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 462
    .line 463
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_17

    .line 467
    .line 468
    :cond_1c
    new-instance v0, LYa/h;

    .line 469
    .line 470
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_17

    .line 474
    .line 475
    :cond_1d
    const/16 v0, 0xcc

    .line 476
    .line 477
    if-eq v8, v0, :cond_24

    .line 478
    .line 479
    const/16 v0, 0xcd

    .line 480
    .line 481
    if-ne v8, v0, :cond_1e

    .line 482
    .line 483
    goto/16 :goto_16

    .line 484
    .line 485
    :cond_1e
    if-eqz v7, :cond_23

    .line 486
    .line 487
    sget-object v0, Lda/h;->a:LBf/s;

    .line 488
    .line 489
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_1f

    .line 498
    .line 499
    :goto_10
    const/4 v5, 0x0

    .line 500
    goto :goto_14

    .line 501
    :cond_1f
    sget-object v3, Lba/f;->a:LUf/m;

    .line 502
    .line 503
    const-wide/16 v4, 0x0

    .line 504
    .line 505
    invoke-interface {v0, v4, v5, v3}, LUf/l;->K(JLUf/m;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_20

    .line 510
    .line 511
    invoke-static {}, Lba/f;->a()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 516
    .line 517
    .line 518
    goto :goto_11

    .line 519
    :catch_3
    move-exception v0

    .line 520
    goto :goto_12

    .line 521
    :cond_20
    :goto_11
    sget-object v3, Lda/h;->a:LBf/s;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 527
    .line 528
    sget-object v5, Ly8/r;->Companion:Ly8/q;

    .line 529
    .line 530
    invoke-virtual {v5}, Ly8/q;->serializer()Lwf/b;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Lwf/a;

    .line 547
    .line 548
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 552
    goto :goto_14

    .line 553
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v3, :cond_21

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_21
    move-object v12, v3

    .line 561
    :goto_13
    invoke-static {v15, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :goto_14
    check-cast v5, LYa/K;

    .line 566
    .line 567
    if-eqz v5, :cond_22

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_22
    new-instance v5, LYa/h;

    .line 571
    .line 572
    invoke-direct {v5, v8}, LYa/h;-><init>(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_15

    .line 576
    :cond_23
    new-instance v5, LYa/g;

    .line 577
    .line 578
    invoke-direct {v5, v8}, LYa/g;-><init>(I)V

    .line 579
    .line 580
    .line 581
    :goto_15
    move-object v0, v5

    .line 582
    goto :goto_17

    .line 583
    :cond_24
    :goto_16
    new-instance v0, LYa/K;

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_17
    instance-of v3, v0, LYa/p;

    .line 590
    .line 591
    if-eqz v3, :cond_25

    .line 592
    .line 593
    move-object v3, v0

    .line 594
    check-cast v3, LYa/p;

    .line 595
    .line 596
    iput-object v3, v1, LD9/P;->c:Ljava/lang/Object;

    .line 597
    .line 598
    const/4 v3, 0x3

    .line 599
    iput v3, v1, LD9/P;->b:I

    .line 600
    .line 601
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    if-ne v11, v2, :cond_25

    .line 605
    .line 606
    :goto_18
    return-object v2

    .line 607
    :cond_25
    :goto_19
    return-object v0

    .line 608
    :cond_26
    move-object v3, v5

    .line 609
    return-object v3
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x17

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LD9/P;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LD9/P;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, LD9/P;->b:I

    .line 26
    .line 27
    const-wide/16 v1, 0x7d0

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LF8/i;

    .line 39
    .line 40
    iget-object v0, p1, LF8/i;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    iget-object p1, p1, LF8/i;->h:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0

    .line 58
    throw p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x18

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Ly8/o;->Companion:Ly8/n;

    .line 250
    .line 251
    invoke-virtual {v8}, Ly8/n;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LD9/P;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x19

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LD9/P;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LD9/P;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, LB9/p0;

    .line 26
    .line 27
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {p1, v1, v3, v4}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, LD9/P;->b:I

    .line 37
    .line 38
    invoke-static {p1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LNe/f;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, p1, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LJd/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LHd/a;

    .line 32
    .line 33
    iget-object p1, p1, LHd/a;->b:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v2, v0, LJd/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LKd/a;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, LJd/c;->b:LBf/z;

    .line 46
    .line 47
    iput v3, p0, LD9/P;->b:I

    .line 48
    .line 49
    invoke-interface {p1, v0, p0}, LKd/a;->a(LBf/z;LCe/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    :goto_0
    check-cast p1, LHd/f;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x1d

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Ly8/f;->Companion:Ly8/e;

    .line 250
    .line 251
    invoke-virtual {v8}, Ly8/e;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LD9/P;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LI8/f;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v5, v0, v7}, LI8/f;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, LD8/d;->Companion:LD8/c;

    .line 249
    .line 250
    invoke-virtual {v8}, LD8/c;->serializer()Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LD9/P;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/d;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v6, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v7, LI8/f;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v4}, LI8/f;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v4, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v6}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v6, p1, :cond_9

    .line 95
    .line 96
    const/16 v5, 0x199

    .line 97
    .line 98
    if-eq v6, v5, :cond_9

    .line 99
    .line 100
    const/16 v5, 0x1a6

    .line 101
    .line 102
    if-eq v6, v5, :cond_9

    .line 103
    .line 104
    const/16 v5, 0x1ad

    .line 105
    .line 106
    if-ne v6, v5, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v6, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v6, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v5, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v4, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v6}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v6, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v6, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-interface {p1, v8, v9}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    sget-object v8, LD8/q;->Companion:LD8/p;

    .line 248
    .line 249
    invoke-virtual {v8}, LD8/p;->serializer()Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v5, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lwf/a;

    .line 262
    .line 263
    invoke-static {v2, v5, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_6

    .line 268
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_10

    .line 273
    .line 274
    const-string v2, ""

    .line 275
    .line 276
    :cond_10
    invoke-static {v4, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, LYa/K;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, LYa/h;

    .line 285
    .line 286
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, LYa/g;

    .line 291
    .line 292
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 297
    .line 298
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, LYa/p;

    .line 308
    .line 309
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, LD9/P;->b:I

    .line 312
    .line 313
    invoke-virtual {v7, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    if-ne p1, v1, :cond_14

    .line 319
    .line 320
    :goto_9
    return-object v1

    .line 321
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LI8/f;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v5}, LI8/f;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v5, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v4, p1, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x199

    .line 97
    .line 98
    if-eq v4, v7, :cond_9

    .line 99
    .line 100
    const/16 v7, 0x1a6

    .line 101
    .line 102
    if-eq v4, v7, :cond_9

    .line 103
    .line 104
    const/16 v7, 0x1ad

    .line 105
    .line 106
    if-ne v4, v7, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v4, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v4, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v4, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v4, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    sget-object v8, LEa/c;->Companion:LEa/b;

    .line 248
    .line 249
    invoke-virtual {v8}, LEa/b;->serializer()Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lwf/a;

    .line 262
    .line 263
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_6

    .line 268
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_10

    .line 273
    .line 274
    const-string v2, ""

    .line 275
    .line 276
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, LYa/K;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, LYa/h;

    .line 285
    .line 286
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, LYa/g;

    .line 291
    .line 292
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 297
    .line 298
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, LYa/p;

    .line 308
    .line 309
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, LD9/P;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    if-ne p1, v1, :cond_14

    .line 319
    .line 320
    :goto_9
    return-object v1

    .line 321
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LD9/P;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LD9/P;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v6, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v7, LI8/f;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v3}, LI8/f;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v5, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v6}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v6, p1, :cond_9

    .line 95
    .line 96
    const/16 v4, 0x199

    .line 97
    .line 98
    if-eq v6, v4, :cond_9

    .line 99
    .line 100
    const/16 v4, 0x1a6

    .line 101
    .line 102
    if-eq v6, v4, :cond_9

    .line 103
    .line 104
    const/16 v4, 0x1ad

    .line 105
    .line 106
    if-ne v6, v4, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v6, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v6, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v4, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v6}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v6, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v6, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-interface {p1, v8, v9}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v8, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    new-instance v9, LAf/B;

    .line 248
    .line 249
    sget-object v10, LAf/i0;->a:LAf/i0;

    .line 250
    .line 251
    invoke-direct {v9, v10, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v9}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v4, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LD9/P;->b:I

    .line 313
    .line 314
    invoke-virtual {v7, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LD9/P;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LD9/P;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LIb/a;

    .line 28
    .line 29
    iget-wide v3, p1, LIb/a;->c:J

    .line 30
    .line 31
    iput v2, p0, LD9/P;->b:I

    .line 32
    .line 33
    invoke-static {v3, v4, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LNe/a;

    .line 43
    .line 44
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lye/A;->a:Lye/A;

    .line 48
    .line 49
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LD9/P;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LD9/P;

    .line 7
    .line 8
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc0/p0;

    .line 11
    .line 12
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LF0/b0;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LD9/P;

    .line 23
    .line 24
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LLd/c;

    .line 27
    .line 28
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, LD9/P;

    .line 39
    .line 40
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LIb/a;

    .line 43
    .line 44
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LNe/a;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, LD9/P;

    .line 55
    .line 56
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LB8/b;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, LD9/P;

    .line 67
    .line 68
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LB8/b;

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, LD9/P;

    .line 79
    .line 80
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LB8/d;

    .line 83
    .line 84
    const/16 v1, 0x18

    .line 85
    .line 86
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, LD9/P;

    .line 91
    .line 92
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, LB8/b;

    .line 95
    .line 96
    const/16 v1, 0x17

    .line 97
    .line 98
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, LD9/P;

    .line 103
    .line 104
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, LB8/f;

    .line 107
    .line 108
    const/16 v1, 0x16

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_7
    new-instance p1, LD9/P;

    .line 115
    .line 116
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LHd/a;

    .line 119
    .line 120
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LJd/c;

    .line 123
    .line 124
    const/16 v2, 0x15

    .line 125
    .line 126
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, LD9/P;

    .line 131
    .line 132
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LNe/f;

    .line 135
    .line 136
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Landroid/net/Uri;

    .line 139
    .line 140
    const/16 v2, 0x14

    .line 141
    .line 142
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, LD9/P;

    .line 147
    .line 148
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LB8/b;

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, LD9/P;

    .line 159
    .line 160
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LB8/a;

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, LD9/P;

    .line 171
    .line 172
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LF8/i;

    .line 175
    .line 176
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, LD9/P;

    .line 187
    .line 188
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, LB8/a;

    .line 191
    .line 192
    const/16 v1, 0x10

    .line 193
    .line 194
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p1, LD9/P;

    .line 199
    .line 200
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, LB8/e;

    .line 203
    .line 204
    const/16 v1, 0xf

    .line 205
    .line 206
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_e
    new-instance p1, LD9/P;

    .line 211
    .line 212
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lhf/g;

    .line 215
    .line 216
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, LF0/m0;

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, LD9/P;

    .line 227
    .line 228
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, LB8/f;

    .line 231
    .line 232
    const/16 v1, 0xd

    .line 233
    .line 234
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_10
    new-instance p1, LD9/P;

    .line 239
    .line 240
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, LB8/g;

    .line 243
    .line 244
    const/16 v1, 0xc

    .line 245
    .line 246
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_11
    new-instance p1, LD9/P;

    .line 251
    .line 252
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LE8/s;

    .line 255
    .line 256
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    const/16 v2, 0xb

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_12
    new-instance p1, LD9/P;

    .line 267
    .line 268
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, LE8/s;

    .line 271
    .line 272
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Ly8/c;

    .line 275
    .line 276
    const/16 v2, 0xa

    .line 277
    .line 278
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_13
    new-instance p1, LD9/P;

    .line 283
    .line 284
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, LB8/f;

    .line 287
    .line 288
    const/16 v1, 0x9

    .line 289
    .line 290
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_14
    new-instance p1, LD9/P;

    .line 295
    .line 296
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, LB8/c;

    .line 299
    .line 300
    const/16 v1, 0x8

    .line 301
    .line 302
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_15
    new-instance p1, LD9/P;

    .line 307
    .line 308
    iget-object v0, p0, LD9/P;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, LB8/c;

    .line 311
    .line 312
    const/4 v1, 0x7

    .line 313
    invoke-direct {p1, v0, p2, v1}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_16
    new-instance p1, LD9/P;

    .line 318
    .line 319
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, LE0/k;

    .line 322
    .line 323
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, La0/i;

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 329
    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_17
    new-instance v0, LD9/P;

    .line 333
    .line 334
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/material/ripple/RippleNode;

    .line 337
    .line 338
    const/4 v2, 0x5

    .line 339
    invoke-direct {v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 340
    .line 341
    .line 342
    iput-object p1, v0, LD9/P;->c:Ljava/lang/Object;

    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_18
    new-instance p1, LD9/P;

    .line 346
    .line 347
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 350
    .line 351
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 354
    .line 355
    iget v2, p0, LD9/P;->b:I

    .line 356
    .line 357
    invoke-direct {p1, v0, v1, v2, p2}, LD9/P;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;ILCe/d;)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_19
    new-instance p1, LD9/P;

    .line 362
    .line 363
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, LX9/Z;

    .line 366
    .line 367
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, LO9/y;

    .line 370
    .line 371
    const/4 v2, 0x3

    .line 372
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1a
    new-instance p1, LD9/P;

    .line 377
    .line 378
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 381
    .line 382
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, LX9/d0;

    .line 385
    .line 386
    const/4 v2, 0x2

    .line 387
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1b
    new-instance p1, LD9/P;

    .line 392
    .line 393
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 396
    .line 397
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, LX9/d0;

    .line 400
    .line 401
    const/4 v2, 0x1

    .line 402
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :pswitch_1c
    new-instance p1, LD9/P;

    .line 407
    .line 408
    iget-object v0, p0, LD9/P;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 411
    .line 412
    iget-object v1, p0, LD9/P;->d:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, LO9/N;

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    invoke-direct {p1, v0, v1, p2, v2}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 418
    .line 419
    .line 420
    return-object p1

    .line 421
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LD9/P;->a:I

    .line 2
    .line 3
    check-cast p1, Lef/B;

    .line 4
    .line 5
    check-cast p2, LCe/d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LD9/P;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LD9/P;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LD9/P;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LD9/P;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LD9/P;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LD9/P;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, LD9/P;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, LD9/P;

    .line 106
    .line 107
    sget-object p2, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LD9/P;

    .line 119
    .line 120
    sget-object p2, Lye/A;->a:Lye/A;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, LD9/P;

    .line 132
    .line 133
    sget-object p2, Lye/A;->a:Lye/A;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, LD9/P;

    .line 145
    .line 146
    sget-object p2, Lye/A;->a:Lye/A;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LD9/P;

    .line 158
    .line 159
    sget-object p2, Lye/A;->a:Lye/A;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, LD9/P;

    .line 171
    .line 172
    sget-object p2, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, LD9/P;

    .line 184
    .line 185
    sget-object p2, Lye/A;->a:Lye/A;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, LD9/P;

    .line 197
    .line 198
    sget-object p2, Lye/A;->a:Lye/A;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, LD9/P;

    .line 210
    .line 211
    sget-object p2, Lye/A;->a:Lye/A;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, LD9/P;

    .line 223
    .line 224
    sget-object p2, Lye/A;->a:Lye/A;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, LD9/P;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_11
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, LD9/P;

    .line 249
    .line 250
    sget-object p2, Lye/A;->a:Lye/A;

    .line 251
    .line 252
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_12
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, LD9/P;

    .line 262
    .line 263
    sget-object p2, Lye/A;->a:Lye/A;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    return-object p1

    .line 270
    :pswitch_13
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, LD9/P;

    .line 275
    .line 276
    sget-object p2, Lye/A;->a:Lye/A;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    return-object p1

    .line 283
    :pswitch_14
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, LD9/P;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_15
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, LD9/P;

    .line 301
    .line 302
    sget-object p2, Lye/A;->a:Lye/A;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :pswitch_16
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, LD9/P;

    .line 314
    .line 315
    sget-object p2, Lye/A;->a:Lye/A;

    .line 316
    .line 317
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :pswitch_17
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, LD9/P;

    .line 327
    .line 328
    sget-object p2, Lye/A;->a:Lye/A;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    return-object p1

    .line 335
    :pswitch_18
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, LD9/P;

    .line 340
    .line 341
    sget-object p2, Lye/A;->a:Lye/A;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    return-object p2

    .line 347
    :pswitch_19
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, LD9/P;

    .line 352
    .line 353
    sget-object p2, Lye/A;->a:Lye/A;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, LD9/P;

    .line 365
    .line 366
    sget-object p2, Lye/A;->a:Lye/A;

    .line 367
    .line 368
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    return-object p1

    .line 373
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, LD9/P;

    .line 378
    .line 379
    sget-object p2, Lye/A;->a:Lye/A;

    .line 380
    .line 381
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    return-object p1

    .line 386
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LD9/P;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, LD9/P;

    .line 391
    .line 392
    sget-object p2, Lye/A;->a:Lye/A;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, LD9/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, LD9/P;->a:I

    .line 4
    .line 5
    const-string v1, "getChildFragmentManager(...)"

    .line 6
    .line 7
    const/16 v6, 0x190

    .line 8
    .line 9
    const-string v7, "JsonIO"

    .line 10
    .line 11
    const/16 v8, 0x199

    .line 12
    .line 13
    const/16 v9, 0x1a6

    .line 14
    .line 15
    const/16 v10, 0x1ad

    .line 16
    .line 17
    const/16 v11, 0x1f4

    .line 18
    .line 19
    const-string v16, ""

    .line 20
    .line 21
    const v17, 0x7f1406f3

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const v18, 0x7f1406f4

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    iget-object v15, v4, LD9/P;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    sget-object v12, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    sget-object v0, LDe/a;->a:LDe/a;

    .line 41
    .line 42
    iget v1, v4, LD9/P;->b:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-ne v1, v13, :cond_0

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v15, LF0/b0;

    .line 62
    .line 63
    sget v1, LN9/w0;->b:F

    .line 64
    .line 65
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Float;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lc0/p0;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    float-to-int v1, v1

    .line 84
    iput v13, v4, LD9/P;->b:I

    .line 85
    .line 86
    invoke-static {v2, v1, v4}, Lc0/p0;->f(Lc0/p0;ILCe/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v0, :cond_2

    .line 91
    .line 92
    move-object v12, v0

    .line 93
    :cond_2
    :goto_0
    return-object v12

    .line 94
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LD9/P;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LD9/P;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LD9/P;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LD9/P;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LD9/P;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LD9/P;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LD9/P;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LD9/P;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LD9/P;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LD9/P;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_a
    invoke-direct/range {p0 .. p1}, LD9/P;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LD9/P;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LD9/P;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LD9/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_e
    sget-object v0, LDe/a;->a:LDe/a;

    .line 165
    .line 166
    iget v1, v4, LD9/P;->b:I

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    if-ne v1, v13, :cond_3

    .line 171
    .line 172
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v4, LD9/P;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lhf/g;

    .line 188
    .line 189
    new-instance v2, LF0/P0;

    .line 190
    .line 191
    check-cast v15, LF0/m0;

    .line 192
    .line 193
    invoke-direct {v2, v15, v13}, LF0/P0;-><init>(LF0/m0;I)V

    .line 194
    .line 195
    .line 196
    iput v13, v4, LD9/P;->b:I

    .line 197
    .line 198
    invoke-interface {v1, v2, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v0, :cond_5

    .line 203
    .line 204
    move-object v12, v0

    .line 205
    :cond_5
    :goto_1
    return-object v12

    .line 206
    :pswitch_f
    check-cast v15, LB8/f;

    .line 207
    .line 208
    sget-object v1, LDe/a;->a:LDe/a;

    .line 209
    .line 210
    iget v0, v4, LD9/P;->b:I

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    if-eq v0, v13, :cond_8

    .line 215
    .line 216
    if-eq v0, v2, :cond_7

    .line 217
    .line 218
    if-ne v0, v3, :cond_6

    .line 219
    .line 220
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, LYa/p;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_7
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v5, v0

    .line 238
    check-cast v5, LYa/p;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v0, p1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput v13, v4, LD9/P;->b:I

    .line 255
    .line 256
    invoke-virtual {v15, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v1, :cond_a

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_a
    :goto_2
    check-cast v0, LGf/A;

    .line 265
    .line 266
    if-eqz v0, :cond_1b

    .line 267
    .line 268
    iget-object v13, v0, LGf/A;->g:LGf/B;

    .line 269
    .line 270
    iget v14, v0, LGf/A;->d:I

    .line 271
    .line 272
    new-instance v15, LAa/f;

    .line 273
    .line 274
    const/16 v3, 0x14

    .line 275
    .line 276
    invoke-direct {v15, v2, v5, v3}, LAa/f;-><init>(ILCe/d;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    if-nez v13, :cond_b

    .line 286
    .line 287
    new-instance v0, LYa/g;

    .line 288
    .line 289
    invoke-direct {v0, v14}, LYa/g;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    if-eq v14, v6, :cond_f

    .line 295
    .line 296
    if-eq v14, v8, :cond_f

    .line 297
    .line 298
    if-eq v14, v9, :cond_f

    .line 299
    .line 300
    if-ne v14, v10, :cond_c

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_c
    if-lt v14, v11, :cond_d

    .line 304
    .line 305
    new-instance v0, LYa/i;

    .line 306
    .line 307
    invoke-direct {v0, v14}, LYa/i;-><init>(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_d
    if-lt v14, v6, :cond_e

    .line 313
    .line 314
    new-instance v0, LYa/i;

    .line 315
    .line 316
    invoke-direct {v0, v14}, LYa/i;-><init>(I)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_a

    .line 320
    .line 321
    :cond_e
    new-instance v0, LYa/j;

    .line 322
    .line 323
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :cond_f
    :goto_3
    invoke-virtual {v13}, LGf/B;->j()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v0, Lda/h;->a:LBf/s;

    .line 333
    .line 334
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_10
    sget-object v0, Lda/h;->a:LBf/s;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 347
    .line 348
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lwf/a;

    .line 357
    .line 358
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    goto :goto_4

    .line 363
    :catch_0
    move-exception v0

    .line 364
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    check-cast v5, LYa/D;

    .line 368
    .line 369
    if-eqz v5, :cond_11

    .line 370
    .line 371
    new-instance v0, LYa/k;

    .line 372
    .line 373
    iget v2, v5, LYa/D;->a:I

    .line 374
    .line 375
    iget-object v3, v5, LYa/D;->b:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 378
    .line 379
    invoke-direct {v0, v2, v3, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_11
    new-instance v0, LYa/h;

    .line 385
    .line 386
    invoke-direct {v0, v14}, LYa/h;-><init>(I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_12
    const/16 v0, 0xcc

    .line 392
    .line 393
    if-eq v14, v0, :cond_19

    .line 394
    .line 395
    const/16 v0, 0xcd

    .line 396
    .line 397
    if-ne v14, v0, :cond_13

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_13
    if-eqz v13, :cond_18

    .line 401
    .line 402
    sget-object v0, Lda/h;->a:LBf/s;

    .line 403
    .line 404
    invoke-virtual {v13}, LGf/B;->g0()LUf/l;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_14

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_14
    sget-object v2, Lba/f;->a:LUf/m;

    .line 416
    .line 417
    const-wide/16 v8, 0x0

    .line 418
    .line 419
    invoke-interface {v0, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_15

    .line 424
    .line 425
    invoke-static {}, Lba/f;->a()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catch_1
    move-exception v0

    .line 434
    goto :goto_6

    .line 435
    :cond_15
    :goto_5
    sget-object v2, Lda/h;->a:LBf/s;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 441
    .line 442
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 443
    .line 444
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v3, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lwf/a;

    .line 457
    .line 458
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 462
    goto :goto_7

    .line 463
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_16

    .line 468
    .line 469
    move-object/from16 v2, v16

    .line 470
    .line 471
    :cond_16
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    :goto_7
    check-cast v5, LYa/K;

    .line 475
    .line 476
    if-eqz v5, :cond_17

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_17
    new-instance v5, LYa/h;

    .line 480
    .line 481
    invoke-direct {v5, v14}, LYa/h;-><init>(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_18
    new-instance v5, LYa/g;

    .line 486
    .line 487
    invoke-direct {v5, v14}, LYa/g;-><init>(I)V

    .line 488
    .line 489
    .line 490
    :goto_8
    move-object v0, v5

    .line 491
    goto :goto_a

    .line 492
    :cond_19
    :goto_9
    new-instance v0, LYa/K;

    .line 493
    .line 494
    invoke-direct {v0, v5}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_a
    instance-of v2, v0, LYa/p;

    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    move-object v2, v0

    .line 502
    check-cast v2, LYa/p;

    .line 503
    .line 504
    iput-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 505
    .line 506
    const/4 v2, 0x3

    .line 507
    iput v2, v4, LD9/P;->b:I

    .line 508
    .line 509
    invoke-virtual {v15, v0, v4}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    if-ne v12, v1, :cond_1a

    .line 513
    .line 514
    :goto_b
    move-object v5, v1

    .line 515
    goto :goto_d

    .line 516
    :cond_1a
    :goto_c
    move-object v5, v0

    .line 517
    :cond_1b
    :goto_d
    return-object v5

    .line 518
    :pswitch_10
    check-cast v15, LB8/g;

    .line 519
    .line 520
    sget-object v1, LDe/a;->a:LDe/a;

    .line 521
    .line 522
    iget v0, v4, LD9/P;->b:I

    .line 523
    .line 524
    if-eqz v0, :cond_1f

    .line 525
    .line 526
    if-eq v0, v13, :cond_1e

    .line 527
    .line 528
    if-eq v0, v2, :cond_1d

    .line 529
    .line 530
    const/4 v2, 0x3

    .line 531
    if-ne v0, v2, :cond_1c

    .line 532
    .line 533
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, LYa/p;

    .line 536
    .line 537
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_18

    .line 541
    .line 542
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 543
    .line 544
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_1d
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v5, v0

    .line 551
    check-cast v5, LYa/p;

    .line 552
    .line 553
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_19

    .line 557
    .line 558
    :cond_1e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_1f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iput v13, v4, LD9/P;->b:I

    .line 568
    .line 569
    invoke-virtual {v15, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-ne v0, v1, :cond_20

    .line 574
    .line 575
    goto/16 :goto_17

    .line 576
    .line 577
    :cond_20
    :goto_e
    check-cast v0, LGf/A;

    .line 578
    .line 579
    if-eqz v0, :cond_31

    .line 580
    .line 581
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 582
    .line 583
    iget v13, v0, LGf/A;->d:I

    .line 584
    .line 585
    new-instance v14, LAa/f;

    .line 586
    .line 587
    const/16 v15, 0x13

    .line 588
    .line 589
    invoke-direct {v14, v2, v5, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_28

    .line 597
    .line 598
    if-nez v3, :cond_21

    .line 599
    .line 600
    new-instance v0, LYa/g;

    .line 601
    .line 602
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_16

    .line 606
    .line 607
    :cond_21
    if-eq v13, v6, :cond_25

    .line 608
    .line 609
    if-eq v13, v8, :cond_25

    .line 610
    .line 611
    if-eq v13, v9, :cond_25

    .line 612
    .line 613
    if-ne v13, v10, :cond_22

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_22
    if-lt v13, v11, :cond_23

    .line 617
    .line 618
    new-instance v0, LYa/i;

    .line 619
    .line 620
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_16

    .line 624
    .line 625
    :cond_23
    if-lt v13, v6, :cond_24

    .line 626
    .line 627
    new-instance v0, LYa/i;

    .line 628
    .line 629
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_16

    .line 633
    .line 634
    :cond_24
    new-instance v0, LYa/j;

    .line 635
    .line 636
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_16

    .line 640
    .line 641
    :cond_25
    :goto_f
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v0, Lda/h;->a:LBf/s;

    .line 646
    .line 647
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_26

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_26
    sget-object v0, Lda/h;->a:LBf/s;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 660
    .line 661
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lwf/a;

    .line 670
    .line 671
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 675
    goto :goto_10

    .line 676
    :catch_2
    move-exception v0

    .line 677
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    :goto_10
    check-cast v5, LYa/D;

    .line 681
    .line 682
    if-eqz v5, :cond_27

    .line 683
    .line 684
    new-instance v0, LYa/k;

    .line 685
    .line 686
    iget v2, v5, LYa/D;->a:I

    .line 687
    .line 688
    iget-object v3, v5, LYa/D;->b:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 691
    .line 692
    invoke-direct {v0, v2, v3, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_16

    .line 696
    .line 697
    :cond_27
    new-instance v0, LYa/h;

    .line 698
    .line 699
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_16

    .line 703
    .line 704
    :cond_28
    const/16 v0, 0xcc

    .line 705
    .line 706
    if-eq v13, v0, :cond_2f

    .line 707
    .line 708
    const/16 v0, 0xcd

    .line 709
    .line 710
    if-ne v13, v0, :cond_29

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_29
    if-eqz v3, :cond_2e

    .line 714
    .line 715
    sget-object v0, Lda/h;->a:LBf/s;

    .line 716
    .line 717
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_2a

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_2a
    sget-object v2, Lba/f;->a:LUf/m;

    .line 729
    .line 730
    const-wide/16 v8, 0x0

    .line 731
    .line 732
    invoke-interface {v0, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_2b

    .line 737
    .line 738
    invoke-static {}, Lba/f;->a()J

    .line 739
    .line 740
    .line 741
    move-result-wide v2

    .line 742
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :catch_3
    move-exception v0

    .line 747
    goto :goto_12

    .line 748
    :cond_2b
    :goto_11
    sget-object v2, Lda/h;->a:LBf/s;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 754
    .line 755
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 756
    .line 757
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v3, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Lwf/a;

    .line 770
    .line 771
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 775
    goto :goto_13

    .line 776
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    if-nez v2, :cond_2c

    .line 781
    .line 782
    move-object/from16 v2, v16

    .line 783
    .line 784
    :cond_2c
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    :goto_13
    check-cast v5, LYa/K;

    .line 788
    .line 789
    if-eqz v5, :cond_2d

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :cond_2d
    new-instance v5, LYa/h;

    .line 793
    .line 794
    invoke-direct {v5, v13}, LYa/h;-><init>(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_2e
    new-instance v5, LYa/g;

    .line 799
    .line 800
    invoke-direct {v5, v13}, LYa/g;-><init>(I)V

    .line 801
    .line 802
    .line 803
    :goto_14
    move-object v0, v5

    .line 804
    goto :goto_16

    .line 805
    :cond_2f
    :goto_15
    new-instance v0, LYa/K;

    .line 806
    .line 807
    invoke-direct {v0, v5}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_16
    instance-of v2, v0, LYa/p;

    .line 811
    .line 812
    if-eqz v2, :cond_30

    .line 813
    .line 814
    move-object v2, v0

    .line 815
    check-cast v2, LYa/p;

    .line 816
    .line 817
    iput-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 818
    .line 819
    const/4 v2, 0x3

    .line 820
    iput v2, v4, LD9/P;->b:I

    .line 821
    .line 822
    invoke-virtual {v14, v0, v4}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    if-ne v12, v1, :cond_30

    .line 826
    .line 827
    :goto_17
    move-object v5, v1

    .line 828
    goto :goto_19

    .line 829
    :cond_30
    :goto_18
    move-object v5, v0

    .line 830
    :cond_31
    :goto_19
    return-object v5

    .line 831
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 832
    .line 833
    iget v1, v4, LD9/P;->b:I

    .line 834
    .line 835
    if-eqz v1, :cond_33

    .line 836
    .line 837
    if-ne v1, v13, :cond_32

    .line 838
    .line 839
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1a

    .line 843
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_33
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v4, LD9/P;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, LE8/s;

    .line 855
    .line 856
    iget-object v1, v1, LE8/s;->k:Lhf/Z;

    .line 857
    .line 858
    check-cast v15, Ljava/lang/String;

    .line 859
    .line 860
    iput v13, v4, LD9/P;->b:I

    .line 861
    .line 862
    invoke-virtual {v1, v15, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    if-ne v12, v0, :cond_34

    .line 866
    .line 867
    move-object v12, v0

    .line 868
    :cond_34
    :goto_1a
    return-object v12

    .line 869
    :pswitch_12
    check-cast v15, Ly8/c;

    .line 870
    .line 871
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, LE8/s;

    .line 874
    .line 875
    sget-object v1, LDe/a;->a:LDe/a;

    .line 876
    .line 877
    iget v3, v4, LD9/P;->b:I

    .line 878
    .line 879
    if-eqz v3, :cond_38

    .line 880
    .line 881
    if-eq v3, v13, :cond_37

    .line 882
    .line 883
    if-eq v3, v2, :cond_36

    .line 884
    .line 885
    const/4 v2, 0x3

    .line 886
    if-ne v3, v2, :cond_35

    .line 887
    .line 888
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 893
    .line 894
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v0

    .line 898
    :cond_36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_37
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1b

    .line 906
    :cond_38
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, LE8/s;->i:Lhf/Z;

    .line 910
    .line 911
    iget-object v5, v15, Ly8/c;->a:Ljava/lang/String;

    .line 912
    .line 913
    iput v13, v4, LD9/P;->b:I

    .line 914
    .line 915
    invoke-virtual {v3, v5, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    if-ne v12, v1, :cond_39

    .line 919
    .line 920
    goto :goto_1d

    .line 921
    :cond_39
    :goto_1b
    iget-object v3, v0, LE8/s;->k:Lhf/Z;

    .line 922
    .line 923
    iget-object v5, v15, Ly8/c;->b:Ljava/lang/String;

    .line 924
    .line 925
    iput v2, v4, LD9/P;->b:I

    .line 926
    .line 927
    invoke-virtual {v3, v5, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    if-ne v12, v1, :cond_3a

    .line 931
    .line 932
    goto :goto_1d

    .line 933
    :cond_3a
    :goto_1c
    iget-object v0, v0, LE8/s;->o:Lhf/Z;

    .line 934
    .line 935
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 936
    .line 937
    const/4 v3, 0x3

    .line 938
    iput v3, v4, LD9/P;->b:I

    .line 939
    .line 940
    invoke-virtual {v0, v2, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    if-ne v12, v1, :cond_3b

    .line 944
    .line 945
    :goto_1d
    move-object v12, v1

    .line 946
    :cond_3b
    :goto_1e
    return-object v12

    .line 947
    :pswitch_13
    check-cast v15, LB8/f;

    .line 948
    .line 949
    sget-object v1, LDe/a;->a:LDe/a;

    .line 950
    .line 951
    iget v0, v4, LD9/P;->b:I

    .line 952
    .line 953
    if-eqz v0, :cond_3f

    .line 954
    .line 955
    if-eq v0, v13, :cond_3e

    .line 956
    .line 957
    if-eq v0, v2, :cond_3d

    .line 958
    .line 959
    const/4 v2, 0x3

    .line 960
    if-ne v0, v2, :cond_3c

    .line 961
    .line 962
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, LYa/p;

    .line 965
    .line 966
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_29

    .line 970
    .line 971
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 972
    .line 973
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :cond_3d
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 978
    .line 979
    move-object v5, v0

    .line 980
    check-cast v5, LYa/p;

    .line 981
    .line 982
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_2a

    .line 986
    .line 987
    :cond_3e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v0, p1

    .line 991
    .line 992
    goto :goto_1f

    .line 993
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iput v13, v4, LD9/P;->b:I

    .line 997
    .line 998
    invoke-virtual {v15, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-ne v0, v1, :cond_40

    .line 1003
    .line 1004
    goto/16 :goto_28

    .line 1005
    .line 1006
    :cond_40
    :goto_1f
    check-cast v0, LGf/A;

    .line 1007
    .line 1008
    if-eqz v0, :cond_51

    .line 1009
    .line 1010
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1011
    .line 1012
    iget v13, v0, LGf/A;->d:I

    .line 1013
    .line 1014
    new-instance v14, LAa/f;

    .line 1015
    .line 1016
    const/16 v15, 0x12

    .line 1017
    .line 1018
    invoke-direct {v14, v2, v5, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    if-eqz v0, :cond_48

    .line 1026
    .line 1027
    if-nez v3, :cond_41

    .line 1028
    .line 1029
    new-instance v0, LYa/g;

    .line 1030
    .line 1031
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_27

    .line 1035
    .line 1036
    :cond_41
    if-eq v13, v6, :cond_45

    .line 1037
    .line 1038
    if-eq v13, v8, :cond_45

    .line 1039
    .line 1040
    if-eq v13, v9, :cond_45

    .line 1041
    .line 1042
    if-ne v13, v10, :cond_42

    .line 1043
    .line 1044
    goto :goto_20

    .line 1045
    :cond_42
    if-lt v13, v11, :cond_43

    .line 1046
    .line 1047
    new-instance v0, LYa/i;

    .line 1048
    .line 1049
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_27

    .line 1053
    .line 1054
    :cond_43
    if-lt v13, v6, :cond_44

    .line 1055
    .line 1056
    new-instance v0, LYa/i;

    .line 1057
    .line 1058
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_27

    .line 1062
    .line 1063
    :cond_44
    new-instance v0, LYa/j;

    .line 1064
    .line 1065
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_27

    .line 1069
    .line 1070
    :cond_45
    :goto_20
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1075
    .line 1076
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_46

    .line 1081
    .line 1082
    goto :goto_21

    .line 1083
    :cond_46
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1089
    .line 1090
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    check-cast v3, Lwf/a;

    .line 1099
    .line 1100
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1104
    goto :goto_21

    .line 1105
    :catch_4
    move-exception v0

    .line 1106
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_21
    check-cast v5, LYa/D;

    .line 1110
    .line 1111
    if-eqz v5, :cond_47

    .line 1112
    .line 1113
    new-instance v0, LYa/k;

    .line 1114
    .line 1115
    iget v2, v5, LYa/D;->a:I

    .line 1116
    .line 1117
    iget-object v3, v5, LYa/D;->b:Ljava/lang/String;

    .line 1118
    .line 1119
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 1120
    .line 1121
    invoke-direct {v0, v2, v3, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_27

    .line 1125
    .line 1126
    :cond_47
    new-instance v0, LYa/h;

    .line 1127
    .line 1128
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_27

    .line 1132
    .line 1133
    :cond_48
    const/16 v0, 0xcc

    .line 1134
    .line 1135
    if-eq v13, v0, :cond_4f

    .line 1136
    .line 1137
    const/16 v0, 0xcd

    .line 1138
    .line 1139
    if-ne v13, v0, :cond_49

    .line 1140
    .line 1141
    goto :goto_26

    .line 1142
    :cond_49
    if-eqz v3, :cond_4e

    .line 1143
    .line 1144
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1145
    .line 1146
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_4a

    .line 1155
    .line 1156
    goto :goto_24

    .line 1157
    :cond_4a
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1158
    .line 1159
    const-wide/16 v8, 0x0

    .line 1160
    .line 1161
    invoke-interface {v0, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_4b

    .line 1166
    .line 1167
    invoke-static {}, Lba/f;->a()J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v2

    .line 1171
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_22

    .line 1175
    :catch_5
    move-exception v0

    .line 1176
    goto :goto_23

    .line 1177
    :cond_4b
    :goto_22
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1183
    .line 1184
    sget-object v6, Ly8/f;->Companion:Ly8/e;

    .line 1185
    .line 1186
    invoke-virtual {v6}, Ly8/e;->serializer()Lwf/b;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-virtual {v3, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    check-cast v3, Lwf/a;

    .line 1199
    .line 1200
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1204
    goto :goto_24

    .line 1205
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    if-nez v2, :cond_4c

    .line 1210
    .line 1211
    move-object/from16 v2, v16

    .line 1212
    .line 1213
    :cond_4c
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_24
    check-cast v5, LYa/K;

    .line 1217
    .line 1218
    if-eqz v5, :cond_4d

    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :cond_4d
    new-instance v5, LYa/h;

    .line 1222
    .line 1223
    invoke-direct {v5, v13}, LYa/h;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_25

    .line 1227
    :cond_4e
    new-instance v5, LYa/g;

    .line 1228
    .line 1229
    invoke-direct {v5, v13}, LYa/g;-><init>(I)V

    .line 1230
    .line 1231
    .line 1232
    :goto_25
    move-object v0, v5

    .line 1233
    goto :goto_27

    .line 1234
    :cond_4f
    :goto_26
    new-instance v0, LYa/K;

    .line 1235
    .line 1236
    invoke-direct {v0, v5}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_27
    instance-of v2, v0, LYa/p;

    .line 1240
    .line 1241
    if-eqz v2, :cond_50

    .line 1242
    .line 1243
    move-object v2, v0

    .line 1244
    check-cast v2, LYa/p;

    .line 1245
    .line 1246
    iput-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1247
    .line 1248
    const/4 v2, 0x3

    .line 1249
    iput v2, v4, LD9/P;->b:I

    .line 1250
    .line 1251
    invoke-virtual {v14, v0, v4}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    if-ne v12, v1, :cond_50

    .line 1255
    .line 1256
    :goto_28
    move-object v5, v1

    .line 1257
    goto :goto_2a

    .line 1258
    :cond_50
    :goto_29
    move-object v5, v0

    .line 1259
    :cond_51
    :goto_2a
    return-object v5

    .line 1260
    :pswitch_14
    check-cast v15, LB8/c;

    .line 1261
    .line 1262
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1263
    .line 1264
    iget v0, v4, LD9/P;->b:I

    .line 1265
    .line 1266
    if-eqz v0, :cond_55

    .line 1267
    .line 1268
    if-eq v0, v13, :cond_54

    .line 1269
    .line 1270
    if-eq v0, v2, :cond_53

    .line 1271
    .line 1272
    const/4 v2, 0x3

    .line 1273
    if-ne v0, v2, :cond_52

    .line 1274
    .line 1275
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, LYa/p;

    .line 1278
    .line 1279
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_35

    .line 1283
    .line 1284
    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1285
    .line 1286
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0

    .line 1290
    :cond_53
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    move-object v5, v0

    .line 1293
    check-cast v5, LYa/p;

    .line 1294
    .line 1295
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_36

    .line 1299
    .line 1300
    :cond_54
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v0, p1

    .line 1304
    .line 1305
    goto :goto_2b

    .line 1306
    :cond_55
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iput v13, v4, LD9/P;->b:I

    .line 1310
    .line 1311
    invoke-virtual {v15, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    if-ne v0, v1, :cond_56

    .line 1316
    .line 1317
    goto/16 :goto_34

    .line 1318
    .line 1319
    :cond_56
    :goto_2b
    check-cast v0, LGf/A;

    .line 1320
    .line 1321
    if-eqz v0, :cond_67

    .line 1322
    .line 1323
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1324
    .line 1325
    iget v13, v0, LGf/A;->d:I

    .line 1326
    .line 1327
    new-instance v14, LAa/f;

    .line 1328
    .line 1329
    const/16 v15, 0x11

    .line 1330
    .line 1331
    invoke-direct {v14, v2, v5, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    if-eqz v0, :cond_5e

    .line 1339
    .line 1340
    if-nez v3, :cond_57

    .line 1341
    .line 1342
    new-instance v0, LYa/g;

    .line 1343
    .line 1344
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_33

    .line 1348
    .line 1349
    :cond_57
    if-eq v13, v6, :cond_5b

    .line 1350
    .line 1351
    if-eq v13, v8, :cond_5b

    .line 1352
    .line 1353
    if-eq v13, v9, :cond_5b

    .line 1354
    .line 1355
    if-ne v13, v10, :cond_58

    .line 1356
    .line 1357
    goto :goto_2c

    .line 1358
    :cond_58
    if-lt v13, v11, :cond_59

    .line 1359
    .line 1360
    new-instance v0, LYa/i;

    .line 1361
    .line 1362
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_33

    .line 1366
    .line 1367
    :cond_59
    if-lt v13, v6, :cond_5a

    .line 1368
    .line 1369
    new-instance v0, LYa/i;

    .line 1370
    .line 1371
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_33

    .line 1375
    .line 1376
    :cond_5a
    new-instance v0, LYa/j;

    .line 1377
    .line 1378
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_33

    .line 1382
    .line 1383
    :cond_5b
    :goto_2c
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1388
    .line 1389
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_5c

    .line 1394
    .line 1395
    goto :goto_2d

    .line 1396
    :cond_5c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1397
    .line 1398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1402
    .line 1403
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    check-cast v3, Lwf/a;

    .line 1412
    .line 1413
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1417
    goto :goto_2d

    .line 1418
    :catch_6
    move-exception v0

    .line 1419
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_2d
    check-cast v5, LYa/D;

    .line 1423
    .line 1424
    if-eqz v5, :cond_5d

    .line 1425
    .line 1426
    new-instance v0, LYa/k;

    .line 1427
    .line 1428
    iget v2, v5, LYa/D;->a:I

    .line 1429
    .line 1430
    iget-object v3, v5, LYa/D;->b:Ljava/lang/String;

    .line 1431
    .line 1432
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 1433
    .line 1434
    invoke-direct {v0, v2, v3, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_33

    .line 1438
    .line 1439
    :cond_5d
    new-instance v0, LYa/h;

    .line 1440
    .line 1441
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_33

    .line 1445
    .line 1446
    :cond_5e
    const/16 v0, 0xcc

    .line 1447
    .line 1448
    if-eq v13, v0, :cond_65

    .line 1449
    .line 1450
    const/16 v0, 0xcd

    .line 1451
    .line 1452
    if-ne v13, v0, :cond_5f

    .line 1453
    .line 1454
    goto :goto_32

    .line 1455
    :cond_5f
    if-eqz v3, :cond_64

    .line 1456
    .line 1457
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1458
    .line 1459
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_60

    .line 1468
    .line 1469
    goto :goto_30

    .line 1470
    :cond_60
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1471
    .line 1472
    const-wide/16 v8, 0x0

    .line 1473
    .line 1474
    invoke-interface {v0, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-eqz v2, :cond_61

    .line 1479
    .line 1480
    invoke-static {}, Lba/f;->a()J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v2

    .line 1484
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_2e

    .line 1488
    :catch_7
    move-exception v0

    .line 1489
    goto :goto_2f

    .line 1490
    :cond_61
    :goto_2e
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1496
    .line 1497
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 1498
    .line 1499
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    invoke-virtual {v3, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    check-cast v3, Lwf/a;

    .line 1512
    .line 1513
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1517
    goto :goto_30

    .line 1518
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    if-nez v2, :cond_62

    .line 1523
    .line 1524
    move-object/from16 v2, v16

    .line 1525
    .line 1526
    :cond_62
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1527
    .line 1528
    .line 1529
    :goto_30
    check-cast v5, LYa/K;

    .line 1530
    .line 1531
    if-eqz v5, :cond_63

    .line 1532
    .line 1533
    goto :goto_31

    .line 1534
    :cond_63
    new-instance v5, LYa/h;

    .line 1535
    .line 1536
    invoke-direct {v5, v13}, LYa/h;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_31

    .line 1540
    :cond_64
    new-instance v5, LYa/g;

    .line 1541
    .line 1542
    invoke-direct {v5, v13}, LYa/g;-><init>(I)V

    .line 1543
    .line 1544
    .line 1545
    :goto_31
    move-object v0, v5

    .line 1546
    goto :goto_33

    .line 1547
    :cond_65
    :goto_32
    new-instance v0, LYa/K;

    .line 1548
    .line 1549
    invoke-direct {v0, v5}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    :goto_33
    instance-of v2, v0, LYa/p;

    .line 1553
    .line 1554
    if-eqz v2, :cond_66

    .line 1555
    .line 1556
    move-object v2, v0

    .line 1557
    check-cast v2, LYa/p;

    .line 1558
    .line 1559
    iput-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    const/4 v2, 0x3

    .line 1562
    iput v2, v4, LD9/P;->b:I

    .line 1563
    .line 1564
    invoke-virtual {v14, v0, v4}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    if-ne v12, v1, :cond_66

    .line 1568
    .line 1569
    :goto_34
    move-object v5, v1

    .line 1570
    goto :goto_36

    .line 1571
    :cond_66
    :goto_35
    move-object v5, v0

    .line 1572
    :cond_67
    :goto_36
    return-object v5

    .line 1573
    :pswitch_15
    check-cast v15, LB8/c;

    .line 1574
    .line 1575
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1576
    .line 1577
    iget v0, v4, LD9/P;->b:I

    .line 1578
    .line 1579
    if-eqz v0, :cond_6b

    .line 1580
    .line 1581
    if-eq v0, v13, :cond_6a

    .line 1582
    .line 1583
    if-eq v0, v2, :cond_69

    .line 1584
    .line 1585
    const/4 v2, 0x3

    .line 1586
    if-ne v0, v2, :cond_68

    .line 1587
    .line 1588
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, LYa/p;

    .line 1591
    .line 1592
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    goto/16 :goto_41

    .line 1596
    .line 1597
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1598
    .line 1599
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    throw v0

    .line 1603
    :cond_69
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1604
    .line 1605
    move-object v5, v0

    .line 1606
    check-cast v5, LYa/p;

    .line 1607
    .line 1608
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_42

    .line 1612
    .line 1613
    :cond_6a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v0, p1

    .line 1617
    .line 1618
    goto :goto_37

    .line 1619
    :cond_6b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iput v13, v4, LD9/P;->b:I

    .line 1623
    .line 1624
    invoke-virtual {v15, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    if-ne v0, v1, :cond_6c

    .line 1629
    .line 1630
    goto/16 :goto_40

    .line 1631
    .line 1632
    :cond_6c
    :goto_37
    check-cast v0, LGf/A;

    .line 1633
    .line 1634
    if-eqz v0, :cond_7d

    .line 1635
    .line 1636
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1637
    .line 1638
    iget v13, v0, LGf/A;->d:I

    .line 1639
    .line 1640
    new-instance v14, LAa/f;

    .line 1641
    .line 1642
    const/16 v15, 0x10

    .line 1643
    .line 1644
    invoke-direct {v14, v2, v5, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_74

    .line 1652
    .line 1653
    if-nez v3, :cond_6d

    .line 1654
    .line 1655
    new-instance v0, LYa/g;

    .line 1656
    .line 1657
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    goto/16 :goto_3f

    .line 1661
    .line 1662
    :cond_6d
    if-eq v13, v6, :cond_71

    .line 1663
    .line 1664
    if-eq v13, v8, :cond_71

    .line 1665
    .line 1666
    if-eq v13, v9, :cond_71

    .line 1667
    .line 1668
    if-ne v13, v10, :cond_6e

    .line 1669
    .line 1670
    goto :goto_38

    .line 1671
    :cond_6e
    if-lt v13, v11, :cond_6f

    .line 1672
    .line 1673
    new-instance v0, LYa/i;

    .line 1674
    .line 1675
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    goto/16 :goto_3f

    .line 1679
    .line 1680
    :cond_6f
    if-lt v13, v6, :cond_70

    .line 1681
    .line 1682
    new-instance v0, LYa/i;

    .line 1683
    .line 1684
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1685
    .line 1686
    .line 1687
    goto/16 :goto_3f

    .line 1688
    .line 1689
    :cond_70
    new-instance v0, LYa/j;

    .line 1690
    .line 1691
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_3f

    .line 1695
    .line 1696
    :cond_71
    :goto_38
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1701
    .line 1702
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-nez v0, :cond_72

    .line 1707
    .line 1708
    goto :goto_39

    .line 1709
    :cond_72
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1715
    .line 1716
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    check-cast v3, Lwf/a;

    .line 1725
    .line 1726
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1730
    goto :goto_39

    .line 1731
    :catch_8
    move-exception v0

    .line 1732
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1733
    .line 1734
    .line 1735
    :goto_39
    check-cast v5, LYa/D;

    .line 1736
    .line 1737
    if-eqz v5, :cond_73

    .line 1738
    .line 1739
    new-instance v0, LYa/k;

    .line 1740
    .line 1741
    iget v2, v5, LYa/D;->a:I

    .line 1742
    .line 1743
    iget-object v3, v5, LYa/D;->b:Ljava/lang/String;

    .line 1744
    .line 1745
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 1746
    .line 1747
    invoke-direct {v0, v2, v3, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1748
    .line 1749
    .line 1750
    goto/16 :goto_3f

    .line 1751
    .line 1752
    :cond_73
    new-instance v0, LYa/h;

    .line 1753
    .line 1754
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_3f

    .line 1758
    .line 1759
    :cond_74
    const/16 v0, 0xcc

    .line 1760
    .line 1761
    if-eq v13, v0, :cond_7b

    .line 1762
    .line 1763
    const/16 v0, 0xcd

    .line 1764
    .line 1765
    if-ne v13, v0, :cond_75

    .line 1766
    .line 1767
    goto :goto_3e

    .line 1768
    :cond_75
    if-eqz v3, :cond_7a

    .line 1769
    .line 1770
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1771
    .line 1772
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    :try_start_9
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    if-eqz v2, :cond_76

    .line 1781
    .line 1782
    goto :goto_3c

    .line 1783
    :cond_76
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1784
    .line 1785
    const-wide/16 v8, 0x0

    .line 1786
    .line 1787
    invoke-interface {v0, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-eqz v2, :cond_77

    .line 1792
    .line 1793
    invoke-static {}, Lba/f;->a()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v2

    .line 1797
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_3a

    .line 1801
    :catch_9
    move-exception v0

    .line 1802
    goto :goto_3b

    .line 1803
    :cond_77
    :goto_3a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1804
    .line 1805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1809
    .line 1810
    sget-object v6, Ly8/f;->Companion:Ly8/e;

    .line 1811
    .line 1812
    invoke-virtual {v6}, Ly8/e;->serializer()Lwf/b;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-virtual {v3, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    check-cast v3, Lwf/a;

    .line 1825
    .line 1826
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1830
    goto :goto_3c

    .line 1831
    :goto_3b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    if-nez v2, :cond_78

    .line 1836
    .line 1837
    move-object/from16 v2, v16

    .line 1838
    .line 1839
    :cond_78
    invoke-static {v7, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1840
    .line 1841
    .line 1842
    :goto_3c
    check-cast v5, LYa/K;

    .line 1843
    .line 1844
    if-eqz v5, :cond_79

    .line 1845
    .line 1846
    goto :goto_3d

    .line 1847
    :cond_79
    new-instance v5, LYa/h;

    .line 1848
    .line 1849
    invoke-direct {v5, v13}, LYa/h;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_3d

    .line 1853
    :cond_7a
    new-instance v5, LYa/g;

    .line 1854
    .line 1855
    invoke-direct {v5, v13}, LYa/g;-><init>(I)V

    .line 1856
    .line 1857
    .line 1858
    :goto_3d
    move-object v0, v5

    .line 1859
    goto :goto_3f

    .line 1860
    :cond_7b
    :goto_3e
    new-instance v0, LYa/K;

    .line 1861
    .line 1862
    invoke-direct {v0, v5}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    :goto_3f
    instance-of v2, v0, LYa/p;

    .line 1866
    .line 1867
    if-eqz v2, :cond_7c

    .line 1868
    .line 1869
    move-object v2, v0

    .line 1870
    check-cast v2, LYa/p;

    .line 1871
    .line 1872
    iput-object v2, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1873
    .line 1874
    const/4 v2, 0x3

    .line 1875
    iput v2, v4, LD9/P;->b:I

    .line 1876
    .line 1877
    invoke-virtual {v14, v0, v4}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    if-ne v12, v1, :cond_7c

    .line 1881
    .line 1882
    :goto_40
    move-object v5, v1

    .line 1883
    goto :goto_42

    .line 1884
    :cond_7c
    :goto_41
    move-object v5, v0

    .line 1885
    :cond_7d
    :goto_42
    return-object v5

    .line 1886
    :pswitch_16
    sget-object v6, LDe/a;->a:LDe/a;

    .line 1887
    .line 1888
    iget v0, v4, LD9/P;->b:I

    .line 1889
    .line 1890
    if-eqz v0, :cond_7f

    .line 1891
    .line 1892
    if-ne v0, v13, :cond_7e

    .line 1893
    .line 1894
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_43

    .line 1898
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1899
    .line 1900
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    throw v0

    .line 1904
    :cond_7f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v0, LE0/k;

    .line 1910
    .line 1911
    iget-object v0, v0, LE0/k;->c:Ljava/lang/Object;

    .line 1912
    .line 1913
    check-cast v0, La0/b;

    .line 1914
    .line 1915
    new-instance v1, Ljava/lang/Float;

    .line 1916
    .line 1917
    const/4 v2, 0x0

    .line 1918
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1919
    .line 1920
    .line 1921
    move-object v2, v15

    .line 1922
    check-cast v2, La0/i;

    .line 1923
    .line 1924
    iput v13, v4, LD9/P;->b:I

    .line 1925
    .line 1926
    const/4 v3, 0x0

    .line 1927
    const/16 v5, 0xc

    .line 1928
    .line 1929
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    if-ne v0, v6, :cond_80

    .line 1934
    .line 1935
    move-object v12, v6

    .line 1936
    :cond_80
    :goto_43
    return-object v12

    .line 1937
    :pswitch_17
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1938
    .line 1939
    iget v1, v4, LD9/P;->b:I

    .line 1940
    .line 1941
    if-eqz v1, :cond_82

    .line 1942
    .line 1943
    if-ne v1, v13, :cond_81

    .line 1944
    .line 1945
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_44

    .line 1949
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1950
    .line 1951
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    throw v0

    .line 1955
    :cond_82
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v1, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v1, Lef/B;

    .line 1961
    .line 1962
    check-cast v15, Landroidx/compose/material/ripple/RippleNode;

    .line 1963
    .line 1964
    iget-object v2, v15, Landroidx/compose/material/ripple/RippleNode;->o:Lg0/i;

    .line 1965
    .line 1966
    iget-object v2, v2, Lg0/i;->a:Lhf/M;

    .line 1967
    .line 1968
    new-instance v3, LB9/Q0;

    .line 1969
    .line 1970
    const/4 v5, 0x4

    .line 1971
    invoke-direct {v3, v5, v15, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    iput v13, v4, LD9/P;->b:I

    .line 1975
    .line 1976
    invoke-virtual {v2, v3, v4}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-object v12, v0

    .line 1980
    :goto_44
    return-object v12

    .line 1981
    :pswitch_18
    check-cast v15, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;

    .line 1982
    .line 1983
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1984
    .line 1985
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 1989
    .line 1990
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 1991
    .line 1992
    iget v0, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 1993
    .line 1994
    const/16 v1, 0x1e

    .line 1995
    .line 1996
    if-nez v0, :cond_83

    .line 1997
    .line 1998
    const v0, 0x7f14021b

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v0, v1, v15}, LXd/h;->d(IILandroidx/fragment/app/Fragment;)Landroid/widget/PopupWindow;

    .line 2002
    .line 2003
    .line 2004
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 2005
    .line 2006
    invoke-virtual {v15}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->A()LX9/Z;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v0}, LX9/Z;->b0()LT9/k;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v0}, LT9/k;->d()V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_45

    .line 2018
    :cond_83
    new-instance v2, Ljava/lang/Integer;

    .line 2019
    .line 2020
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2021
    .line 2022
    .line 2023
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    const v2, 0x7f14021a

    .line 2028
    .line 2029
    .line 2030
    invoke-static {v2, v0}, Lm5/e;->S(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-static {v15, v0, v5, v1}, LXd/h;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;LXd/f;I)Landroid/widget/PopupWindow;

    .line 2035
    .line 2036
    .line 2037
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 2038
    .line 2039
    invoke-virtual {v15}, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->z()LO9/y;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    iget v1, v4, LD9/P;->b:I

    .line 2044
    .line 2045
    invoke-virtual {v0, v1}, LO9/y;->l(I)V

    .line 2046
    .line 2047
    .line 2048
    :goto_45
    return-object v12

    .line 2049
    :pswitch_19
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, LX9/Z;

    .line 2052
    .line 2053
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2054
    .line 2055
    iget v2, v4, LD9/P;->b:I

    .line 2056
    .line 2057
    if-eqz v2, :cond_85

    .line 2058
    .line 2059
    if-ne v2, v13, :cond_84

    .line 2060
    .line 2061
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_46

    .line 2065
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2066
    .line 2067
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    throw v0

    .line 2071
    :cond_85
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    iget-object v2, v0, LX9/Z;->t1:Landroidx/lifecycle/F;

    .line 2075
    .line 2076
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v2

    .line 2080
    new-instance v3, LBc/n;

    .line 2081
    .line 2082
    const/16 v6, 0x18

    .line 2083
    .line 2084
    invoke-direct {v3, v2, v6}, LBc/n;-><init>(Lhf/g;I)V

    .line 2085
    .line 2086
    .line 2087
    new-instance v2, LD9/H1;

    .line 2088
    .line 2089
    const/4 v6, 0x0

    .line 2090
    invoke-direct {v2, v3, v6}, LD9/H1;-><init>(LBc/n;I)V

    .line 2091
    .line 2092
    .line 2093
    iget-object v0, v0, LX9/Z;->C0:Landroidx/lifecycle/E;

    .line 2094
    .line 2095
    invoke-static {v0}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    new-instance v3, LD9/E1;

    .line 2100
    .line 2101
    const/4 v7, 0x3

    .line 2102
    invoke-direct {v3, v7, v5, v6}, LD9/E1;-><init>(ILCe/d;I)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v7, LW9/d;

    .line 2106
    .line 2107
    invoke-direct {v7, v0, v2, v3}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 2108
    .line 2109
    .line 2110
    new-instance v0, LD9/F1;

    .line 2111
    .line 2112
    check-cast v15, LO9/y;

    .line 2113
    .line 2114
    invoke-direct {v0, v15, v5, v6}, LD9/F1;-><init>(LO9/y;LCe/d;I)V

    .line 2115
    .line 2116
    .line 2117
    iput v13, v4, LD9/P;->b:I

    .line 2118
    .line 2119
    invoke-static {v7, v0, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    if-ne v0, v1, :cond_86

    .line 2124
    .line 2125
    move-object v12, v1

    .line 2126
    :cond_86
    :goto_46
    return-object v12

    .line 2127
    :pswitch_1a
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;

    .line 2130
    .line 2131
    iget-object v2, v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->d:Ljava/lang/Object;

    .line 2132
    .line 2133
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2134
    .line 2135
    iget v6, v4, LD9/P;->b:I

    .line 2136
    .line 2137
    if-eqz v6, :cond_88

    .line 2138
    .line 2139
    if-ne v6, v13, :cond_87

    .line 2140
    .line 2141
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v6, p1

    .line 2145
    .line 2146
    goto :goto_47

    .line 2147
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2148
    .line 2149
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    throw v0

    .line 2153
    :cond_88
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v6, Lcom/remote/proto/PrivacyScreenSetting;

    .line 2157
    .line 2158
    sget-object v7, Lbc/U4;->f:Lbc/U4;

    .line 2159
    .line 2160
    invoke-direct {v6, v7}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(Lbc/U4;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v7

    .line 2167
    check-cast v7, LX9/Z;

    .line 2168
    .line 2169
    invoke-virtual {v7}, LX9/Z;->S()Luc/p;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v7

    .line 2173
    iput v13, v4, LD9/P;->b:I

    .line 2174
    .line 2175
    invoke-virtual {v7, v6, v4}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v6

    .line 2179
    if-ne v6, v3, :cond_89

    .line 2180
    .line 2181
    move-object v12, v3

    .line 2182
    goto/16 :goto_49

    .line 2183
    .line 2184
    :cond_89
    :goto_47
    check-cast v6, Lrc/v;

    .line 2185
    .line 2186
    instance-of v3, v6, Lrc/w;

    .line 2187
    .line 2188
    if-eqz v3, :cond_8b

    .line 2189
    .line 2190
    check-cast v6, Lrc/w;

    .line 2191
    .line 2192
    iget-object v3, v6, Lrc/w;->a:Ljava/lang/Object;

    .line 2193
    .line 2194
    instance-of v6, v3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2195
    .line 2196
    if-eqz v6, :cond_8a

    .line 2197
    .line 2198
    new-instance v6, Lrc/w;

    .line 2199
    .line 2200
    invoke-direct {v6, v3}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    goto :goto_48

    .line 2204
    :cond_8a
    new-instance v6, Lrc/u;

    .line 2205
    .line 2206
    sget-object v3, Lrc/t;->e:Lrc/t;

    .line 2207
    .line 2208
    invoke-direct {v6, v3}, Lrc/u;-><init>(Lrc/t;)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_48

    .line 2212
    :cond_8b
    instance-of v3, v6, Lrc/u;

    .line 2213
    .line 2214
    if-eqz v3, :cond_8e

    .line 2215
    .line 2216
    new-instance v3, Lrc/u;

    .line 2217
    .line 2218
    check-cast v6, Lrc/u;

    .line 2219
    .line 2220
    iget-object v6, v6, Lrc/u;->a:Lrc/t;

    .line 2221
    .line 2222
    invoke-direct {v3, v6}, Lrc/u;-><init>(Lrc/t;)V

    .line 2223
    .line 2224
    .line 2225
    move-object v6, v3

    .line 2226
    :goto_48
    check-cast v15, LX9/d0;

    .line 2227
    .line 2228
    instance-of v3, v6, Lrc/w;

    .line 2229
    .line 2230
    if-eqz v3, :cond_8d

    .line 2231
    .line 2232
    check-cast v6, Lrc/w;

    .line 2233
    .line 2234
    iget-object v3, v6, Lrc/w;->a:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v3, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2237
    .line 2238
    iget v3, v3, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 2239
    .line 2240
    if-nez v3, :cond_8c

    .line 2241
    .line 2242
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    check-cast v1, LX9/Z;

    .line 2247
    .line 2248
    sget-object v2, Lbc/U4;->f:Lbc/U4;

    .line 2249
    .line 2250
    invoke-virtual {v1, v2}, LX9/Z;->I0(Lbc/U4;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreensaverPreviewFragment;->i()LX9/y;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v1

    .line 2257
    invoke-virtual {v1, v15}, LX9/y;->B(LX9/d0;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    invoke-virtual {v0}, La3/C;->q()Z

    .line 2265
    .line 2266
    .line 2267
    goto :goto_49

    .line 2268
    :cond_8c
    const/16 v2, 0x2711

    .line 2269
    .line 2270
    if-ne v3, v2, :cond_8d

    .line 2271
    .line 2272
    new-instance v2, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 2273
    .line 2274
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    invoke-static/range {v18 .. v18}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 2288
    .line 2289
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v2, v0, v5}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    :cond_8d
    :goto_49
    return-object v12

    .line 2300
    :cond_8e
    new-instance v0, LK4/a;

    .line 2301
    .line 2302
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2303
    .line 2304
    .line 2305
    throw v0

    .line 2306
    :pswitch_1b
    iget-object v0, v4, LD9/P;->c:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;

    .line 2309
    .line 2310
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2311
    .line 2312
    iget v3, v4, LD9/P;->b:I

    .line 2313
    .line 2314
    if-eqz v3, :cond_90

    .line 2315
    .line 2316
    if-ne v3, v13, :cond_8f

    .line 2317
    .line 2318
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2319
    .line 2320
    .line 2321
    move-object/from16 v3, p1

    .line 2322
    .line 2323
    goto :goto_4a

    .line 2324
    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2325
    .line 2326
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    throw v0

    .line 2330
    :cond_90
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v3, Lcom/remote/proto/PrivacyScreenSetting;

    .line 2334
    .line 2335
    sget-object v6, Lbc/U4;->f:Lbc/U4;

    .line 2336
    .line 2337
    invoke-direct {v3, v6}, Lcom/remote/proto/PrivacyScreenSetting;-><init>(Lbc/U4;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i()LX9/Z;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v6

    .line 2344
    invoke-virtual {v6}, LX9/Z;->S()Luc/p;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v6

    .line 2348
    iput v13, v4, LD9/P;->b:I

    .line 2349
    .line 2350
    invoke-virtual {v6, v3, v4}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v3

    .line 2354
    if-ne v3, v2, :cond_91

    .line 2355
    .line 2356
    move-object v12, v2

    .line 2357
    goto :goto_4c

    .line 2358
    :cond_91
    :goto_4a
    check-cast v3, Lrc/v;

    .line 2359
    .line 2360
    instance-of v2, v3, Lrc/w;

    .line 2361
    .line 2362
    if-eqz v2, :cond_93

    .line 2363
    .line 2364
    check-cast v3, Lrc/w;

    .line 2365
    .line 2366
    iget-object v2, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 2367
    .line 2368
    instance-of v3, v2, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2369
    .line 2370
    if-eqz v3, :cond_92

    .line 2371
    .line 2372
    new-instance v3, Lrc/w;

    .line 2373
    .line 2374
    invoke-direct {v3, v2}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_4b

    .line 2378
    :cond_92
    new-instance v3, Lrc/u;

    .line 2379
    .line 2380
    sget-object v2, Lrc/t;->e:Lrc/t;

    .line 2381
    .line 2382
    invoke-direct {v3, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 2383
    .line 2384
    .line 2385
    goto :goto_4b

    .line 2386
    :cond_93
    instance-of v2, v3, Lrc/u;

    .line 2387
    .line 2388
    if-eqz v2, :cond_96

    .line 2389
    .line 2390
    new-instance v2, Lrc/u;

    .line 2391
    .line 2392
    check-cast v3, Lrc/u;

    .line 2393
    .line 2394
    iget-object v3, v3, Lrc/u;->a:Lrc/t;

    .line 2395
    .line 2396
    invoke-direct {v2, v3}, Lrc/u;-><init>(Lrc/t;)V

    .line 2397
    .line 2398
    .line 2399
    move-object v3, v2

    .line 2400
    :goto_4b
    check-cast v15, LX9/d0;

    .line 2401
    .line 2402
    instance-of v2, v3, Lrc/w;

    .line 2403
    .line 2404
    if-eqz v2, :cond_95

    .line 2405
    .line 2406
    check-cast v3, Lrc/w;

    .line 2407
    .line 2408
    iget-object v2, v3, Lrc/w;->a:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v2, Lcom/remote/proto/PrivacyScreenSettingResp;

    .line 2411
    .line 2412
    iget v2, v2, Lcom/remote/proto/PrivacyScreenSettingResp;->d:I

    .line 2413
    .line 2414
    if-nez v2, :cond_94

    .line 2415
    .line 2416
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->i()LX9/Z;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    sget-object v2, Lbc/U4;->f:Lbc/U4;

    .line 2421
    .line 2422
    invoke-virtual {v1, v2}, LX9/Z;->I0(Lbc/U4;)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/PrivacyScreenSettingFragment;->k()LX9/y;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-virtual {v0, v15}, LX9/y;->B(LX9/d0;)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_4c

    .line 2433
    :cond_94
    const/16 v3, 0x2711

    .line 2434
    .line 2435
    if-ne v2, v3, :cond_95

    .line 2436
    .line 2437
    new-instance v2, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 2438
    .line 2439
    invoke-direct {v2}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 2440
    .line 2441
    .line 2442
    invoke-static/range {v18 .. v18}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Ljava/lang/String;

    .line 2447
    .line 2448
    invoke-static/range {v17 .. v17}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    iput-object v3, v2, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 2453
    .line 2454
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-static {v2, v0, v5}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 2462
    .line 2463
    .line 2464
    :cond_95
    :goto_4c
    return-object v12

    .line 2465
    :cond_96
    new-instance v0, LK4/a;

    .line 2466
    .line 2467
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2468
    .line 2469
    .line 2470
    throw v0

    .line 2471
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2472
    .line 2473
    iget v1, v4, LD9/P;->b:I

    .line 2474
    .line 2475
    if-eqz v1, :cond_98

    .line 2476
    .line 2477
    if-ne v1, v13, :cond_97

    .line 2478
    .line 2479
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    goto :goto_4d

    .line 2483
    :cond_97
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2484
    .line 2485
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    throw v0

    .line 2489
    :cond_98
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    iget-object v1, v4, LD9/P;->c:Ljava/lang/Object;

    .line 2493
    .line 2494
    check-cast v1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 2495
    .line 2496
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 2497
    .line 2498
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-virtual {v1}, LX9/Z;->s0()Lhf/X;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    new-instance v2, LAa/U;

    .line 2507
    .line 2508
    check-cast v15, LO9/N;

    .line 2509
    .line 2510
    const/16 v3, 0x8

    .line 2511
    .line 2512
    invoke-direct {v2, v15, v5, v3}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 2513
    .line 2514
    .line 2515
    iput v13, v4, LD9/P;->b:I

    .line 2516
    .line 2517
    invoke-static {v1, v2, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v1

    .line 2521
    if-ne v1, v0, :cond_99

    .line 2522
    .line 2523
    move-object v12, v0

    .line 2524
    :cond_99
    :goto_4d
    return-object v12

    .line 2525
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
