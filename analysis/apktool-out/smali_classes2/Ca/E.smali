.class public final LCa/E;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LCa/E;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LCa/E;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LCa/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LCa/E;

    .line 7
    .line 8
    iget-object v1, p0, LCa/E;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LCa/E;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LCa/E;

    .line 18
    .line 19
    iget-object v1, p0, LCa/E;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LCa/E;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LCa/E;

    .line 29
    .line 30
    iget-object v1, p0, LCa/E;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LCa/E;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LCa/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La9/l;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LCa/E;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LCa/E;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LCa/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LCa/E;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LCa/E;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LCa/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, LCa/p;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LCa/E;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LCa/E;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LCa/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LCa/E;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LCa/E;->d:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LCa/E;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La9/l;

    .line 17
    .line 18
    sget-object v6, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v7, p0, LCa/E;->b:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, LCa/E;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, p0, LCa/E;->b:I

    .line 42
    .line 43
    invoke-static {v0, v3, p0}, La9/q;->d(La9/l;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v6, :cond_2

    .line 48
    .line 49
    move-object v1, v6

    .line 50
    :cond_2
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget-object v0, p0, LCa/E;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lgf/B;

    .line 54
    .line 55
    sget-object v6, LFe/a;->a:LFe/a;

    .line 56
    .line 57
    iget v7, p0, LCa/E;->b:I

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x2

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    if-eq v7, v5, :cond_4

    .line 64
    .line 65
    if-ne v7, v9, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, LAe/o;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_4
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_5
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, LAd/a;

    .line 92
    .line 93
    const/16 v4, 0x9

    .line 94
    .line 95
    invoke-direct {p1, v9, v2, v4}, LAd/a;-><init>(ILEe/e;I)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-static {v0, v2, v2, p1, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 100
    .line 101
    .line 102
    sget-object p1, LFd/d;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v4, "path"

    .line 105
    .line 106
    invoke-static {p1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sget-object v7, LBe/t;->a:LBe/t;

    .line 119
    .line 120
    if-nez v4, :cond_6

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_6
    invoke-static {p1}, LZ/a;->x(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    new-instance v4, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, LWf/b;->c(LWf/G;)LWf/B;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move-object p1, v2

    .line 145
    :goto_1
    if-eqz p1, :cond_e

    .line 146
    .line 147
    :try_start_0
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {p1}, LWf/B;->exhausted()Z

    .line 150
    .line 151
    .line 152
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    move-object v4, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    :try_start_1
    invoke-virtual {p1}, LWf/B;->exhausted()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    :goto_2
    move-object v4, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    sget-object v4, Lda/f;->a:LWf/m;

    .line 166
    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    invoke-virtual {p1, v10, v11, v4}, LWf/B;->S(JLWf/m;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_a

    .line 174
    .line 175
    invoke-static {}, Lda/f;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-virtual {p1, v10, v11}, LWf/B;->skip(J)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_0
    move-exception v4

    .line 184
    goto :goto_7

    .line 185
    :catch_0
    move-exception v4

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    :goto_3
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v10, LCf/c;

    .line 193
    .line 194
    sget-object v11, LDd/H;->Companion:LDd/G;

    .line 195
    .line 196
    invoke-virtual {v11}, LDd/G;->serializer()Lyf/b;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-direct {v10, v11}, LCf/c;-><init>(Lyf/b;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v10}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Lyf/a;

    .line 208
    .line 209
    invoke-static {v4, v10, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    goto :goto_5

    .line 214
    :goto_4
    :try_start_2
    const-string v10, "JsonIO"

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    if-nez v11, :cond_b

    .line 221
    .line 222
    const-string v11, ""

    .line 223
    .line 224
    :cond_b
    invoke-static {v10, v11, v4}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :goto_5
    check-cast v4, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    :goto_6
    :try_start_3
    invoke-virtual {p1}, LWf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 231
    .line 232
    .line 233
    move-object p1, v2

    .line 234
    goto :goto_9

    .line 235
    :catchall_1
    move-exception p1

    .line 236
    goto :goto_9

    .line 237
    :goto_7
    :try_start_4
    invoke-virtual {p1}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :catchall_2
    move-exception p1

    .line 242
    invoke-static {v4, p1}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_8
    move-object p1, v4

    .line 246
    move-object v4, v2

    .line 247
    :goto_9
    if-nez p1, :cond_d

    .line 248
    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_c
    move-object v7, v4

    .line 253
    goto :goto_a

    .line 254
    :cond_d
    throw p1

    .line 255
    :cond_e
    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v4, 0xa

    .line 260
    .line 261
    invoke-static {v7, v4}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_f

    .line 277
    .line 278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, LDd/H;

    .line 283
    .line 284
    new-instance v10, LFd/a;

    .line 285
    .line 286
    invoke-direct {v10, v7, v3, v2, v8}, LFd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v10}, Lm5/d;->L(Lgf/B;LPe/f;)Lgf/H;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_f
    iput-object v2, p0, LCa/E;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iput v5, p0, LCa/E;->b:I

    .line 300
    .line 301
    invoke-static {p1, p0}, Lgf/D;->i(Ljava/util/ArrayList;LGe/j;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v6, :cond_10

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_10
    :goto_c
    check-cast p1, Ljava/lang/Iterable;

    .line 309
    .line 310
    instance-of v0, p1, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    move-object v0, p1

    .line 315
    check-cast v0, Ljava/util/Collection;

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_11

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    move v5, v8

    .line 347
    :cond_13
    :goto_d
    if-eqz v5, :cond_14

    .line 348
    .line 349
    sget-object p1, LFd/d;->b:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v2, p0, LCa/E;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput v9, p0, LCa/E;->b:I

    .line 354
    .line 355
    invoke-static {p1, p0}, LFd/d;->b(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v6, :cond_14

    .line 360
    .line 361
    :goto_e
    move-object v1, v6

    .line 362
    :cond_14
    :goto_f
    return-object v1

    .line 363
    :pswitch_1
    iget-object v0, p0, LCa/E;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, LCa/p;

    .line 366
    .line 367
    sget-object v1, LFe/a;->a:LFe/a;

    .line 368
    .line 369
    iget v6, p0, LCa/E;->b:I

    .line 370
    .line 371
    if-eqz v6, :cond_16

    .line 372
    .line 373
    if-ne v6, v5, :cond_15

    .line 374
    .line 375
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_16
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iput-object v2, p0, LCa/E;->c:Ljava/lang/Object;

    .line 389
    .line 390
    iput v5, p0, LCa/E;->b:I

    .line 391
    .line 392
    invoke-interface {v0, v3, p0}, LCa/p;->b(Ljava/lang/String;LEe/e;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-ne p1, v1, :cond_17

    .line 397
    .line 398
    move-object p1, v1

    .line 399
    :cond_17
    :goto_10
    return-object p1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
