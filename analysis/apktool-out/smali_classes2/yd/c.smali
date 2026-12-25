.class public final Lyd/c;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lyd/u;


# direct methods
.method public synthetic constructor <init>(Lyd/u;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd/c;->c:Lyd/u;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 2

    .line 1
    iget p1, p0, Lyd/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyd/c;

    .line 7
    .line 8
    iget-object v0, p0, Lyd/c;->c:Lyd/u;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lyd/c;-><init>(Lyd/u;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyd/c;

    .line 16
    .line 17
    iget-object v0, p0, Lyd/c;->c:Lyd/u;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lyd/c;-><init>(Lyd/u;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lyd/c;

    .line 25
    .line 26
    iget-object v0, p0, Lyd/c;->c:Lyd/u;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, p2, v1}, Lyd/c;-><init>(Lyd/u;LCe/d;I)V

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
    iget v0, p0, Lyd/c;->a:I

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
    invoke-virtual {p0, p1, p2}, Lyd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyd/c;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lyd/c;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lyd/c;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lyd/c;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lyd/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lyd/c;->a:I

    .line 4
    .line 5
    sget-object v2, Lze/s;->a:Lze/s;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lye/A;->a:Lye/A;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, v1, Lyd/c;->c:Lyd/u;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 19
    .line 20
    iget v2, v1, Lyd/c;->b:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-ne v2, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v7, v1, Lyd/c;->b:I

    .line 40
    .line 41
    invoke-virtual {v6, v3, v1}, Lyd/u;->k(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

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
    invoke-static {v6, v7}, LDd/e;->c(Lyd/u;I)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x33

    .line 53
    .line 54
    invoke-static {v6, v0}, LDd/e;->c(Lyd/u;I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {v6, v0}, LDd/e;->c(Lyd/u;I)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-static {v6, v0}, LDd/e;->c(Lyd/u;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v4

    .line 67
    :pswitch_0
    sget-object v0, LDe/a;->a:LDe/a;

    .line 68
    .line 69
    iget v3, v1, Lyd/c;->b:I

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    if-ne v3, v7, :cond_3

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v6, Lyd/u;->a:Lhf/Z;

    .line 89
    .line 90
    iput v7, v1, Lyd/c;->b:I

    .line 91
    .line 92
    invoke-virtual {v3, v2, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    sget-object v8, LDe/a;->a:LDe/a;

    .line 100
    .line 101
    iget v0, v1, Lyd/c;->b:I

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    if-eq v0, v7, :cond_7

    .line 107
    .line 108
    if-ne v0, v9, :cond_6

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_7
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v6, Lyd/u;->e:Lhf/Z;

    .line 130
    .line 131
    sget-object v0, LDd/e;->a:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 134
    .line 135
    const-string v0, "vkplan/default_vk_plan.json"

    .line 136
    .line 137
    invoke-static {v0}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 142
    .line 143
    invoke-virtual {v10}, LUf/B;->exhausted()Z

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    move-object v11, v3

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    :try_start_1
    invoke-virtual {v10}, LUf/B;->exhausted()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    :goto_3
    move-object v0, v3

    .line 158
    goto :goto_6

    .line 159
    :cond_a
    sget-object v0, Lba/f;->a:LUf/m;

    .line 160
    .line 161
    const-wide/16 v11, 0x0

    .line 162
    .line 163
    invoke-virtual {v10, v11, v12, v0}, LUf/B;->K(JLUf/m;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    invoke-static {}, Lba/f;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    invoke-virtual {v10, v11, v12}, LUf/B;->skip(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object v11, v0

    .line 179
    goto :goto_8

    .line 180
    :catch_0
    move-exception v0

    .line 181
    goto :goto_5

    .line 182
    :cond_b
    :goto_4
    sget-object v0, Lda/h;->a:LBf/s;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v11, LAf/c;

    .line 188
    .line 189
    sget-object v12, LBd/H;->Companion:LBd/G;

    .line 190
    .line 191
    invoke-virtual {v12}, LBd/G;->serializer()Lwf/b;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-direct {v11, v12}, LAf/c;-><init>(Lwf/b;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lwf/a;

    .line 203
    .line 204
    invoke-static {v0, v11, v10}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    goto :goto_6

    .line 209
    :goto_5
    :try_start_2
    const-string v11, "JsonIO"

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v12, :cond_c

    .line 216
    .line 217
    const-string v12, ""

    .line 218
    .line 219
    :cond_c
    invoke-static {v11, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_6
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    .line 225
    move-object v11, v0

    .line 226
    :goto_7
    :try_start_3
    invoke-virtual {v10}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    .line 229
    move-object v0, v3

    .line 230
    goto :goto_a

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_a

    .line 233
    :goto_8
    :try_start_4
    invoke-virtual {v10}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    invoke-static {v11, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_9
    move-object v0, v11

    .line 242
    move-object v11, v3

    .line 243
    :goto_a
    if-nez v0, :cond_13

    .line 244
    .line 245
    if-nez v11, :cond_d

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_d
    move-object v2, v11

    .line 249
    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v10, 0xa

    .line 254
    .line 255
    invoke-static {v2, v10}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_10

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, LBd/H;

    .line 277
    .line 278
    new-instance v11, LBd/E;

    .line 279
    .line 280
    new-instance v12, LBd/M;

    .line 281
    .line 282
    sget-object v13, LYe/f;->a:LYe/a;

    .line 283
    .line 284
    invoke-static {v13}, Lc0/c0;->c(LYe/a;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    iget-object v13, v10, LBd/H;->a:LBd/P;

    .line 289
    .line 290
    iget-object v3, v13, LBd/P;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v13, v13, LBd/P;->c:Ljava/lang/String;

    .line 293
    .line 294
    const-string v9, "xbox"

    .line 295
    .line 296
    invoke-static {v13, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v9, :cond_f

    .line 301
    .line 302
    const-string v9, "ps"

    .line 303
    .line 304
    invoke-static {v13, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_e

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_e
    sget-object v9, LUc/o;->d:LUc/o;

    .line 312
    .line 313
    :goto_d
    move-object/from16 v17, v9

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_f
    :goto_e
    sget-object v9, LUc/o;->e:LUc/o;

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :goto_f
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    sget-object v21, LUc/m;->d:LUc/m;

    .line 322
    .line 323
    const-string v13, "-1"

    .line 324
    .line 325
    const-string v18, ""

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v16, v3

    .line 330
    .line 331
    invoke-direct/range {v12 .. v21}, LBd/M;-><init>(Ljava/lang/String;JLjava/lang/String;LUc/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LUc/m;)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-direct {v11, v12, v10, v3}, LBd/E;-><init>(LBd/M;LBd/H;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    const/4 v9, 0x2

    .line 343
    goto :goto_c

    .line 344
    :cond_10
    iput v7, v1, Lyd/c;->b:I

    .line 345
    .line 346
    invoke-virtual {v5, v0, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    iget-object v0, v6, Lyd/u;->c:Lhf/Z;

    .line 353
    .line 354
    iget-object v2, v6, Lyd/u;->a:Lhf/Z;

    .line 355
    .line 356
    new-instance v3, Lg9/x;

    .line 357
    .line 358
    const/4 v5, 0x3

    .line 359
    const/4 v7, 0x2

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-direct {v3, v5, v9, v7}, Lg9/x;-><init>(ILCe/d;I)V

    .line 362
    .line 363
    .line 364
    new-instance v5, LW9/d;

    .line 365
    .line 366
    invoke-direct {v5, v0, v2, v3}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v2, 0x12c

    .line 370
    .line 371
    invoke-static {v5, v2, v3}, Lhf/N;->m(Lhf/g;J)Lhf/g;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Lt9/q;

    .line 376
    .line 377
    const/4 v3, 0x5

    .line 378
    invoke-direct {v2, v0, v3}, Lt9/q;-><init>(Lhf/g;I)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ltc/f;

    .line 382
    .line 383
    const/16 v3, 0x9

    .line 384
    .line 385
    invoke-direct {v0, v6, v9, v3}, Ltc/f;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 386
    .line 387
    .line 388
    iput v7, v1, Lyd/c;->b:I

    .line 389
    .line 390
    invoke-static {v2, v0, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v8, :cond_12

    .line 395
    .line 396
    :goto_11
    move-object v4, v8

    .line 397
    :cond_12
    :goto_12
    return-object v4

    .line 398
    :cond_13
    throw v0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
