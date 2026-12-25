.class public final LLf/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LGf/r;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LLf/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LX8/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    move-result-object v0

    iput-object v0, p0, LLf/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGf/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LLf/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGf/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LLf/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLf/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(LGf/A;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 36
    .line 37
    invoke-static {p0, p1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(LLf/f;)LGf/A;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, LLf/a;->a:I

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v3, "][HostFallback]"

    .line 12
    .line 13
    const-string v6, ", fallback host: "

    .line 14
    .line 15
    const-string v7, ", can fallback: "

    .line 16
    .line 17
    const-string v8, ", is exception accept: "

    .line 18
    .line 19
    const-string v9, ", exception: "

    .line 20
    .line 21
    const-string v10, "Unexpected error: no exception found after request failure"

    .line 22
    .line 23
    const-string v11, "["

    .line 24
    .line 25
    const-string v12, "message"

    .line 26
    .line 27
    iget-object v0, v2, LLf/f;->i:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v0

    .line 30
    check-cast v13, LGf/w;

    .line 31
    .line 32
    invoke-virtual {v1}, LLf/a;->c()LZa/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, LZa/a;->b:Laa/i;

    .line 40
    .line 41
    if-eqz v0, :cond_f

    .line 42
    .line 43
    iget-object v14, v0, Laa/i;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, v0, Laa/i;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v15, v13, LGf/w;->a:LGf/q;

    .line 48
    .line 49
    iget-object v15, v15, LGf/q;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v15, v14, v5}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_e

    .line 56
    .line 57
    iget-object v14, v13, LGf/w;->a:LGf/q;

    .line 58
    .line 59
    iget-object v14, v14, LGf/q;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v14, v0, v5}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_e

    .line 66
    .line 67
    invoke-virtual {v1}, LLf/a;->c()LZa/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v14, LZa/a;->e:Laa/i;

    .line 75
    .line 76
    if-eqz v14, :cond_d

    .line 77
    .line 78
    iget-object v0, v14, Laa/i;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v15, v14, Laa/i;->b:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    iget-object v4, v13, LGf/w;->a:LGf/q;

    .line 85
    .line 86
    iget-object v4, v4, LGf/q;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v0, v5}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v0, v13, LGf/w;->a:LGf/q;

    .line 95
    .line 96
    iget-object v0, v0, LGf/q;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v15, v5}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    move-object v0, v13

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move-object/from16 v0, v16

    .line 107
    .line 108
    :goto_0
    if-nez v0, :cond_1

    .line 109
    .line 110
    iget-object v0, v14, Laa/i;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v14, Laa/i;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v13}, LGf/w;->a()Lu8/a;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iget-object v5, v13, LGf/w;->a:LGf/q;

    .line 119
    .line 120
    invoke-virtual {v5}, LGf/q;->f()LGf/p;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v0}, LGf/p;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, LGf/p;->d(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, LGf/p;->a()LGf/q;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v15, Lu8/a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v15}, Lu8/a;->x()LGf/w;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_1
    move-object v4, v0

    .line 141
    :try_start_0
    invoke-virtual {v2, v4}, LLf/f;->f(LGf/w;)LGf/A;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    instance-of v5, v0, Lye/m;

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    move-object/from16 v5, v16

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v5, v0

    .line 159
    :goto_2
    check-cast v5, LGf/A;

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, LLf/a;->c()LZa/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v14, Laa/i;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, LZa/a;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    iget-object v5, v13, LGf/w;->a:LGf/q;

    .line 184
    .line 185
    iget-object v4, v4, LGf/w;->a:LGf/q;

    .line 186
    .line 187
    invoke-static {v0}, LZ4/a;->o(Ljava/lang/Throwable;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    sget-object v17, LZa/a;->a:LZa/a;

    .line 192
    .line 193
    invoke-static {}, LZa/a;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move-object/from16 v17, v10

    .line 198
    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    move-object/from16 v18, v6

    .line 202
    .line 203
    const-string v6, "fail, original url: "

    .line 204
    .line 205
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v5, ", init url: "

    .line 212
    .line 213
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v4, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, LZ4/a;->o(Ljava/lang/Throwable;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, LZa/a;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v4, v14, Laa/i;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, LZa/a;->c(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    :goto_3
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v1, LZa/a;->c:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    mul-int/lit8 v4, v4, 0x2

    .line 310
    .line 311
    if-ge v5, v4, :cond_9

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_5

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v6, v4

    .line 335
    check-cast v6, Laa/i;

    .line 336
    .line 337
    sget-object v10, LZa/a;->f:Ljava/util/Set;

    .line 338
    .line 339
    iget-object v6, v6, Laa/i;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_4

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_5
    move-object/from16 v4, v16

    .line 349
    .line 350
    :goto_4
    check-cast v4, Laa/i;

    .line 351
    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v6, "try available fallback host: "

    .line 355
    .line 356
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v11, v6, v3, v1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    if-eqz v4, :cond_9

    .line 375
    .line 376
    iget-object v0, v4, Laa/i;->a:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v1, v4, Laa/i;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v13}, LGf/w;->a()Lu8/a;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v10, v13, LGf/w;->a:LGf/q;

    .line 385
    .line 386
    invoke-virtual {v10}, LGf/q;->f()LGf/p;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v10, v0}, LGf/p;->k(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v1}, LGf/p;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10}, LGf/p;->a()LGf/q;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v6, Lu8/a;->b:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v6}, Lu8/a;->x()LGf/w;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :try_start_1
    invoke-virtual {v2, v0}, LLf/f;->f(LGf/w;)LGf/A;

    .line 407
    .line 408
    .line 409
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 410
    goto :goto_5

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_5
    instance-of v1, v0, Lye/m;

    .line 417
    .line 418
    if-eqz v1, :cond_6

    .line 419
    .line 420
    move-object/from16 v1, v16

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    move-object v1, v0

    .line 424
    :goto_6
    check-cast v1, LGf/A;

    .line 425
    .line 426
    if-eqz v1, :cond_7

    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-object v2, v4, Laa/i;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, LZa/a;->d(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move-object v5, v1

    .line 441
    goto/16 :goto_7

    .line 442
    .line 443
    :cond_7
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-eqz v0, :cond_8

    .line 448
    .line 449
    iget-object v1, v13, LGf/w;->a:LGf/q;

    .line 450
    .line 451
    invoke-static {v0}, LZ4/a;->o(Ljava/lang/Throwable;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    sget-object v10, LZa/a;->a:LZa/a;

    .line 456
    .line 457
    invoke-static {}, LZa/a;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    new-instance v14, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v15, "fallback fail, original url: "

    .line 464
    .line 465
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v18

    .line 472
    .line 473
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-static {v6, v12}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v10, Lrb/a;->b:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v14, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v10, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0}, LZ4/a;->o(Ljava/lang/Throwable;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_9

    .line 529
    .line 530
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {}, LZa/a;->b()Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_9

    .line 542
    .line 543
    invoke-virtual/range {p0 .. p0}, LLf/a;->c()LZa/a;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iget-object v4, v4, Laa/i;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, LZa/a;->c(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    add-int/lit8 v5, v5, 0x1

    .line 556
    .line 557
    move-object/from16 v18, v1

    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    move-object/from16 v1, v17

    .line 564
    .line 565
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_9
    throw v0

    .line 570
    :cond_a
    throw v0

    .line 571
    :cond_b
    throw v0

    .line 572
    :cond_c
    move-object v1, v10

    .line 573
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_d
    const/16 v16, 0x0

    .line 580
    .line 581
    const-string v0, "currentHost"

    .line 582
    .line 583
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v16

    .line 587
    :cond_e
    invoke-virtual {v2, v13}, LLf/f;->f(LGf/w;)LGf/A;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    :goto_7
    return-object v5

    .line 592
    :cond_f
    const/16 v16, 0x0

    .line 593
    .line 594
    const-string v0, "primaryHost"

    .line 595
    .line 596
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v16

    .line 600
    :pswitch_0
    const/16 v16, 0x0

    .line 601
    .line 602
    iget-object v0, v2, LLf/f;->i:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, LGf/w;

    .line 605
    .line 606
    iget-object v1, v2, LLf/f;->g:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, LKf/i;

    .line 609
    .line 610
    sget-object v4, Lze/s;->a:Lze/s;

    .line 611
    .line 612
    move-object v5, v4

    .line 613
    move-object/from16 v6, v16

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    move-object v4, v0

    .line 617
    :goto_8
    const/4 v0, 0x1

    .line 618
    :goto_9
    const-string v8, "request"

    .line 619
    .line 620
    invoke-static {v4, v8}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v8, v1, LKf/i;->i:LE0/k;

    .line 624
    .line 625
    if-nez v8, :cond_1f

    .line 626
    .line 627
    monitor-enter v1

    .line 628
    :try_start_2
    iget-boolean v8, v1, LKf/i;->k:Z

    .line 629
    .line 630
    if-nez v8, :cond_1e

    .line 631
    .line 632
    iget-boolean v8, v1, LKf/i;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 633
    .line 634
    if-nez v8, :cond_1d

    .line 635
    .line 636
    monitor-exit v1

    .line 637
    if-eqz v0, :cond_12

    .line 638
    .line 639
    new-instance v0, LKf/e;

    .line 640
    .line 641
    iget-object v8, v1, LKf/i;->c:LKf/m;

    .line 642
    .line 643
    iget-object v9, v4, LGf/w;->a:LGf/q;

    .line 644
    .line 645
    iget-object v10, v1, LKf/i;->a:LGf/u;

    .line 646
    .line 647
    iget-boolean v11, v9, LGf/q;->i:Z

    .line 648
    .line 649
    if-eqz v11, :cond_11

    .line 650
    .line 651
    iget-object v11, v10, LGf/u;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 652
    .line 653
    if-eqz v11, :cond_10

    .line 654
    .line 655
    iget-object v12, v10, LGf/u;->s:LSf/c;

    .line 656
    .line 657
    iget-object v13, v10, LGf/u;->t:LGf/f;

    .line 658
    .line 659
    move-object/from16 v22, v11

    .line 660
    .line 661
    move-object/from16 v23, v12

    .line 662
    .line 663
    move-object/from16 v24, v13

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    const-string v1, "CLEARTEXT-only client"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_11
    move-object/from16 v22, v16

    .line 675
    .line 676
    move-object/from16 v23, v22

    .line 677
    .line 678
    move-object/from16 v24, v23

    .line 679
    .line 680
    :goto_a
    new-instance v17, LGf/a;

    .line 681
    .line 682
    iget-object v11, v9, LGf/q;->d:Ljava/lang/String;

    .line 683
    .line 684
    iget v9, v9, LGf/q;->e:I

    .line 685
    .line 686
    iget-object v12, v10, LGf/u;->k:LGf/m;

    .line 687
    .line 688
    iget-object v13, v10, LGf/u;->n:Ljavax/net/SocketFactory;

    .line 689
    .line 690
    iget-object v14, v10, LGf/u;->m:LGf/b;

    .line 691
    .line 692
    iget-object v15, v10, LGf/u;->r:Ljava/util/List;

    .line 693
    .line 694
    iget-object v3, v10, LGf/u;->q:Ljava/util/List;

    .line 695
    .line 696
    iget-object v10, v10, LGf/u;->l:Ljava/net/ProxySelector;

    .line 697
    .line 698
    move-object/from16 v27, v3

    .line 699
    .line 700
    move/from16 v19, v9

    .line 701
    .line 702
    move-object/from16 v28, v10

    .line 703
    .line 704
    move-object/from16 v18, v11

    .line 705
    .line 706
    move-object/from16 v20, v12

    .line 707
    .line 708
    move-object/from16 v21, v13

    .line 709
    .line 710
    move-object/from16 v25, v14

    .line 711
    .line 712
    move-object/from16 v26, v15

    .line 713
    .line 714
    invoke-direct/range {v17 .. v28}, LGf/a;-><init>(Ljava/lang/String;ILGf/m;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LGf/f;LGf/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v3, v17

    .line 718
    .line 719
    invoke-direct {v0, v8, v3, v1}, LKf/e;-><init>(LKf/m;LGf/a;LKf/i;)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v1, LKf/i;->g:LKf/e;

    .line 723
    .line 724
    :cond_12
    :try_start_3
    iget-boolean v0, v1, LKf/i;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 725
    .line 726
    if-nez v0, :cond_1c

    .line 727
    .line 728
    :try_start_4
    invoke-virtual {v2, v4}, LLf/f;->f(LGf/w;)LGf/A;

    .line 729
    .line 730
    .line 731
    move-result-object v0
    :try_end_4
    .catch LKf/n; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 732
    if-eqz v6, :cond_14

    .line 733
    .line 734
    :try_start_5
    invoke-virtual {v0}, LGf/A;->e()LGf/z;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v6}, LGf/A;->e()LGf/z;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    move-object/from16 v8, v16

    .line 743
    .line 744
    iput-object v8, v3, LGf/z;->g:LGf/B;

    .line 745
    .line 746
    invoke-virtual {v3}, LGf/z;->a()LGf/A;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    iget-object v4, v3, LGf/A;->g:LGf/B;

    .line 751
    .line 752
    if-nez v4, :cond_13

    .line 753
    .line 754
    iput-object v3, v0, LGf/z;->j:LGf/A;

    .line 755
    .line 756
    invoke-virtual {v0}, LGf/z;->a()LGf/A;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    :goto_b
    move-object v6, v0

    .line 761
    goto :goto_d

    .line 762
    :catchall_2
    move-exception v0

    .line 763
    move-object/from16 v3, p0

    .line 764
    .line 765
    :goto_c
    const/4 v9, 0x1

    .line 766
    goto/16 :goto_12

    .line 767
    .line 768
    :cond_13
    const-string v0, "priorResponse.body != null"

    .line 769
    .line 770
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 771
    .line 772
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v2

    .line 776
    :cond_14
    move-object/from16 v8, v16

    .line 777
    .line 778
    goto :goto_b

    .line 779
    :goto_d
    iget-object v0, v1, LKf/i;->i:LE0/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 780
    .line 781
    move-object/from16 v3, p0

    .line 782
    .line 783
    :try_start_6
    invoke-virtual {v3, v6, v0}, LLf/a;->b(LGf/A;LE0/k;)LGf/w;

    .line 784
    .line 785
    .line 786
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 787
    if-nez v4, :cond_15

    .line 788
    .line 789
    const/4 v9, 0x0

    .line 790
    invoke-virtual {v1, v9}, LKf/i;->f(Z)V

    .line 791
    .line 792
    .line 793
    return-object v6

    .line 794
    :cond_15
    :try_start_7
    iget-object v0, v6, LGf/A;->g:LGf/B;

    .line 795
    .line 796
    if-eqz v0, :cond_16

    .line 797
    .line 798
    invoke-static {v0}, LHf/b;->d(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 799
    .line 800
    .line 801
    goto :goto_e

    .line 802
    :catchall_3
    move-exception v0

    .line 803
    goto :goto_c

    .line 804
    :cond_16
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 805
    .line 806
    const/16 v0, 0x14

    .line 807
    .line 808
    if-gt v7, v0, :cond_17

    .line 809
    .line 810
    const/4 v9, 0x1

    .line 811
    invoke-virtual {v1, v9}, LKf/i;->f(Z)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v16, v8

    .line 815
    .line 816
    goto/16 :goto_8

    .line 817
    .line 818
    :cond_17
    :try_start_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 819
    .line 820
    new-instance v2, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    const-string v4, "Too many follow-up requests: "

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :catch_0
    move-exception v0

    .line 842
    move-object/from16 v3, p0

    .line 843
    .line 844
    move-object/from16 v8, v16

    .line 845
    .line 846
    instance-of v9, v0, LNf/a;

    .line 847
    .line 848
    const/4 v10, 0x1

    .line 849
    xor-int/2addr v9, v10

    .line 850
    invoke-virtual {v3, v0, v1, v4, v9}, LLf/a;->d(Ljava/io/IOException;LKf/i;LGf/w;Z)Z

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    if-eqz v9, :cond_18

    .line 855
    .line 856
    check-cast v5, Ljava/util/Collection;

    .line 857
    .line 858
    invoke-static {v0, v5}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 859
    .line 860
    .line 861
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 862
    invoke-virtual {v1, v10}, LKf/i;->f(Z)V

    .line 863
    .line 864
    .line 865
    :goto_f
    move-object/from16 v16, v8

    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    goto/16 :goto_9

    .line 869
    .line 870
    :cond_18
    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_19

    .line 879
    .line 880
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Ljava/lang/Exception;

    .line 885
    .line 886
    invoke-static {v0, v4}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_19
    throw v0

    .line 891
    :catch_1
    move-exception v0

    .line 892
    move-object/from16 v3, p0

    .line 893
    .line 894
    move-object/from16 v8, v16

    .line 895
    .line 896
    iget-object v9, v0, LKf/n;->b:Ljava/io/IOException;

    .line 897
    .line 898
    const/4 v10, 0x0

    .line 899
    invoke-virtual {v3, v9, v1, v4, v10}, LLf/a;->d(Ljava/io/IOException;LKf/i;LGf/w;Z)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_1a

    .line 904
    .line 905
    check-cast v5, Ljava/util/Collection;

    .line 906
    .line 907
    iget-object v0, v0, LKf/n;->a:Ljava/io/IOException;

    .line 908
    .line 909
    invoke-static {v0, v5}, Lze/l;->D0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 910
    .line 911
    .line 912
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 913
    const/4 v9, 0x1

    .line 914
    invoke-virtual {v1, v9}, LKf/i;->f(Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_1a
    :try_start_a
    iget-object v0, v0, LKf/n;->a:Ljava/io/IOException;

    .line 919
    .line 920
    const-string v2, "<this>"

    .line 921
    .line 922
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_1b

    .line 934
    .line 935
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    check-cast v4, Ljava/lang/Exception;

    .line 940
    .line 941
    invoke-static {v0, v4}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_1b
    throw v0

    .line 946
    :cond_1c
    move-object/from16 v3, p0

    .line 947
    .line 948
    new-instance v0, Ljava/io/IOException;

    .line 949
    .line 950
    const-string v2, "Canceled"

    .line 951
    .line 952
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 956
    :goto_12
    invoke-virtual {v1, v9}, LKf/i;->f(Z)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_1d
    move-object/from16 v3, p0

    .line 961
    .line 962
    :try_start_b
    const-string v0, "Check failed."

    .line 963
    .line 964
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 965
    .line 966
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v2

    .line 970
    :catchall_4
    move-exception v0

    .line 971
    goto :goto_13

    .line 972
    :catchall_5
    move-exception v0

    .line 973
    move-object/from16 v3, p0

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_1e
    move-object/from16 v3, p0

    .line 977
    .line 978
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 979
    .line 980
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 981
    .line 982
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 986
    :goto_13
    monitor-exit v1

    .line 987
    throw v0

    .line 988
    :cond_1f
    move-object/from16 v3, p0

    .line 989
    .line 990
    const-string v0, "Check failed."

    .line 991
    .line 992
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 993
    .line 994
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v1

    .line 998
    :pswitch_1
    move-object v3, v1

    .line 999
    move v9, v5

    .line 1000
    const-string v0, "Content-Encoding"

    .line 1001
    .line 1002
    const-string v1, "User-Agent"

    .line 1003
    .line 1004
    iget-object v4, v3, LLf/a;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v4, LGf/b;

    .line 1007
    .line 1008
    const-string v5, "gzip"

    .line 1009
    .line 1010
    const-string v6, "Accept-Encoding"

    .line 1011
    .line 1012
    const-string v7, "Connection"

    .line 1013
    .line 1014
    const-string v8, "Host"

    .line 1015
    .line 1016
    const-string v10, "Transfer-Encoding"

    .line 1017
    .line 1018
    const-string v11, "Content-Type"

    .line 1019
    .line 1020
    const-string v12, "Content-Length"

    .line 1021
    .line 1022
    iget-object v13, v2, LLf/f;->i:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v13, LGf/w;

    .line 1025
    .line 1026
    invoke-virtual {v13}, LGf/w;->a()Lu8/a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v14

    .line 1030
    iget-object v15, v13, LGf/w;->c:LGf/o;

    .line 1031
    .line 1032
    iget-object v9, v13, LGf/w;->a:LGf/q;

    .line 1033
    .line 1034
    iget-object v3, v13, LGf/w;->d:Li1/c;

    .line 1035
    .line 1036
    const-wide/16 v19, -0x1

    .line 1037
    .line 1038
    if-eqz v3, :cond_22

    .line 1039
    .line 1040
    move-object/from16 v16, v3

    .line 1041
    .line 1042
    invoke-virtual/range {v16 .. v16}, Li1/c;->o()LGf/s;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    if-eqz v3, :cond_20

    .line 1047
    .line 1048
    iget-object v3, v3, LGf/s;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v14, v11, v3}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_20
    invoke-virtual/range {v16 .. v16}, Li1/c;->m()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v17

    .line 1057
    cmp-long v3, v17, v19

    .line 1058
    .line 1059
    if-eqz v3, :cond_21

    .line 1060
    .line 1061
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v14, v12, v3}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v3, v14, Lu8/a;->d:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v3, LD/l0;

    .line 1071
    .line 1072
    invoke-virtual {v3, v10}, LD/l0;->j(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_21
    const-string v3, "chunked"

    .line 1077
    .line 1078
    invoke-virtual {v14, v10, v3}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v3, v14, Lu8/a;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v3, LD/l0;

    .line 1084
    .line 1085
    invoke-virtual {v3, v12}, LD/l0;->j(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_22
    :goto_14
    invoke-virtual {v15, v8}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    const/4 v10, 0x0

    .line 1093
    if-nez v3, :cond_23

    .line 1094
    .line 1095
    invoke-static {v9, v10}, LHf/b;->v(LGf/q;Z)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-virtual {v14, v8, v3}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_23
    invoke-virtual {v15, v7}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-nez v3, :cond_24

    .line 1107
    .line 1108
    const-string v3, "Keep-Alive"

    .line 1109
    .line 1110
    invoke-virtual {v14, v7, v3}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    :cond_24
    invoke-virtual {v15, v6}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-nez v3, :cond_25

    .line 1118
    .line 1119
    const-string v3, "Range"

    .line 1120
    .line 1121
    invoke-virtual {v15, v3}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-nez v3, :cond_25

    .line 1126
    .line 1127
    invoke-virtual {v14, v6, v5}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v3, 0x1

    .line 1131
    goto :goto_15

    .line 1132
    :cond_25
    move v3, v10

    .line 1133
    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    const-string v6, "url"

    .line 1137
    .line 1138
    invoke-static {v9, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v15, v1}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    if-nez v6, :cond_26

    .line 1146
    .line 1147
    const-string v6, "okhttp/4.12.0"

    .line 1148
    .line 1149
    invoke-virtual {v14, v1, v6}, Lu8/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_26
    invoke-virtual {v14}, Lu8/a;->x()LGf/w;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v2, v1}, LLf/f;->f(LGf/w;)LGf/A;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    iget-object v2, v1, LGf/A;->f:LGf/o;

    .line 1161
    .line 1162
    invoke-static {v4, v9, v2}, LLf/e;->b(LGf/b;LGf/q;LGf/o;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, LGf/A;->e()LGf/z;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iput-object v13, v4, LGf/z;->a:LGf/w;

    .line 1170
    .line 1171
    if-eqz v3, :cond_27

    .line 1172
    .line 1173
    invoke-static {v1, v0}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-eqz v3, :cond_27

    .line 1182
    .line 1183
    invoke-static {v1}, LLf/e;->a(LGf/A;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_27

    .line 1188
    .line 1189
    iget-object v3, v1, LGf/A;->g:LGf/B;

    .line 1190
    .line 1191
    if-eqz v3, :cond_27

    .line 1192
    .line 1193
    new-instance v5, LUf/t;

    .line 1194
    .line 1195
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-direct {v5, v3}, LUf/t;-><init>(LUf/G;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2}, LGf/o;->f()LD/l0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v2, v0}, LD/l0;->j(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v2, v12}, LD/l0;->j(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2}, LD/l0;->b()LGf/o;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0}, LGf/o;->f()LD/l0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    iput-object v0, v4, LGf/z;->f:LD/l0;

    .line 1221
    .line 1222
    invoke-static {v1, v11}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v18

    .line 1226
    new-instance v17, LGf/B;

    .line 1227
    .line 1228
    invoke-static {v5}, LUf/b;->c(LUf/G;)LUf/B;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v21

    .line 1232
    const/16 v22, 0x1

    .line 1233
    .line 1234
    invoke-direct/range {v17 .. v22}, LGf/B;-><init>(Ljava/lang/Object;JLUf/l;I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v0, v17

    .line 1238
    .line 1239
    iput-object v0, v4, LGf/z;->g:LGf/B;

    .line 1240
    .line 1241
    :cond_27
    invoke-virtual {v4}, LGf/z;->a()LGf/A;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    return-object v0

    .line 1246
    nop

    .line 1247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LGf/A;LE0/k;)LGf/w;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, LE0/k;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LKf/l;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, LKf/l;->b:LGf/C;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, LGf/A;->d:I

    .line 15
    .line 16
    iget-object v3, p1, LGf/A;->a:LGf/w;

    .line 17
    .line 18
    iget-object v3, v3, LGf/w;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    if-eq v2, v7, :cond_c

    .line 27
    .line 28
    if-eq v2, v6, :cond_c

    .line 29
    .line 30
    const/16 v8, 0x191

    .line 31
    .line 32
    if-eq v2, v8, :cond_b

    .line 33
    .line 34
    const/16 v8, 0x1a5

    .line 35
    .line 36
    if-eq v2, v8, :cond_9

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_7

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_5

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, LLf/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LGf/u;

    .line 58
    .line 59
    iget-boolean v1, v1, LGf/u;->f:Z

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, LGf/A;->j:LGf/A;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget v1, v1, LGf/A;->d:I

    .line 70
    .line 71
    if-ne v1, p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    invoke-static {p1, v4}, LLf/a;->e(LGf/A;I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_4
    iget-object p1, p1, LGf/A;->a:LGf/w;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v1, LGf/C;->b:Ljava/net/Proxy;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 96
    .line 97
    if-ne p1, p2, :cond_6

    .line 98
    .line 99
    iget-object p1, p0, LLf/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, LGf/u;

    .line 102
    .line 103
    iget-object p1, p1, LGf/u;->m:LGf/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 110
    .line 111
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_7
    iget-object v1, p1, LGf/A;->j:LGf/A;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget v1, v1, LGf/A;->d:I

    .line 122
    .line 123
    if-ne v1, p2, :cond_8

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_8
    const p2, 0x7fffffff

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, LLf/a;->e(LGf/A;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_11

    .line 135
    .line 136
    iget-object p1, p1, LGf/A;->a:LGf/w;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_9
    if-eqz p2, :cond_11

    .line 140
    .line 141
    iget-object v1, p2, LE0/k;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LKf/e;

    .line 144
    .line 145
    iget-object v1, v1, LKf/e;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, LGf/a;

    .line 148
    .line 149
    iget-object v1, v1, LGf/a;->h:LGf/q;

    .line 150
    .line 151
    iget-object v1, v1, LGf/q;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p2, LE0/k;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LKf/l;

    .line 156
    .line 157
    iget-object v2, v2, LKf/l;->b:LGf/C;

    .line 158
    .line 159
    iget-object v2, v2, LGf/C;->a:LGf/a;

    .line 160
    .line 161
    iget-object v2, v2, LGf/a;->h:LGf/q;

    .line 162
    .line 163
    iget-object v2, v2, LGf/q;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    iget-object p2, p2, LE0/k;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, LKf/l;

    .line 175
    .line 176
    monitor-enter p2

    .line 177
    :try_start_0
    iput-boolean v5, p2, LKf/l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    monitor-exit p2

    .line 180
    iget-object p1, p1, LGf/A;->a:LGf/w;

    .line 181
    .line 182
    return-object p1

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_b
    iget-object p1, p0, LLf/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, LGf/u;

    .line 189
    .line 190
    iget-object p1, p1, LGf/u;->g:LGf/b;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_c
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 197
    .line 198
    iget-object v1, p0, LLf/a;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, LGf/u;

    .line 201
    .line 202
    iget-boolean v2, v1, LGf/u;->h:Z

    .line 203
    .line 204
    if-nez v2, :cond_d

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    const-string v2, "Location"

    .line 208
    .line 209
    invoke-static {p1, v2}, LGf/A;->c(LGf/A;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v8, p1, LGf/A;->a:LGf/w;

    .line 214
    .line 215
    if-nez v2, :cond_e

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_e
    iget-object v9, v8, LGf/w;->a:LGf/q;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    :try_start_2
    new-instance v10, LGf/p;

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    invoke-direct {v10, v11}, LGf/p;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v9, v2}, LGf/p;->g(LGf/q;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_0
    move-object v10, v0

    .line 234
    :goto_1
    if-eqz v10, :cond_f

    .line 235
    .line 236
    invoke-virtual {v10}, LGf/p;->a()LGf/q;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_2

    .line 241
    :cond_f
    move-object v2, v0

    .line 242
    :goto_2
    if-nez v2, :cond_10

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_10
    iget-object v9, v2, LGf/q;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v10, v8, LGf/w;->a:LGf/q;

    .line 248
    .line 249
    iget-object v10, v10, LGf/q;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-nez v9, :cond_12

    .line 256
    .line 257
    iget-boolean v1, v1, LGf/u;->i:Z

    .line 258
    .line 259
    if-nez v1, :cond_12

    .line 260
    .line 261
    :cond_11
    :goto_3
    return-object v0

    .line 262
    :cond_12
    invoke-virtual {v8}, LGf/w;->a()Lu8/a;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v3}, Ldb/a;->I(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_17

    .line 271
    .line 272
    iget p1, p1, LGf/A;->d:I

    .line 273
    .line 274
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_13

    .line 279
    .line 280
    if-eq p1, v6, :cond_13

    .line 281
    .line 282
    if-ne p1, v7, :cond_14

    .line 283
    .line 284
    :cond_13
    move v4, v5

    .line 285
    :cond_14
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-nez p2, :cond_15

    .line 290
    .line 291
    if-eq p1, v6, :cond_15

    .line 292
    .line 293
    if-eq p1, v7, :cond_15

    .line 294
    .line 295
    const-string p1, "GET"

    .line 296
    .line 297
    invoke-virtual {v1, p1, v0}, Lu8/a;->T(Ljava/lang/String;Li1/c;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_15
    if-eqz v4, :cond_16

    .line 302
    .line 303
    iget-object v0, v8, LGf/w;->d:Li1/c;

    .line 304
    .line 305
    :cond_16
    invoke-virtual {v1, v3, v0}, Lu8/a;->T(Ljava/lang/String;Li1/c;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    if-nez v4, :cond_17

    .line 309
    .line 310
    const-string p1, "Transfer-Encoding"

    .line 311
    .line 312
    iget-object p2, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p2, LD/l0;

    .line 315
    .line 316
    invoke-virtual {p2, p1}, LD/l0;->j(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string p1, "Content-Length"

    .line 320
    .line 321
    iget-object p2, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p2, LD/l0;

    .line 324
    .line 325
    invoke-virtual {p2, p1}, LD/l0;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p1, "Content-Type"

    .line 329
    .line 330
    iget-object p2, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p2, LD/l0;

    .line 333
    .line 334
    invoke-virtual {p2, p1}, LD/l0;->j(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_17
    iget-object p1, v8, LGf/w;->a:LGf/q;

    .line 338
    .line 339
    invoke-static {p1, v2}, LHf/b;->a(LGf/q;LGf/q;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_18

    .line 344
    .line 345
    const-string p1, "Authorization"

    .line 346
    .line 347
    iget-object p2, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, LD/l0;

    .line 350
    .line 351
    invoke-virtual {p2, p1}, LD/l0;->j(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    iput-object v2, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v1}, Lu8/a;->x()LGf/w;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c()LZa/a;
    .locals 1

    .line 1
    iget-object v0, p0, LLf/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lye/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LZa/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public d(Ljava/io/IOException;LKf/i;LGf/w;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, LLf/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, LGf/u;

    .line 4
    .line 5
    iget-boolean p3, p3, LGf/u;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 29
    .line 30
    if-eqz p1, :cond_10

    .line 31
    .line 32
    if-nez p4, :cond_10

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    return v0

    .line 54
    :cond_5
    :goto_0
    iget-object p1, p2, LKf/i;->g:LKf/e;

    .line 55
    .line 56
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget p2, p1, LKf/e;->b:I

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    if-nez p2, :cond_6

    .line 63
    .line 64
    iget p4, p1, LKf/e;->c:I

    .line 65
    .line 66
    if-nez p4, :cond_6

    .line 67
    .line 68
    iget p4, p1, LKf/e;->d:I

    .line 69
    .line 70
    if-nez p4, :cond_6

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget-object p4, p1, LKf/e;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p4, LGf/C;

    .line 77
    .line 78
    if-eqz p4, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    const/4 p4, 0x0

    .line 82
    if-gt p2, p3, :cond_c

    .line 83
    .line 84
    iget p2, p1, LKf/e;->c:I

    .line 85
    .line 86
    if-gt p2, p3, :cond_c

    .line 87
    .line 88
    iget p2, p1, LKf/e;->d:I

    .line 89
    .line 90
    if-lez p2, :cond_8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_8
    iget-object p2, p1, LKf/e;->g:Ljava/lang/Cloneable;

    .line 94
    .line 95
    check-cast p2, LKf/i;

    .line 96
    .line 97
    iget-object p2, p2, LKf/i;->h:LKf/l;

    .line 98
    .line 99
    if-nez p2, :cond_9

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_9
    monitor-enter p2

    .line 103
    :try_start_0
    iget v1, p2, LKf/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    monitor-exit p2

    .line 108
    goto :goto_1

    .line 109
    :cond_a
    :try_start_1
    iget-object v1, p2, LKf/l;->b:LGf/C;

    .line 110
    .line 111
    iget-object v1, v1, LGf/C;->a:LGf/a;

    .line 112
    .line 113
    iget-object v1, v1, LGf/a;->h:LGf/q;

    .line 114
    .line 115
    iget-object v2, p1, LKf/e;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, LGf/a;

    .line 118
    .line 119
    iget-object v2, v2, LGf/a;->h:LGf/q;

    .line 120
    .line 121
    invoke-static {v1, v2}, LHf/b;->a(LGf/q;LGf/q;)Z

    .line 122
    .line 123
    .line 124
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-nez v1, :cond_b

    .line 126
    .line 127
    monitor-exit p2

    .line 128
    goto :goto_1

    .line 129
    :cond_b
    :try_start_2
    iget-object p4, p2, LKf/l;->b:LGf/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    monitor-exit p2

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit p2

    .line 135
    throw p1

    .line 136
    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    .line 137
    .line 138
    iput-object p4, p1, LKf/e;->j:Ljava/lang/Object;

    .line 139
    .line 140
    :goto_2
    move p1, p3

    .line 141
    goto :goto_4

    .line 142
    :cond_d
    iget-object p2, p1, LKf/e;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, LCf/w;

    .line 145
    .line 146
    if-eqz p2, :cond_e

    .line 147
    .line 148
    invoke-virtual {p2}, LCf/w;->j()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-ne p2, p3, :cond_e

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_e
    iget-object p1, p1, LKf/e;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, LKf/o;

    .line 158
    .line 159
    if-nez p1, :cond_f

    .line 160
    .line 161
    :goto_3
    goto :goto_2

    .line 162
    :cond_f
    invoke-virtual {p1}, LKf/o;->j()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_4
    if-nez p1, :cond_11

    .line 167
    .line 168
    :cond_10
    :goto_5
    return v0

    .line 169
    :cond_11
    return p3
.end method
