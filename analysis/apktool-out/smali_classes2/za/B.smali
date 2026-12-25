.class public final Lza/B;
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
.method public synthetic constructor <init>(LYa/A;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lza/B;->a:I

    iput-object p1, p0, Lza/B;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lza/C;Ljava/util/ArrayList;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lza/B;->a:I

    .line 2
    iput-object p1, p0, Lza/B;->c:Ljava/lang/Object;

    iput-object p2, p0, Lza/B;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lza/B;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lza/B;

    .line 7
    .line 8
    iget-object v0, p0, Lza/B;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB8/e;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, v0, p2, v1}, Lza/B;-><init>(LYa/A;LCe/d;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lza/B;

    .line 18
    .line 19
    iget-object v0, p0, Lza/B;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lza/C;

    .line 22
    .line 23
    iget-object v1, p0, Lza/B;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, p2}, Lza/B;-><init>(Lza/C;Ljava/util/ArrayList;LCe/d;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1
    new-instance p1, Lza/B;

    .line 32
    .line 33
    iget-object v0, p0, Lza/B;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lwa/a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, Lza/B;-><init>(LYa/A;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lza/B;->a:I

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
    invoke-virtual {p0, p1, p2}, Lza/B;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lza/B;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lza/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lza/B;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lza/B;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lza/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lza/B;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lza/B;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lza/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lza/B;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x190

    .line 8
    .line 9
    const-string v5, "JsonIO"

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/16 v7, 0x199

    .line 13
    .line 14
    const/16 v8, 0x1a6

    .line 15
    .line 16
    const-string v15, ""

    .line 17
    .line 18
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    iget-object v12, v1, Lza/B;->d:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v11, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, LB8/e;

    .line 29
    .line 30
    sget-object v10, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    iget v0, v1, Lza/B;->b:I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v14, :cond_2

    .line 37
    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    if-ne v0, v6, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    iget-object v0, v1, Lza/B;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LYa/p;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v0, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v14, v1, Lza/B;->b:I

    .line 68
    .line 69
    invoke-virtual {v12, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v10, :cond_4

    .line 74
    .line 75
    goto/16 :goto_15

    .line 76
    .line 77
    :cond_4
    :goto_1
    move-object v13, v0

    .line 78
    check-cast v13, LGf/A;

    .line 79
    .line 80
    if-eqz v13, :cond_26

    .line 81
    .line 82
    iget-object v14, v13, LGf/A;->g:LGf/B;

    .line 83
    .line 84
    iget v6, v13, LGf/A;->d:I

    .line 85
    .line 86
    new-instance v9, Lw9/x;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-direct {v9, v3, v2, v0}, Lw9/x;-><init>(ILCe/d;I)V

    .line 91
    .line 92
    .line 93
    iget-boolean v0, v12, LB8/e;->e:Z

    .line 94
    .line 95
    if-eqz v0, :cond_16

    .line 96
    .line 97
    iget-object v0, v13, LGf/A;->a:LGf/w;

    .line 98
    .line 99
    invoke-virtual {v12, v0, v13}, LYa/e;->h(LGf/w;LGf/A;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_15

    .line 104
    .line 105
    invoke-static {v13}, LYa/c;->a(LGf/A;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    if-nez v14, :cond_5

    .line 112
    .line 113
    new-instance v0, LYa/g;

    .line 114
    .line 115
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_5
    if-eq v6, v4, :cond_9

    .line 121
    .line 122
    if-eq v6, v7, :cond_9

    .line 123
    .line 124
    if-eq v6, v8, :cond_9

    .line 125
    .line 126
    const/16 v0, 0x1ad

    .line 127
    .line 128
    if-ne v6, v0, :cond_6

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    const/16 v0, 0x1f4

    .line 132
    .line 133
    if-lt v6, v0, :cond_7

    .line 134
    .line 135
    new-instance v0, LYa/i;

    .line 136
    .line 137
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_7
    if-lt v6, v4, :cond_8

    .line 143
    .line 144
    new-instance v0, LYa/i;

    .line 145
    .line 146
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :cond_8
    new-instance v0, LYa/j;

    .line 152
    .line 153
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_9
    :goto_2
    invoke-virtual {v14}, LGf/B;->j()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v0, Lda/h;->a:LBf/s;

    .line 163
    .line 164
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 177
    .line 178
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lwf/a;

    .line 187
    .line 188
    invoke-virtual {v0, v7, v4}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-static {v5, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    check-cast v2, LYa/D;

    .line 198
    .line 199
    if-eqz v2, :cond_b

    .line 200
    .line 201
    new-instance v0, LYa/k;

    .line 202
    .line 203
    iget v4, v2, LYa/D;->a:I

    .line 204
    .line 205
    iget-object v5, v2, LYa/D;->b:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v2, LYa/D;->c:LBf/m;

    .line 208
    .line 209
    invoke-direct {v0, v4, v5, v2}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_b
    new-instance v0, LYa/h;

    .line 215
    .line 216
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_c
    const/16 v0, 0xcc

    .line 222
    .line 223
    if-eq v6, v0, :cond_13

    .line 224
    .line 225
    const/16 v0, 0xcd

    .line 226
    .line 227
    if-ne v6, v0, :cond_d

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    if-eqz v14, :cond_12

    .line 231
    .line 232
    sget-object v0, Lda/h;->a:LBf/s;

    .line 233
    .line 234
    invoke-virtual {v14}, LGf/B;->g0()LUf/l;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    sget-object v4, Lba/f;->a:LUf/m;

    .line 246
    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    invoke-interface {v0, v7, v8, v4}, LUf/l;->K(JLUf/m;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_f

    .line 254
    .line 255
    invoke-static {}, Lba/f;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_f
    :goto_4
    sget-object v4, Lda/h;->a:LBf/s;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 271
    .line 272
    sget-object v8, LBf/z;->Companion:LBf/y;

    .line 273
    .line 274
    invoke-virtual {v8}, LBf/y;->serializer()Lwf/b;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Lwf/a;

    .line 287
    .line 288
    invoke-static {v4, v7, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    goto :goto_7

    .line 293
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_10

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    move-object v15, v4

    .line 301
    :goto_6
    invoke-static {v5, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_7
    check-cast v2, LYa/K;

    .line 305
    .line 306
    if-eqz v2, :cond_11

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_11
    new-instance v2, LYa/h;

    .line 310
    .line 311
    invoke-direct {v2, v6}, LYa/h;-><init>(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_12
    new-instance v2, LYa/g;

    .line 316
    .line 317
    invoke-direct {v2, v6}, LYa/g;-><init>(I)V

    .line 318
    .line 319
    .line 320
    :goto_8
    move-object v0, v2

    .line 321
    goto :goto_a

    .line 322
    :cond_13
    :goto_9
    new-instance v0, LYa/K;

    .line 323
    .line 324
    invoke-direct {v0, v2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_a
    instance-of v2, v0, LYa/p;

    .line 328
    .line 329
    if-eqz v2, :cond_14

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    check-cast v2, LYa/p;

    .line 333
    .line 334
    iput-object v2, v1, Lza/B;->c:Ljava/lang/Object;

    .line 335
    .line 336
    iput v3, v1, Lza/B;->b:I

    .line 337
    .line 338
    invoke-virtual {v9, v0, v1}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    if-ne v11, v10, :cond_14

    .line 342
    .line 343
    goto/16 :goto_15

    .line 344
    .line 345
    :cond_14
    :goto_b
    move-object v2, v0

    .line 346
    goto/16 :goto_16

    .line 347
    .line 348
    :cond_15
    new-instance v2, LYa/p;

    .line 349
    .line 350
    sget-object v0, LYa/z;->a:[LYa/z;

    .line 351
    .line 352
    const/4 v0, -0x2

    .line 353
    const-string v3, "response sign verify failed"

    .line 354
    .line 355
    invoke-direct {v2, v0, v3}, LYa/p;-><init>(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :cond_16
    invoke-static {v13}, LYa/c;->a(LGf/A;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1e

    .line 365
    .line 366
    if-nez v14, :cond_17

    .line 367
    .line 368
    new-instance v0, LYa/g;

    .line 369
    .line 370
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_14

    .line 374
    .line 375
    :cond_17
    if-eq v6, v4, :cond_1b

    .line 376
    .line 377
    if-eq v6, v7, :cond_1b

    .line 378
    .line 379
    if-eq v6, v8, :cond_1b

    .line 380
    .line 381
    const/16 v3, 0x1ad

    .line 382
    .line 383
    if-ne v6, v3, :cond_18

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_18
    const/16 v0, 0x1f4

    .line 387
    .line 388
    if-lt v6, v0, :cond_19

    .line 389
    .line 390
    new-instance v0, LYa/i;

    .line 391
    .line 392
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_14

    .line 396
    .line 397
    :cond_19
    if-lt v6, v4, :cond_1a

    .line 398
    .line 399
    new-instance v0, LYa/i;

    .line 400
    .line 401
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :cond_1a
    new-instance v0, LYa/j;

    .line 407
    .line 408
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_14

    .line 412
    .line 413
    :cond_1b
    :goto_c
    invoke-virtual {v14}, LGf/B;->j()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v0, Lda/h;->a:LBf/s;

    .line 418
    .line 419
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_1c

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_1c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 432
    .line 433
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lwf/a;

    .line 442
    .line 443
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 447
    goto :goto_d

    .line 448
    :catch_2
    move-exception v0

    .line 449
    invoke-static {v5, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    :goto_d
    check-cast v2, LYa/D;

    .line 453
    .line 454
    if-eqz v2, :cond_1d

    .line 455
    .line 456
    new-instance v0, LYa/k;

    .line 457
    .line 458
    iget v3, v2, LYa/D;->a:I

    .line 459
    .line 460
    iget-object v4, v2, LYa/D;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v2, v2, LYa/D;->c:LBf/m;

    .line 463
    .line 464
    invoke-direct {v0, v3, v4, v2}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_14

    .line 468
    .line 469
    :cond_1d
    new-instance v0, LYa/h;

    .line 470
    .line 471
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_14

    .line 475
    .line 476
    :cond_1e
    const/16 v0, 0xcc

    .line 477
    .line 478
    if-eq v6, v0, :cond_25

    .line 479
    .line 480
    const/16 v0, 0xcd

    .line 481
    .line 482
    if-ne v6, v0, :cond_1f

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_1f
    if-eqz v14, :cond_24

    .line 486
    .line 487
    sget-object v0, Lda/h;->a:LBf/s;

    .line 488
    .line 489
    invoke-virtual {v14}, LGf/B;->g0()LUf/l;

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
    if-eqz v3, :cond_20

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_20
    sget-object v3, Lba/f;->a:LUf/m;

    .line 501
    .line 502
    const-wide/16 v7, 0x0

    .line 503
    .line 504
    invoke-interface {v0, v7, v8, v3}, LUf/l;->K(JLUf/m;)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_21

    .line 509
    .line 510
    invoke-static {}, Lba/f;->a()J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :catch_3
    move-exception v0

    .line 519
    goto :goto_f

    .line 520
    :cond_21
    :goto_e
    sget-object v3, Lda/h;->a:LBf/s;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 526
    .line 527
    sget-object v7, LBf/z;->Companion:LBf/y;

    .line 528
    .line 529
    invoke-virtual {v7}, LBf/y;->serializer()Lwf/b;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-virtual {v4, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lwf/a;

    .line 542
    .line 543
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 547
    goto :goto_11

    .line 548
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    if-nez v3, :cond_22

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_22
    move-object v15, v3

    .line 556
    :goto_10
    invoke-static {v5, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    :goto_11
    check-cast v2, LYa/K;

    .line 560
    .line 561
    if-eqz v2, :cond_23

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_23
    new-instance v2, LYa/h;

    .line 565
    .line 566
    invoke-direct {v2, v6}, LYa/h;-><init>(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_24
    new-instance v2, LYa/g;

    .line 571
    .line 572
    invoke-direct {v2, v6}, LYa/g;-><init>(I)V

    .line 573
    .line 574
    .line 575
    :goto_12
    move-object v0, v2

    .line 576
    goto :goto_14

    .line 577
    :cond_25
    :goto_13
    new-instance v0, LYa/K;

    .line 578
    .line 579
    invoke-direct {v0, v2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_14
    instance-of v2, v0, LYa/p;

    .line 583
    .line 584
    if-eqz v2, :cond_14

    .line 585
    .line 586
    move-object v2, v0

    .line 587
    check-cast v2, LYa/p;

    .line 588
    .line 589
    iput-object v2, v1, Lza/B;->c:Ljava/lang/Object;

    .line 590
    .line 591
    const/4 v2, 0x3

    .line 592
    iput v2, v1, Lza/B;->b:I

    .line 593
    .line 594
    invoke-virtual {v9, v0, v1}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    if-ne v11, v10, :cond_14

    .line 598
    .line 599
    :goto_15
    move-object v2, v10

    .line 600
    :cond_26
    :goto_16
    return-object v2

    .line 601
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 602
    .line 603
    iget v2, v1, Lza/B;->b:I

    .line 604
    .line 605
    if-eqz v2, :cond_28

    .line 606
    .line 607
    if-ne v2, v14, :cond_27

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0

    .line 619
    :cond_28
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object v2, v1, Lza/B;->c:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lza/C;

    .line 625
    .line 626
    iget-object v2, v2, Lza/C;->c:Lhf/Z;

    .line 627
    .line 628
    check-cast v12, Ljava/util/ArrayList;

    .line 629
    .line 630
    iput v14, v1, Lza/B;->b:I

    .line 631
    .line 632
    invoke-virtual {v2, v12, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    if-ne v11, v0, :cond_29

    .line 636
    .line 637
    move-object v11, v0

    .line 638
    :cond_29
    :goto_17
    return-object v11

    .line 639
    :pswitch_1
    check-cast v12, Lwa/a;

    .line 640
    .line 641
    sget-object v6, LDe/a;->a:LDe/a;

    .line 642
    .line 643
    iget v9, v1, Lza/B;->b:I

    .line 644
    .line 645
    if-eqz v9, :cond_2d

    .line 646
    .line 647
    if-eq v9, v14, :cond_2c

    .line 648
    .line 649
    if-eq v9, v3, :cond_2b

    .line 650
    .line 651
    const/4 v2, 0x3

    .line 652
    if-ne v9, v2, :cond_2a

    .line 653
    .line 654
    iget-object v0, v1, Lza/B;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, LYa/p;

    .line 657
    .line 658
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_23

    .line 662
    .line 663
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_2b
    iget-object v0, v1, Lza/B;->c:Ljava/lang/Object;

    .line 670
    .line 671
    move-object v2, v0

    .line 672
    check-cast v2, LYa/p;

    .line 673
    .line 674
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_24

    .line 678
    .line 679
    :cond_2c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v9, p1

    .line 683
    .line 684
    goto :goto_18

    .line 685
    :cond_2d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iput v14, v1, Lza/B;->b:I

    .line 689
    .line 690
    invoke-virtual {v12, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    if-ne v9, v6, :cond_2e

    .line 695
    .line 696
    goto/16 :goto_22

    .line 697
    .line 698
    :cond_2e
    :goto_18
    check-cast v9, LGf/A;

    .line 699
    .line 700
    if-eqz v9, :cond_3f

    .line 701
    .line 702
    iget-object v10, v9, LGf/A;->g:LGf/B;

    .line 703
    .line 704
    iget v12, v9, LGf/A;->d:I

    .line 705
    .line 706
    new-instance v13, Lw9/x;

    .line 707
    .line 708
    const/16 v14, 0x10

    .line 709
    .line 710
    invoke-direct {v13, v3, v2, v14}, Lw9/x;-><init>(ILCe/d;I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_36

    .line 718
    .line 719
    if-nez v10, :cond_2f

    .line 720
    .line 721
    new-instance v0, LYa/g;

    .line 722
    .line 723
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_21

    .line 727
    .line 728
    :cond_2f
    if-eq v12, v4, :cond_33

    .line 729
    .line 730
    if-eq v12, v7, :cond_33

    .line 731
    .line 732
    if-eq v12, v8, :cond_33

    .line 733
    .line 734
    const/16 v3, 0x1ad

    .line 735
    .line 736
    if-ne v12, v3, :cond_30

    .line 737
    .line 738
    goto :goto_19

    .line 739
    :cond_30
    const/16 v0, 0x1f4

    .line 740
    .line 741
    if-lt v12, v0, :cond_31

    .line 742
    .line 743
    new-instance v0, LYa/i;

    .line 744
    .line 745
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_21

    .line 749
    .line 750
    :cond_31
    if-lt v12, v4, :cond_32

    .line 751
    .line 752
    new-instance v0, LYa/i;

    .line 753
    .line 754
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_21

    .line 758
    .line 759
    :cond_32
    new-instance v0, LYa/j;

    .line 760
    .line 761
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_21

    .line 765
    .line 766
    :cond_33
    :goto_19
    invoke-virtual {v10}, LGf/B;->j()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sget-object v0, Lda/h;->a:LBf/s;

    .line 771
    .line 772
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_34

    .line 777
    .line 778
    goto :goto_1a

    .line 779
    :cond_34
    sget-object v0, Lda/h;->a:LBf/s;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 785
    .line 786
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Lwf/a;

    .line 795
    .line 796
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 800
    goto :goto_1a

    .line 801
    :catch_4
    move-exception v0

    .line 802
    invoke-static {v5, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    :goto_1a
    check-cast v2, LYa/D;

    .line 806
    .line 807
    if-eqz v2, :cond_35

    .line 808
    .line 809
    new-instance v0, LYa/k;

    .line 810
    .line 811
    iget v3, v2, LYa/D;->a:I

    .line 812
    .line 813
    iget-object v4, v2, LYa/D;->b:Ljava/lang/String;

    .line 814
    .line 815
    iget-object v2, v2, LYa/D;->c:LBf/m;

    .line 816
    .line 817
    invoke-direct {v0, v3, v4, v2}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_21

    .line 821
    .line 822
    :cond_35
    new-instance v0, LYa/h;

    .line 823
    .line 824
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :cond_36
    const/16 v0, 0xcc

    .line 830
    .line 831
    if-eq v12, v0, :cond_3d

    .line 832
    .line 833
    const/16 v0, 0xcd

    .line 834
    .line 835
    if-ne v12, v0, :cond_37

    .line 836
    .line 837
    goto :goto_20

    .line 838
    :cond_37
    if-eqz v10, :cond_3c

    .line 839
    .line 840
    sget-object v0, Lda/h;->a:LBf/s;

    .line 841
    .line 842
    invoke-virtual {v10}, LGf/B;->g0()LUf/l;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_38

    .line 851
    .line 852
    goto :goto_1e

    .line 853
    :cond_38
    sget-object v3, Lba/f;->a:LUf/m;

    .line 854
    .line 855
    const-wide/16 v7, 0x0

    .line 856
    .line 857
    invoke-interface {v0, v7, v8, v3}, LUf/l;->K(JLUf/m;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_39

    .line 862
    .line 863
    invoke-static {}, Lba/f;->a()J

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 868
    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :catch_5
    move-exception v0

    .line 872
    goto :goto_1c

    .line 873
    :cond_39
    :goto_1b
    sget-object v3, Lda/h;->a:LBf/s;

    .line 874
    .line 875
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 879
    .line 880
    sget-object v7, Lza/F;->Companion:Lza/E;

    .line 881
    .line 882
    invoke-virtual {v7}, Lza/E;->serializer()Lwf/b;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v4, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    check-cast v4, Lwf/a;

    .line 895
    .line 896
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 900
    goto :goto_1e

    .line 901
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    if-nez v3, :cond_3a

    .line 906
    .line 907
    goto :goto_1d

    .line 908
    :cond_3a
    move-object v15, v3

    .line 909
    :goto_1d
    invoke-static {v5, v15, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 910
    .line 911
    .line 912
    :goto_1e
    check-cast v2, LYa/K;

    .line 913
    .line 914
    if-eqz v2, :cond_3b

    .line 915
    .line 916
    goto :goto_1f

    .line 917
    :cond_3b
    new-instance v2, LYa/h;

    .line 918
    .line 919
    invoke-direct {v2, v12}, LYa/h;-><init>(I)V

    .line 920
    .line 921
    .line 922
    goto :goto_1f

    .line 923
    :cond_3c
    new-instance v2, LYa/g;

    .line 924
    .line 925
    invoke-direct {v2, v12}, LYa/g;-><init>(I)V

    .line 926
    .line 927
    .line 928
    :goto_1f
    move-object v0, v2

    .line 929
    goto :goto_21

    .line 930
    :cond_3d
    :goto_20
    new-instance v0, LYa/K;

    .line 931
    .line 932
    invoke-direct {v0, v2}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :goto_21
    instance-of v2, v0, LYa/p;

    .line 936
    .line 937
    if-eqz v2, :cond_3e

    .line 938
    .line 939
    move-object v2, v0

    .line 940
    check-cast v2, LYa/p;

    .line 941
    .line 942
    iput-object v2, v1, Lza/B;->c:Ljava/lang/Object;

    .line 943
    .line 944
    const/4 v2, 0x3

    .line 945
    iput v2, v1, Lza/B;->b:I

    .line 946
    .line 947
    invoke-virtual {v13, v0, v1}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    if-ne v11, v6, :cond_3e

    .line 951
    .line 952
    :goto_22
    move-object v2, v6

    .line 953
    goto :goto_24

    .line 954
    :cond_3e
    :goto_23
    move-object v2, v0

    .line 955
    :cond_3f
    :goto_24
    return-object v2

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
