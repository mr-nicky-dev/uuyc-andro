.class public final LSa/K0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p4, p0, LSa/K0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LSa/K0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LSa/K0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget p1, p0, LSa/K0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LSa/K0;

    .line 7
    .line 8
    iget-object v0, p0, LSa/K0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf9/h0;

    .line 11
    .line 12
    iget-object v1, p0, LSa/K0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p1, v0, v1, p2, v2}, LSa/K0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, LSa/K0;

    .line 22
    .line 23
    iget-object v0, p0, LSa/K0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    iget-object v1, p0, LSa/K0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LSa/P0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {p1, v0, v1, p2, v2}, LSa/K0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LSa/K0;->a:I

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
    invoke-virtual {p0, p1, p2}, LSa/K0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LSa/K0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LSa/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LSa/K0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LSa/K0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LSa/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LSa/K0;->a:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v3, v1, LSa/K0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, LSa/K0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, LFe/a;->a:LFe/a;

    .line 21
    .line 22
    iget v10, v1, LSa/K0;->d:I

    .line 23
    .line 24
    const/4 v11, 0x4

    .line 25
    const/4 v12, 0x3

    .line 26
    if-eqz v10, :cond_4

    .line 27
    .line 28
    if-eq v10, v9, :cond_3

    .line 29
    .line 30
    if-eq v10, v8, :cond_2

    .line 31
    .line 32
    if-eq v10, v12, :cond_1

    .line 33
    .line 34
    if-ne v10, v11, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lma/L;

    .line 39
    .line 40
    iget-object v0, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lf9/h0;

    .line 43
    .line 44
    check-cast v0, Lab/b;

    .line 45
    .line 46
    iget-object v0, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lqf/a;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget v3, v1, LSa/K0;->c:I

    .line 66
    .line 67
    iget v4, v1, LSa/K0;->b:I

    .line 68
    .line 69
    iget-object v5, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lab/b;

    .line 72
    .line 73
    iget-object v7, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lf9/h0;

    .line 76
    .line 77
    iget-object v8, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lqf/a;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v3, v8

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_2
    iget v7, v1, LSa/K0;->c:I

    .line 91
    .line 92
    iget v3, v1, LSa/K0;->b:I

    .line 93
    .line 94
    iget-object v4, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lab/f;

    .line 97
    .line 98
    iget-object v4, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lf9/h0;

    .line 101
    .line 102
    iget-object v5, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lqf/a;

    .line 105
    .line 106
    :try_start_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    move v8, v7

    .line 110
    move-object v7, v4

    .line 111
    move v4, v3

    .line 112
    move-object v3, v5

    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :catchall_2
    move-exception v0

    .line 118
    move-object v3, v5

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_3
    iget v3, v1, LSa/K0;->b:I

    .line 122
    .line 123
    iget-object v4, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lf9/h0;

    .line 130
    .line 131
    iget-object v10, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v10, Lqf/a;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    move v4, v3

    .line 141
    move-object v3, v10

    .line 142
    move-object v10, v5

    .line 143
    move-object/from16 v5, v16

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v4

    .line 150
    check-cast v5, Lf9/h0;

    .line 151
    .line 152
    iget-object v4, v5, Lf9/h0;->t:Lqf/c;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    iput-object v4, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v3, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 161
    .line 162
    iput v7, v1, LSa/K0;->b:I

    .line 163
    .line 164
    iput v9, v1, LSa/K0;->d:I

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    if-ne v10, v0, :cond_5

    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_5
    move-object v10, v5

    .line 175
    move-object v5, v3

    .line 176
    move-object v3, v4

    .line 177
    move v4, v7

    .line 178
    :goto_0
    :try_start_3
    iget-object v13, v10, Lf9/h0;->o:Lkf/I;

    .line 179
    .line 180
    iget-object v13, v13, Lkf/I;->a:Lkf/X;

    .line 181
    .line 182
    invoke-interface {v13}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_7

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object v15, v14

    .line 203
    check-cast v15, Lma/L;

    .line 204
    .line 205
    iget-object v15, v15, Lma/L;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v15, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    move-object v14, v6

    .line 215
    :goto_1
    check-cast v14, Lma/L;

    .line 216
    .line 217
    if-eqz v14, :cond_8

    .line 218
    .line 219
    iget-object v13, v14, Lma/L;->j:Ljava/util/Set;

    .line 220
    .line 221
    sget-object v14, Lca/c;->a:LAe/q;

    .line 222
    .line 223
    iget-object v14, v10, Lf9/h0;->k:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_d

    .line 230
    .line 231
    :cond_8
    new-instance v13, LB8/a;

    .line 232
    .line 233
    sget-object v14, Lca/c;->a:LAe/q;

    .line 234
    .line 235
    iget-object v14, v10, Lf9/h0;->k:Ljava/lang/String;

    .line 236
    .line 237
    const/16 v15, 0xf

    .line 238
    .line 239
    invoke-direct {v13, v15, v14, v5}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v5, LY9/g;

    .line 243
    .line 244
    invoke-direct {v5, v13, v6, v9}, LY9/g;-><init>(LB8/a;LEe/e;I)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v10, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 252
    .line 253
    iput v4, v1, LSa/K0;->b:I

    .line 254
    .line 255
    iput v7, v1, LSa/K0;->c:I

    .line 256
    .line 257
    iput v8, v1, LSa/K0;->d:I

    .line 258
    .line 259
    invoke-static {v5, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v0, :cond_9

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move v8, v7

    .line 267
    move-object v7, v10

    .line 268
    :goto_2
    check-cast v5, Lab/b;

    .line 269
    .line 270
    instance-of v9, v5, Lab/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 271
    .line 272
    const-string v10, ""

    .line 273
    .line 274
    if-eqz v9, :cond_a

    .line 275
    .line 276
    :try_start_4
    invoke-static {v10}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    move-object v9, v5

    .line 283
    check-cast v9, Lab/q;

    .line 284
    .line 285
    invoke-virtual {v9}, Lab/q;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    :cond_a
    invoke-static {v10}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_c

    .line 294
    .line 295
    new-instance v9, LAc/B;

    .line 296
    .line 297
    const/16 v13, 0x12

    .line 298
    .line 299
    invoke-direct {v9, v10, v6, v13}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v7, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 307
    .line 308
    iput v4, v1, LSa/K0;->b:I

    .line 309
    .line 310
    iput v8, v1, LSa/K0;->c:I

    .line 311
    .line 312
    iput v12, v1, LSa/K0;->d:I

    .line 313
    .line 314
    invoke-static {v9, v1}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    if-ne v9, v0, :cond_b

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    move/from16 v16, v8

    .line 322
    .line 323
    move-object v8, v3

    .line 324
    move/from16 v3, v16

    .line 325
    .line 326
    :goto_3
    move-object/from16 v16, v8

    .line 327
    .line 328
    move v8, v3

    .line 329
    move-object/from16 v3, v16

    .line 330
    .line 331
    :cond_c
    instance-of v5, v5, Lab/L;

    .line 332
    .line 333
    if-eqz v5, :cond_d

    .line 334
    .line 335
    iget-object v5, v7, Lf9/h0;->i:LAe/q;

    .line 336
    .line 337
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Loa/c;

    .line 342
    .line 343
    iput-object v3, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v6, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 348
    .line 349
    iput v4, v1, LSa/K0;->b:I

    .line 350
    .line 351
    iput v8, v1, LSa/K0;->c:I

    .line 352
    .line 353
    iput v11, v1, LSa/K0;->d:I

    .line 354
    .line 355
    invoke-virtual {v5, v1}, Loa/c;->a(LEe/e;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    if-ne v4, v0, :cond_d

    .line 360
    .line 361
    :goto_4
    move-object v2, v0

    .line 362
    goto :goto_6

    .line 363
    :cond_d
    :goto_5
    check-cast v3, Lqf/c;

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_6
    return-object v2

    .line 369
    :goto_7
    check-cast v3, Lqf/c;

    .line 370
    .line 371
    invoke-virtual {v3, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 376
    .line 377
    sget-object v0, LFe/a;->a:LFe/a;

    .line 378
    .line 379
    iget v10, v1, LSa/K0;->d:I

    .line 380
    .line 381
    if-eqz v10, :cond_10

    .line 382
    .line 383
    if-eq v10, v9, :cond_f

    .line 384
    .line 385
    if-ne v10, v8, :cond_e

    .line 386
    .line 387
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_c

    .line 391
    .line 392
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_f
    iget v5, v1, LSa/K0;->c:I

    .line 399
    .line 400
    iget v10, v1, LSa/K0;->b:I

    .line 401
    .line 402
    iget-object v11, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v11, Ljava/util/Collection;

    .line 405
    .line 406
    check-cast v11, Ljava/util/Collection;

    .line 407
    .line 408
    iget-object v12, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v12, Ljava/util/Iterator;

    .line 411
    .line 412
    iget-object v13, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v13, Ljava/util/Collection;

    .line 415
    .line 416
    check-cast v13, Ljava/util/Collection;

    .line 417
    .line 418
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move-object v14, v12

    .line 422
    move-object v12, v13

    .line 423
    move-object/from16 v13, p1

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_10
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v5, v4

    .line 430
    check-cast v5, Ljava/lang/Iterable;

    .line 431
    .line 432
    new-instance v10, Ljava/util/ArrayList;

    .line 433
    .line 434
    const/16 v11, 0xa

    .line 435
    .line 436
    invoke-static {v5, v11}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    move-object v12, v5

    .line 448
    move v5, v7

    .line 449
    move-object v11, v10

    .line 450
    move v10, v5

    .line 451
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_12

    .line 456
    .line 457
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    check-cast v13, LAe/l;

    .line 462
    .line 463
    iget-object v13, v13, LAe/l;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v13, LSa/f;

    .line 466
    .line 467
    iget-object v13, v13, LSa/f;->a:Lgf/G;

    .line 468
    .line 469
    move-object v14, v11

    .line 470
    check-cast v14, Ljava/util/Collection;

    .line 471
    .line 472
    iput-object v14, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v12, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v14, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 477
    .line 478
    iput v10, v1, LSa/K0;->b:I

    .line 479
    .line 480
    iput v5, v1, LSa/K0;->c:I

    .line 481
    .line 482
    iput v9, v1, LSa/K0;->d:I

    .line 483
    .line 484
    invoke-interface {v13, v1}, Lgf/G;->x(LEe/e;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    if-ne v13, v0, :cond_11

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_11
    move-object v14, v12

    .line 492
    move-object v12, v11

    .line 493
    :goto_9
    check-cast v13, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-object v11, v12

    .line 502
    move-object v12, v14

    .line 503
    goto :goto_8

    .line 504
    :cond_12
    check-cast v11, Ljava/util/List;

    .line 505
    .line 506
    check-cast v11, Ljava/lang/Iterable;

    .line 507
    .line 508
    instance-of v5, v11, Ljava/util/Collection;

    .line 509
    .line 510
    if-eqz v5, :cond_14

    .line 511
    .line 512
    move-object v5, v11

    .line 513
    check-cast v5, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_14

    .line 520
    .line 521
    :cond_13
    move v9, v7

    .line 522
    goto :goto_a

    .line 523
    :cond_14
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_13

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-eqz v10, :cond_15

    .line 544
    .line 545
    :goto_a
    if-nez v9, :cond_16

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_16
    check-cast v3, LSa/P0;

    .line 549
    .line 550
    iget-object v5, v3, LSa/P0;->j:Ljf/h;

    .line 551
    .line 552
    new-instance v10, LSa/J0;

    .line 553
    .line 554
    invoke-direct {v10, v3, v4, v6}, LSa/J0;-><init>(LSa/P0;Ljava/util/List;LEe/e;)V

    .line 555
    .line 556
    .line 557
    new-instance v3, LSa/e0;

    .line 558
    .line 559
    invoke-direct {v3, v10}, LSa/e0;-><init>(LPe/d;)V

    .line 560
    .line 561
    .line 562
    iput-object v6, v1, LSa/K0;->e:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v6, v1, LSa/K0;->g:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v6, v1, LSa/K0;->f:Ljava/lang/Object;

    .line 567
    .line 568
    iput v9, v1, LSa/K0;->b:I

    .line 569
    .line 570
    iput v7, v1, LSa/K0;->c:I

    .line 571
    .line 572
    iput v8, v1, LSa/K0;->d:I

    .line 573
    .line 574
    invoke-interface {v5, v1, v3}, Ljf/y;->m(LEe/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v0, :cond_17

    .line 579
    .line 580
    :goto_b
    move-object v2, v0

    .line 581
    :cond_17
    :goto_c
    return-object v2

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
