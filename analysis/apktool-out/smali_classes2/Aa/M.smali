.class public final LAa/M;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LAa/M;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LAa/M;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget v0, p0, LAa/M;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LAa/M;

    .line 7
    .line 8
    iget-object v1, p0, LAa/M;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v1, p2, v2}, LAa/M;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, LAa/M;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, LAa/M;

    .line 18
    .line 19
    iget-object v1, p0, LAa/M;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, p2, v2}, LAa/M;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, LAa/M;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, LAa/M;

    .line 29
    .line 30
    iget-object v1, p0, LAa/M;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, p2, v2}, LAa/M;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, LAa/M;->c:Ljava/lang/Object;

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
    iget v0, p0, LAa/M;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La9/k;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LAa/M;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LAa/M;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LAa/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lef/B;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, LAa/M;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LAa/M;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LAa/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, LAa/w;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, LAa/M;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LAa/M;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, LAa/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, LAa/M;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LAa/M;->d:Ljava/lang/String;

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
    iget-object v0, p0, LAa/M;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La9/k;

    .line 17
    .line 18
    sget-object v6, LDe/a;->a:LDe/a;

    .line 19
    .line 20
    iget v7, p0, LAa/M;->b:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, LAa/M;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, p0, LAa/M;->b:I

    .line 42
    .line 43
    invoke-static {v0, v3, p0}, La9/o;->d(La9/k;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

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
    iget-object v0, p0, LAa/M;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lef/B;

    .line 54
    .line 55
    sget-object v6, LDe/a;->a:LDe/a;

    .line 56
    .line 57
    iget v7, p0, LAa/M;->b:I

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lye/n;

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
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_c

    .line 87
    .line 88
    :cond_5
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, LAa/t;

    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {p1, v9, v2, v4}, LAa/t;-><init>(ILCe/d;I)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-static {v0, v2, v2, p1, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 99
    .line 100
    .line 101
    sget-object p1, LDd/e;->b:Ljava/lang/String;

    .line 102
    .line 103
    const-string v4, "path"

    .line 104
    .line 105
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sget-object v7, Lze/s;->a:Lze/s;

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_6
    invoke-static {p1}, LZ/a;->z(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    new-instance v4, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, LUf/b;->c(LUf/G;)LUf/B;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object p1, v2

    .line 144
    :goto_1
    if-eqz p1, :cond_e

    .line 145
    .line 146
    :try_start_0
    sget-object v4, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {p1}, LUf/B;->exhausted()Z

    .line 149
    .line 150
    .line 151
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    move-object v4, v2

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    :try_start_1
    invoke-virtual {p1}, LUf/B;->exhausted()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    :goto_2
    move-object v4, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    sget-object v4, Lba/f;->a:LUf/m;

    .line 165
    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    invoke-virtual {p1, v10, v11, v4}, LUf/B;->K(JLUf/m;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_a

    .line 173
    .line 174
    invoke-static {}, Lba/f;->a()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-virtual {p1, v10, v11}, LUf/B;->skip(J)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception v4

    .line 183
    goto :goto_7

    .line 184
    :catch_0
    move-exception v4

    .line 185
    goto :goto_4

    .line 186
    :cond_a
    :goto_3
    sget-object v4, Lda/h;->a:LBf/s;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v10, LAf/c;

    .line 192
    .line 193
    sget-object v11, LBd/H;->Companion:LBd/G;

    .line 194
    .line 195
    invoke-virtual {v11}, LBd/G;->serializer()Lwf/b;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-direct {v10, v11}, LAf/c;-><init>(Lwf/b;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Lwf/a;

    .line 207
    .line 208
    invoke-static {v4, v10, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    goto :goto_5

    .line 213
    :goto_4
    :try_start_2
    const-string v10, "JsonIO"

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    if-nez v11, :cond_b

    .line 220
    .line 221
    const-string v11, ""

    .line 222
    .line 223
    :cond_b
    invoke-static {v10, v11, v4}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_5
    check-cast v4, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    .line 229
    :goto_6
    :try_start_3
    invoke-virtual {p1}, LUf/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 230
    .line 231
    .line 232
    move-object p1, v2

    .line 233
    goto :goto_9

    .line 234
    :catchall_1
    move-exception p1

    .line 235
    goto :goto_9

    .line 236
    :goto_7
    :try_start_4
    invoke-virtual {p1}, LUf/B;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :catchall_2
    move-exception p1

    .line 241
    invoke-static {v4, p1}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    move-object p1, v4

    .line 245
    move-object v4, v2

    .line 246
    :goto_9
    if-nez p1, :cond_d

    .line 247
    .line 248
    if-nez v4, :cond_c

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_c
    move-object v7, v4

    .line 252
    goto :goto_a

    .line 253
    :cond_d
    throw p1

    .line 254
    :cond_e
    :goto_a
    check-cast v7, Ljava/lang/Iterable;

    .line 255
    .line 256
    new-instance p1, Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v4, 0xa

    .line 259
    .line 260
    invoke-static {v7, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_f

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, LBd/H;

    .line 282
    .line 283
    new-instance v10, LDd/b;

    .line 284
    .line 285
    invoke-direct {v10, v7, v3, v2, v8}, LDd/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v10}, Lhe/c;->e(Lef/B;LNe/f;)Lef/H;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_f
    iput-object v2, p0, LAa/M;->c:Ljava/lang/Object;

    .line 297
    .line 298
    iput v5, p0, LAa/M;->b:I

    .line 299
    .line 300
    invoke-static {p1, p0}, Lef/D;->i(Ljava/util/ArrayList;LEe/i;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-ne p1, v6, :cond_10

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_10
    :goto_c
    check-cast p1, Ljava/lang/Iterable;

    .line 308
    .line 309
    instance-of v0, p1, Ljava/util/Collection;

    .line 310
    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    move-object v0, p1

    .line 314
    check-cast v0, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_12

    .line 344
    .line 345
    move v5, v8

    .line 346
    :cond_13
    :goto_d
    if-eqz v5, :cond_14

    .line 347
    .line 348
    sget-object p1, LDd/e;->b:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v2, p0, LAa/M;->c:Ljava/lang/Object;

    .line 351
    .line 352
    iput v9, p0, LAa/M;->b:I

    .line 353
    .line 354
    invoke-static {p1, p0}, LDd/e;->b(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-ne p1, v6, :cond_14

    .line 359
    .line 360
    :goto_e
    move-object v1, v6

    .line 361
    :cond_14
    :goto_f
    return-object v1

    .line 362
    :pswitch_1
    iget-object v0, p0, LAa/M;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, LAa/w;

    .line 365
    .line 366
    sget-object v1, LDe/a;->a:LDe/a;

    .line 367
    .line 368
    iget v6, p0, LAa/M;->b:I

    .line 369
    .line 370
    if-eqz v6, :cond_16

    .line 371
    .line 372
    if-ne v6, v5, :cond_15

    .line 373
    .line 374
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :cond_16
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iput-object v2, p0, LAa/M;->c:Ljava/lang/Object;

    .line 388
    .line 389
    iput v5, p0, LAa/M;->b:I

    .line 390
    .line 391
    invoke-interface {v0, v3, p0}, LAa/w;->b(Ljava/lang/String;LCe/d;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-ne p1, v1, :cond_17

    .line 396
    .line 397
    move-object p1, v1

    .line 398
    :cond_17
    :goto_10
    return-object p1

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
