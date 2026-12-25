.class public final LH9/A0;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:LYa/p;

.field public c:I

.field public final synthetic d:LL8/H;


# direct methods
.method public synthetic constructor <init>(LL8/H;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LH9/A0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LH9/A0;->d:LL8/H;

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
    iget p1, p0, LH9/A0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LH9/A0;

    .line 7
    .line 8
    iget-object v0, p0, LH9/A0;->d:LL8/H;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LH9/A0;-><init>(LL8/H;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LH9/A0;

    .line 16
    .line 17
    iget-object v0, p0, LH9/A0;->d:LL8/H;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LH9/A0;-><init>(LL8/H;LCe/d;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LH9/A0;

    .line 25
    .line 26
    iget-object v0, p0, LH9/A0;->d:LL8/H;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LH9/A0;-><init>(LL8/H;LCe/d;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LH9/A0;

    .line 34
    .line 35
    iget-object v0, p0, LH9/A0;->d:LL8/H;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LH9/A0;-><init>(LL8/H;LCe/d;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LH9/A0;->a:I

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
    invoke-virtual {p0, p1, p2}, LH9/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LH9/A0;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LH9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LH9/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LH9/A0;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LH9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LH9/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LH9/A0;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LH9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LH9/A0;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LH9/A0;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LH9/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LH9/A0;->a:I

    .line 4
    .line 5
    sget-object v2, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x190

    .line 13
    .line 14
    const-string v8, "JsonIO"

    .line 15
    .line 16
    iget-object v9, v1, LH9/A0;->d:LL8/H;

    .line 17
    .line 18
    const/16 v10, 0x199

    .line 19
    .line 20
    const/16 v11, 0x1a6

    .line 21
    .line 22
    const/16 v12, 0x1ad

    .line 23
    .line 24
    const/16 v13, 0x1f4

    .line 25
    .line 26
    const-string v16, ""

    .line 27
    .line 28
    const/4 v14, 0x3

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget-object v15, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v0, v1, LH9/A0;->c:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v6, :cond_2

    .line 39
    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    if-ne v0, v14, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, LH9/A0;->b:LYa/p;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v4, v1, LH9/A0;->b:LYa/p;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v6, v1, LH9/A0;->c:I

    .line 74
    .line 75
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v15, :cond_4

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_4
    :goto_0
    check-cast v0, LGf/A;

    .line 84
    .line 85
    if-eqz v0, :cond_15

    .line 86
    .line 87
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 88
    .line 89
    iget v6, v0, LGf/A;->d:I

    .line 90
    .line 91
    new-instance v9, Le9/W1;

    .line 92
    .line 93
    const/16 v14, 0xc

    .line 94
    .line 95
    invoke-direct {v9, v5, v4, v14}, Le9/W1;-><init>(ILCe/d;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_c

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    new-instance v0, LYa/g;

    .line 107
    .line 108
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_5
    if-eq v6, v7, :cond_9

    .line 114
    .line 115
    if-eq v6, v10, :cond_9

    .line 116
    .line 117
    if-eq v6, v11, :cond_9

    .line 118
    .line 119
    if-ne v6, v12, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    if-lt v6, v13, :cond_7

    .line 123
    .line 124
    new-instance v0, LYa/i;

    .line 125
    .line 126
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_7
    if-lt v6, v7, :cond_8

    .line 132
    .line 133
    new-instance v0, LYa/i;

    .line 134
    .line 135
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_8
    new-instance v0, LYa/j;

    .line 141
    .line 142
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_9
    :goto_1
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v0, Lda/h;->a:LBf/s;

    .line 152
    .line 153
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 166
    .line 167
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lwf/a;

    .line 176
    .line 177
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    goto :goto_2

    .line 182
    :catch_0
    move-exception v0

    .line 183
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v4, LYa/D;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    new-instance v0, LYa/k;

    .line 191
    .line 192
    iget v3, v4, LYa/D;->a:I

    .line 193
    .line 194
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 197
    .line 198
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_b
    new-instance v0, LYa/h;

    .line 204
    .line 205
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_c
    const/16 v0, 0xcc

    .line 211
    .line 212
    if-eq v6, v0, :cond_13

    .line 213
    .line 214
    const/16 v0, 0xcd

    .line 215
    .line 216
    if-ne v6, v0, :cond_d

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    if-eqz v3, :cond_12

    .line 220
    .line 221
    sget-object v0, Lda/h;->a:LBf/s;

    .line 222
    .line 223
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_e
    sget-object v3, Lba/f;->a:LUf/m;

    .line 235
    .line 236
    const-wide/16 v10, 0x0

    .line 237
    .line 238
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static {}, Lba/f;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :catch_1
    move-exception v0

    .line 253
    goto :goto_4

    .line 254
    :cond_f
    :goto_3
    sget-object v3, Lda/h;->a:LBf/s;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 260
    .line 261
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 262
    .line 263
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lwf/a;

    .line 276
    .line 277
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 281
    goto :goto_5

    .line 282
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v3, :cond_10

    .line 287
    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    :cond_10
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    check-cast v4, LYa/K;

    .line 294
    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    new-instance v4, LYa/h;

    .line 299
    .line 300
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    new-instance v4, LYa/g;

    .line 305
    .line 306
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 307
    .line 308
    .line 309
    :goto_6
    move-object v0, v4

    .line 310
    goto :goto_8

    .line 311
    :cond_13
    :goto_7
    new-instance v0, LYa/K;

    .line 312
    .line 313
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    instance-of v3, v0, LYa/p;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, LYa/p;

    .line 322
    .line 323
    iput-object v3, v1, LH9/A0;->b:LYa/p;

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    iput v3, v1, LH9/A0;->c:I

    .line 327
    .line 328
    invoke-virtual {v9, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    if-ne v2, v15, :cond_14

    .line 332
    .line 333
    :goto_9
    move-object v4, v15

    .line 334
    goto :goto_b

    .line 335
    :cond_14
    :goto_a
    move-object v4, v0

    .line 336
    :cond_15
    :goto_b
    return-object v4

    .line 337
    :pswitch_0
    sget-object v14, LDe/a;->a:LDe/a;

    .line 338
    .line 339
    iget v0, v1, LH9/A0;->c:I

    .line 340
    .line 341
    if-eqz v0, :cond_19

    .line 342
    .line 343
    if-eq v0, v6, :cond_18

    .line 344
    .line 345
    if-eq v0, v5, :cond_17

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    if-ne v0, v2, :cond_16

    .line 349
    .line 350
    iget-object v0, v1, LH9/A0;->b:LYa/p;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_16

    .line 356
    .line 357
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 358
    .line 359
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_17
    iget-object v4, v1, LH9/A0;->b:LYa/p;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_17

    .line 369
    .line 370
    :cond_18
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v0, p1

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_19
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput v6, v1, LH9/A0;->c:I

    .line 380
    .line 381
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v14, :cond_1a

    .line 386
    .line 387
    goto/16 :goto_15

    .line 388
    .line 389
    :cond_1a
    :goto_c
    check-cast v0, LGf/A;

    .line 390
    .line 391
    if-eqz v0, :cond_2b

    .line 392
    .line 393
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 394
    .line 395
    iget v6, v0, LGf/A;->d:I

    .line 396
    .line 397
    new-instance v9, Le9/W1;

    .line 398
    .line 399
    const/4 v15, 0x6

    .line 400
    invoke-direct {v9, v5, v4, v15}, Le9/W1;-><init>(ILCe/d;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_22

    .line 408
    .line 409
    if-nez v3, :cond_1b

    .line 410
    .line 411
    new-instance v0, LYa/g;

    .line 412
    .line 413
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_14

    .line 417
    .line 418
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 419
    .line 420
    if-eq v6, v10, :cond_1f

    .line 421
    .line 422
    if-eq v6, v11, :cond_1f

    .line 423
    .line 424
    if-ne v6, v12, :cond_1c

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_1c
    if-lt v6, v13, :cond_1d

    .line 428
    .line 429
    new-instance v0, LYa/i;

    .line 430
    .line 431
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_14

    .line 435
    .line 436
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 437
    .line 438
    new-instance v0, LYa/i;

    .line 439
    .line 440
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_1e
    new-instance v0, LYa/j;

    .line 446
    .line 447
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_14

    .line 451
    .line 452
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v0, Lda/h;->a:LBf/s;

    .line 457
    .line 458
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_20

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_20
    sget-object v0, Lda/h;->a:LBf/s;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 471
    .line 472
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lwf/a;

    .line 481
    .line 482
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 486
    goto :goto_e

    .line 487
    :catch_2
    move-exception v0

    .line 488
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    :goto_e
    check-cast v4, LYa/D;

    .line 492
    .line 493
    if-eqz v4, :cond_21

    .line 494
    .line 495
    new-instance v0, LYa/k;

    .line 496
    .line 497
    iget v3, v4, LYa/D;->a:I

    .line 498
    .line 499
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 500
    .line 501
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 502
    .line 503
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_14

    .line 507
    .line 508
    :cond_21
    new-instance v0, LYa/h;

    .line 509
    .line 510
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_22
    const/16 v0, 0xcc

    .line 516
    .line 517
    if-eq v6, v0, :cond_29

    .line 518
    .line 519
    const/16 v0, 0xcd

    .line 520
    .line 521
    if-ne v6, v0, :cond_23

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_23
    if-eqz v3, :cond_28

    .line 525
    .line 526
    sget-object v0, Lda/h;->a:LBf/s;

    .line 527
    .line 528
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_24

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_24
    sget-object v3, Lba/f;->a:LUf/m;

    .line 540
    .line 541
    const-wide/16 v10, 0x0

    .line 542
    .line 543
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_25

    .line 548
    .line 549
    invoke-static {}, Lba/f;->a()J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 554
    .line 555
    .line 556
    goto :goto_f

    .line 557
    :catch_3
    move-exception v0

    .line 558
    goto :goto_10

    .line 559
    :cond_25
    :goto_f
    sget-object v3, Lda/h;->a:LBf/s;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 565
    .line 566
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 567
    .line 568
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lwf/a;

    .line 581
    .line 582
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 586
    goto :goto_11

    .line 587
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_26

    .line 592
    .line 593
    move-object/from16 v3, v16

    .line 594
    .line 595
    :cond_26
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    :goto_11
    check-cast v4, LYa/K;

    .line 599
    .line 600
    if-eqz v4, :cond_27

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_27
    new-instance v4, LYa/h;

    .line 604
    .line 605
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 606
    .line 607
    .line 608
    goto :goto_12

    .line 609
    :cond_28
    new-instance v4, LYa/g;

    .line 610
    .line 611
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 612
    .line 613
    .line 614
    :goto_12
    move-object v0, v4

    .line 615
    goto :goto_14

    .line 616
    :cond_29
    :goto_13
    new-instance v0, LYa/K;

    .line 617
    .line 618
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_14
    instance-of v3, v0, LYa/p;

    .line 622
    .line 623
    if-eqz v3, :cond_2a

    .line 624
    .line 625
    move-object v3, v0

    .line 626
    check-cast v3, LYa/p;

    .line 627
    .line 628
    iput-object v3, v1, LH9/A0;->b:LYa/p;

    .line 629
    .line 630
    const/4 v3, 0x3

    .line 631
    iput v3, v1, LH9/A0;->c:I

    .line 632
    .line 633
    invoke-virtual {v9, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    if-ne v2, v14, :cond_2a

    .line 637
    .line 638
    :goto_15
    move-object v4, v14

    .line 639
    goto :goto_17

    .line 640
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 641
    :cond_2b
    :goto_17
    return-object v4

    .line 642
    :pswitch_1
    sget-object v14, LDe/a;->a:LDe/a;

    .line 643
    .line 644
    iget v0, v1, LH9/A0;->c:I

    .line 645
    .line 646
    if-eqz v0, :cond_2f

    .line 647
    .line 648
    if-eq v0, v6, :cond_2e

    .line 649
    .line 650
    if-eq v0, v5, :cond_2d

    .line 651
    .line 652
    const/4 v2, 0x3

    .line 653
    if-ne v0, v2, :cond_2c

    .line 654
    .line 655
    iget-object v0, v1, LH9/A0;->b:LYa/p;

    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_22

    .line 661
    .line 662
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 663
    .line 664
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_2d
    iget-object v4, v1, LH9/A0;->b:LYa/p;

    .line 669
    .line 670
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_23

    .line 674
    .line 675
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v0, p1

    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_2f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iput v6, v1, LH9/A0;->c:I

    .line 685
    .line 686
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-ne v0, v14, :cond_30

    .line 691
    .line 692
    goto/16 :goto_21

    .line 693
    .line 694
    :cond_30
    :goto_18
    check-cast v0, LGf/A;

    .line 695
    .line 696
    if-eqz v0, :cond_41

    .line 697
    .line 698
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 699
    .line 700
    iget v6, v0, LGf/A;->d:I

    .line 701
    .line 702
    new-instance v9, Le9/W1;

    .line 703
    .line 704
    const/4 v15, 0x3

    .line 705
    invoke-direct {v9, v5, v4, v15}, Le9/W1;-><init>(ILCe/d;I)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_38

    .line 713
    .line 714
    if-nez v3, :cond_31

    .line 715
    .line 716
    new-instance v0, LYa/g;

    .line 717
    .line 718
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_20

    .line 722
    .line 723
    :cond_31
    if-eq v6, v7, :cond_35

    .line 724
    .line 725
    if-eq v6, v10, :cond_35

    .line 726
    .line 727
    if-eq v6, v11, :cond_35

    .line 728
    .line 729
    if-ne v6, v12, :cond_32

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_32
    if-lt v6, v13, :cond_33

    .line 733
    .line 734
    new-instance v0, LYa/i;

    .line 735
    .line 736
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_20

    .line 740
    .line 741
    :cond_33
    if-lt v6, v7, :cond_34

    .line 742
    .line 743
    new-instance v0, LYa/i;

    .line 744
    .line 745
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_20

    .line 749
    .line 750
    :cond_34
    new-instance v0, LYa/j;

    .line 751
    .line 752
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_20

    .line 756
    .line 757
    :cond_35
    :goto_19
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v0, Lda/h;->a:LBf/s;

    .line 762
    .line 763
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_36

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_36
    sget-object v0, Lda/h;->a:LBf/s;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 776
    .line 777
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    check-cast v5, Lwf/a;

    .line 786
    .line 787
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 791
    goto :goto_1a

    .line 792
    :catch_4
    move-exception v0

    .line 793
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    :goto_1a
    check-cast v4, LYa/D;

    .line 797
    .line 798
    if-eqz v4, :cond_37

    .line 799
    .line 800
    new-instance v0, LYa/k;

    .line 801
    .line 802
    iget v3, v4, LYa/D;->a:I

    .line 803
    .line 804
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 807
    .line 808
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_20

    .line 812
    .line 813
    :cond_37
    new-instance v0, LYa/h;

    .line 814
    .line 815
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_20

    .line 819
    .line 820
    :cond_38
    const/16 v0, 0xcc

    .line 821
    .line 822
    if-eq v6, v0, :cond_3f

    .line 823
    .line 824
    const/16 v0, 0xcd

    .line 825
    .line 826
    if-ne v6, v0, :cond_39

    .line 827
    .line 828
    goto :goto_1f

    .line 829
    :cond_39
    if-eqz v3, :cond_3e

    .line 830
    .line 831
    sget-object v0, Lda/h;->a:LBf/s;

    .line 832
    .line 833
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_3a

    .line 842
    .line 843
    goto :goto_1d

    .line 844
    :cond_3a
    sget-object v3, Lba/f;->a:LUf/m;

    .line 845
    .line 846
    const-wide/16 v10, 0x0

    .line 847
    .line 848
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_3b

    .line 853
    .line 854
    invoke-static {}, Lba/f;->a()J

    .line 855
    .line 856
    .line 857
    move-result-wide v10

    .line 858
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 859
    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :catch_5
    move-exception v0

    .line 863
    goto :goto_1c

    .line 864
    :cond_3b
    :goto_1b
    sget-object v3, Lda/h;->a:LBf/s;

    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 870
    .line 871
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 872
    .line 873
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Lwf/a;

    .line 886
    .line 887
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 891
    goto :goto_1d

    .line 892
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v3, :cond_3c

    .line 897
    .line 898
    move-object/from16 v3, v16

    .line 899
    .line 900
    :cond_3c
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    :goto_1d
    check-cast v4, LYa/K;

    .line 904
    .line 905
    if-eqz v4, :cond_3d

    .line 906
    .line 907
    goto :goto_1e

    .line 908
    :cond_3d
    new-instance v4, LYa/h;

    .line 909
    .line 910
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 911
    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :cond_3e
    new-instance v4, LYa/g;

    .line 915
    .line 916
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 917
    .line 918
    .line 919
    :goto_1e
    move-object v0, v4

    .line 920
    goto :goto_20

    .line 921
    :cond_3f
    :goto_1f
    new-instance v0, LYa/K;

    .line 922
    .line 923
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :goto_20
    instance-of v3, v0, LYa/p;

    .line 927
    .line 928
    if-eqz v3, :cond_40

    .line 929
    .line 930
    move-object v3, v0

    .line 931
    check-cast v3, LYa/p;

    .line 932
    .line 933
    iput-object v3, v1, LH9/A0;->b:LYa/p;

    .line 934
    .line 935
    const/4 v3, 0x3

    .line 936
    iput v3, v1, LH9/A0;->c:I

    .line 937
    .line 938
    invoke-virtual {v9, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    if-ne v2, v14, :cond_40

    .line 942
    .line 943
    :goto_21
    move-object v4, v14

    .line 944
    goto :goto_23

    .line 945
    :cond_40
    :goto_22
    move-object v4, v0

    .line 946
    :cond_41
    :goto_23
    return-object v4

    .line 947
    :pswitch_2
    sget-object v14, LDe/a;->a:LDe/a;

    .line 948
    .line 949
    iget v0, v1, LH9/A0;->c:I

    .line 950
    .line 951
    if-eqz v0, :cond_45

    .line 952
    .line 953
    if-eq v0, v6, :cond_44

    .line 954
    .line 955
    if-eq v0, v5, :cond_43

    .line 956
    .line 957
    const/4 v2, 0x3

    .line 958
    if-ne v0, v2, :cond_42

    .line 959
    .line 960
    iget-object v0, v1, LH9/A0;->b:LYa/p;

    .line 961
    .line 962
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_2e

    .line 966
    .line 967
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :cond_43
    iget-object v4, v1, LH9/A0;->b:LYa/p;

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_2f

    .line 979
    .line 980
    :cond_44
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v0, p1

    .line 984
    .line 985
    goto :goto_24

    .line 986
    :cond_45
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    iput v6, v1, LH9/A0;->c:I

    .line 990
    .line 991
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-ne v0, v14, :cond_46

    .line 996
    .line 997
    goto/16 :goto_2d

    .line 998
    .line 999
    :cond_46
    :goto_24
    check-cast v0, LGf/A;

    .line 1000
    .line 1001
    if-eqz v0, :cond_57

    .line 1002
    .line 1003
    iget-object v3, v0, LGf/A;->g:LGf/B;

    .line 1004
    .line 1005
    iget v6, v0, LGf/A;->d:I

    .line 1006
    .line 1007
    new-instance v9, LAa/f;

    .line 1008
    .line 1009
    const/16 v15, 0x1c

    .line 1010
    .line 1011
    invoke-direct {v9, v5, v4, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_4e

    .line 1019
    .line 1020
    if-nez v3, :cond_47

    .line 1021
    .line 1022
    new-instance v0, LYa/g;

    .line 1023
    .line 1024
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_2c

    .line 1028
    .line 1029
    :cond_47
    if-eq v6, v7, :cond_4b

    .line 1030
    .line 1031
    if-eq v6, v10, :cond_4b

    .line 1032
    .line 1033
    if-eq v6, v11, :cond_4b

    .line 1034
    .line 1035
    if-ne v6, v12, :cond_48

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_48
    if-lt v6, v13, :cond_49

    .line 1039
    .line 1040
    new-instance v0, LYa/i;

    .line 1041
    .line 1042
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_2c

    .line 1046
    .line 1047
    :cond_49
    if-lt v6, v7, :cond_4a

    .line 1048
    .line 1049
    new-instance v0, LYa/i;

    .line 1050
    .line 1051
    invoke-direct {v0, v6}, LYa/i;-><init>(I)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_2c

    .line 1055
    .line 1056
    :cond_4a
    new-instance v0, LYa/j;

    .line 1057
    .line 1058
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_2c

    .line 1062
    .line 1063
    :cond_4b
    :goto_25
    invoke-virtual {v3}, LGf/B;->j()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1068
    .line 1069
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-nez v0, :cond_4c

    .line 1074
    .line 1075
    goto :goto_26

    .line 1076
    :cond_4c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1082
    .line 1083
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Lwf/a;

    .line 1092
    .line 1093
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1097
    goto :goto_26

    .line 1098
    :catch_6
    move-exception v0

    .line 1099
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_26
    check-cast v4, LYa/D;

    .line 1103
    .line 1104
    if-eqz v4, :cond_4d

    .line 1105
    .line 1106
    new-instance v0, LYa/k;

    .line 1107
    .line 1108
    iget v3, v4, LYa/D;->a:I

    .line 1109
    .line 1110
    iget-object v5, v4, LYa/D;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    iget-object v4, v4, LYa/D;->c:LBf/m;

    .line 1113
    .line 1114
    invoke-direct {v0, v3, v5, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_2c

    .line 1118
    .line 1119
    :cond_4d
    new-instance v0, LYa/h;

    .line 1120
    .line 1121
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_2c

    .line 1125
    .line 1126
    :cond_4e
    const/16 v0, 0xcc

    .line 1127
    .line 1128
    if-eq v6, v0, :cond_55

    .line 1129
    .line 1130
    const/16 v0, 0xcd

    .line 1131
    .line 1132
    if-ne v6, v0, :cond_4f

    .line 1133
    .line 1134
    goto :goto_2b

    .line 1135
    :cond_4f
    if-eqz v3, :cond_54

    .line 1136
    .line 1137
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1138
    .line 1139
    invoke-virtual {v3}, LGf/B;->g0()LUf/l;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_50

    .line 1148
    .line 1149
    goto :goto_29

    .line 1150
    :cond_50
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1151
    .line 1152
    const-wide/16 v10, 0x0

    .line 1153
    .line 1154
    invoke-interface {v0, v10, v11, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_51

    .line 1159
    .line 1160
    invoke-static {}, Lba/f;->a()J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v10

    .line 1164
    invoke-interface {v0, v10, v11}, LUf/l;->skip(J)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_27

    .line 1168
    :catch_7
    move-exception v0

    .line 1169
    goto :goto_28

    .line 1170
    :cond_51
    :goto_27
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1176
    .line 1177
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 1178
    .line 1179
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v5, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Lwf/a;

    .line 1192
    .line 1193
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1197
    goto :goto_29

    .line 1198
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    if-nez v3, :cond_52

    .line 1203
    .line 1204
    move-object/from16 v3, v16

    .line 1205
    .line 1206
    :cond_52
    invoke-static {v8, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_29
    check-cast v4, LYa/K;

    .line 1210
    .line 1211
    if-eqz v4, :cond_53

    .line 1212
    .line 1213
    goto :goto_2a

    .line 1214
    :cond_53
    new-instance v4, LYa/h;

    .line 1215
    .line 1216
    invoke-direct {v4, v6}, LYa/h;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_2a

    .line 1220
    :cond_54
    new-instance v4, LYa/g;

    .line 1221
    .line 1222
    invoke-direct {v4, v6}, LYa/g;-><init>(I)V

    .line 1223
    .line 1224
    .line 1225
    :goto_2a
    move-object v0, v4

    .line 1226
    goto :goto_2c

    .line 1227
    :cond_55
    :goto_2b
    new-instance v0, LYa/K;

    .line 1228
    .line 1229
    invoke-direct {v0, v4}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_2c
    instance-of v3, v0, LYa/p;

    .line 1233
    .line 1234
    if-eqz v3, :cond_56

    .line 1235
    .line 1236
    move-object v3, v0

    .line 1237
    check-cast v3, LYa/p;

    .line 1238
    .line 1239
    iput-object v3, v1, LH9/A0;->b:LYa/p;

    .line 1240
    .line 1241
    const/4 v3, 0x3

    .line 1242
    iput v3, v1, LH9/A0;->c:I

    .line 1243
    .line 1244
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    if-ne v2, v14, :cond_56

    .line 1248
    .line 1249
    :goto_2d
    move-object v4, v14

    .line 1250
    goto :goto_2f

    .line 1251
    :cond_56
    :goto_2e
    move-object v4, v0

    .line 1252
    :cond_57
    :goto_2f
    return-object v4

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
