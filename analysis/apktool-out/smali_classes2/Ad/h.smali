.class public final LAd/h;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:LAd/F;


# direct methods
.method public synthetic constructor <init>(LAd/F;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LAd/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAd/h;->c:LAd/F;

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
    .locals 2

    .line 1
    iget p1, p0, LAd/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LAd/h;

    .line 7
    .line 8
    iget-object v0, p0, LAd/h;->c:LAd/F;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, LAd/h;-><init>(LAd/F;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LAd/h;

    .line 16
    .line 17
    iget-object v0, p0, LAd/h;->c:LAd/F;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, LAd/h;-><init>(LAd/F;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LAd/h;

    .line 25
    .line 26
    iget-object v0, p0, LAd/h;->c:LAd/F;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, LAd/h;-><init>(LAd/F;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAd/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAd/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAd/h;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAd/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAd/h;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LAd/h;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LAd/h;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LAd/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LAd/h;->a:I

    .line 4
    .line 5
    sget-object v2, LBe/t;->a:LBe/t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v1, LAd/h;->c:LAd/F;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, LFe/a;->a:LFe/a;

    .line 19
    .line 20
    iget v2, v1, LAd/h;->b:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v7, v1, LAd/h;->b:I

    .line 40
    .line 41
    invoke-virtual {v6, v3, v1}, LAd/F;->j(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v2, v0, :cond_2

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v6, v7}, LFd/d;->c(LAd/F;I)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x33

    .line 53
    .line 54
    invoke-static {v6, v0}, LFd/d;->c(LAd/F;I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {v6, v0}, LFd/d;->c(LAd/F;I)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-static {v6, v0}, LFd/d;->c(LAd/F;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v4

    .line 67
    :pswitch_0
    sget-object v0, LFe/a;->a:LFe/a;

    .line 68
    .line 69
    iget v3, v1, LAd/h;->b:I

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    if-ne v3, v7, :cond_3

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v6, LAd/F;->a:Lkf/Z;

    .line 89
    .line 90
    iput v7, v1, LAd/h;->b:I

    .line 91
    .line 92
    invoke-virtual {v3, v2, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-ne v4, v0, :cond_5

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    :cond_5
    :goto_2
    return-object v4

    .line 99
    :pswitch_1
    sget-object v8, LFe/a;->a:LFe/a;

    .line 100
    .line 101
    iget v0, v1, LAd/h;->b:I

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x2

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    if-eq v0, v7, :cond_7

    .line 108
    .line 109
    if-ne v0, v10, :cond_6

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_10

    .line 126
    .line 127
    :cond_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v6, LAd/F;->e:Lkf/Z;

    .line 131
    .line 132
    sget-object v0, LFd/d;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 135
    .line 136
    const-string v0, "vkplan/default_vk_plan.json"

    .line 137
    .line 138
    invoke-static {v0}, Lja/f;->e(Ljava/lang/String;)LWf/B;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 143
    .line 144
    invoke-virtual {v11}, LWf/B;->exhausted()Z

    .line 145
    .line 146
    .line 147
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    move-object v12, v3

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :try_start_1
    invoke-virtual {v11}, LWf/B;->exhausted()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    :goto_3
    move-object v0, v3

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    sget-object v0, Lda/f;->a:LWf/m;

    .line 161
    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    invoke-virtual {v11, v12, v13, v0}, LWf/B;->S(JLWf/m;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-static {}, Lda/f;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-virtual {v11, v12, v13}, LWf/B;->skip(J)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object v12, v0

    .line 180
    goto :goto_8

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    :goto_4
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v12, LCf/c;

    .line 189
    .line 190
    sget-object v13, LDd/H;->Companion:LDd/G;

    .line 191
    .line 192
    invoke-virtual {v13}, LDd/G;->serializer()Lyf/b;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-direct {v12, v13}, LCf/c;-><init>(Lyf/b;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lyf/a;

    .line 204
    .line 205
    invoke-static {v0, v12, v11}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    goto :goto_6

    .line 210
    :goto_5
    :try_start_2
    const-string v12, "JsonIO"

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-nez v13, :cond_c

    .line 217
    .line 218
    const-string v13, ""

    .line 219
    .line 220
    :cond_c
    invoke-static {v12, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_6
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    .line 226
    move-object v12, v0

    .line 227
    :goto_7
    :try_start_3
    invoke-virtual {v11}, LWf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    .line 229
    .line 230
    move-object v0, v3

    .line 231
    goto :goto_a

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    goto :goto_a

    .line 234
    :goto_8
    :try_start_4
    invoke-virtual {v11}, LWf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    .line 236
    .line 237
    goto :goto_9

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    invoke-static {v12, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_9
    move-object v0, v12

    .line 243
    move-object v12, v3

    .line 244
    :goto_a
    if-nez v0, :cond_13

    .line 245
    .line 246
    if-nez v12, :cond_d

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_d
    move-object v2, v12

    .line 250
    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    .line 251
    .line 252
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v11, 0xa

    .line 255
    .line 256
    invoke-static {v2, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_10

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, LDd/H;

    .line 278
    .line 279
    new-instance v12, LDd/E;

    .line 280
    .line 281
    new-instance v13, LDd/M;

    .line 282
    .line 283
    sget-object v14, Laf/f;->a:Laf/a;

    .line 284
    .line 285
    invoke-static {v14}, LZ/a;->f(Laf/a;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    iget-object v14, v11, LDd/H;->a:LDd/P;

    .line 290
    .line 291
    iget-object v10, v14, LDd/P;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v14, v14, LDd/P;->c:Ljava/lang/String;

    .line 294
    .line 295
    const-string v3, "xbox"

    .line 296
    .line 297
    invoke-static {v14, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_f

    .line 302
    .line 303
    const-string v3, "ps"

    .line 304
    .line 305
    invoke-static {v14, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_e

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_e
    sget-object v3, LWc/p;->d:LWc/p;

    .line 313
    .line 314
    :goto_d
    move-object/from16 v18, v3

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_f
    :goto_e
    sget-object v3, LWc/p;->e:LWc/p;

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :goto_f
    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 321
    .line 322
    sget-object v22, LWc/n;->d:LWc/n;

    .line 323
    .line 324
    const-string v14, "-1"

    .line 325
    .line 326
    const-string v19, ""

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move-object/from16 v17, v10

    .line 331
    .line 332
    invoke-direct/range {v13 .. v22}, LDd/M;-><init>(Ljava/lang/String;JLjava/lang/String;LWc/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LWc/n;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v12, v13, v11, v9}, LDd/E;-><init>(LDd/M;LDd/H;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    const/4 v10, 0x2

    .line 343
    goto :goto_c

    .line 344
    :cond_10
    iput v7, v1, LAd/h;->b:I

    .line 345
    .line 346
    invoke-virtual {v5, v0, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    if-ne v4, v8, :cond_11

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_11
    :goto_10
    iget-object v0, v6, LAd/F;->c:Lkf/Z;

    .line 353
    .line 354
    iget-object v2, v6, LAd/F;->a:Lkf/Z;

    .line 355
    .line 356
    new-instance v3, LAd/d;

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    const/4 v10, 0x0

    .line 360
    invoke-direct {v3, v5, v10, v9}, LAd/d;-><init>(ILEe/e;I)V

    .line 361
    .line 362
    .line 363
    new-instance v5, LY9/d;

    .line 364
    .line 365
    invoke-direct {v5, v0, v2, v3}, LY9/d;-><init>(Lkf/g;Lkf/g;LPe/g;)V

    .line 366
    .line 367
    .line 368
    const-wide/16 v2, 0x12c

    .line 369
    .line 370
    invoke-static {v5, v2, v3}, Lkf/N;->m(Lkf/g;J)Lkf/g;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, LAd/g;

    .line 375
    .line 376
    invoke-direct {v2, v0, v9}, LAd/g;-><init>(Lkf/g;I)V

    .line 377
    .line 378
    .line 379
    new-instance v0, LA0/p;

    .line 380
    .line 381
    invoke-direct {v0, v6, v10, v7}, LA0/p;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 382
    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    iput v3, v1, LAd/h;->b:I

    .line 386
    .line 387
    invoke-static {v2, v0, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v8, :cond_12

    .line 392
    .line 393
    :goto_11
    move-object v4, v8

    .line 394
    :cond_12
    :goto_12
    return-object v4

    .line 395
    :cond_13
    throw v0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
