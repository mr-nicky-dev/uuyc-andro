.class public final LJ9/D0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lab/q;

.field public c:I

.field public final synthetic d:LL8/H;


# direct methods
.method public synthetic constructor <init>(LL8/H;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ9/D0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/D0;->d:LL8/H;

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
    iget p1, p0, LJ9/D0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LJ9/D0;

    .line 7
    .line 8
    iget-object v0, p0, LJ9/D0;->d:LL8/H;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v0, p2, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, LJ9/D0;

    .line 16
    .line 17
    iget-object v0, p0, LJ9/D0;->d:LL8/H;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, v0, p2, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, LJ9/D0;

    .line 25
    .line 26
    iget-object v0, p0, LJ9/D0;->d:LL8/H;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, p2, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, LJ9/D0;

    .line 34
    .line 35
    iget-object v0, p0, LJ9/D0;->d:LL8/H;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v0, p2, v1}, LJ9/D0;-><init>(LL8/H;LEe/e;I)V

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
    iget v0, p0, LJ9/D0;->a:I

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
    invoke-virtual {p0, p1, p2}, LJ9/D0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LJ9/D0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LJ9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ9/D0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ9/D0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LJ9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJ9/D0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LJ9/D0;

    .line 41
    .line 42
    sget-object p2, LAe/C;->a:LAe/C;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LJ9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LJ9/D0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LJ9/D0;

    .line 54
    .line 55
    sget-object p2, LAe/C;->a:LAe/C;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, LJ9/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LJ9/D0;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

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
    const/4 v9, 0x3

    .line 17
    iget-object v10, v1, LJ9/D0;->d:LL8/H;

    .line 18
    .line 19
    const/16 v11, 0x199

    .line 20
    .line 21
    const/16 v12, 0x1a6

    .line 22
    .line 23
    const/16 v13, 0x1ad

    .line 24
    .line 25
    const-string v16, ""

    .line 26
    .line 27
    sget-object v14, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    iget v0, v1, LJ9/D0;->c:I

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v6, :cond_2

    .line 37
    .line 38
    if-eq v0, v5, :cond_1

    .line 39
    .line 40
    if-ne v0, v9, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, LJ9/D0;->b:Lab/q;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v4, v1, LJ9/D0;->b:Lab/q;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v6, v1, LJ9/D0;->c:I

    .line 72
    .line 73
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v14, :cond_4

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    :goto_0
    check-cast v0, LIf/A;

    .line 82
    .line 83
    if-eqz v0, :cond_15

    .line 84
    .line 85
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 86
    .line 87
    iget v6, v0, LIf/A;->d:I

    .line 88
    .line 89
    new-instance v10, La9/a;

    .line 90
    .line 91
    const/16 v15, 0x1d

    .line 92
    .line 93
    invoke-direct {v10, v5, v4, v15}, La9/a;-><init>(ILEe/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    new-instance v0, Lab/h;

    .line 105
    .line 106
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_5
    if-eq v6, v7, :cond_9

    .line 112
    .line 113
    if-eq v6, v11, :cond_9

    .line 114
    .line 115
    if-eq v6, v12, :cond_9

    .line 116
    .line 117
    if-ne v6, v13, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    const/16 v0, 0x1f4

    .line 121
    .line 122
    if-lt v6, v0, :cond_7

    .line 123
    .line 124
    new-instance v0, Lab/j;

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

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
    new-instance v0, Lab/j;

    .line 134
    .line 135
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_8
    new-instance v0, Lab/k;

    .line 141
    .line 142
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_9
    :goto_1
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v0, Lfa/h;->a:LDf/s;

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
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 166
    .line 167
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lyf/a;

    .line 176
    .line 177
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    check-cast v4, Lab/E;

    .line 187
    .line 188
    if-eqz v4, :cond_b

    .line 189
    .line 190
    new-instance v0, Lab/l;

    .line 191
    .line 192
    iget v3, v4, Lab/E;->a:I

    .line 193
    .line 194
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 197
    .line 198
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_b
    new-instance v0, Lab/i;

    .line 204
    .line 205
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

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
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 222
    .line 223
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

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
    sget-object v3, Lda/f;->a:LWf/m;

    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 243
    .line 244
    invoke-static {}, Lda/f;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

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
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 260
    .line 261
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 262
    .line 263
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lyf/a;

    .line 276
    .line 277
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    check-cast v4, Lab/L;

    .line 294
    .line 295
    if-eqz v4, :cond_11

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_11
    new-instance v4, Lab/i;

    .line 299
    .line 300
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_12
    new-instance v4, Lab/h;

    .line 305
    .line 306
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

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
    new-instance v0, Lab/L;

    .line 312
    .line 313
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    instance-of v3, v0, Lab/q;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Lab/q;

    .line 322
    .line 323
    iput-object v3, v1, LJ9/D0;->b:Lab/q;

    .line 324
    .line 325
    iput v9, v1, LJ9/D0;->c:I

    .line 326
    .line 327
    invoke-virtual {v10, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    if-ne v2, v14, :cond_14

    .line 331
    .line 332
    :goto_9
    move-object v4, v14

    .line 333
    goto :goto_b

    .line 334
    :cond_14
    :goto_a
    move-object v4, v0

    .line 335
    :cond_15
    :goto_b
    return-object v4

    .line 336
    :pswitch_0
    iget v0, v1, LJ9/D0;->c:I

    .line 337
    .line 338
    if-eqz v0, :cond_19

    .line 339
    .line 340
    if-eq v0, v6, :cond_18

    .line 341
    .line 342
    if-eq v0, v5, :cond_17

    .line 343
    .line 344
    if-ne v0, v9, :cond_16

    .line 345
    .line 346
    iget-object v0, v1, LJ9/D0;->b:Lab/q;

    .line 347
    .line 348
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_16

    .line 352
    .line 353
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 354
    .line 355
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_17
    iget-object v4, v1, LJ9/D0;->b:Lab/q;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_17

    .line 365
    .line 366
    :cond_18
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_19
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iput v6, v1, LJ9/D0;->c:I

    .line 376
    .line 377
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v14, :cond_1a

    .line 382
    .line 383
    goto/16 :goto_15

    .line 384
    .line 385
    :cond_1a
    :goto_c
    check-cast v0, LIf/A;

    .line 386
    .line 387
    if-eqz v0, :cond_2b

    .line 388
    .line 389
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 390
    .line 391
    iget v6, v0, LIf/A;->d:I

    .line 392
    .line 393
    new-instance v10, La9/a;

    .line 394
    .line 395
    const/16 v15, 0x16

    .line 396
    .line 397
    invoke-direct {v10, v5, v4, v15}, La9/a;-><init>(ILEe/e;I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_22

    .line 405
    .line 406
    if-nez v3, :cond_1b

    .line 407
    .line 408
    new-instance v0, Lab/h;

    .line 409
    .line 410
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :cond_1b
    if-eq v6, v7, :cond_1f

    .line 416
    .line 417
    if-eq v6, v11, :cond_1f

    .line 418
    .line 419
    if-eq v6, v12, :cond_1f

    .line 420
    .line 421
    if-ne v6, v13, :cond_1c

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1c
    const/16 v0, 0x1f4

    .line 425
    .line 426
    if-lt v6, v0, :cond_1d

    .line 427
    .line 428
    new-instance v0, Lab/j;

    .line 429
    .line 430
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_1d
    if-lt v6, v7, :cond_1e

    .line 436
    .line 437
    new-instance v0, Lab/j;

    .line 438
    .line 439
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_1e
    new-instance v0, Lab/k;

    .line 445
    .line 446
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_14

    .line 450
    .line 451
    :cond_1f
    :goto_d
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 456
    .line 457
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_20

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_20
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 470
    .line 471
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    check-cast v5, Lyf/a;

    .line 480
    .line 481
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 485
    goto :goto_e

    .line 486
    :catch_2
    move-exception v0

    .line 487
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    check-cast v4, Lab/E;

    .line 491
    .line 492
    if-eqz v4, :cond_21

    .line 493
    .line 494
    new-instance v0, Lab/l;

    .line 495
    .line 496
    iget v3, v4, Lab/E;->a:I

    .line 497
    .line 498
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 501
    .line 502
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :cond_21
    new-instance v0, Lab/i;

    .line 508
    .line 509
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_14

    .line 513
    .line 514
    :cond_22
    const/16 v0, 0xcc

    .line 515
    .line 516
    if-eq v6, v0, :cond_29

    .line 517
    .line 518
    const/16 v0, 0xcd

    .line 519
    .line 520
    if-ne v6, v0, :cond_23

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_23
    if-eqz v3, :cond_28

    .line 524
    .line 525
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 526
    .line 527
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_24

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_24
    sget-object v3, Lda/f;->a:LWf/m;

    .line 539
    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_25

    .line 547
    .line 548
    invoke-static {}, Lda/f;->a()J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

    .line 553
    .line 554
    .line 555
    goto :goto_f

    .line 556
    :catch_3
    move-exception v0

    .line 557
    goto :goto_10

    .line 558
    :cond_25
    :goto_f
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 564
    .line 565
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 566
    .line 567
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lyf/a;

    .line 580
    .line 581
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 585
    goto :goto_11

    .line 586
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v3, :cond_26

    .line 591
    .line 592
    move-object/from16 v3, v16

    .line 593
    .line 594
    :cond_26
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    :goto_11
    check-cast v4, Lab/L;

    .line 598
    .line 599
    if-eqz v4, :cond_27

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_27
    new-instance v4, Lab/i;

    .line 603
    .line 604
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_28
    new-instance v4, Lab/h;

    .line 609
    .line 610
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 611
    .line 612
    .line 613
    :goto_12
    move-object v0, v4

    .line 614
    goto :goto_14

    .line 615
    :cond_29
    :goto_13
    new-instance v0, Lab/L;

    .line 616
    .line 617
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :goto_14
    instance-of v3, v0, Lab/q;

    .line 621
    .line 622
    if-eqz v3, :cond_2a

    .line 623
    .line 624
    move-object v3, v0

    .line 625
    check-cast v3, Lab/q;

    .line 626
    .line 627
    iput-object v3, v1, LJ9/D0;->b:Lab/q;

    .line 628
    .line 629
    iput v9, v1, LJ9/D0;->c:I

    .line 630
    .line 631
    invoke-virtual {v10, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    if-ne v2, v14, :cond_2a

    .line 635
    .line 636
    :goto_15
    move-object v4, v14

    .line 637
    goto :goto_17

    .line 638
    :cond_2a
    :goto_16
    move-object v4, v0

    .line 639
    :cond_2b
    :goto_17
    return-object v4

    .line 640
    :pswitch_1
    iget v0, v1, LJ9/D0;->c:I

    .line 641
    .line 642
    if-eqz v0, :cond_2f

    .line 643
    .line 644
    if-eq v0, v6, :cond_2e

    .line 645
    .line 646
    if-eq v0, v5, :cond_2d

    .line 647
    .line 648
    if-ne v0, v9, :cond_2c

    .line 649
    .line 650
    iget-object v0, v1, LJ9/D0;->b:Lab/q;

    .line 651
    .line 652
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_22

    .line 656
    .line 657
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 658
    .line 659
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_2d
    iget-object v4, v1, LJ9/D0;->b:Lab/q;

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_23

    .line 669
    .line 670
    :cond_2e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v0, p1

    .line 674
    .line 675
    goto :goto_18

    .line 676
    :cond_2f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iput v6, v1, LJ9/D0;->c:I

    .line 680
    .line 681
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v14, :cond_30

    .line 686
    .line 687
    goto/16 :goto_21

    .line 688
    .line 689
    :cond_30
    :goto_18
    check-cast v0, LIf/A;

    .line 690
    .line 691
    if-eqz v0, :cond_41

    .line 692
    .line 693
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 694
    .line 695
    iget v6, v0, LIf/A;->d:I

    .line 696
    .line 697
    new-instance v10, La9/a;

    .line 698
    .line 699
    const/16 v15, 0x13

    .line 700
    .line 701
    invoke-direct {v10, v5, v4, v15}, La9/a;-><init>(ILEe/e;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_38

    .line 709
    .line 710
    if-nez v3, :cond_31

    .line 711
    .line 712
    new-instance v0, Lab/h;

    .line 713
    .line 714
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_20

    .line 718
    .line 719
    :cond_31
    if-eq v6, v7, :cond_35

    .line 720
    .line 721
    if-eq v6, v11, :cond_35

    .line 722
    .line 723
    if-eq v6, v12, :cond_35

    .line 724
    .line 725
    if-ne v6, v13, :cond_32

    .line 726
    .line 727
    goto :goto_19

    .line 728
    :cond_32
    const/16 v0, 0x1f4

    .line 729
    .line 730
    if-lt v6, v0, :cond_33

    .line 731
    .line 732
    new-instance v0, Lab/j;

    .line 733
    .line 734
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_20

    .line 738
    .line 739
    :cond_33
    if-lt v6, v7, :cond_34

    .line 740
    .line 741
    new-instance v0, Lab/j;

    .line 742
    .line 743
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_20

    .line 747
    .line 748
    :cond_34
    new-instance v0, Lab/k;

    .line 749
    .line 750
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_20

    .line 754
    .line 755
    :cond_35
    :goto_19
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 760
    .line 761
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_36

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_36
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 774
    .line 775
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lyf/a;

    .line 784
    .line 785
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 789
    goto :goto_1a

    .line 790
    :catch_4
    move-exception v0

    .line 791
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    :goto_1a
    check-cast v4, Lab/E;

    .line 795
    .line 796
    if-eqz v4, :cond_37

    .line 797
    .line 798
    new-instance v0, Lab/l;

    .line 799
    .line 800
    iget v3, v4, Lab/E;->a:I

    .line 801
    .line 802
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 805
    .line 806
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_20

    .line 810
    .line 811
    :cond_37
    new-instance v0, Lab/i;

    .line 812
    .line 813
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_20

    .line 817
    .line 818
    :cond_38
    const/16 v0, 0xcc

    .line 819
    .line 820
    if-eq v6, v0, :cond_3f

    .line 821
    .line 822
    const/16 v0, 0xcd

    .line 823
    .line 824
    if-ne v6, v0, :cond_39

    .line 825
    .line 826
    goto :goto_1f

    .line 827
    :cond_39
    if-eqz v3, :cond_3e

    .line 828
    .line 829
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 830
    .line 831
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-eqz v3, :cond_3a

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :cond_3a
    sget-object v3, Lda/f;->a:LWf/m;

    .line 843
    .line 844
    const-wide/16 v11, 0x0

    .line 845
    .line 846
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_3b

    .line 851
    .line 852
    invoke-static {}, Lda/f;->a()J

    .line 853
    .line 854
    .line 855
    move-result-wide v11

    .line 856
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

    .line 857
    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :catch_5
    move-exception v0

    .line 861
    goto :goto_1c

    .line 862
    :cond_3b
    :goto_1b
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 868
    .line 869
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 870
    .line 871
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Lyf/a;

    .line 884
    .line 885
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 889
    goto :goto_1d

    .line 890
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    if-nez v3, :cond_3c

    .line 895
    .line 896
    move-object/from16 v3, v16

    .line 897
    .line 898
    :cond_3c
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_1d
    check-cast v4, Lab/L;

    .line 902
    .line 903
    if-eqz v4, :cond_3d

    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :cond_3d
    new-instance v4, Lab/i;

    .line 907
    .line 908
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 909
    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :cond_3e
    new-instance v4, Lab/h;

    .line 913
    .line 914
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 915
    .line 916
    .line 917
    :goto_1e
    move-object v0, v4

    .line 918
    goto :goto_20

    .line 919
    :cond_3f
    :goto_1f
    new-instance v0, Lab/L;

    .line 920
    .line 921
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :goto_20
    instance-of v3, v0, Lab/q;

    .line 925
    .line 926
    if-eqz v3, :cond_40

    .line 927
    .line 928
    move-object v3, v0

    .line 929
    check-cast v3, Lab/q;

    .line 930
    .line 931
    iput-object v3, v1, LJ9/D0;->b:Lab/q;

    .line 932
    .line 933
    iput v9, v1, LJ9/D0;->c:I

    .line 934
    .line 935
    invoke-virtual {v10, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    if-ne v2, v14, :cond_40

    .line 939
    .line 940
    :goto_21
    move-object v4, v14

    .line 941
    goto :goto_23

    .line 942
    :cond_40
    :goto_22
    move-object v4, v0

    .line 943
    :cond_41
    :goto_23
    return-object v4

    .line 944
    :pswitch_2
    iget v0, v1, LJ9/D0;->c:I

    .line 945
    .line 946
    if-eqz v0, :cond_45

    .line 947
    .line 948
    if-eq v0, v6, :cond_44

    .line 949
    .line 950
    if-eq v0, v5, :cond_43

    .line 951
    .line 952
    if-ne v0, v9, :cond_42

    .line 953
    .line 954
    iget-object v0, v1, LJ9/D0;->b:Lab/q;

    .line 955
    .line 956
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_2e

    .line 960
    .line 961
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 962
    .line 963
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_43
    iget-object v4, v1, LJ9/D0;->b:Lab/q;

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_2f

    .line 973
    .line 974
    :cond_44
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, p1

    .line 978
    .line 979
    goto :goto_24

    .line 980
    :cond_45
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput v6, v1, LJ9/D0;->c:I

    .line 984
    .line 985
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    if-ne v0, v14, :cond_46

    .line 990
    .line 991
    goto/16 :goto_2d

    .line 992
    .line 993
    :cond_46
    :goto_24
    check-cast v0, LIf/A;

    .line 994
    .line 995
    if-eqz v0, :cond_57

    .line 996
    .line 997
    iget-object v3, v0, LIf/A;->g:LIf/B;

    .line 998
    .line 999
    iget v6, v0, LIf/A;->d:I

    .line 1000
    .line 1001
    new-instance v10, LCb/a;

    .line 1002
    .line 1003
    const/16 v15, 0x12

    .line 1004
    .line 1005
    invoke-direct {v10, v5, v4, v15}, LCb/a;-><init>(ILEe/e;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_4e

    .line 1013
    .line 1014
    if-nez v3, :cond_47

    .line 1015
    .line 1016
    new-instance v0, Lab/h;

    .line 1017
    .line 1018
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_2c

    .line 1022
    .line 1023
    :cond_47
    if-eq v6, v7, :cond_4b

    .line 1024
    .line 1025
    if-eq v6, v11, :cond_4b

    .line 1026
    .line 1027
    if-eq v6, v12, :cond_4b

    .line 1028
    .line 1029
    if-ne v6, v13, :cond_48

    .line 1030
    .line 1031
    goto :goto_25

    .line 1032
    :cond_48
    const/16 v0, 0x1f4

    .line 1033
    .line 1034
    if-lt v6, v0, :cond_49

    .line 1035
    .line 1036
    new-instance v0, Lab/j;

    .line 1037
    .line 1038
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_2c

    .line 1042
    .line 1043
    :cond_49
    if-lt v6, v7, :cond_4a

    .line 1044
    .line 1045
    new-instance v0, Lab/j;

    .line 1046
    .line 1047
    invoke-direct {v0, v6}, Lab/j;-><init>(I)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_2c

    .line 1051
    .line 1052
    :cond_4a
    new-instance v0, Lab/k;

    .line 1053
    .line 1054
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_2c

    .line 1058
    .line 1059
    :cond_4b
    :goto_25
    invoke-virtual {v3}, LIf/B;->j()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1064
    .line 1065
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-nez v0, :cond_4c

    .line 1070
    .line 1071
    goto :goto_26

    .line 1072
    :cond_4c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1078
    .line 1079
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Lyf/a;

    .line 1088
    .line 1089
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1093
    goto :goto_26

    .line 1094
    :catch_6
    move-exception v0

    .line 1095
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    :goto_26
    check-cast v4, Lab/E;

    .line 1099
    .line 1100
    if-eqz v4, :cond_4d

    .line 1101
    .line 1102
    new-instance v0, Lab/l;

    .line 1103
    .line 1104
    iget v3, v4, Lab/E;->a:I

    .line 1105
    .line 1106
    iget-object v5, v4, Lab/E;->b:Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v4, v4, Lab/E;->c:LDf/m;

    .line 1109
    .line 1110
    invoke-direct {v0, v3, v5, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_2c

    .line 1114
    .line 1115
    :cond_4d
    new-instance v0, Lab/i;

    .line 1116
    .line 1117
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_2c

    .line 1121
    .line 1122
    :cond_4e
    const/16 v0, 0xcc

    .line 1123
    .line 1124
    if-eq v6, v0, :cond_55

    .line 1125
    .line 1126
    const/16 v0, 0xcd

    .line 1127
    .line 1128
    if-ne v6, v0, :cond_4f

    .line 1129
    .line 1130
    goto :goto_2b

    .line 1131
    :cond_4f
    if-eqz v3, :cond_54

    .line 1132
    .line 1133
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1134
    .line 1135
    invoke-virtual {v3}, LIf/B;->d0()LWf/l;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :try_start_7
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_50

    .line 1144
    .line 1145
    goto :goto_29

    .line 1146
    :cond_50
    sget-object v3, Lda/f;->a:LWf/m;

    .line 1147
    .line 1148
    const-wide/16 v11, 0x0

    .line 1149
    .line 1150
    invoke-interface {v0, v11, v12, v3}, LWf/l;->S(JLWf/m;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_51

    .line 1155
    .line 1156
    invoke-static {}, Lda/f;->a()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v11

    .line 1160
    invoke-interface {v0, v11, v12}, LWf/l;->skip(J)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_27

    .line 1164
    :catch_7
    move-exception v0

    .line 1165
    goto :goto_28

    .line 1166
    :cond_51
    :goto_27
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1172
    .line 1173
    sget-object v7, Lfa/e;->Companion:Lfa/d;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Lfa/d;->serializer()Lyf/b;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-virtual {v5, v7}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lyf/a;

    .line 1188
    .line 1189
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1193
    goto :goto_29

    .line 1194
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    if-nez v3, :cond_52

    .line 1199
    .line 1200
    move-object/from16 v3, v16

    .line 1201
    .line 1202
    :cond_52
    invoke-static {v8, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_29
    check-cast v4, Lab/L;

    .line 1206
    .line 1207
    if-eqz v4, :cond_53

    .line 1208
    .line 1209
    goto :goto_2a

    .line 1210
    :cond_53
    new-instance v4, Lab/i;

    .line 1211
    .line 1212
    invoke-direct {v4, v6}, Lab/i;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_2a

    .line 1216
    :cond_54
    new-instance v4, Lab/h;

    .line 1217
    .line 1218
    invoke-direct {v4, v6}, Lab/h;-><init>(I)V

    .line 1219
    .line 1220
    .line 1221
    :goto_2a
    move-object v0, v4

    .line 1222
    goto :goto_2c

    .line 1223
    :cond_55
    :goto_2b
    new-instance v0, Lab/L;

    .line 1224
    .line 1225
    invoke-direct {v0, v4}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_2c
    instance-of v3, v0, Lab/q;

    .line 1229
    .line 1230
    if-eqz v3, :cond_56

    .line 1231
    .line 1232
    move-object v3, v0

    .line 1233
    check-cast v3, Lab/q;

    .line 1234
    .line 1235
    iput-object v3, v1, LJ9/D0;->b:Lab/q;

    .line 1236
    .line 1237
    iput v9, v1, LJ9/D0;->c:I

    .line 1238
    .line 1239
    invoke-virtual {v10, v0, v1}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    if-ne v2, v14, :cond_56

    .line 1243
    .line 1244
    :goto_2d
    move-object v4, v14

    .line 1245
    goto :goto_2f

    .line 1246
    :cond_56
    :goto_2e
    move-object v4, v0

    .line 1247
    :cond_57
    :goto_2f
    return-object v4

    .line 1248
    nop

    .line 1249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
