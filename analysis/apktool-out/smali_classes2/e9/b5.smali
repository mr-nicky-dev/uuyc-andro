.class public final Le9/b5;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LU9/v;

.field public final f:LU9/l;

.field public final g:Lye/p;

.field public h:Lef/z0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/b5;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, LU9/v;

    .line 7
    .line 8
    invoke-direct {p1}, LL3/z;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le9/b5;->e:LU9/v;

    .line 12
    .line 13
    new-instance p1, LU9/l;

    .line 14
    .line 15
    invoke-direct {p1}, LL3/z;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le9/b5;->f:LU9/l;

    .line 19
    .line 20
    new-instance p1, Le9/R2;

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-direct {p1, v0}, Le9/R2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Le9/b5;->g:Lye/p;

    .line 32
    .line 33
    return-void
.end method

.method public static final m(Le9/b5;LEe/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v1, "cast_screen"

    .line 2
    .line 3
    instance-of v0, p1, Le9/a5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Le9/a5;

    .line 9
    .line 10
    iget v2, v0, Le9/a5;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v0, Le9/a5;->f:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Le9/a5;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Le9/a5;-><init>(Le9/b5;LEe/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v6, Le9/a5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v0, v6, Le9/a5;->f:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    sget-object v9, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    if-eq v0, v4, :cond_3

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v1, v6, Le9/a5;->c:LQ8/h;

    .line 50
    .line 51
    iget-object v2, v6, Le9/a5;->a:LQ8/E;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object v1, v6, Le9/a5;->c:LQ8/h;

    .line 75
    .line 76
    iget-object v2, v6, Le9/a5;->a:LQ8/E;

    .line 77
    .line 78
    :try_start_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-object v4, v6, Le9/a5;->c:LQ8/h;

    .line 84
    .line 85
    iget-object v0, v6, Le9/a5;->b:Lua/b0;

    .line 86
    .line 87
    iget-object v5, v6, Le9/a5;->a:LQ8/E;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object p1, v4

    .line 93
    move-object v11, v5

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    move-object v1, v4

    .line 99
    move-object v2, v5

    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    move-object v1, v4

    .line 105
    move-object v2, v5

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_4
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Le9/b5;->d:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_e

    .line 114
    .line 115
    sget-object v0, Lda/h;->a:LBf/s;

    .line 116
    .line 117
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    :goto_2
    move-object p1, v10

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v0, Lda/h;->a:LBf/s;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v5, LQ8/E;->Companion:LQ8/D;

    .line 131
    .line 132
    invoke-virtual {v5}, LQ8/D;->serializer()Lwf/b;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lwf/a;

    .line 141
    .line 142
    invoke-virtual {v0, v5, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 146
    goto :goto_3

    .line 147
    :catch_2
    move-exception v0

    .line 148
    const-string v5, "JsonIO"

    .line 149
    .line 150
    invoke-static {v5, p1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    check-cast p1, LQ8/E;

    .line 155
    .line 156
    if-nez p1, :cond_6

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_6
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 161
    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lsg/a;

    .line 167
    .line 168
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 169
    .line 170
    const-class v5, Lra/c;

    .line 171
    .line 172
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v0, v5, v10, v10}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lra/c;

    .line 181
    .line 182
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v5, p1, LQ8/E;->a:Ljava/lang/String;

    .line 187
    .line 188
    check-cast v0, Lza/C;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    sget-object v0, LXd/f;->b:LXd/f;

    .line 197
    .line 198
    const/16 v1, 0x1a

    .line 199
    .line 200
    const-string v2, "\u8be5\u8bbe\u5907\u4e0d\u5b58\u5728"

    .line 201
    .line 202
    invoke-static {v2, v0, v1}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, LQ8/m;->Companion:LQ8/l;

    .line 206
    .line 207
    iget-object p1, p1, LQ8/E;->e:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v1, LQ8/h;->d:LQ8/h;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v1, p1}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Le9/b5;->n()V

    .line 218
    .line 219
    .line 220
    :goto_4
    move-object v8, v9

    .line 221
    goto/16 :goto_c

    .line 222
    .line 223
    :cond_7
    sget-object v5, LQ8/h;->k:LQ8/h;

    .line 224
    .line 225
    :try_start_4
    iput-object p1, v6, Le9/a5;->a:LQ8/E;

    .line 226
    .line 227
    iput-object v0, v6, Le9/a5;->b:Lua/b0;

    .line 228
    .line 229
    iput-object v5, v6, Le9/a5;->c:LQ8/h;

    .line 230
    .line 231
    iput v4, v6, Le9/a5;->f:I

    .line 232
    .line 233
    invoke-static {v6}, LOf/l;->v(Le9/a5;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 237
    if-ne v4, v8, :cond_8

    .line 238
    .line 239
    goto/16 :goto_c

    .line 240
    .line 241
    :cond_8
    move-object v11, p1

    .line 242
    move-object p1, v5

    .line 243
    :goto_5
    :try_start_5
    iget-object v4, v11, LQ8/E;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    iget-object v2, p0, Le9/b5;->f:LU9/l;

    .line 252
    .line 253
    iget-object v4, v11, LQ8/E;->c:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v11, v6, Le9/a5;->a:LQ8/E;

    .line 256
    .line 257
    iput-object v10, v6, Le9/a5;->b:Lua/b0;

    .line 258
    .line 259
    iput-object p1, v6, Le9/a5;->c:LQ8/h;

    .line 260
    .line 261
    iput v3, v6, Le9/a5;->f:I

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1, v4, v6}, LU9/l;->w(Lua/b0;Ljava/lang/String;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 267
    if-ne v0, v8, :cond_9

    .line 268
    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_9
    move-object v1, p1

    .line 272
    move-object p1, v0

    .line 273
    move-object v2, v11

    .line 274
    :goto_6
    :try_start_6
    check-cast p1, LU9/E;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object v1, p1

    .line 279
    move-object p1, v0

    .line 280
    move-object v2, v11

    .line 281
    goto :goto_a

    .line 282
    :catch_3
    move-exception v0

    .line 283
    move-object v1, p1

    .line 284
    move-object p1, v0

    .line 285
    move-object v2, v11

    .line 286
    goto :goto_9

    .line 287
    :cond_a
    move v1, v2

    .line 288
    :try_start_7
    iget-object v2, p0, Le9/b5;->e:LU9/v;

    .line 289
    .line 290
    iget-boolean v5, v11, LQ8/E;->d:Z

    .line 291
    .line 292
    iput-object v11, v6, Le9/a5;->a:LQ8/E;

    .line 293
    .line 294
    iput-object v10, v6, Le9/a5;->b:Lua/b0;

    .line 295
    .line 296
    iput-object p1, v6, Le9/a5;->c:LQ8/h;

    .line 297
    .line 298
    iput v1, v6, Le9/a5;->f:I

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    const/16 v7, 0xe

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    invoke-static/range {v2 .. v7}, LU9/v;->x(LU9/v;Lua/b0;Lua/y;ZLCe/d;I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 308
    if-ne v0, v8, :cond_b

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_b
    move-object v1, p1

    .line 312
    move-object p1, v0

    .line 313
    move-object v2, v11

    .line 314
    :goto_7
    :try_start_8
    check-cast p1, LU9/E;

    .line 315
    .line 316
    :goto_8
    if-eqz p1, :cond_c

    .line 317
    .line 318
    invoke-static {p1}, LOf/l;->w(LU9/E;)LQ8/h;

    .line 319
    .line 320
    .line 321
    move-result-object v10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 322
    :cond_c
    sget-object p1, LQ8/m;->Companion:LQ8/l;

    .line 323
    .line 324
    iget-object v0, v2, LQ8/E;->e:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v10, v0}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Le9/b5;->n()V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    move-object v2, p1

    .line 338
    move-object p1, v0

    .line 339
    move-object v1, v5

    .line 340
    goto :goto_a

    .line 341
    :catch_4
    move-exception v0

    .line 342
    move-object v2, p1

    .line 343
    move-object p1, v0

    .line 344
    move-object v1, v5

    .line 345
    :goto_9
    :try_start_9
    sget-object v1, LQ8/h;->i:LQ8/h;

    .line 346
    .line 347
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 348
    :goto_a
    sget-object v0, LQ8/m;->Companion:LQ8/l;

    .line 349
    .line 350
    iget-object v2, v2, LQ8/E;->e:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2}, LQ8/l;->a(LQ8/h;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Le9/b5;->n()V

    .line 359
    .line 360
    .line 361
    throw p1

    .line 362
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    const-string p1, "KoinApplication has not been started"

    .line 365
    .line 366
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :cond_e
    :goto_b
    invoke-virtual {p0}, Le9/b5;->n()V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :goto_c
    return-object v8
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le9/E0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lm5/b;->K(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Le9/b5;->h:Lef/z0;

    .line 19
    .line 20
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Le9/b5;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LK8/b;

    .line 8
    .line 9
    invoke-virtual {v1}, LK8/b;->b()LXb/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, LXb/b0;->K:LXb/b0;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LK8/b;

    .line 22
    .line 23
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
