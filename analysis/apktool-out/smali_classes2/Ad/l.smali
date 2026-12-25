.class public final LAd/l;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:Lqf/a;

.field public c:LAd/F;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LAd/F;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAd/F;LDd/E;Ljava/lang/String;LEe/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAd/l;->a:I

    .line 2
    iput-object p1, p0, LAd/l;->g:LAd/F;

    iput-object p2, p0, LAd/l;->i:Ljava/lang/Object;

    iput-object p3, p0, LAd/l;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(LAd/F;LDd/c;LDd/H;LEe/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAd/l;->a:I

    .line 1
    iput-object p1, p0, LAd/l;->g:LAd/F;

    iput-object p2, p0, LAd/l;->j:Ljava/lang/Object;

    iput-object p3, p0, LAd/l;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    iget v0, p0, LAd/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAd/l;

    .line 7
    .line 8
    iget-object v1, p0, LAd/l;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LDd/c;

    .line 11
    .line 12
    iget-object v2, p0, LAd/l;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LDd/H;

    .line 15
    .line 16
    iget-object v3, p0, LAd/l;->g:LAd/F;

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2, p2}, LAd/l;-><init>(LAd/F;LDd/c;LDd/H;LEe/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LAd/l;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, LAd/l;

    .line 25
    .line 26
    iget-object v1, p0, LAd/l;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LDd/E;

    .line 29
    .line 30
    iget-object v2, p0, LAd/l;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, LAd/l;->g:LAd/F;

    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v2, p2}, LAd/l;-><init>(LAd/F;LDd/E;Ljava/lang/String;LEe/e;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, LAd/l;->f:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LAd/l;->a:I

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
    invoke-virtual {p0, p1, p2}, LAd/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAd/l;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAd/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LAd/l;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LAd/l;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LAd/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, v1, LAd/l;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LAd/l;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgf/B;

    .line 11
    .line 12
    sget-object v2, LFe/a;->a:LFe/a;

    .line 13
    .line 14
    iget v3, v1, LAd/l;->e:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, LAd/l;->b:Lqf/a;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget v3, v1, LAd/l;->d:I

    .line 44
    .line 45
    iget-object v5, v1, LAd/l;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, LDd/H;

    .line 48
    .line 49
    iget-object v7, v1, LAd/l;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, LDd/c;

    .line 52
    .line 53
    iget-object v8, v1, LAd/l;->c:LAd/F;

    .line 54
    .line 55
    iget-object v9, v1, LAd/l;->b:Lqf/a;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v10, v3

    .line 61
    move-object v3, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v1, LAd/l;->g:LAd/F;

    .line 67
    .line 68
    iget-object v3, v8, LAd/F;->g:Lqf/c;

    .line 69
    .line 70
    iget-object v7, v1, LAd/l;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, LDd/c;

    .line 73
    .line 74
    iget-object v9, v1, LAd/l;->k:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, LDd/H;

    .line 77
    .line 78
    iput-object v0, v1, LAd/l;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v3, v1, LAd/l;->b:Lqf/a;

    .line 81
    .line 82
    iput-object v8, v1, LAd/l;->c:LAd/F;

    .line 83
    .line 84
    iput-object v7, v1, LAd/l;->h:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v9, v1, LAd/l;->i:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    iput v10, v1, LAd/l;->d:I

    .line 90
    .line 91
    iput v5, v1, LAd/l;->e:I

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v2, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v5, v9

    .line 101
    :goto_0
    :try_start_1
    iput-object v6, v1, LAd/l;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v3, v1, LAd/l;->b:Lqf/a;

    .line 104
    .line 105
    iput-object v6, v1, LAd/l;->c:LAd/F;

    .line 106
    .line 107
    iput-object v6, v1, LAd/l;->h:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v6, v1, LAd/l;->i:Ljava/lang/Object;

    .line 110
    .line 111
    iput v10, v1, LAd/l;->d:I

    .line 112
    .line 113
    iput v4, v1, LAd/l;->e:I

    .line 114
    .line 115
    invoke-static {v8, v0, v7, v5, v1}, LAd/F;->a(LAd/F;Lgf/B;LDd/c;LDd/H;LGe/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne v0, v2, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move-object v2, v3

    .line 123
    :goto_1
    :try_start_2
    check-cast v0, LDd/U;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    check-cast v2, Lqf/c;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v0

    .line 131
    :goto_2
    return-object v2

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v2, v3

    .line 134
    :goto_3
    check-cast v2, Lqf/c;

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_0
    iget-object v0, v1, LAd/l;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lgf/B;

    .line 143
    .line 144
    sget-object v2, LFe/a;->a:LFe/a;

    .line 145
    .line 146
    iget v3, v1, LAd/l;->e:I

    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    const/4 v5, 0x1

    .line 150
    const/4 v6, 0x0

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    if-eq v3, v5, :cond_6

    .line 154
    .line 155
    if-ne v3, v4, :cond_5

    .line 156
    .line 157
    iget-object v0, v1, LAd/l;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    check-cast v0, LDd/c;

    .line 162
    .line 163
    iget-object v0, v1, LAd/l;->c:LAd/F;

    .line 164
    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, v1, LAd/l;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, LDd/E;

    .line 170
    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v1, LAd/l;->b:Lqf/a;

    .line 174
    .line 175
    :try_start_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :catchall_2
    move-exception v0

    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 188
    .line 189
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_6
    iget v3, v1, LAd/l;->d:I

    .line 194
    .line 195
    iget-object v7, v1, LAd/l;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v8, v1, LAd/l;->c:LAd/F;

    .line 200
    .line 201
    iget-object v9, v1, LAd/l;->h:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v9, LDd/E;

    .line 204
    .line 205
    iget-object v10, v1, LAd/l;->b:Lqf/a;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v10

    .line 211
    .line 212
    move v10, v3

    .line 213
    move-object/from16 v3, v16

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, v1, LAd/l;->g:LAd/F;

    .line 220
    .line 221
    iget-object v3, v8, LAd/F;->g:Lqf/c;

    .line 222
    .line 223
    iget-object v7, v1, LAd/l;->i:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v9, v7

    .line 226
    check-cast v9, LDd/E;

    .line 227
    .line 228
    iget-object v7, v1, LAd/l;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    iput-object v0, v1, LAd/l;->f:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v3, v1, LAd/l;->b:Lqf/a;

    .line 235
    .line 236
    iput-object v9, v1, LAd/l;->h:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v8, v1, LAd/l;->c:LAd/F;

    .line 239
    .line 240
    iput-object v7, v1, LAd/l;->j:Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    iput v10, v1, LAd/l;->d:I

    .line 244
    .line 245
    iput v5, v1, LAd/l;->e:I

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Lqf/c;->d(LEe/e;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-ne v11, v2, :cond_8

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_8
    :goto_4
    :try_start_4
    iget-object v11, v9, LDd/E;->a:LDd/M;

    .line 256
    .line 257
    iget-object v11, v11, LDd/M;->c:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v12, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v11, " \u526f\u672c"

    .line 268
    .line 269
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget-object v12, v8, LAd/F;->a:Lkf/Z;

    .line 277
    .line 278
    invoke-virtual {v12}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v13, Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v14, 0xa

    .line 287
    .line 288
    invoke-static {v12, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_9

    .line 304
    .line 305
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, LDd/E;

    .line 310
    .line 311
    iget-object v14, v14, LDd/E;->a:LDd/M;

    .line 312
    .line 313
    iget-object v14, v14, LDd/M;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-object v2, v3

    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :cond_9
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_b

    .line 328
    .line 329
    :goto_6
    add-int/lit8 v12, v5, 0x1

    .line 330
    .line 331
    new-instance v14, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v15, "("

    .line 340
    .line 341
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v5, ")"

    .line 348
    .line 349
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-nez v14, :cond_a

    .line 361
    .line 362
    move-object v11, v5

    .line 363
    goto :goto_7

    .line 364
    :cond_a
    move v5, v12

    .line 365
    goto :goto_6

    .line 366
    :cond_b
    :goto_7
    new-instance v5, LDd/c;

    .line 367
    .line 368
    iget-object v12, v9, LDd/E;->a:LDd/M;

    .line 369
    .line 370
    iget-object v12, v12, LDd/M;->d:LWc/p;

    .line 371
    .line 372
    invoke-direct {v5, v11, v12, v7}, LDd/c;-><init>(Ljava/lang/String;LWc/p;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v7, v9, LDd/E;->b:LDd/H;

    .line 376
    .line 377
    iget-object v9, v7, LDd/H;->a:LDd/P;

    .line 378
    .line 379
    invoke-static {v9, v11}, LDd/P;->a(LDd/P;Ljava/lang/String;)LDd/P;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iget-object v11, v7, LDd/H;->b:LDd/a0;

    .line 384
    .line 385
    iget-object v7, v7, LDd/H;->c:Ljava/util/List;

    .line 386
    .line 387
    const-string v12, "viewControl"

    .line 388
    .line 389
    invoke-static {v11, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v12, "virtualKeys"

    .line 393
    .line 394
    invoke-static {v7, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v12, LDd/H;

    .line 398
    .line 399
    invoke-direct {v12, v9, v11, v7}, LDd/H;-><init>(LDd/P;LDd/a0;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    iput-object v6, v1, LAd/l;->f:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v3, v1, LAd/l;->b:Lqf/a;

    .line 405
    .line 406
    iput-object v6, v1, LAd/l;->h:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v6, v1, LAd/l;->c:LAd/F;

    .line 409
    .line 410
    iput-object v6, v1, LAd/l;->j:Ljava/lang/Object;

    .line 411
    .line 412
    iput v10, v1, LAd/l;->d:I

    .line 413
    .line 414
    iput v4, v1, LAd/l;->e:I

    .line 415
    .line 416
    invoke-static {v8, v0, v5, v12, v1}, LAd/F;->a(LAd/F;Lgf/B;LDd/c;LDd/H;LGe/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 420
    if-ne v0, v2, :cond_c

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    move-object v2, v3

    .line 424
    :goto_8
    :try_start_5
    check-cast v0, LDd/U;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 425
    .line 426
    check-cast v2, Lqf/c;

    .line 427
    .line 428
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v0

    .line 432
    :goto_9
    return-object v2

    .line 433
    :goto_a
    check-cast v2, Lqf/c;

    .line 434
    .line 435
    invoke-virtual {v2, v6}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
