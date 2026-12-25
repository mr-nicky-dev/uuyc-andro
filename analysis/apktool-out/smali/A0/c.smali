.class public final LA0/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LA0/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lab/b;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LE8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE8/e;

    .line 7
    .line 8
    iget v1, v0, LE8/e;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LE8/e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LE8/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE8/e;-><init>(LA0/c;LEe/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LE8/e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LFe/a;->a:LFe/a;

    .line 28
    .line 29
    iget v2, v0, LE8/e;->d:I

    .line 30
    .line 31
    sget-object v3, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, LE8/e;->a:Lab/b;

    .line 55
    .line 56
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, LA0/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, LE8/f;

    .line 66
    .line 67
    instance-of v2, p1, Lab/L;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lab/L;

    .line 73
    .line 74
    iget-object v2, v2, Lab/L;->c:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v2, Ly8/f;

    .line 79
    .line 80
    iput-object p1, v0, LE8/e;->a:Lab/b;

    .line 81
    .line 82
    iput v5, v0, LE8/e;->d:I

    .line 83
    .line 84
    new-instance v5, LA0/p;

    .line 85
    .line 86
    const/16 v7, 0xd

    .line 87
    .line 88
    invoke-direct {v5, p2, v2, v6, v7}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object p2, v3

    .line 99
    :goto_1
    if-ne p2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string p2, "null cannot be cast to non-null type com.remote.account.api.model.LoginResp"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_6
    :goto_2
    instance-of p2, p1, Lab/q;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    move-object p2, p1

    .line 115
    check-cast p2, Lab/q;

    .line 116
    .line 117
    new-instance v2, LBa/A;

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    invoke-direct {v2, p2, v6, v5}, LBa/A;-><init>(Lab/q;LEe/e;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, LE8/e;->a:Lab/b;

    .line 124
    .line 125
    iput v4, v0, LE8/e;->d:I

    .line 126
    .line 127
    invoke-static {v2, v0}, Lm5/d;->n0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_7

    .line 132
    .line 133
    :goto_3
    return-object v1

    .line 134
    :cond_7
    return-object v3
.end method

.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, LA0/c;->a:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x11

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/16 v8, 0x3c

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x6

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lf9/V4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf9/V4;->n()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lf9/A3;

    .line 55
    .line 56
    iget-boolean v3, v2, Lf9/A3;->l:Z

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    iput-boolean v13, v2, Lf9/A3;->l:Z

    .line 61
    .line 62
    new-instance v2, LQc/q;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v3, LQc/i;->C3:LQc/i;

    .line 69
    .line 70
    invoke-direct {v2, v3}, LQc/m;-><init>(LQc/i;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, LQc/m;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    sget-object v4, LQc/p;->d:LQc/p;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LQc/m;->a()V

    .line 87
    .line 88
    .line 89
    :cond_1
    sget-object v0, LAe/C;->a:LAe/C;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lma/f;

    .line 95
    .line 96
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lf9/h3;

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lma/f;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lma/g;

    .line 122
    .line 123
    new-instance v15, Lf9/i2;

    .line 124
    .line 125
    iget v6, v5, Lma/g;->a:I

    .line 126
    .line 127
    iget-object v7, v5, Lma/g;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v8, v5, Lma/g;->f:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v10, v5, Lma/g;->c:Ljava/util/List;

    .line 132
    .line 133
    iget-object v11, v5, Lma/g;->g:Lma/y;

    .line 134
    .line 135
    iget v11, v11, Lma/y;->a:I

    .line 136
    .line 137
    iget-object v5, v5, Lma/g;->e:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v21, v5

    .line 140
    .line 141
    move/from16 v16, v6

    .line 142
    .line 143
    move-object/from16 v17, v7

    .line 144
    .line 145
    move-object/from16 v18, v8

    .line 146
    .line 147
    move-object/from16 v19, v10

    .line 148
    .line 149
    move/from16 v20, v11

    .line 150
    .line 151
    invoke-direct/range {v15 .. v21}, Lf9/i2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object v4, v0, Lma/f;->c:Lma/e;

    .line 159
    .line 160
    iget-object v5, v4, Lma/e;->d:Ljava/util/List;

    .line 161
    .line 162
    check-cast v5, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_4

    .line 169
    .line 170
    new-instance v5, Lf9/h2;

    .line 171
    .line 172
    iget-object v6, v4, Lma/e;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v4, Lma/e;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v5, v6, v7}, Lf9/h2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v4, v4, Lma/e;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lma/V;

    .line 199
    .line 200
    new-instance v6, Lf9/g2;

    .line 201
    .line 202
    iget-object v7, v5, Lma/V;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v8, v5, Lma/V;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v5, v5, Lma/V;->d:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v5, :cond_3

    .line 209
    .line 210
    const-string v5, ""

    .line 211
    .line 212
    :cond_3
    invoke-direct {v6, v7, v8, v5}, Lf9/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    iget-object v4, v2, Lf9/h3;->m:Lkf/Z;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v14, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lma/f;->b:Ljava/util/List;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v0, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lma/g;

    .line 255
    .line 256
    iget v4, v4, Lma/g;->a:I

    .line 257
    .line 258
    new-instance v5, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    invoke-static {v3}, LBe/m;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v3, v2, Lf9/h3;->r:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-static {v4}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_7

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_6

    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lgf/h0;

    .line 324
    .line 325
    if-eqz v5, :cond_6

    .line 326
    .line 327
    invoke-interface {v5, v14}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_8

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v6, v2, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 366
    .line 367
    new-instance v7, Lf9/f3;

    .line 368
    .line 369
    invoke-direct {v7, v2, v4, v14, v13}, Lf9/f3;-><init>(Lf9/h3;ILEe/e;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v7}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_2
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Ljava/util/List;

    .line 386
    .line 387
    sget-object v2, LAe/C;->a:LAe/C;

    .line 388
    .line 389
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lf9/d3;

    .line 392
    .line 393
    iget-object v4, v3, Lf9/d3;->k:Lkf/Z;

    .line 394
    .line 395
    if-nez v0, :cond_a

    .line 396
    .line 397
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v14, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto/16 :goto_9

    .line 406
    .line 407
    :cond_a
    iget-object v5, v3, Lf9/d3;->j:Lkf/Z;

    .line 408
    .line 409
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v14, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    new-instance v4, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v6, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v7, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_d

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    move-object v9, v8

    .line 449
    check-cast v9, Lwa/c0;

    .line 450
    .line 451
    iget-object v10, v9, Lwa/c0;->m:Lwa/p;

    .line 452
    .line 453
    if-eqz v10, :cond_b

    .line 454
    .line 455
    invoke-virtual {v10}, Lwa/p;->c()Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-ne v10, v13, :cond_b

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_b
    iget-object v9, v9, Lwa/c0;->m:Lwa/p;

    .line 463
    .line 464
    if-eqz v9, :cond_c

    .line 465
    .line 466
    invoke-virtual {v9}, Lwa/p;->b()Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-ne v9, v13, :cond_c

    .line 471
    .line 472
    :goto_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 481
    .line 482
    .line 483
    new-instance v0, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    new-instance v6, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_f

    .line 502
    .line 503
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    move-object v9, v8

    .line 508
    check-cast v9, Lwa/c0;

    .line 509
    .line 510
    iget-object v9, v9, Lwa/c0;->m:Lwa/p;

    .line 511
    .line 512
    if-eqz v9, :cond_e

    .line 513
    .line 514
    iget-object v9, v9, Lwa/p;->a:Ljava/lang/String;

    .line 515
    .line 516
    const-string v10, "QUEUE_READY"

    .line 517
    .line 518
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-ne v9, v13, :cond_e

    .line 523
    .line 524
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_7

    .line 532
    :cond_f
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 533
    .line 534
    .line 535
    new-instance v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    new-instance v7, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-eqz v8, :cond_11

    .line 554
    .line 555
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    move-object v9, v8

    .line 560
    check-cast v9, Lwa/c0;

    .line 561
    .line 562
    iget-object v9, v9, Lwa/c0;->m:Lwa/p;

    .line 563
    .line 564
    if-eqz v9, :cond_10

    .line 565
    .line 566
    iget-object v9, v9, Lwa/p;->a:Ljava/lang/String;

    .line 567
    .line 568
    const-string v10, "QUEUE"

    .line 569
    .line 570
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    if-ne v9, v13, :cond_10

    .line 575
    .line 576
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_10
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_11
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v14, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/util/Collection;

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_12

    .line 607
    .line 608
    invoke-virtual {v3}, Lf9/d3;->l()V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_12
    iget-object v0, v3, Lf9/d3;->m:Lkf/Z;

    .line 613
    .line 614
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v14, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :goto_9
    return-object v2

    .line 623
    :pswitch_3
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Ljava/util/List;

    .line 626
    .line 627
    sget-object v2, LAe/C;->a:LAe/C;

    .line 628
    .line 629
    if-nez v0, :cond_13

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    .line 633
    .line 634
    new-instance v3, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_16

    .line 648
    .line 649
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    move-object v5, v4

    .line 654
    check-cast v5, Lwa/c0;

    .line 655
    .line 656
    iget-object v6, v5, Lwa/c0;->m:Lwa/p;

    .line 657
    .line 658
    if-nez v6, :cond_14

    .line 659
    .line 660
    iget v5, v5, Lwa/c0;->b:I

    .line 661
    .line 662
    if-eq v5, v13, :cond_15

    .line 663
    .line 664
    const/4 v6, 0x4

    .line 665
    if-ne v5, v6, :cond_14

    .line 666
    .line 667
    :cond_15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_16
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Lf9/R1;

    .line 674
    .line 675
    iget-object v0, v0, Lf9/R1;->g:Lkf/Z;

    .line 676
    .line 677
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lf9/T1;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    if-eqz v5, :cond_17

    .line 688
    .line 689
    sget-object v5, Lf9/S1;->a:Lf9/S1;

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_17
    move-object v5, v14

    .line 693
    :goto_b
    invoke-static {v4, v3, v14, v5, v11}, Lf9/T1;->a(Lf9/T1;Ljava/util/ArrayList;Ljava/lang/String;Lf9/S1;I)Lf9/T1;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v0, v14, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :goto_c
    return-object v2

    .line 701
    :pswitch_4
    move-object/from16 v6, p1

    .line 702
    .line 703
    check-cast v6, Ljava/util/List;

    .line 704
    .line 705
    sget-object v0, LAe/C;->a:LAe/C;

    .line 706
    .line 707
    if-nez v6, :cond_18

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_18
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lf9/P1;

    .line 713
    .line 714
    iget-object v2, v2, Lf9/P1;->j:Lkf/Z;

    .line 715
    .line 716
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    move-object v4, v3

    .line 721
    check-cast v4, Lf9/Q1;

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    const/16 v12, 0x1fb

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v7, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    const/4 v9, 0x0

    .line 730
    const/4 v10, 0x0

    .line 731
    invoke-static/range {v4 .. v12}, Lf9/Q1;->a(Lf9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Lf9/Q1;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v2, v14, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :goto_d
    return-object v0

    .line 739
    :pswitch_5
    move-object/from16 v5, p1

    .line 740
    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    sget-object v0, LAe/C;->a:LAe/C;

    .line 744
    .line 745
    if-nez v5, :cond_19

    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_19
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Lf9/G1;

    .line 751
    .line 752
    iget-object v3, v2, Lf9/G1;->h:Lkf/Z;

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-eqz v4, :cond_1a

    .line 759
    .line 760
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    check-cast v3, Lf9/H1;

    .line 765
    .line 766
    iget-object v3, v3, Lf9/H1;->a:Ljava/lang/String;

    .line 767
    .line 768
    const-string v4, "pinned apps empty, pop manage page: device="

    .line 769
    .line 770
    const-string v5, "message"

    .line 771
    .line 772
    invoke-static {v4, v3, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 777
    .line 778
    new-instance v5, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v6, "["

    .line 781
    .line 782
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v4, "][DeviceAppManagePage]"

    .line 789
    .line 790
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Lf9/G1;->q()LK8/a;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v2}, LK8/a;->h(LK8/a;)V

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_1a
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lf9/H1;

    .line 813
    .line 814
    iget-boolean v6, v4, Lf9/H1;->d:Z

    .line 815
    .line 816
    if-eqz v6, :cond_1b

    .line 817
    .line 818
    iget-object v6, v4, Lf9/H1;->c:Ljava/util/List;

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1b
    move-object v6, v5

    .line 822
    :goto_e
    invoke-virtual {v2, v5}, Lf9/G1;->m(Ljava/util/List;)LCe/l;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    const/4 v10, 0x0

    .line 827
    const/16 v12, 0xe9

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    const/4 v8, 0x0

    .line 831
    const/4 v9, 0x0

    .line 832
    invoke-static/range {v4 .. v12}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v3, v14, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    :goto_f
    return-object v0

    .line 840
    :pswitch_6
    move-object/from16 v0, p1

    .line 841
    .line 842
    check-cast v0, Ljava/util/Map;

    .line 843
    .line 844
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lf9/b0;

    .line 847
    .line 848
    iget-object v3, v2, Lf9/b0;->i:Lkf/Z;

    .line 849
    .line 850
    iget-object v4, v2, Lf9/b0;->s:Ljava/lang/String;

    .line 851
    .line 852
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v3, v0}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-boolean v0, v2, Lf9/b0;->t:Z

    .line 860
    .line 861
    if-eqz v0, :cond_1c

    .line 862
    .line 863
    iget-object v0, v2, Lf9/b0;->n:Lkf/I;

    .line 864
    .line 865
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 866
    .line 867
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-nez v0, :cond_1c

    .line 872
    .line 873
    invoke-virtual {v2}, Lf9/b0;->n()V

    .line 874
    .line 875
    .line 876
    :cond_1c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_7
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Lf9/p;

    .line 882
    .line 883
    const-string v2, ""

    .line 884
    .line 885
    instance-of v3, v0, Lf9/o;

    .line 886
    .line 887
    if-eqz v3, :cond_1e

    .line 888
    .line 889
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v3, Lf9/N;

    .line 892
    .line 893
    iget-object v3, v3, Lf9/N;->d:LAe/q;

    .line 894
    .line 895
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    move-object v9, v3

    .line 900
    check-cast v9, LK8/a;

    .line 901
    .line 902
    sget-object v10, LZb/b0;->h:LZb/b0;

    .line 903
    .line 904
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 905
    .line 906
    new-instance v3, LZb/g0;

    .line 907
    .line 908
    check-cast v0, Lf9/o;

    .line 909
    .line 910
    iget-object v0, v0, Lf9/o;->a:Ljava/lang/String;

    .line 911
    .line 912
    invoke-direct {v3, v0, v8}, LZb/g0;-><init>(Ljava/lang/String;I)V

    .line 913
    .line 914
    .line 915
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    sget-object v4, LZb/g0;->Companion:LZb/f0;

    .line 921
    .line 922
    invoke-virtual {v4}, LZb/f0;->serializer()Lyf/b;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Lyf/b;

    .line 927
    .line 928
    invoke-virtual {v0, v4, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 932
    :goto_10
    move-object v11, v2

    .line 933
    goto :goto_11

    .line 934
    :catch_0
    move-exception v0

    .line 935
    const-string v3, "JsonIO"

    .line 936
    .line 937
    const-class v4, LZb/g0;

    .line 938
    .line 939
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    if-nez v4, :cond_1d

    .line 948
    .line 949
    move-object v4, v2

    .line 950
    :cond_1d
    invoke-static {v3, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Lca/c;->a:LAe/q;

    .line 954
    .line 955
    goto :goto_10

    .line 956
    :catch_1
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    goto :goto_10

    .line 965
    :goto_11
    sget-object v12, LZb/c0;->b:LZb/c0;

    .line 966
    .line 967
    sget-object v13, LZb/c0;->f:LZb/c0;

    .line 968
    .line 969
    const/16 v14, 0x10

    .line 970
    .line 971
    invoke-static/range {v9 .. v14}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 972
    .line 973
    .line 974
    :cond_1e
    sget-object v0, LAe/C;->a:LAe/C;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_8
    move-object/from16 v0, p1

    .line 978
    .line 979
    check-cast v0, Lf9/p;

    .line 980
    .line 981
    const-string v2, ""

    .line 982
    .line 983
    instance-of v3, v0, Lf9/o;

    .line 984
    .line 985
    if-eqz v3, :cond_20

    .line 986
    .line 987
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v3, Lf9/J;

    .line 990
    .line 991
    iget-object v3, v3, Lf9/J;->d:LAe/q;

    .line 992
    .line 993
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    move-object v9, v3

    .line 998
    check-cast v9, LK8/a;

    .line 999
    .line 1000
    sget-object v10, LZb/b0;->h:LZb/b0;

    .line 1001
    .line 1002
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1003
    .line 1004
    new-instance v3, LZb/g0;

    .line 1005
    .line 1006
    check-cast v0, Lf9/o;

    .line 1007
    .line 1008
    iget-object v0, v0, Lf9/o;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-direct {v3, v0, v8}, LZb/g0;-><init>(Ljava/lang/String;I)V

    .line 1011
    .line 1012
    .line 1013
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    sget-object v4, LZb/g0;->Companion:LZb/f0;

    .line 1019
    .line 1020
    invoke-virtual {v4}, LZb/f0;->serializer()Lyf/b;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Lyf/b;

    .line 1025
    .line 1026
    invoke-virtual {v0, v4, v3}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1030
    :goto_12
    move-object v11, v2

    .line 1031
    goto :goto_13

    .line 1032
    :catch_2
    move-exception v0

    .line 1033
    const-string v3, "JsonIO"

    .line 1034
    .line 1035
    const-class v4, LZb/g0;

    .line 1036
    .line 1037
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    if-nez v4, :cond_1f

    .line 1046
    .line 1047
    move-object v4, v2

    .line 1048
    :cond_1f
    invoke-static {v3, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lca/c;->a:LAe/q;

    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :catch_3
    invoke-static {v3}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    goto :goto_12

    .line 1063
    :goto_13
    sget-object v12, LZb/c0;->b:LZb/c0;

    .line 1064
    .line 1065
    sget-object v13, LZb/c0;->f:LZb/c0;

    .line 1066
    .line 1067
    const/16 v14, 0x10

    .line 1068
    .line 1069
    invoke-static/range {v9 .. v14}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 1070
    .line 1071
    .line 1072
    :cond_20
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1073
    .line 1074
    return-object v0

    .line 1075
    :pswitch_9
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    check-cast v0, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, LZ9/Z;

    .line 1086
    .line 1087
    invoke-virtual {v2, v0}, LZ9/Z;->N0(Z)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_a
    move-object/from16 v0, p1

    .line 1094
    .line 1095
    check-cast v0, LAe/C;

    .line 1096
    .line 1097
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, LZ9/y;

    .line 1100
    .line 1101
    invoke-virtual {v0}, LZ9/y;->G()V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_b
    move-object/from16 v2, p1

    .line 1108
    .line 1109
    check-cast v2, Lwa/c0;

    .line 1110
    .line 1111
    invoke-virtual {v1, v2, v0}, LA0/c;->c(Lwa/c0;LEe/e;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    return-object v0

    .line 1116
    :pswitch_c
    move-object/from16 v0, p1

    .line 1117
    .line 1118
    check-cast v0, Lg0/h;

    .line 1119
    .line 1120
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v2, LWd/k0;

    .line 1123
    .line 1124
    instance-of v3, v0, Lg0/k;

    .line 1125
    .line 1126
    if-eqz v3, :cond_22

    .line 1127
    .line 1128
    iget-object v0, v2, LWd/k0;->r:LWd/l0;

    .line 1129
    .line 1130
    iget-wide v8, v0, LWd/l0;->a:J

    .line 1131
    .line 1132
    cmp-long v3, v8, v6

    .line 1133
    .line 1134
    if-gtz v3, :cond_21

    .line 1135
    .line 1136
    iput-boolean v13, v2, LWd/k0;->p:Z

    .line 1137
    .line 1138
    iget-object v0, v0, LWd/l0;->b:LF0/b0;

    .line 1139
    .line 1140
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, LPe/d;

    .line 1145
    .line 1146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_21
    invoke-virtual {v2}, LS0/o;->G0()Lgf/B;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    new-instance v6, LQ9/K;

    .line 1157
    .line 1158
    invoke-direct {v6, v0, v2, v14, v5}, LQ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v3, v14, v14, v6, v4}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iput-object v0, v2, LWd/k0;->q:Lgf/z0;

    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_22
    instance-of v3, v0, Lg0/l;

    .line 1169
    .line 1170
    if-eqz v3, :cond_23

    .line 1171
    .line 1172
    invoke-static {v2, v13}, LWd/k0;->S0(LWd/k0;Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_23
    instance-of v0, v0, Lg0/j;

    .line 1177
    .line 1178
    if-eqz v0, :cond_24

    .line 1179
    .line 1180
    invoke-static {v2, v12}, LWd/k0;->S0(LWd/k0;Z)V

    .line 1181
    .line 1182
    .line 1183
    :cond_24
    :goto_14
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_d
    move-object/from16 v0, p1

    .line 1187
    .line 1188
    check-cast v0, Ljava/lang/Boolean;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v2, LWd/W;

    .line 1197
    .line 1198
    iput-boolean v0, v2, LWd/W;->p:Z

    .line 1199
    .line 1200
    invoke-static {v2}, Lq1/f;->l(Lq1/o;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_e
    move-object/from16 v0, p1

    .line 1207
    .line 1208
    check-cast v0, Lwb/v;

    .line 1209
    .line 1210
    if-nez v0, :cond_25

    .line 1211
    .line 1212
    new-instance v0, Ljava/lang/Long;

    .line 1213
    .line 1214
    const-wide/32 v2, 0x100000

    .line 1215
    .line 1216
    .line 1217
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_15

    .line 1221
    :cond_25
    instance-of v2, v0, Lwb/r;

    .line 1222
    .line 1223
    if-nez v2, :cond_26

    .line 1224
    .line 1225
    move-object v0, v14

    .line 1226
    :cond_26
    check-cast v0, Lwb/r;

    .line 1227
    .line 1228
    if-eqz v0, :cond_27

    .line 1229
    .line 1230
    iget-object v0, v0, Lwb/r;->d:Ljava/lang/Long;

    .line 1231
    .line 1232
    if-eqz v0, :cond_27

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v4

    .line 1238
    int-to-long v2, v3

    .line 1239
    div-long/2addr v4, v2

    .line 1240
    new-instance v0, Ljava/lang/Long;

    .line 1241
    .line 1242
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_15

    .line 1246
    :cond_27
    move-object v0, v14

    .line 1247
    :goto_15
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v2, LSa/j0;

    .line 1250
    .line 1251
    if-eqz v0, :cond_28

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v3

    .line 1260
    cmp-long v3, v3, v6

    .line 1261
    .line 1262
    if-lez v3, :cond_28

    .line 1263
    .line 1264
    move-object v14, v0

    .line 1265
    :cond_28
    iget-object v3, v2, LSa/j0;->a:Ljava/lang/Object;

    .line 1266
    .line 1267
    monitor-enter v3

    .line 1268
    :try_start_2
    iget-object v0, v2, LSa/j0;->d:Ljava/lang/Long;

    .line 1269
    .line 1270
    invoke-static {v14, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1274
    if-eqz v0, :cond_29

    .line 1275
    .line 1276
    :goto_16
    monitor-exit v3

    .line 1277
    goto :goto_17

    .line 1278
    :cond_29
    :try_start_3
    iput-object v14, v2, LSa/j0;->d:Ljava/lang/Long;

    .line 1279
    .line 1280
    iput-wide v6, v2, LSa/j0;->b:J

    .line 1281
    .line 1282
    iget-wide v4, v2, LSa/j0;->c:J

    .line 1283
    .line 1284
    const-wide/16 v6, 0x1

    .line 1285
    .line 1286
    add-long/2addr v4, v6

    .line 1287
    iput-wide v4, v2, LSa/j0;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1288
    .line 1289
    goto :goto_16

    .line 1290
    :goto_17
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :catchall_0
    move-exception v0

    .line 1294
    monitor-exit v3

    .line 1295
    throw v0

    .line 1296
    :pswitch_f
    move-object/from16 v0, p1

    .line 1297
    .line 1298
    check-cast v0, Lwb/B;

    .line 1299
    .line 1300
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Landroid/widget/ImageView;

    .line 1303
    .line 1304
    const/4 v3, -0x1

    .line 1305
    if-nez v0, :cond_2a

    .line 1306
    .line 1307
    move v0, v3

    .line 1308
    goto :goto_18

    .line 1309
    :cond_2a
    sget-object v4, LS9/k;->a:[I

    .line 1310
    .line 1311
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    aget v0, v4, v0

    .line 1316
    .line 1317
    :goto_18
    if-eq v0, v3, :cond_2d

    .line 1318
    .line 1319
    if-eq v0, v13, :cond_2c

    .line 1320
    .line 1321
    if-ne v0, v10, :cond_2b

    .line 1322
    .line 1323
    const v0, 0x7f08022a

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_19

    .line 1333
    :cond_2b
    new-instance v0, LAe/g;

    .line 1334
    .line 1335
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :cond_2c
    const v0, 0x7f080322

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_19

    .line 1349
    :cond_2d
    invoke-static {v2}, Lda/o;->n(Landroid/view/View;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_19
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1353
    .line 1354
    return-object v0

    .line 1355
    :pswitch_10
    move-object/from16 v0, p1

    .line 1356
    .line 1357
    check-cast v0, LOa/j;

    .line 1358
    .line 1359
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v2, LRa/q;

    .line 1362
    .line 1363
    iget-object v3, v2, LRa/q;->c:LAe/q;

    .line 1364
    .line 1365
    iget-object v2, v2, LRa/q;->b:Lkf/Z;

    .line 1366
    .line 1367
    instance-of v4, v0, LOa/b;

    .line 1368
    .line 1369
    if-eqz v4, :cond_2f

    .line 1370
    .line 1371
    :cond_2e
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    move-object v5, v4

    .line 1376
    check-cast v5, Ljava/util/Set;

    .line 1377
    .line 1378
    move-object v6, v0

    .line 1379
    check-cast v6, LOa/b;

    .line 1380
    .line 1381
    iget-wide v7, v6, LOa/b;->a:J

    .line 1382
    .line 1383
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-static {v7, v5}, LBe/E;->Y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    invoke-virtual {v2, v4, v5}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    if-eqz v4, :cond_2e

    .line 1396
    .line 1397
    iget-object v0, v6, LOa/b;->b:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    check-cast v2, Lmc/j;

    .line 1404
    .line 1405
    sget-object v3, Lmc/i;->b:Lmc/i;

    .line 1406
    .line 1407
    check-cast v2, LV9/e;

    .line 1408
    .line 1409
    invoke-virtual {v2, v0, v3}, LV9/e;->b(Ljava/lang/String;Lmc/i;)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_1c

    .line 1413
    .line 1414
    :cond_2f
    instance-of v4, v0, LOa/h;

    .line 1415
    .line 1416
    if-eqz v4, :cond_34

    .line 1417
    .line 1418
    :cond_30
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    move-object v5, v4

    .line 1423
    check-cast v5, Ljava/util/Set;

    .line 1424
    .line 1425
    move-object v6, v0

    .line 1426
    check-cast v6, LOa/h;

    .line 1427
    .line 1428
    iget-wide v7, v6, LOa/h;->a:J

    .line 1429
    .line 1430
    iget-object v9, v6, LOa/h;->d:LWc/l;

    .line 1431
    .line 1432
    sget-object v10, LWc/l;->d:LWc/l;

    .line 1433
    .line 1434
    if-eq v9, v10, :cond_32

    .line 1435
    .line 1436
    sget-object v11, LWc/l;->e:LWc/l;

    .line 1437
    .line 1438
    if-eq v9, v11, :cond_32

    .line 1439
    .line 1440
    sget-object v11, LWc/l;->f:LWc/l;

    .line 1441
    .line 1442
    if-eq v9, v11, :cond_32

    .line 1443
    .line 1444
    sget-object v11, LWc/l;->g:LWc/l;

    .line 1445
    .line 1446
    if-ne v9, v11, :cond_31

    .line 1447
    .line 1448
    goto :goto_1a

    .line 1449
    :cond_31
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    invoke-static {v7, v5}, LBe/E;->X(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    goto :goto_1b

    .line 1458
    :cond_32
    :goto_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    invoke-static {v7, v5}, LBe/E;->Y(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    :goto_1b
    invoke-virtual {v2, v4, v5}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    if-eqz v4, :cond_30

    .line 1471
    .line 1472
    if-eq v9, v10, :cond_33

    .line 1473
    .line 1474
    sget-object v0, LWc/l;->e:LWc/l;

    .line 1475
    .line 1476
    if-eq v9, v0, :cond_33

    .line 1477
    .line 1478
    sget-object v0, LWc/l;->f:LWc/l;

    .line 1479
    .line 1480
    if-eq v9, v0, :cond_33

    .line 1481
    .line 1482
    sget-object v0, LWc/l;->g:LWc/l;

    .line 1483
    .line 1484
    if-ne v9, v0, :cond_37

    .line 1485
    .line 1486
    :cond_33
    iget-object v0, v6, LOa/h;->b:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Lmc/j;

    .line 1493
    .line 1494
    sget-object v3, Lmc/i;->b:Lmc/i;

    .line 1495
    .line 1496
    check-cast v2, LV9/e;

    .line 1497
    .line 1498
    invoke-virtual {v2, v0, v3}, LV9/e;->b(Ljava/lang/String;Lmc/i;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_1c

    .line 1502
    :cond_34
    instance-of v4, v0, LOa/c;

    .line 1503
    .line 1504
    if-eqz v4, :cond_36

    .line 1505
    .line 1506
    :cond_35
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v3

    .line 1510
    move-object v4, v3

    .line 1511
    check-cast v4, Ljava/util/Set;

    .line 1512
    .line 1513
    move-object v5, v0

    .line 1514
    check-cast v5, LOa/c;

    .line 1515
    .line 1516
    iget-wide v5, v5, LOa/c;->a:J

    .line 1517
    .line 1518
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    invoke-static {v5, v4}, LBe/E;->X(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    invoke-virtual {v2, v3, v4}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    if-eqz v3, :cond_35

    .line 1531
    .line 1532
    goto :goto_1c

    .line 1533
    :cond_36
    instance-of v2, v0, LOa/a;

    .line 1534
    .line 1535
    if-eqz v2, :cond_37

    .line 1536
    .line 1537
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Lmc/j;

    .line 1542
    .line 1543
    check-cast v0, LOa/a;

    .line 1544
    .line 1545
    iget-object v0, v0, LOa/a;->a:Ljava/lang/String;

    .line 1546
    .line 1547
    sget-object v3, Lmc/i;->b:Lmc/i;

    .line 1548
    .line 1549
    check-cast v2, LV9/e;

    .line 1550
    .line 1551
    invoke-virtual {v2, v0, v3}, LV9/e;->c(Ljava/lang/String;Lmc/i;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_37
    :goto_1c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_11
    move-object/from16 v0, p1

    .line 1558
    .line 1559
    check-cast v0, Ljava/lang/Boolean;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1562
    .line 1563
    .line 1564
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, LJ9/I;

    .line 1567
    .line 1568
    invoke-virtual {v0}, LJ9/I;->A()V

    .line 1569
    .line 1570
    .line 1571
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1572
    .line 1573
    return-object v0

    .line 1574
    :pswitch_12
    move-object/from16 v0, p1

    .line 1575
    .line 1576
    check-cast v0, Ljava/lang/Boolean;

    .line 1577
    .line 1578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1579
    .line 1580
    .line 1581
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, LJ9/B;

    .line 1584
    .line 1585
    invoke-virtual {v0}, LJ9/B;->l()V

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1589
    .line 1590
    return-object v0

    .line 1591
    :pswitch_13
    move-object/from16 v0, p1

    .line 1592
    .line 1593
    check-cast v0, Ljava/lang/Boolean;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1596
    .line 1597
    .line 1598
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, LJ9/y;

    .line 1601
    .line 1602
    invoke-virtual {v0}, LJ9/y;->l()V

    .line 1603
    .line 1604
    .line 1605
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1606
    .line 1607
    return-object v0

    .line 1608
    :pswitch_14
    const-string v0, "][FingerprintHintPresenter]"

    .line 1609
    .line 1610
    move-object/from16 v2, p1

    .line 1611
    .line 1612
    check-cast v2, LMc/a;

    .line 1613
    .line 1614
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v3, LJ9/u;

    .line 1617
    .line 1618
    const-string v5, "["

    .line 1619
    .line 1620
    const-string v6, "message"

    .line 1621
    .line 1622
    iget-boolean v7, v2, LMc/a;->a:Z

    .line 1623
    .line 1624
    iget v8, v2, LMc/a;->b:I

    .line 1625
    .line 1626
    if-eqz v7, :cond_40

    .line 1627
    .line 1628
    const-string v2, "startAuthenticate success"

    .line 1629
    .line 1630
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-static {v5, v6, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v0, v3, LJ9/u;->o:Lgf/z0;

    .line 1636
    .line 1637
    if-eqz v0, :cond_38

    .line 1638
    .line 1639
    invoke-virtual {v0, v14}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_38
    invoke-static {v3}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    new-instance v2, LJ9/t;

    .line 1647
    .line 1648
    invoke-direct {v2, v3, v14, v12}, LJ9/t;-><init>(LJ9/u;LEe/e;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v0, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1652
    .line 1653
    .line 1654
    iget v0, v3, LJ9/u;->g:I

    .line 1655
    .line 1656
    if-eq v0, v13, :cond_3c

    .line 1657
    .line 1658
    if-eq v0, v10, :cond_3a

    .line 1659
    .line 1660
    if-eq v0, v4, :cond_39

    .line 1661
    .line 1662
    goto/16 :goto_22

    .line 1663
    .line 1664
    :cond_39
    iget-object v0, v3, LJ9/u;->j:Lwa/l0;

    .line 1665
    .line 1666
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1667
    .line 1668
    iput-object v2, v0, Lwa/l0;->b:Ljava/lang/Boolean;

    .line 1669
    .line 1670
    iget-object v2, v3, LJ9/u;->f:LZ9/Z;

    .line 1671
    .line 1672
    invoke-virtual {v2, v0}, LZ9/Z;->B0(Lwa/l0;)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v0, LQc/d;

    .line 1676
    .line 1677
    const/16 v2, 0xf

    .line 1678
    .line 1679
    invoke-direct {v0, v2}, LQc/d;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1683
    .line 1684
    .line 1685
    const v0, 0x7f1402d3

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    sget-object v2, LZd/d;->a:LZd/d;

    .line 1693
    .line 1694
    sget-object v2, LZd/e;->a:LZd/e;

    .line 1695
    .line 1696
    invoke-static {v0, v14, v11}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 1697
    .line 1698
    .line 1699
    goto/16 :goto_22

    .line 1700
    .line 1701
    :cond_3a
    invoke-virtual {v3}, LJ9/u;->l()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_3b

    .line 1706
    .line 1707
    const v0, 0x7f140734

    .line 1708
    .line 1709
    .line 1710
    goto :goto_1d

    .line 1711
    :cond_3b
    const v0, 0x7f140733

    .line 1712
    .line 1713
    .line 1714
    :goto_1d
    const v2, 0x7f140732

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v3, v2, v0}, LJ9/u;->p(II)V

    .line 1718
    .line 1719
    .line 1720
    goto/16 :goto_22

    .line 1721
    .line 1722
    :cond_3c
    iget-object v0, v3, LJ9/u;->j:Lwa/l0;

    .line 1723
    .line 1724
    iget-object v0, v0, Lwa/l0;->c:Ljava/lang/String;

    .line 1725
    .line 1726
    if-eqz v0, :cond_3d

    .line 1727
    .line 1728
    iget-object v2, v3, LJ9/u;->l:Lh8/h;

    .line 1729
    .line 1730
    invoke-virtual {v2, v0}, Lh8/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v14

    .line 1734
    :cond_3d
    if-eqz v14, :cond_3e

    .line 1735
    .line 1736
    invoke-virtual {v3, v14}, LJ9/u;->s(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    goto/16 :goto_22

    .line 1740
    .line 1741
    :cond_3e
    invoke-virtual {v3}, LJ9/u;->l()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eqz v0, :cond_3f

    .line 1746
    .line 1747
    const v0, 0x7f1402d5

    .line 1748
    .line 1749
    .line 1750
    goto :goto_1e

    .line 1751
    :cond_3f
    const v0, 0x7f1402d4

    .line 1752
    .line 1753
    .line 1754
    :goto_1e
    const v2, 0x7f1402d8

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v3, v2, v0}, LJ9/u;->p(II)V

    .line 1758
    .line 1759
    .line 1760
    goto/16 :goto_22

    .line 1761
    .line 1762
    :cond_40
    const/4 v7, 0x5

    .line 1763
    if-eqz v8, :cond_48

    .line 1764
    .line 1765
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    const-string v15, "startAuthenticate error, "

    .line 1768
    .line 1769
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-static {v2, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-static {v5, v6, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    iget-object v0, v3, LJ9/u;->d:Landroid/view/View;

    .line 1788
    .line 1789
    iget-object v2, v3, LJ9/u;->o:Lgf/z0;

    .line 1790
    .line 1791
    if-eqz v2, :cond_41

    .line 1792
    .line 1793
    invoke-virtual {v2, v14}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_41
    if-eq v8, v7, :cond_4a

    .line 1797
    .line 1798
    const/4 v2, 0x7

    .line 1799
    const v5, 0x7f14010d

    .line 1800
    .line 1801
    .line 1802
    if-eq v8, v2, :cond_45

    .line 1803
    .line 1804
    const/16 v6, 0x9

    .line 1805
    .line 1806
    if-eq v8, v6, :cond_45

    .line 1807
    .line 1808
    if-eq v8, v9, :cond_4a

    .line 1809
    .line 1810
    iget v2, v3, LJ9/u;->g:I

    .line 1811
    .line 1812
    if-ne v2, v4, :cond_42

    .line 1813
    .line 1814
    new-instance v2, Landroidx/appcompat/app/j;

    .line 1815
    .line 1816
    invoke-static {v0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-direct {v2, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/j;->e(I)V

    .line 1827
    .line 1828
    .line 1829
    const v0, 0x7f14010b

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v0, LE9/M1;

    .line 1836
    .line 1837
    invoke-direct {v0, v7}, LE9/M1;-><init>(I)V

    .line 1838
    .line 1839
    .line 1840
    const v3, 0x7f1404e2

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1844
    .line 1845
    .line 1846
    iget-object v0, v2, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 1847
    .line 1848
    iput-boolean v12, v0, Landroidx/appcompat/app/g;->k:Z

    .line 1849
    .line 1850
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1851
    .line 1852
    .line 1853
    goto/16 :goto_22

    .line 1854
    .line 1855
    :cond_42
    invoke-virtual {v3}, LJ9/u;->l()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    if-eqz v0, :cond_43

    .line 1860
    .line 1861
    const v0, 0x7f1402db

    .line 1862
    .line 1863
    .line 1864
    goto :goto_1f

    .line 1865
    :cond_43
    const v0, 0x7f1402da

    .line 1866
    .line 1867
    .line 1868
    :goto_1f
    invoke-virtual {v3}, LJ9/u;->l()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    if-eqz v2, :cond_44

    .line 1873
    .line 1874
    const v2, 0x7f1400ef

    .line 1875
    .line 1876
    .line 1877
    goto :goto_20

    .line 1878
    :cond_44
    const v2, 0x7f1400ee

    .line 1879
    .line 1880
    .line 1881
    :goto_20
    invoke-virtual {v3, v0, v2}, LJ9/u;->p(II)V

    .line 1882
    .line 1883
    .line 1884
    goto/16 :goto_22

    .line 1885
    .line 1886
    :cond_45
    iget v6, v3, LJ9/u;->g:I

    .line 1887
    .line 1888
    if-ne v6, v4, :cond_46

    .line 1889
    .line 1890
    new-instance v2, Landroidx/appcompat/app/j;

    .line 1891
    .line 1892
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-direct {v2, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1897
    .line 1898
    .line 1899
    const v0, 0x7f140310

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->e(I)V

    .line 1903
    .line 1904
    .line 1905
    const v0, 0x7f14030f

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 1909
    .line 1910
    .line 1911
    new-instance v0, LE9/M1;

    .line 1912
    .line 1913
    invoke-direct {v0, v11}, LE9/M1;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    const v3, 0x7f1401bf

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1923
    .line 1924
    .line 1925
    goto :goto_22

    .line 1926
    :cond_46
    new-instance v4, Landroidx/appcompat/app/j;

    .line 1927
    .line 1928
    invoke-static {v0}, Lda/o;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-direct {v4, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/j;->e(I)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v3}, LJ9/u;->l()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v0

    .line 1945
    if-eqz v0, :cond_47

    .line 1946
    .line 1947
    const v0, 0x7f14010c

    .line 1948
    .line 1949
    .line 1950
    goto :goto_21

    .line 1951
    :cond_47
    const v0, 0x7f14010a

    .line 1952
    .line 1953
    .line 1954
    :goto_21
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v0, LJ9/o;

    .line 1958
    .line 1959
    invoke-direct {v0, v3, v13}, LJ9/o;-><init>(LJ9/u;I)V

    .line 1960
    .line 1961
    .line 1962
    const v3, 0x7f1402d9

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v4, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v0, LE9/M1;

    .line 1969
    .line 1970
    invoke-direct {v0, v2}, LE9/M1;-><init>(I)V

    .line 1971
    .line 1972
    .line 1973
    const v2, 0x7f140126

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v4, v2, v0}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1977
    .line 1978
    .line 1979
    iget-object v0, v4, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 1980
    .line 1981
    iput-boolean v12, v0, Landroidx/appcompat/app/g;->k:Z

    .line 1982
    .line 1983
    invoke-virtual {v4}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1984
    .line 1985
    .line 1986
    goto :goto_22

    .line 1987
    :cond_48
    const-string v2, "startAuthenticate failed"

    .line 1988
    .line 1989
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 1990
    .line 1991
    invoke-static {v5, v4, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    iget-object v0, v3, LJ9/u;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 1995
    .line 1996
    iget-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 1997
    .line 1998
    if-eqz v2, :cond_49

    .line 1999
    .line 2000
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2001
    .line 2002
    .line 2003
    :cond_49
    iput-object v14, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 2004
    .line 2005
    const/4 v2, 0x0

    .line 2006
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 2007
    .line 2008
    .line 2009
    new-array v2, v7, [F

    .line 2010
    .line 2011
    fill-array-data v2, :array_0

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    const-wide/16 v3, 0xc8

    .line 2019
    .line 2020
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v3, LS9/m;

    .line 2030
    .line 2031
    invoke-direct {v3, v12, v0}, LS9/m;-><init>(ILjava/lang/Object;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 2038
    .line 2039
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 2040
    .line 2041
    .line 2042
    :cond_4a
    :goto_22
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2043
    .line 2044
    return-object v0

    .line 2045
    :pswitch_15
    move-object/from16 v0, p1

    .line 2046
    .line 2047
    check-cast v0, LS8/d;

    .line 2048
    .line 2049
    instance-of v0, v0, LS8/c;

    .line 2050
    .line 2051
    if-eqz v0, :cond_4b

    .line 2052
    .line 2053
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast v0, LJ9/j;

    .line 2056
    .line 2057
    iget-object v0, v0, LJ9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 2058
    .line 2059
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2060
    .line 2061
    .line 2062
    :cond_4b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_16
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 2068
    .line 2069
    instance-of v2, v0, Lcom/remote/proto/MuMuSettingResp;

    .line 2070
    .line 2071
    if-eqz v2, :cond_4c

    .line 2072
    .line 2073
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 2076
    .line 2077
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 2078
    .line 2079
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LXe/e;

    .line 2080
    .line 2081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2082
    .line 2083
    .line 2084
    new-instance v3, LA0/p;

    .line 2085
    .line 2086
    invoke-direct {v3, v0, v2, v14, v5}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v2, v3}, Lcom/remote/provider/BaseFragment;->g(LPe/f;)Lgf/h0;

    .line 2090
    .line 2091
    .line 2092
    :cond_4c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2093
    .line 2094
    return-object v0

    .line 2095
    :pswitch_17
    move-object/from16 v0, p1

    .line 2096
    .line 2097
    check-cast v0, Lma/O;

    .line 2098
    .line 2099
    const-string v2, "checkImg"

    .line 2100
    .line 2101
    const-string v4, "binding"

    .line 2102
    .line 2103
    iget-object v5, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 2106
    .line 2107
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2108
    .line 2109
    if-eqz v6, :cond_55

    .line 2110
    .line 2111
    iget-object v6, v6, LO8/d;->d:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v6, LEc/e;

    .line 2114
    .line 2115
    iget-object v6, v6, LEc/e;->d:Landroid/view/View;

    .line 2116
    .line 2117
    check-cast v6, Landroid/widget/ImageView;

    .line 2118
    .line 2119
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2123
    .line 2124
    .line 2125
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2126
    .line 2127
    if-eqz v6, :cond_54

    .line 2128
    .line 2129
    iget-object v6, v6, LO8/d;->f:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v6, LEc/e;

    .line 2132
    .line 2133
    iget-object v6, v6, LEc/e;->d:Landroid/view/View;

    .line 2134
    .line 2135
    check-cast v6, Landroid/widget/ImageView;

    .line 2136
    .line 2137
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2141
    .line 2142
    .line 2143
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2144
    .line 2145
    if-eqz v6, :cond_53

    .line 2146
    .line 2147
    iget-object v6, v6, LO8/d;->g:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v6, LEc/e;

    .line 2150
    .line 2151
    iget-object v6, v6, LEc/e;->d:Landroid/view/View;

    .line 2152
    .line 2153
    check-cast v6, Landroid/widget/ImageView;

    .line 2154
    .line 2155
    invoke-static {v6, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2162
    .line 2163
    .line 2164
    move-result v0

    .line 2165
    if-eqz v0, :cond_51

    .line 2166
    .line 2167
    if-eq v0, v13, :cond_4f

    .line 2168
    .line 2169
    if-ne v0, v10, :cond_4e

    .line 2170
    .line 2171
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2172
    .line 2173
    if-eqz v0, :cond_4d

    .line 2174
    .line 2175
    iget-object v0, v0, LO8/d;->g:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v0, LEc/e;

    .line 2178
    .line 2179
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 2180
    .line 2181
    check-cast v0, Landroid/widget/ImageView;

    .line 2182
    .line 2183
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_23

    .line 2190
    :cond_4d
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    throw v14

    .line 2194
    :cond_4e
    new-instance v0, LAe/g;

    .line 2195
    .line 2196
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    throw v0

    .line 2200
    :cond_4f
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2201
    .line 2202
    if-eqz v0, :cond_50

    .line 2203
    .line 2204
    iget-object v0, v0, LO8/d;->f:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v0, LEc/e;

    .line 2207
    .line 2208
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 2209
    .line 2210
    check-cast v0, Landroid/widget/ImageView;

    .line 2211
    .line 2212
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_23

    .line 2219
    :cond_50
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    throw v14

    .line 2223
    :cond_51
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2224
    .line 2225
    if-eqz v0, :cond_52

    .line 2226
    .line 2227
    iget-object v0, v0, LO8/d;->d:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v0, LEc/e;

    .line 2230
    .line 2231
    iget-object v0, v0, LEc/e;->d:Landroid/view/View;

    .line 2232
    .line 2233
    check-cast v0, Landroid/widget/ImageView;

    .line 2234
    .line 2235
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2239
    .line 2240
    .line 2241
    :goto_23
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2242
    .line 2243
    return-object v0

    .line 2244
    :cond_52
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    throw v14

    .line 2248
    :cond_53
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    throw v14

    .line 2252
    :cond_54
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    throw v14

    .line 2256
    :cond_55
    invoke-static {v4}, LQe/k;->k(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    throw v14

    .line 2260
    :pswitch_18
    move-object/from16 v2, p1

    .line 2261
    .line 2262
    check-cast v2, LE8/B;

    .line 2263
    .line 2264
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2265
    .line 2266
    check-cast v3, LE8/p;

    .line 2267
    .line 2268
    iget-object v3, v3, LE8/p;->i:Lkf/Z;

    .line 2269
    .line 2270
    iget-object v2, v2, LE8/B;->a:Ljava/lang/String;

    .line 2271
    .line 2272
    invoke-virtual {v3, v2, v0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2276
    .line 2277
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2278
    .line 2279
    return-object v0

    .line 2280
    :pswitch_19
    move-object/from16 v2, p1

    .line 2281
    .line 2282
    check-cast v2, Lab/b;

    .line 2283
    .line 2284
    invoke-virtual {v1, v2, v0}, LA0/c;->a(Lab/b;LEe/e;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    return-object v0

    .line 2289
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2290
    .line 2291
    check-cast v0, Ljava/util/List;

    .line 2292
    .line 2293
    sget-object v2, LAe/C;->a:LAe/C;

    .line 2294
    .line 2295
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2296
    .line 2297
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 2298
    .line 2299
    invoke-static {v0}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    check-cast v0, Ldc/m6;

    .line 2304
    .line 2305
    if-eqz v0, :cond_59

    .line 2306
    .line 2307
    iget-object v0, v0, Ldc/m6;->f:Ldc/U7;

    .line 2308
    .line 2309
    if-nez v0, :cond_56

    .line 2310
    .line 2311
    goto :goto_24

    .line 2312
    :cond_56
    iget v4, v0, Ldc/U7;->f:I

    .line 2313
    .line 2314
    iget v0, v0, Ldc/U7;->g:I

    .line 2315
    .line 2316
    iget v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j:I

    .line 2317
    .line 2318
    if-ne v4, v5, :cond_57

    .line 2319
    .line 2320
    iget v6, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2321
    .line 2322
    if-eq v0, v6, :cond_59

    .line 2323
    .line 2324
    :cond_57
    if-eqz v5, :cond_58

    .line 2325
    .line 2326
    iget v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2327
    .line 2328
    if-eqz v5, :cond_58

    .line 2329
    .line 2330
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v5

    .line 2334
    invoke-virtual {v5}, LZ9/Z;->o()V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n()LO8/t;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    iget-object v5, v5, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 2342
    .line 2343
    invoke-virtual {v5}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 2344
    .line 2345
    .line 2346
    :cond_58
    iput v4, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j:I

    .line 2347
    .line 2348
    iput v0, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2349
    .line 2350
    :cond_59
    :goto_24
    return-object v2

    .line 2351
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2352
    .line 2353
    check-cast v0, Lpc/a;

    .line 2354
    .line 2355
    if-eqz v0, :cond_5a

    .line 2356
    .line 2357
    new-instance v2, Lyc/k;

    .line 2358
    .line 2359
    invoke-direct {v2}, Lyc/k;-><init>()V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v0, v2}, Lpc/a;->c(Lpc/e;)V

    .line 2363
    .line 2364
    .line 2365
    :cond_5a
    if-eqz v0, :cond_5b

    .line 2366
    .line 2367
    new-instance v2, Lyc/m;

    .line 2368
    .line 2369
    invoke-direct {v2}, Lyc/m;-><init>()V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v0, v2}, Lpc/a;->c(Lpc/e;)V

    .line 2373
    .line 2374
    .line 2375
    :cond_5b
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v2, LAc/s;

    .line 2378
    .line 2379
    iget-object v3, v2, LAc/s;->g:Lkf/Z;

    .line 2380
    .line 2381
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v3

    .line 2385
    check-cast v3, Ljava/util/List;

    .line 2386
    .line 2387
    invoke-virtual {v2, v0, v3}, LAc/s;->s(Lpc/a;Ljava/util/List;)V

    .line 2388
    .line 2389
    .line 2390
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2391
    .line 2392
    return-object v0

    .line 2393
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2394
    .line 2395
    check-cast v0, LAe/C;

    .line 2396
    .line 2397
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2398
    .line 2399
    check-cast v0, LA0/w;

    .line 2400
    .line 2401
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2402
    .line 2403
    const/16 v3, 0x22

    .line 2404
    .line 2405
    if-lt v2, v3, :cond_5c

    .line 2406
    .line 2407
    invoke-virtual {v0}, LA0/w;->l()Landroid/view/inputmethod/InputMethodManager;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    iget-object v0, v0, LA0/w;->b:Ljava/lang/Object;

    .line 2412
    .line 2413
    check-cast v0, Landroid/view/View;

    .line 2414
    .line 2415
    invoke-static {v2, v0}, LA0/j;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 2416
    .line 2417
    .line 2418
    :cond_5c
    sget-object v0, LAe/C;->a:LAe/C;

    .line 2419
    .line 2420
    return-object v0

    .line 2421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public c(Lwa/c0;LEe/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LA0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LX9/d;

    .line 4
    .line 5
    instance-of v1, p2, LX9/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LX9/a;

    .line 11
    .line 12
    iget v2, v1, LX9/a;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, LX9/a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LX9/a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LX9/a;-><init>(LA0/c;LEe/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LX9/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LFe/a;->a:LFe/a;

    .line 32
    .line 33
    iget v3, v1, LX9/a;->d:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, LAe/C;->a:LAe/C;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v1, LX9/a;->a:Lwa/c0;

    .line 59
    .line 60
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LX9/d;->z()Lkf/X;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String?>"

    .line 72
    .line 73
    invoke-static {p2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lkf/G;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v3, p1, Lwa/c0;->m:Lwa/p;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v3, v3, Lwa/p;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v3, v4

    .line 88
    :goto_1
    iput-object p1, v1, LX9/a;->a:Lwa/c0;

    .line 89
    .line 90
    iput v6, v1, LX9/a;->d:I

    .line 91
    .line 92
    check-cast p2, Lkf/Z;

    .line 93
    .line 94
    invoke-virtual {p2, v3, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-ne v7, v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    iget-object p2, v0, LX9/d;->f:LAe/q;

    .line 101
    .line 102
    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lkf/X;

    .line 107
    .line 108
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    .line 109
    .line 110
    invoke-static {p2, v0}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lkf/G;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p1, Lwa/c0;->c:Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    :cond_6
    const-string p1, ""

    .line 122
    .line 123
    :cond_7
    iput-object v4, v1, LX9/a;->a:Lwa/c0;

    .line 124
    .line 125
    iput v5, v1, LX9/a;->d:I

    .line 126
    .line 127
    check-cast p2, Lkf/Z;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v1}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-ne v7, v2, :cond_8

    .line 133
    .line 134
    :goto_3
    return-object v2

    .line 135
    :cond_8
    return-object v7
.end method
