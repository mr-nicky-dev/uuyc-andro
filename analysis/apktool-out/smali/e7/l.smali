.class public final Le7/l;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/List;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu8/a;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:LOe/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lu8/a;LZ/v;Le7/h;LCe/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le7/l;->a:I

    .line 1
    iput-object p1, p0, Le7/l;->b:Ljava/util/List;

    iput-object p2, p0, Le7/l;->f:Lu8/a;

    iput-object p3, p0, Le7/l;->h:Ljava/lang/Object;

    iput-object p4, p0, Le7/l;->i:LOe/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lu8/a;LM3/J;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le7/l;->a:I

    .line 2
    iput-object p1, p0, Le7/l;->f:Lu8/a;

    iput-object p2, p0, Le7/l;->i:LOe/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 9

    .line 1
    iget v0, p0, Le7/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le7/l;

    .line 7
    .line 8
    iget-object v1, p0, Le7/l;->i:LOe/l;

    .line 9
    .line 10
    check-cast v1, LM3/J;

    .line 11
    .line 12
    iget-object v2, p0, Le7/l;->f:Lu8/a;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, p2}, Le7/l;-><init>(Lu8/a;LM3/J;LCe/d;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Le7/l;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, Le7/l;

    .line 21
    .line 22
    iget-object v4, p0, Le7/l;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Le7/l;->h:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, LZ/v;

    .line 28
    .line 29
    iget-object v0, p0, Le7/l;->i:LOe/l;

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Le7/h;

    .line 33
    .line 34
    iget-object v5, p0, Le7/l;->f:Lu8/a;

    .line 35
    .line 36
    move-object v8, p2

    .line 37
    invoke-direct/range {v3 .. v8}, Le7/l;-><init>(Ljava/util/List;Lu8/a;LZ/v;Le7/h;LCe/d;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v3, Le7/l;->e:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le7/l;->a:I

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
    invoke-virtual {p0, p1, p2}, Le7/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le7/l;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le7/l;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le7/l;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le7/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le7/l;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v9, v0, Le7/l;->i:LOe/l;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v14, v9

    .line 20
    check-cast v14, LM3/J;

    .line 21
    .line 22
    sget-object v1, LDe/a;->a:LDe/a;

    .line 23
    .line 24
    iget v9, v0, Le7/l;->d:I

    .line 25
    .line 26
    iget-object v11, v0, Le7/l;->f:Lu8/a;

    .line 27
    .line 28
    const/4 v10, 0x3

    .line 29
    if-eqz v9, :cond_4

    .line 30
    .line 31
    if-eq v9, v4, :cond_3

    .line 32
    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    if-eq v9, v10, :cond_2

    .line 36
    .line 37
    if-ne v9, v6, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_d

    .line 43
    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    iget v2, v0, Le7/l;->c:I

    .line 51
    .line 52
    iget-object v5, v0, Le7/l;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/util/List;

    .line 55
    .line 56
    check-cast v5, Ljava/util/List;

    .line 57
    .line 58
    iget-object v9, v0, Le7/l;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lof/e;

    .line 61
    .line 62
    iget-object v12, v0, Le7/l;->b:Ljava/util/List;

    .line 63
    .line 64
    check-cast v12, Ljava/util/List;

    .line 65
    .line 66
    iget-object v13, v0, Le7/l;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Lef/B;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v9

    .line 74
    .line 75
    move-object/from16 v17, v11

    .line 76
    .line 77
    move-object/from16 v18, v12

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Le7/l;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lef/B;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v9, p1

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Le7/l;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lef/B;

    .line 99
    .line 100
    move-object v9, v3

    .line 101
    :goto_0
    if-eqz v9, :cond_5

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    new-instance v13, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v13, v3

    .line 114
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v15, "Log file count: "

    .line 117
    .line 118
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v12}, LQe/b;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v12, v9

    .line 132
    check-cast v12, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v12, :cond_17

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_6

    .line 141
    .line 142
    goto/16 :goto_b

    .line 143
    .line 144
    :cond_6
    check-cast v9, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v12, 0xa

    .line 149
    .line 150
    invoke-static {v9, v12}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-nez v12, :cond_7

    .line 172
    .line 173
    new-instance v12, Lye/k;

    .line 174
    .line 175
    invoke-direct {v12, v3, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_8
    invoke-static {v5}, Lze/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget v9, Lof/j;->a:I

    .line 193
    .line 194
    new-instance v9, Lof/i;

    .line 195
    .line 196
    invoke-direct {v9, v6, v7}, Lof/h;-><init>(II)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    move-object v13, v2

    .line 205
    move-object/from16 v18, v5

    .line 206
    .line 207
    move v2, v7

    .line 208
    move-object/from16 v16, v9

    .line 209
    .line 210
    move-object v5, v12

    .line 211
    :goto_3
    const/4 v9, 0x5

    .line 212
    if-ge v2, v9, :cond_11

    .line 213
    .line 214
    move-object/from16 v9, v18

    .line 215
    .line 216
    check-cast v9, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    move/from16 v19, v7

    .line 223
    .line 224
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_c

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    add-int/lit8 v21, v19, 0x1

    .line 235
    .line 236
    if-ltz v19, :cond_b

    .line 237
    .line 238
    check-cast v12, Lye/k;

    .line 239
    .line 240
    iget-object v15, v12, Lye/k;->a:Ljava/lang/Object;

    .line 241
    .line 242
    if-nez v15, :cond_a

    .line 243
    .line 244
    iget-object v12, v12, Lye/k;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v12, Le7/w;

    .line 247
    .line 248
    if-nez v12, :cond_9

    .line 249
    .line 250
    new-instance v15, LN9/B;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v11

    .line 255
    .line 256
    invoke-direct/range {v15 .. v20}, LN9/B;-><init>(Lof/e;Lu8/a;Ljava/util/List;ILCe/d;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v11, v16

    .line 260
    .line 261
    invoke-static {v13, v3, v3, v15, v10}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    move-object/from16 v17, v11

    .line 270
    .line 271
    move-object/from16 v11, v16

    .line 272
    .line 273
    :goto_5
    move-object/from16 v16, v11

    .line 274
    .line 275
    move-object/from16 v11, v17

    .line 276
    .line 277
    move/from16 v19, v21

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    new-instance v1, Ljava/lang/ClassCastException;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :cond_b
    invoke-static {}, LD5/a;->X()V

    .line 287
    .line 288
    .line 289
    throw v3

    .line 290
    :cond_c
    move-object/from16 v17, v11

    .line 291
    .line 292
    move-object/from16 v11, v16

    .line 293
    .line 294
    move-object v9, v5

    .line 295
    check-cast v9, Ljava/util/Collection;

    .line 296
    .line 297
    iput-object v13, v0, Le7/l;->e:Ljava/lang/Object;

    .line 298
    .line 299
    move-object/from16 v12, v18

    .line 300
    .line 301
    check-cast v12, Ljava/util/List;

    .line 302
    .line 303
    iput-object v12, v0, Le7/l;->b:Ljava/util/List;

    .line 304
    .line 305
    iput-object v11, v0, Le7/l;->g:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v12, v5

    .line 308
    check-cast v12, Ljava/util/List;

    .line 309
    .line 310
    iput-object v12, v0, Le7/l;->h:Ljava/lang/Object;

    .line 311
    .line 312
    iput v2, v0, Le7/l;->c:I

    .line 313
    .line 314
    iput v10, v0, Le7/l;->d:I

    .line 315
    .line 316
    invoke-static {v9, v0}, Lef/D;->C(Ljava/util/Collection;LEe/c;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-ne v9, v1, :cond_d

    .line 321
    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :cond_d
    move-object/from16 v16, v11

    .line 325
    .line 326
    :goto_6
    move-object/from16 v9, v18

    .line 327
    .line 328
    check-cast v9, Ljava/lang/Iterable;

    .line 329
    .line 330
    instance-of v11, v9, Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v11, :cond_e

    .line 333
    .line 334
    move-object v11, v9

    .line 335
    check-cast v11, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-eqz v11, :cond_e

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-eqz v11, :cond_10

    .line 353
    .line 354
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lye/k;

    .line 359
    .line 360
    iget-object v11, v11, Lye/k;->b:Ljava/lang/Object;

    .line 361
    .line 362
    if-nez v11, :cond_f

    .line 363
    .line 364
    add-int/2addr v2, v4

    .line 365
    move-object/from16 v11, v17

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_11
    move-object/from16 v17, v11

    .line 374
    .line 375
    :goto_8
    check-cast v18, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v12, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_13

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lye/k;

    .line 397
    .line 398
    iget-object v4, v4, Lye/k;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Le7/w;

    .line 401
    .line 402
    if-eqz v4, :cond_12

    .line 403
    .line 404
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_13
    new-instance v13, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_16

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lye/k;

    .line 428
    .line 429
    iget-object v5, v4, Lye/k;->b:Ljava/lang/Object;

    .line 430
    .line 431
    if-nez v5, :cond_14

    .line 432
    .line 433
    iget-object v4, v4, Lye/k;->a:Ljava/lang/Object;

    .line 434
    .line 435
    if-nez v4, :cond_15

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_15
    new-instance v1, Ljava/lang/ClassCastException;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_16
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 445
    .line 446
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 447
    .line 448
    new-instance v10, LAa/a;

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x7

    .line 452
    .line 453
    move-object/from16 v11, v17

    .line 454
    .line 455
    invoke-direct/range {v10 .. v16}, LAa/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lye/e;LCe/d;I)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v0, Le7/l;->e:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v3, v0, Le7/l;->b:Ljava/util/List;

    .line 461
    .line 462
    iput-object v3, v0, Le7/l;->g:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v3, v0, Le7/l;->h:Ljava/lang/Object;

    .line 465
    .line 466
    iput v6, v0, Le7/l;->d:I

    .line 467
    .line 468
    invoke-static {v2, v10, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-ne v2, v1, :cond_18

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_17
    :goto_b
    sget-object v2, Lef/O;->a:Lmf/e;

    .line 476
    .line 477
    sget-object v2, Lkf/n;->a:Lff/d;

    .line 478
    .line 479
    new-instance v4, LB9/p0;

    .line 480
    .line 481
    const/16 v6, 0x13

    .line 482
    .line 483
    invoke-direct {v4, v14, v3, v6}, LB9/p0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v0, Le7/l;->e:Ljava/lang/Object;

    .line 487
    .line 488
    iput v5, v0, Le7/l;->d:I

    .line 489
    .line 490
    invoke-static {v2, v4, v0}, Lef/D;->R(LCe/i;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-ne v2, v1, :cond_18

    .line 495
    .line 496
    :goto_c
    move-object v8, v1

    .line 497
    :cond_18
    :goto_d
    return-object v8

    .line 498
    :pswitch_0
    iget-object v1, v0, Le7/l;->b:Ljava/util/List;

    .line 499
    .line 500
    sget-object v10, LDe/a;->a:LDe/a;

    .line 501
    .line 502
    iget v11, v0, Le7/l;->d:I

    .line 503
    .line 504
    if-eqz v11, :cond_1a

    .line 505
    .line 506
    if-ne v11, v4, :cond_19

    .line 507
    .line 508
    iget v1, v0, Le7/l;->c:I

    .line 509
    .line 510
    iget-object v2, v0, Le7/l;->g:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Ljava/util/Iterator;

    .line 513
    .line 514
    iget-object v5, v0, Le7/l;->e:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v5, Lgf/l;

    .line 517
    .line 518
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move v7, v1

    .line 522
    goto/16 :goto_10

    .line 523
    .line 524
    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v0, Le7/l;->e:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v2, Lef/B;

    .line 536
    .line 537
    const/4 v11, 0x7

    .line 538
    invoke-static {v7, v11, v3}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    new-instance v17, LOe/t;

    .line 551
    .line 552
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v11, LAe/g;

    .line 556
    .line 557
    invoke-direct {v11}, LAe/g;-><init>()V

    .line 558
    .line 559
    .line 560
    check-cast v1, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    if-eqz v14, :cond_1b

    .line 571
    .line 572
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    check-cast v14, Landroid/net/Uri;

    .line 577
    .line 578
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v11, v14, v15}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_1b
    invoke-virtual {v11}, LAe/g;->b()LAe/g;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v11}, Lze/x;->b0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    new-instance v11, Lg7/f;

    .line 593
    .line 594
    iget-object v14, v0, Le7/l;->f:Lu8/a;

    .line 595
    .line 596
    iget-object v12, v14, Lu8/a;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v12, Le7/d;

    .line 599
    .line 600
    invoke-direct {v11, v12}, Lg7/f;-><init>(Le7/d;)V

    .line 601
    .line 602
    .line 603
    iget-object v12, v0, Le7/l;->b:Ljava/util/List;

    .line 604
    .line 605
    iget-object v7, v0, Le7/l;->h:Ljava/lang/Object;

    .line 606
    .line 607
    move-object/from16 v19, v7

    .line 608
    .line 609
    check-cast v19, LZ/v;

    .line 610
    .line 611
    move-object/from16 v20, v9

    .line 612
    .line 613
    check-cast v20, Le7/h;

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    :goto_f
    if-ge v7, v6, :cond_1c

    .line 617
    .line 618
    sget-object v9, Lef/O;->a:Lmf/e;

    .line 619
    .line 620
    sget-object v9, Lmf/d;->c:Lmf/d;

    .line 621
    .line 622
    move-object/from16 v18, v12

    .line 623
    .line 624
    new-instance v12, Le0/G;

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    move-object/from16 v16, v11

    .line 629
    .line 630
    invoke-direct/range {v12 .. v21}, Le0/G;-><init>(Lgf/h;Lu8/a;Ljava/util/LinkedHashMap;Lg7/f;LOe/t;Ljava/util/List;LZ/v;Le7/h;LCe/d;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v2, v9, v3, v12, v5}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 634
    .line 635
    .line 636
    add-int/lit8 v7, v7, 0x1

    .line 637
    .line 638
    move-object/from16 v12, v18

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    move-object v2, v1

    .line 646
    move-object v5, v13

    .line 647
    const/4 v7, 0x0

    .line 648
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1f

    .line 653
    .line 654
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    add-int/lit8 v6, v7, 0x1

    .line 659
    .line 660
    if-ltz v7, :cond_1e

    .line 661
    .line 662
    check-cast v1, Landroid/net/Uri;

    .line 663
    .line 664
    new-instance v9, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 667
    .line 668
    .line 669
    new-instance v7, Lye/k;

    .line 670
    .line 671
    invoke-direct {v7, v9, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iput-object v5, v0, Le7/l;->e:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v2, v0, Le7/l;->g:Ljava/lang/Object;

    .line 677
    .line 678
    iput v6, v0, Le7/l;->c:I

    .line 679
    .line 680
    iput v4, v0, Le7/l;->d:I

    .line 681
    .line 682
    invoke-interface {v5, v0, v7}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-ne v1, v10, :cond_1d

    .line 687
    .line 688
    move-object v8, v10

    .line 689
    goto :goto_11

    .line 690
    :cond_1d
    move v7, v6

    .line 691
    goto :goto_10

    .line 692
    :cond_1e
    invoke-static {}, LD5/a;->X()V

    .line 693
    .line 694
    .line 695
    throw v3

    .line 696
    :cond_1f
    :goto_11
    return-object v8

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
