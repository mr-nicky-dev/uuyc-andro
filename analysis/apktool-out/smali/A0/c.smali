.class public final LA0/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/h;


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
.method public a(LYa/b;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LE8/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LE8/h;

    .line 7
    .line 8
    iget v1, v0, LE8/h;->d:I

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
    iput v1, v0, LE8/h;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LE8/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LE8/h;-><init>(LA0/c;LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LE8/h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, LE8/h;->d:I

    .line 30
    .line 31
    sget-object v3, Lye/A;->a:Lye/A;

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object p1, v0, LE8/h;->a:LYa/b;

    .line 55
    .line 56
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, LA0/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, LE8/i;

    .line 66
    .line 67
    instance-of v2, p1, LYa/K;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, LYa/K;

    .line 73
    .line 74
    iget-object v2, v2, LYa/K;->c:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    check-cast v2, Ly8/f;

    .line 79
    .line 80
    iput-object p1, v0, LE8/h;->a:LYa/b;

    .line 81
    .line 82
    iput v5, v0, LE8/h;->d:I

    .line 83
    .line 84
    new-instance v5, LA0/p;

    .line 85
    .line 86
    const/16 v7, 0x12

    .line 87
    .line 88
    invoke-direct {v5, p2, v2, v6, v7}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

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
    instance-of p2, p1, LYa/p;

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    move-object p2, p1

    .line 115
    check-cast p2, LYa/p;

    .line 116
    .line 117
    new-instance v2, LE8/g;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct {v2, p2, v6, v5}, LE8/g;-><init>(LYa/p;LCe/d;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, LE8/h;->a:LYa/b;

    .line 124
    .line 125
    iput v4, v0, LE8/h;->d:I

    .line 126
    .line 127
    invoke-static {v2, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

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

.method public final b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;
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
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/16 v7, 0x3c

    .line 13
    .line 14
    const/16 v8, 0xa

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x6

    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lka/m0;

    .line 28
    .line 29
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lf9/b0;

    .line 32
    .line 33
    iget-object v3, v2, Lf9/b0;->i:Lhf/Z;

    .line 34
    .line 35
    iget-wide v4, v0, Lka/m0;->b:J

    .line 36
    .line 37
    new-instance v6, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v14, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lf9/b0;->h:Lhf/Z;

    .line 49
    .line 50
    iget v0, v0, Lka/m0;->a:I

    .line 51
    .line 52
    const/16 v3, 0x59f

    .line 53
    .line 54
    invoke-static {v0, v11, v3}, Lt5/a;->v(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v14, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v0, Lye/A;->a:Lye/A;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Le9/T4;

    .line 85
    .line 86
    invoke-virtual {v0}, Le9/T4;->o()V

    .line 87
    .line 88
    .line 89
    :cond_0
    sget-object v0, Lye/A;->a:Lye/A;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Le9/A3;

    .line 101
    .line 102
    iget-boolean v3, v2, Le9/A3;->l:Z

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    iput-boolean v13, v2, Le9/A3;->l:Z

    .line 107
    .line 108
    new-instance v2, LOc/p;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v3, LOc/i;->C3:LOc/i;

    .line 115
    .line 116
    invoke-direct {v2, v3}, LOc/l;-><init>(LOc/i;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, LOc/l;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    sget-object v4, LOc/o;->d:LOc/o;

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, LOc/l;->a()V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object v0, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_2
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lka/f;

    .line 141
    .line 142
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Le9/h3;

    .line 145
    .line 146
    new-instance v3, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lka/f;->b:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lka/g;

    .line 168
    .line 169
    new-instance v15, Le9/i2;

    .line 170
    .line 171
    iget v6, v5, Lka/g;->a:I

    .line 172
    .line 173
    iget-object v7, v5, Lka/g;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v5, Lka/g;->f:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, v5, Lka/g;->c:Ljava/util/List;

    .line 178
    .line 179
    iget-object v11, v5, Lka/g;->g:Lka/y;

    .line 180
    .line 181
    iget v11, v11, Lka/y;->a:I

    .line 182
    .line 183
    iget-object v5, v5, Lka/g;->e:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v21, v5

    .line 186
    .line 187
    move/from16 v16, v6

    .line 188
    .line 189
    move-object/from16 v17, v7

    .line 190
    .line 191
    move-object/from16 v18, v9

    .line 192
    .line 193
    move-object/from16 v19, v10

    .line 194
    .line 195
    move/from16 v20, v11

    .line 196
    .line 197
    invoke-direct/range {v15 .. v21}, Le9/i2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    iget-object v4, v0, Lka/f;->c:Lka/e;

    .line 205
    .line 206
    iget-object v5, v4, Lka/e;->d:Ljava/util/List;

    .line 207
    .line 208
    check-cast v5, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_4

    .line 215
    .line 216
    new-instance v5, Le9/h2;

    .line 217
    .line 218
    iget-object v6, v4, Lka/e;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v7, v4, Lka/e;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v5, v6, v7}, Le9/h2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v4, v4, Lka/e;->d:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_4

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lka/V;

    .line 245
    .line 246
    new-instance v6, Le9/g2;

    .line 247
    .line 248
    iget-object v7, v5, Lka/V;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v9, v5, Lka/V;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v5, v5, Lka/V;->d:Ljava/lang/String;

    .line 253
    .line 254
    if-nez v5, :cond_3

    .line 255
    .line 256
    const-string v5, ""

    .line 257
    .line 258
    :cond_3
    invoke-direct {v6, v7, v9, v5}, Le9/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    iget-object v4, v2, Le9/h3;->m:Lhf/Z;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v14, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lka/f;->b:Ljava/util/List;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v0, v8}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_5

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lka/g;

    .line 301
    .line 302
    iget v4, v4, Lka/g;->a:I

    .line 303
    .line 304
    new-instance v5, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    invoke-static {v3}, Lze/l;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v3, v2, Le9/h3;->r:Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-static {v4}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_7

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_6

    .line 360
    .line 361
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Lef/h0;

    .line 370
    .line 371
    if-eqz v5, :cond_6

    .line 372
    .line 373
    invoke-interface {v5, v14}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_9

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_8

    .line 406
    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iget-object v6, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 412
    .line 413
    new-instance v7, Le9/f3;

    .line 414
    .line 415
    invoke-direct {v7, v2, v4, v14, v13}, Le9/f3;-><init>(Le9/h3;ILCe/d;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v7}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_9
    sget-object v0, Lye/A;->a:Lye/A;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_3
    move-object/from16 v0, p1

    .line 430
    .line 431
    check-cast v0, Ljava/util/List;

    .line 432
    .line 433
    sget-object v2, Lye/A;->a:Lye/A;

    .line 434
    .line 435
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Le9/d3;

    .line 438
    .line 439
    iget-object v4, v3, Le9/d3;->k:Lhf/Z;

    .line 440
    .line 441
    if-nez v0, :cond_a

    .line 442
    .line 443
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v14, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto/16 :goto_9

    .line 452
    .line 453
    :cond_a
    iget-object v5, v3, Le9/d3;->j:Lhf/Z;

    .line 454
    .line 455
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v14, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v4, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    check-cast v0, Ljava/lang/Iterable;

    .line 469
    .line 470
    new-instance v6, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 473
    .line 474
    .line 475
    new-instance v7, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_d

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    move-object v9, v8

    .line 495
    check-cast v9, Lua/b0;

    .line 496
    .line 497
    iget-object v10, v9, Lua/b0;->m:Lua/p;

    .line 498
    .line 499
    if-eqz v10, :cond_b

    .line 500
    .line 501
    invoke-virtual {v10}, Lua/p;->c()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-ne v10, v13, :cond_b

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_b
    iget-object v9, v9, Lua/b0;->m:Lua/p;

    .line 509
    .line 510
    if-eqz v9, :cond_c

    .line 511
    .line 512
    invoke-virtual {v9}, Lua/p;->b()Z

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    if-ne v9, v13, :cond_c

    .line 517
    .line 518
    :goto_6
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_c
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 527
    .line 528
    .line 529
    new-instance v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    new-instance v6, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_f

    .line 548
    .line 549
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    move-object v9, v8

    .line 554
    check-cast v9, Lua/b0;

    .line 555
    .line 556
    iget-object v9, v9, Lua/b0;->m:Lua/p;

    .line 557
    .line 558
    if-eqz v9, :cond_e

    .line 559
    .line 560
    iget-object v9, v9, Lua/p;->a:Ljava/lang/String;

    .line 561
    .line 562
    const-string v10, "QUEUE_READY"

    .line 563
    .line 564
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    if-ne v9, v13, :cond_e

    .line 569
    .line 570
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_f
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 579
    .line 580
    .line 581
    new-instance v0, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    new-instance v7, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_11

    .line 600
    .line 601
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    move-object v9, v8

    .line 606
    check-cast v9, Lua/b0;

    .line 607
    .line 608
    iget-object v9, v9, Lua/b0;->m:Lua/p;

    .line 609
    .line 610
    if-eqz v9, :cond_10

    .line 611
    .line 612
    iget-object v9, v9, Lua/p;->a:Ljava/lang/String;

    .line 613
    .line 614
    const-string v10, "QUEUE"

    .line 615
    .line 616
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    if-ne v9, v13, :cond_10

    .line 621
    .line 622
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_10
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_11
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v14, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/util/Collection;

    .line 647
    .line 648
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_12

    .line 653
    .line 654
    invoke-virtual {v3}, Le9/d3;->m()V

    .line 655
    .line 656
    .line 657
    goto :goto_9

    .line 658
    :cond_12
    iget-object v0, v3, Le9/d3;->m:Lhf/Z;

    .line 659
    .line 660
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v14, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :goto_9
    return-object v2

    .line 669
    :pswitch_4
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Ljava/util/List;

    .line 672
    .line 673
    sget-object v2, Lye/A;->a:Lye/A;

    .line 674
    .line 675
    if-nez v0, :cond_13

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_13
    check-cast v0, Ljava/lang/Iterable;

    .line 679
    .line 680
    new-instance v3, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :cond_14
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_16

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    move-object v5, v4

    .line 700
    check-cast v5, Lua/b0;

    .line 701
    .line 702
    iget-object v6, v5, Lua/b0;->m:Lua/p;

    .line 703
    .line 704
    if-nez v6, :cond_14

    .line 705
    .line 706
    iget v5, v5, Lua/b0;->b:I

    .line 707
    .line 708
    if-eq v5, v13, :cond_15

    .line 709
    .line 710
    const/4 v6, 0x4

    .line 711
    if-ne v5, v6, :cond_14

    .line 712
    .line 713
    :cond_15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_16
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Le9/R1;

    .line 720
    .line 721
    iget-object v0, v0, Le9/R1;->g:Lhf/Z;

    .line 722
    .line 723
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Le9/T1;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_17

    .line 734
    .line 735
    sget-object v5, Le9/S1;->a:Le9/S1;

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_17
    move-object v5, v14

    .line 739
    :goto_b
    invoke-static {v4, v3, v14, v5, v10}, Le9/T1;->a(Le9/T1;Ljava/util/ArrayList;Ljava/lang/String;Le9/S1;I)Le9/T1;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v0, v14, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :goto_c
    return-object v2

    .line 747
    :pswitch_5
    move-object/from16 v6, p1

    .line 748
    .line 749
    check-cast v6, Ljava/util/List;

    .line 750
    .line 751
    sget-object v0, Lye/A;->a:Lye/A;

    .line 752
    .line 753
    if-nez v6, :cond_18

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_18
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v2, Le9/P1;

    .line 759
    .line 760
    iget-object v2, v2, Le9/P1;->j:Lhf/Z;

    .line 761
    .line 762
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    move-object v4, v3

    .line 767
    check-cast v4, Le9/Q1;

    .line 768
    .line 769
    const/4 v11, 0x0

    .line 770
    const/16 v12, 0x1fb

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    const/4 v9, 0x0

    .line 776
    const/4 v10, 0x0

    .line 777
    invoke-static/range {v4 .. v12}, Le9/Q1;->a(Le9/Q1;Ljava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;ZZZI)Le9/Q1;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v2, v14, v3}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    :goto_d
    return-object v0

    .line 785
    :pswitch_6
    move-object/from16 v5, p1

    .line 786
    .line 787
    check-cast v5, Ljava/util/List;

    .line 788
    .line 789
    sget-object v0, Lye/A;->a:Lye/A;

    .line 790
    .line 791
    if-nez v5, :cond_19

    .line 792
    .line 793
    goto :goto_f

    .line 794
    :cond_19
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Le9/G1;

    .line 797
    .line 798
    iget-object v3, v2, Le9/G1;->h:Lhf/Z;

    .line 799
    .line 800
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-eqz v4, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Le9/H1;

    .line 811
    .line 812
    iget-object v3, v3, Le9/H1;->a:Ljava/lang/String;

    .line 813
    .line 814
    const-string v4, "pinned apps empty, pop manage page: device="

    .line 815
    .line 816
    const-string v5, "message"

    .line 817
    .line 818
    invoke-static {v4, v3, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 823
    .line 824
    new-instance v5, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v6, "["

    .line 827
    .line 828
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string v4, "][DeviceAppManagePage]"

    .line 835
    .line 836
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-static {v4, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2}, Le9/G1;->r()LK8/b;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2}, LK8/b;->h(LK8/b;)V

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_1a
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    check-cast v4, Le9/H1;

    .line 859
    .line 860
    iget-boolean v6, v4, Le9/H1;->d:Z

    .line 861
    .line 862
    if-eqz v6, :cond_1b

    .line 863
    .line 864
    iget-object v6, v4, Le9/H1;->c:Ljava/util/List;

    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_1b
    move-object v6, v5

    .line 868
    :goto_e
    invoke-virtual {v2, v5}, Le9/G1;->n(Ljava/util/List;)LAe/l;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    const/4 v10, 0x0

    .line 873
    const/16 v12, 0xe9

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v9, 0x0

    .line 878
    invoke-static/range {v4 .. v12}, Le9/H1;->a(Le9/H1;Ljava/util/List;Ljava/util/List;ZZZLe9/B1;LAe/l;I)Le9/H1;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v3, v14, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    :goto_f
    return-object v0

    .line 886
    :pswitch_7
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Ljava/util/Map;

    .line 889
    .line 890
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Le9/a0;

    .line 893
    .line 894
    iget-object v3, v2, Le9/a0;->i:Lhf/Z;

    .line 895
    .line 896
    iget-object v4, v2, Le9/a0;->s:Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v3, v0}, Lhf/Z;->l(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iget-boolean v0, v2, Le9/a0;->t:Z

    .line 906
    .line 907
    if-eqz v0, :cond_1c

    .line 908
    .line 909
    iget-object v0, v2, Le9/a0;->n:Lhf/I;

    .line 910
    .line 911
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 912
    .line 913
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    if-nez v0, :cond_1c

    .line 918
    .line 919
    invoke-virtual {v2}, Le9/a0;->o()V

    .line 920
    .line 921
    .line 922
    :cond_1c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_8
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Le9/p;

    .line 928
    .line 929
    const-string v2, ""

    .line 930
    .line 931
    instance-of v3, v0, Le9/o;

    .line 932
    .line 933
    if-eqz v3, :cond_1e

    .line 934
    .line 935
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v3, Le9/M;

    .line 938
    .line 939
    iget-object v3, v3, Le9/M;->d:Lye/p;

    .line 940
    .line 941
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    move-object v8, v3

    .line 946
    check-cast v8, LK8/b;

    .line 947
    .line 948
    sget-object v9, LXb/b0;->h:LXb/b0;

    .line 949
    .line 950
    sget-object v3, Lda/h;->a:LBf/s;

    .line 951
    .line 952
    new-instance v3, LXb/g0;

    .line 953
    .line 954
    check-cast v0, Le9/o;

    .line 955
    .line 956
    iget-object v0, v0, Le9/o;->a:Ljava/lang/String;

    .line 957
    .line 958
    invoke-direct {v3, v0, v7}, LXb/g0;-><init>(Ljava/lang/String;I)V

    .line 959
    .line 960
    .line 961
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    sget-object v4, LXb/g0;->Companion:LXb/f0;

    .line 967
    .line 968
    invoke-virtual {v4}, LXb/f0;->serializer()Lwf/b;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Lwf/b;

    .line 973
    .line 974
    invoke-virtual {v0, v4, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 978
    :goto_10
    move-object v10, v2

    .line 979
    goto :goto_11

    .line 980
    :catch_0
    move-exception v0

    .line 981
    const-string v3, "JsonIO"

    .line 982
    .line 983
    const-class v4, LXb/g0;

    .line 984
    .line 985
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    if-nez v4, :cond_1d

    .line 994
    .line 995
    move-object v4, v2

    .line 996
    :cond_1d
    invoke-static {v3, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1000
    .line 1001
    goto :goto_10

    .line 1002
    :catch_1
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    goto :goto_10

    .line 1011
    :goto_11
    sget-object v11, LXb/c0;->b:LXb/c0;

    .line 1012
    .line 1013
    sget-object v12, LXb/c0;->f:LXb/c0;

    .line 1014
    .line 1015
    const/16 v13, 0x10

    .line 1016
    .line 1017
    invoke-static/range {v8 .. v13}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1e
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_9
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Le9/p;

    .line 1026
    .line 1027
    const-string v2, ""

    .line 1028
    .line 1029
    instance-of v3, v0, Le9/o;

    .line 1030
    .line 1031
    if-eqz v3, :cond_20

    .line 1032
    .line 1033
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, Le9/I;

    .line 1036
    .line 1037
    iget-object v3, v3, Le9/I;->d:Lye/p;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    move-object v8, v3

    .line 1044
    check-cast v8, LK8/b;

    .line 1045
    .line 1046
    sget-object v9, LXb/b0;->h:LXb/b0;

    .line 1047
    .line 1048
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1049
    .line 1050
    new-instance v3, LXb/g0;

    .line 1051
    .line 1052
    check-cast v0, Le9/o;

    .line 1053
    .line 1054
    iget-object v0, v0, Le9/o;->a:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-direct {v3, v0, v7}, LXb/g0;-><init>(Ljava/lang/String;I)V

    .line 1057
    .line 1058
    .line 1059
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v4, LXb/g0;->Companion:LXb/f0;

    .line 1065
    .line 1066
    invoke-virtual {v4}, LXb/f0;->serializer()Lwf/b;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Lwf/b;

    .line 1071
    .line 1072
    invoke-virtual {v0, v4, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1076
    :goto_12
    move-object v10, v2

    .line 1077
    goto :goto_13

    .line 1078
    :catch_2
    move-exception v0

    .line 1079
    const-string v3, "JsonIO"

    .line 1080
    .line 1081
    const-class v4, LXb/g0;

    .line 1082
    .line 1083
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v4}, LOe/e;->b()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    if-nez v4, :cond_1f

    .line 1092
    .line 1093
    move-object v4, v2

    .line 1094
    :cond_1f
    invoke-static {v3, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :catch_3
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    goto :goto_12

    .line 1109
    :goto_13
    sget-object v11, LXb/c0;->b:LXb/c0;

    .line 1110
    .line 1111
    sget-object v12, LXb/c0;->f:LXb/c0;

    .line 1112
    .line 1113
    const/16 v13, 0x10

    .line 1114
    .line 1115
    invoke-static/range {v8 .. v13}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 1116
    .line 1117
    .line 1118
    :cond_20
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :pswitch_a
    move-object/from16 v0, p1

    .line 1122
    .line 1123
    check-cast v0, Ljava/lang/Boolean;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, LX9/Z;

    .line 1132
    .line 1133
    invoke-virtual {v2, v0}, LX9/Z;->N0(Z)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :pswitch_b
    move-object/from16 v0, p1

    .line 1140
    .line 1141
    check-cast v0, Lye/A;

    .line 1142
    .line 1143
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, LX9/y;

    .line 1146
    .line 1147
    invoke-virtual {v0}, LX9/y;->G()V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_c
    move-object/from16 v2, p1

    .line 1154
    .line 1155
    check-cast v2, Lua/b0;

    .line 1156
    .line 1157
    invoke-virtual {v1, v2, v0}, LA0/c;->d(Lua/b0;LCe/d;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :pswitch_d
    move-object/from16 v0, p1

    .line 1163
    .line 1164
    check-cast v0, Lg0/h;

    .line 1165
    .line 1166
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, LUd/k0;

    .line 1169
    .line 1170
    instance-of v3, v0, Lg0/k;

    .line 1171
    .line 1172
    if-eqz v3, :cond_22

    .line 1173
    .line 1174
    iget-object v0, v2, LUd/k0;->r:LUd/l0;

    .line 1175
    .line 1176
    iget-wide v7, v0, LUd/l0;->a:J

    .line 1177
    .line 1178
    cmp-long v3, v7, v5

    .line 1179
    .line 1180
    if-gtz v3, :cond_21

    .line 1181
    .line 1182
    iput-boolean v13, v2, LUd/k0;->p:Z

    .line 1183
    .line 1184
    iget-object v0, v0, LUd/l0;->b:LF0/b0;

    .line 1185
    .line 1186
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, LNe/d;

    .line 1191
    .line 1192
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1193
    .line 1194
    invoke-interface {v0, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :cond_21
    invoke-virtual {v2}, LS0/o;->G0()Lef/B;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    new-instance v5, LNc/e;

    .line 1203
    .line 1204
    const/16 v6, 0x19

    .line 1205
    .line 1206
    invoke-direct {v5, v0, v2, v14, v6}, LNc/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v3, v14, v14, v5, v4}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    iput-object v0, v2, LUd/k0;->q:Lef/z0;

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_22
    instance-of v3, v0, Lg0/l;

    .line 1217
    .line 1218
    if-eqz v3, :cond_23

    .line 1219
    .line 1220
    invoke-static {v2, v13}, LUd/k0;->S0(LUd/k0;Z)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_23
    instance-of v0, v0, Lg0/j;

    .line 1225
    .line 1226
    if-eqz v0, :cond_24

    .line 1227
    .line 1228
    invoke-static {v2, v12}, LUd/k0;->S0(LUd/k0;Z)V

    .line 1229
    .line 1230
    .line 1231
    :cond_24
    :goto_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1232
    .line 1233
    return-object v0

    .line 1234
    :pswitch_e
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, LUd/W;

    .line 1245
    .line 1246
    iput-boolean v0, v2, LUd/W;->p:Z

    .line 1247
    .line 1248
    invoke-static {v2}, Lq1/f;->l(Lq1/o;)V

    .line 1249
    .line 1250
    .line 1251
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1252
    .line 1253
    return-object v0

    .line 1254
    :pswitch_f
    move-object/from16 v0, p1

    .line 1255
    .line 1256
    check-cast v0, Lub/v;

    .line 1257
    .line 1258
    if-nez v0, :cond_25

    .line 1259
    .line 1260
    new-instance v0, Ljava/lang/Long;

    .line 1261
    .line 1262
    const-wide/32 v2, 0x100000

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_15

    .line 1269
    :cond_25
    instance-of v2, v0, Lub/r;

    .line 1270
    .line 1271
    if-nez v2, :cond_26

    .line 1272
    .line 1273
    move-object v0, v14

    .line 1274
    :cond_26
    check-cast v0, Lub/r;

    .line 1275
    .line 1276
    if-eqz v0, :cond_27

    .line 1277
    .line 1278
    iget-object v0, v0, Lub/r;->d:Ljava/lang/Long;

    .line 1279
    .line 1280
    if-eqz v0, :cond_27

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v7

    .line 1286
    int-to-long v2, v3

    .line 1287
    div-long/2addr v7, v2

    .line 1288
    new-instance v0, Ljava/lang/Long;

    .line 1289
    .line 1290
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_15

    .line 1294
    :cond_27
    move-object v0, v14

    .line 1295
    :goto_15
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, LQa/k0;

    .line 1298
    .line 1299
    if-eqz v0, :cond_28

    .line 1300
    .line 1301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v3

    .line 1308
    cmp-long v3, v3, v5

    .line 1309
    .line 1310
    if-lez v3, :cond_28

    .line 1311
    .line 1312
    move-object v14, v0

    .line 1313
    :cond_28
    iget-object v3, v2, LQa/k0;->a:Ljava/lang/Object;

    .line 1314
    .line 1315
    monitor-enter v3

    .line 1316
    :try_start_2
    iget-object v0, v2, LQa/k0;->d:Ljava/lang/Long;

    .line 1317
    .line 1318
    invoke-static {v14, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1322
    if-eqz v0, :cond_29

    .line 1323
    .line 1324
    :goto_16
    monitor-exit v3

    .line 1325
    goto :goto_17

    .line 1326
    :cond_29
    :try_start_3
    iput-object v14, v2, LQa/k0;->d:Ljava/lang/Long;

    .line 1327
    .line 1328
    iput-wide v5, v2, LQa/k0;->b:J

    .line 1329
    .line 1330
    iget-wide v4, v2, LQa/k0;->c:J

    .line 1331
    .line 1332
    const-wide/16 v6, 0x1

    .line 1333
    .line 1334
    add-long/2addr v4, v6

    .line 1335
    iput-wide v4, v2, LQa/k0;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :goto_17
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1339
    .line 1340
    return-object v0

    .line 1341
    :catchall_0
    move-exception v0

    .line 1342
    monitor-exit v3

    .line 1343
    throw v0

    .line 1344
    :pswitch_10
    move-object/from16 v0, p1

    .line 1345
    .line 1346
    check-cast v0, Lub/B;

    .line 1347
    .line 1348
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v2, Landroid/widget/ImageView;

    .line 1351
    .line 1352
    const/4 v3, -0x1

    .line 1353
    if-nez v0, :cond_2a

    .line 1354
    .line 1355
    move v0, v3

    .line 1356
    goto :goto_18

    .line 1357
    :cond_2a
    sget-object v4, LQ9/k;->a:[I

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    aget v0, v4, v0

    .line 1364
    .line 1365
    :goto_18
    if-eq v0, v3, :cond_2d

    .line 1366
    .line 1367
    if-eq v0, v13, :cond_2c

    .line 1368
    .line 1369
    if-ne v0, v9, :cond_2b

    .line 1370
    .line 1371
    const v0, 0x7f08022a

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_19

    .line 1381
    :cond_2b
    new-instance v0, LK4/a;

    .line 1382
    .line 1383
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    throw v0

    .line 1387
    :cond_2c
    const v0, 0x7f080322

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_19

    .line 1397
    :cond_2d
    invoke-static {v2}, Lba/n;->n(Landroid/view/View;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_19
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_11
    move-object/from16 v0, p1

    .line 1404
    .line 1405
    check-cast v0, LMa/j;

    .line 1406
    .line 1407
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, LPa/q;

    .line 1410
    .line 1411
    iget-object v3, v2, LPa/q;->c:Lye/p;

    .line 1412
    .line 1413
    iget-object v2, v2, LPa/q;->b:Lhf/Z;

    .line 1414
    .line 1415
    instance-of v4, v0, LMa/b;

    .line 1416
    .line 1417
    if-eqz v4, :cond_2f

    .line 1418
    .line 1419
    :cond_2e
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    move-object v5, v4

    .line 1424
    check-cast v5, Ljava/util/Set;

    .line 1425
    .line 1426
    move-object v6, v0

    .line 1427
    check-cast v6, LMa/b;

    .line 1428
    .line 1429
    iget-wide v7, v6, LMa/b;->a:J

    .line 1430
    .line 1431
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    invoke-static {v7, v5}, Lze/A;->Q(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    invoke-virtual {v2, v4, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v4

    .line 1443
    if-eqz v4, :cond_2e

    .line 1444
    .line 1445
    iget-object v0, v6, LMa/b;->b:Ljava/lang/String;

    .line 1446
    .line 1447
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    check-cast v2, Lkc/k;

    .line 1452
    .line 1453
    sget-object v3, Lkc/j;->b:Lkc/j;

    .line 1454
    .line 1455
    check-cast v2, LT9/e;

    .line 1456
    .line 1457
    invoke-virtual {v2, v0, v3}, LT9/e;->b(Ljava/lang/String;Lkc/j;)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_1c

    .line 1461
    .line 1462
    :cond_2f
    instance-of v4, v0, LMa/h;

    .line 1463
    .line 1464
    if-eqz v4, :cond_34

    .line 1465
    .line 1466
    :cond_30
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    move-object v5, v4

    .line 1471
    check-cast v5, Ljava/util/Set;

    .line 1472
    .line 1473
    move-object v6, v0

    .line 1474
    check-cast v6, LMa/h;

    .line 1475
    .line 1476
    iget-wide v7, v6, LMa/h;->a:J

    .line 1477
    .line 1478
    iget-object v9, v6, LMa/h;->d:LUc/k;

    .line 1479
    .line 1480
    sget-object v10, LUc/k;->d:LUc/k;

    .line 1481
    .line 1482
    if-eq v9, v10, :cond_32

    .line 1483
    .line 1484
    sget-object v11, LUc/k;->e:LUc/k;

    .line 1485
    .line 1486
    if-eq v9, v11, :cond_32

    .line 1487
    .line 1488
    sget-object v11, LUc/k;->f:LUc/k;

    .line 1489
    .line 1490
    if-eq v9, v11, :cond_32

    .line 1491
    .line 1492
    sget-object v11, LUc/k;->g:LUc/k;

    .line 1493
    .line 1494
    if-ne v9, v11, :cond_31

    .line 1495
    .line 1496
    goto :goto_1a

    .line 1497
    :cond_31
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    invoke-static {v7, v5}, Lze/A;->P(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    goto :goto_1b

    .line 1506
    :cond_32
    :goto_1a
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v7

    .line 1510
    invoke-static {v7, v5}, Lze/A;->Q(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    :goto_1b
    invoke-virtual {v2, v4, v5}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-eqz v4, :cond_30

    .line 1519
    .line 1520
    if-eq v9, v10, :cond_33

    .line 1521
    .line 1522
    sget-object v0, LUc/k;->e:LUc/k;

    .line 1523
    .line 1524
    if-eq v9, v0, :cond_33

    .line 1525
    .line 1526
    sget-object v0, LUc/k;->f:LUc/k;

    .line 1527
    .line 1528
    if-eq v9, v0, :cond_33

    .line 1529
    .line 1530
    sget-object v0, LUc/k;->g:LUc/k;

    .line 1531
    .line 1532
    if-ne v9, v0, :cond_37

    .line 1533
    .line 1534
    :cond_33
    iget-object v0, v6, LMa/h;->b:Ljava/lang/String;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    check-cast v2, Lkc/k;

    .line 1541
    .line 1542
    sget-object v3, Lkc/j;->b:Lkc/j;

    .line 1543
    .line 1544
    check-cast v2, LT9/e;

    .line 1545
    .line 1546
    invoke-virtual {v2, v0, v3}, LT9/e;->b(Ljava/lang/String;Lkc/j;)V

    .line 1547
    .line 1548
    .line 1549
    goto :goto_1c

    .line 1550
    :cond_34
    instance-of v4, v0, LMa/c;

    .line 1551
    .line 1552
    if-eqz v4, :cond_36

    .line 1553
    .line 1554
    :cond_35
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    move-object v4, v3

    .line 1559
    check-cast v4, Ljava/util/Set;

    .line 1560
    .line 1561
    move-object v5, v0

    .line 1562
    check-cast v5, LMa/c;

    .line 1563
    .line 1564
    iget-wide v5, v5, LMa/c;->a:J

    .line 1565
    .line 1566
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    invoke-static {v5, v4}, Lze/A;->P(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    invoke-virtual {v2, v3, v4}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    if-eqz v3, :cond_35

    .line 1579
    .line 1580
    goto :goto_1c

    .line 1581
    :cond_36
    instance-of v2, v0, LMa/a;

    .line 1582
    .line 1583
    if-eqz v2, :cond_37

    .line 1584
    .line 1585
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    check-cast v2, Lkc/k;

    .line 1590
    .line 1591
    check-cast v0, LMa/a;

    .line 1592
    .line 1593
    iget-object v0, v0, LMa/a;->a:Ljava/lang/String;

    .line 1594
    .line 1595
    sget-object v3, Lkc/j;->b:Lkc/j;

    .line 1596
    .line 1597
    check-cast v2, LT9/e;

    .line 1598
    .line 1599
    invoke-virtual {v2, v0, v3}, LT9/e;->c(Ljava/lang/String;Lkc/j;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_37
    :goto_1c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1603
    .line 1604
    return-object v0

    .line 1605
    :pswitch_12
    move-object/from16 v0, p1

    .line 1606
    .line 1607
    check-cast v0, Ljava/lang/Boolean;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, LH9/H;

    .line 1615
    .line 1616
    invoke-virtual {v0}, LH9/H;->A()V

    .line 1617
    .line 1618
    .line 1619
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :pswitch_13
    move-object/from16 v0, p1

    .line 1623
    .line 1624
    check-cast v0, Ljava/lang/Boolean;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, LH9/A;

    .line 1632
    .line 1633
    invoke-virtual {v0}, LH9/A;->m()V

    .line 1634
    .line 1635
    .line 1636
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1637
    .line 1638
    return-object v0

    .line 1639
    :pswitch_14
    move-object/from16 v0, p1

    .line 1640
    .line 1641
    check-cast v0, Ljava/lang/Boolean;

    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1644
    .line 1645
    .line 1646
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v0, LH9/x;

    .line 1649
    .line 1650
    invoke-virtual {v0}, LH9/x;->m()V

    .line 1651
    .line 1652
    .line 1653
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1654
    .line 1655
    return-object v0

    .line 1656
    :pswitch_15
    const-string v0, "][FingerprintHintPresenter]"

    .line 1657
    .line 1658
    move-object/from16 v2, p1

    .line 1659
    .line 1660
    check-cast v2, LKc/a;

    .line 1661
    .line 1662
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v3, LH9/t;

    .line 1665
    .line 1666
    const-string v5, "["

    .line 1667
    .line 1668
    const-string v6, "message"

    .line 1669
    .line 1670
    iget-boolean v7, v2, LKc/a;->a:Z

    .line 1671
    .line 1672
    iget v15, v2, LKc/a;->b:I

    .line 1673
    .line 1674
    if-eqz v7, :cond_40

    .line 1675
    .line 1676
    const-string v2, "startAuthenticate success"

    .line 1677
    .line 1678
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v5, v6, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v3, LH9/t;->o:Lef/z0;

    .line 1684
    .line 1685
    if-eqz v0, :cond_38

    .line 1686
    .line 1687
    invoke-virtual {v0, v14}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_38
    invoke-static {v3}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    new-instance v2, LH9/s;

    .line 1695
    .line 1696
    invoke-direct {v2, v3, v14, v12}, LH9/s;-><init>(LH9/t;LCe/d;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v0, v2}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 1700
    .line 1701
    .line 1702
    iget v0, v3, LH9/t;->g:I

    .line 1703
    .line 1704
    if-eq v0, v13, :cond_3c

    .line 1705
    .line 1706
    if-eq v0, v9, :cond_3a

    .line 1707
    .line 1708
    if-eq v0, v4, :cond_39

    .line 1709
    .line 1710
    goto/16 :goto_22

    .line 1711
    .line 1712
    :cond_39
    iget-object v0, v3, LH9/t;->j:Lua/k0;

    .line 1713
    .line 1714
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1715
    .line 1716
    iput-object v2, v0, Lua/k0;->b:Ljava/lang/Boolean;

    .line 1717
    .line 1718
    iget-object v2, v3, LH9/t;->f:LX9/Z;

    .line 1719
    .line 1720
    invoke-virtual {v2, v0}, LX9/Z;->B0(Lua/k0;)V

    .line 1721
    .line 1722
    .line 1723
    new-instance v0, LOc/d;

    .line 1724
    .line 1725
    const/16 v2, 0xf

    .line 1726
    .line 1727
    invoke-direct {v0, v2}, LOc/d;-><init>(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v0}, LOc/l;->a()V

    .line 1731
    .line 1732
    .line 1733
    const v0, 0x7f1402d3

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v0}, Lm5/e;->R(I)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    sget-object v2, LXd/d;->a:LXd/d;

    .line 1741
    .line 1742
    sget-object v2, LXd/e;->a:LXd/e;

    .line 1743
    .line 1744
    invoke-static {v0, v14, v10}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_22

    .line 1748
    .line 1749
    :cond_3a
    invoke-virtual {v3}, LH9/t;->m()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_3b

    .line 1754
    .line 1755
    const v0, 0x7f140734

    .line 1756
    .line 1757
    .line 1758
    goto :goto_1d

    .line 1759
    :cond_3b
    const v0, 0x7f140733

    .line 1760
    .line 1761
    .line 1762
    :goto_1d
    const v2, 0x7f140732

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3, v2, v0}, LH9/t;->q(II)V

    .line 1766
    .line 1767
    .line 1768
    goto/16 :goto_22

    .line 1769
    .line 1770
    :cond_3c
    iget-object v0, v3, LH9/t;->j:Lua/k0;

    .line 1771
    .line 1772
    iget-object v0, v0, Lua/k0;->c:Ljava/lang/String;

    .line 1773
    .line 1774
    if-eqz v0, :cond_3d

    .line 1775
    .line 1776
    iget-object v2, v3, LH9/t;->l:Lw5/a;

    .line 1777
    .line 1778
    invoke-virtual {v2, v0}, Lw5/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v14

    .line 1782
    :cond_3d
    if-eqz v14, :cond_3e

    .line 1783
    .line 1784
    invoke-virtual {v3, v14}, LH9/t;->t(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    goto/16 :goto_22

    .line 1788
    .line 1789
    :cond_3e
    invoke-virtual {v3}, LH9/t;->m()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    if-eqz v0, :cond_3f

    .line 1794
    .line 1795
    const v0, 0x7f1402d5

    .line 1796
    .line 1797
    .line 1798
    goto :goto_1e

    .line 1799
    :cond_3f
    const v0, 0x7f1402d4

    .line 1800
    .line 1801
    .line 1802
    :goto_1e
    const v2, 0x7f1402d8

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v3, v2, v0}, LH9/t;->q(II)V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_22

    .line 1809
    .line 1810
    :cond_40
    if-eqz v15, :cond_48

    .line 1811
    .line 1812
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    const-string v9, "startAuthenticate error, "

    .line 1815
    .line 1816
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    invoke-static {v2, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 1830
    .line 1831
    invoke-static {v5, v6, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    iget-object v0, v3, LH9/t;->d:Landroid/view/View;

    .line 1835
    .line 1836
    iget-object v2, v3, LH9/t;->o:Lef/z0;

    .line 1837
    .line 1838
    if-eqz v2, :cond_41

    .line 1839
    .line 1840
    invoke-virtual {v2, v14}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1841
    .line 1842
    .line 1843
    :cond_41
    if-eq v15, v11, :cond_4a

    .line 1844
    .line 1845
    const/4 v2, 0x7

    .line 1846
    const v5, 0x7f14010d

    .line 1847
    .line 1848
    .line 1849
    if-eq v15, v2, :cond_45

    .line 1850
    .line 1851
    const/16 v6, 0x9

    .line 1852
    .line 1853
    if-eq v15, v6, :cond_45

    .line 1854
    .line 1855
    if-eq v15, v8, :cond_4a

    .line 1856
    .line 1857
    iget v2, v3, LH9/t;->g:I

    .line 1858
    .line 1859
    if-ne v2, v4, :cond_42

    .line 1860
    .line 1861
    new-instance v2, Landroidx/appcompat/app/j;

    .line 1862
    .line 1863
    invoke-static {v0}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v0

    .line 1867
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-direct {v2, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/j;->e(I)V

    .line 1874
    .line 1875
    .line 1876
    const v0, 0x7f14010b

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, LD9/P1;

    .line 1883
    .line 1884
    invoke-direct {v0, v11}, LD9/P1;-><init>(I)V

    .line 1885
    .line 1886
    .line 1887
    const v3, 0x7f1404e2

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v0, v2, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 1894
    .line 1895
    iput-boolean v12, v0, Landroidx/appcompat/app/g;->k:Z

    .line 1896
    .line 1897
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_22

    .line 1901
    .line 1902
    :cond_42
    invoke-virtual {v3}, LH9/t;->m()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    if-eqz v0, :cond_43

    .line 1907
    .line 1908
    const v0, 0x7f1402db

    .line 1909
    .line 1910
    .line 1911
    goto :goto_1f

    .line 1912
    :cond_43
    const v0, 0x7f1402da

    .line 1913
    .line 1914
    .line 1915
    :goto_1f
    invoke-virtual {v3}, LH9/t;->m()Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_44

    .line 1920
    .line 1921
    const v2, 0x7f1400ef

    .line 1922
    .line 1923
    .line 1924
    goto :goto_20

    .line 1925
    :cond_44
    const v2, 0x7f1400ee

    .line 1926
    .line 1927
    .line 1928
    :goto_20
    invoke-virtual {v3, v0, v2}, LH9/t;->q(II)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_22

    .line 1932
    .line 1933
    :cond_45
    iget v6, v3, LH9/t;->g:I

    .line 1934
    .line 1935
    if-ne v6, v4, :cond_46

    .line 1936
    .line 1937
    new-instance v2, Landroidx/appcompat/app/j;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    invoke-direct {v2, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1944
    .line 1945
    .line 1946
    const v0, 0x7f140310

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->e(I)V

    .line 1950
    .line 1951
    .line 1952
    const v0, 0x7f14030f

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v0, LD9/P1;

    .line 1959
    .line 1960
    invoke-direct {v0, v10}, LD9/P1;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    const v3, 0x7f1401bf

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 1970
    .line 1971
    .line 1972
    goto :goto_22

    .line 1973
    :cond_46
    new-instance v4, Landroidx/appcompat/app/j;

    .line 1974
    .line 1975
    invoke-static {v0}, Lba/n;->j(Landroid/view/View;)Landroid/app/Activity;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v0

    .line 1979
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-direct {v4, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/j;->e(I)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v3}, LH9/t;->m()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    if-eqz v0, :cond_47

    .line 1993
    .line 1994
    const v0, 0x7f14010c

    .line 1995
    .line 1996
    .line 1997
    goto :goto_21

    .line 1998
    :cond_47
    const v0, 0x7f14010a

    .line 1999
    .line 2000
    .line 2001
    :goto_21
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v0, LH9/n;

    .line 2005
    .line 2006
    invoke-direct {v0, v3, v13}, LH9/n;-><init>(LH9/t;I)V

    .line 2007
    .line 2008
    .line 2009
    const v3, 0x7f1402d9

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v4, v3, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v0, LD9/P1;

    .line 2016
    .line 2017
    invoke-direct {v0, v2}, LD9/P1;-><init>(I)V

    .line 2018
    .line 2019
    .line 2020
    const v2, 0x7f140126

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v4, v2, v0}, Landroidx/appcompat/app/j;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2024
    .line 2025
    .line 2026
    iget-object v0, v4, Landroidx/appcompat/app/j;->a:Landroidx/appcompat/app/g;

    .line 2027
    .line 2028
    iput-boolean v12, v0, Landroidx/appcompat/app/g;->k:Z

    .line 2029
    .line 2030
    invoke-virtual {v4}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 2031
    .line 2032
    .line 2033
    goto :goto_22

    .line 2034
    :cond_48
    const-string v2, "startAuthenticate failed"

    .line 2035
    .line 2036
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-static {v5, v4, v0, v2}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v0, v3, LH9/t;->e:Lcom/remote/app/ui/view/RemoteAuthenticateView;

    .line 2042
    .line 2043
    iget-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 2044
    .line 2045
    if-eqz v2, :cond_49

    .line 2046
    .line 2047
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2048
    .line 2049
    .line 2050
    :cond_49
    iput-object v14, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 2051
    .line 2052
    const/4 v2, 0x0

    .line 2053
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 2054
    .line 2055
    .line 2056
    new-array v2, v11, [F

    .line 2057
    .line 2058
    fill-array-data v2, :array_0

    .line 2059
    .line 2060
    .line 2061
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    const-wide/16 v3, 0xc8

    .line 2066
    .line 2067
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v2, v13}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 2074
    .line 2075
    .line 2076
    new-instance v3, LQ9/m;

    .line 2077
    .line 2078
    invoke-direct {v3, v12, v0}, LQ9/m;-><init>(ILjava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2082
    .line 2083
    .line 2084
    iput-object v2, v0, Lcom/remote/app/ui/view/RemoteAuthenticateView;->b:Landroid/animation/ValueAnimator;

    .line 2085
    .line 2086
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 2087
    .line 2088
    .line 2089
    :cond_4a
    :goto_22
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2090
    .line 2091
    return-object v0

    .line 2092
    :pswitch_16
    move-object/from16 v0, p1

    .line 2093
    .line 2094
    check-cast v0, LS8/d;

    .line 2095
    .line 2096
    instance-of v0, v0, LS8/c;

    .line 2097
    .line 2098
    if-eqz v0, :cond_4b

    .line 2099
    .line 2100
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v0, LH9/j;

    .line 2103
    .line 2104
    iget-object v0, v0, LH9/j;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 2105
    .line 2106
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2107
    .line 2108
    .line 2109
    :cond_4b
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2110
    .line 2111
    return-object v0

    .line 2112
    :pswitch_17
    move-object/from16 v2, p1

    .line 2113
    .line 2114
    check-cast v2, LE8/E;

    .line 2115
    .line 2116
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v3, LE8/s;

    .line 2119
    .line 2120
    iget-object v3, v3, LE8/s;->i:Lhf/Z;

    .line 2121
    .line 2122
    iget-object v2, v2, LE8/E;->a:Ljava/lang/String;

    .line 2123
    .line 2124
    invoke-virtual {v3, v2, v0}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2128
    .line 2129
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2130
    .line 2131
    return-object v0

    .line 2132
    :pswitch_18
    move-object/from16 v2, p1

    .line 2133
    .line 2134
    check-cast v2, LYa/b;

    .line 2135
    .line 2136
    invoke-virtual {v1, v2, v0}, LA0/c;->a(LYa/b;LCe/d;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v0

    .line 2140
    return-object v0

    .line 2141
    :pswitch_19
    move-object/from16 v0, p1

    .line 2142
    .line 2143
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 2144
    .line 2145
    instance-of v2, v0, Lcom/remote/proto/MuMuSettingResp;

    .line 2146
    .line 2147
    if-eqz v2, :cond_4c

    .line 2148
    .line 2149
    iget-object v2, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;

    .line 2152
    .line 2153
    check-cast v0, Lcom/remote/proto/MuMuSettingResp;

    .line 2154
    .line 2155
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/MuMuSettingsFragment;->u:[LVe/e;

    .line 2156
    .line 2157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    new-instance v3, LA0/p;

    .line 2161
    .line 2162
    const/16 v4, 0xd

    .line 2163
    .line 2164
    invoke-direct {v3, v0, v2, v14, v4}, LA0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v2, v3}, Lcom/remote/provider/BaseFragment;->h(LNe/f;)Lef/h0;

    .line 2168
    .line 2169
    .line 2170
    :cond_4c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2171
    .line 2172
    return-object v0

    .line 2173
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2174
    .line 2175
    check-cast v0, Lka/O;

    .line 2176
    .line 2177
    const-string v2, "checkImg"

    .line 2178
    .line 2179
    const-string v4, "binding"

    .line 2180
    .line 2181
    iget-object v5, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;

    .line 2184
    .line 2185
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2186
    .line 2187
    if-eqz v6, :cond_55

    .line 2188
    .line 2189
    iget-object v6, v6, LO8/d;->d:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v6, LCc/e;

    .line 2192
    .line 2193
    iget-object v6, v6, LCc/e;->d:Landroid/view/View;

    .line 2194
    .line 2195
    check-cast v6, Landroid/widget/ImageView;

    .line 2196
    .line 2197
    invoke-static {v6, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2201
    .line 2202
    .line 2203
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2204
    .line 2205
    if-eqz v6, :cond_54

    .line 2206
    .line 2207
    iget-object v6, v6, LO8/d;->f:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v6, LCc/e;

    .line 2210
    .line 2211
    iget-object v6, v6, LCc/e;->d:Landroid/view/View;

    .line 2212
    .line 2213
    check-cast v6, Landroid/widget/ImageView;

    .line 2214
    .line 2215
    invoke-static {v6, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2219
    .line 2220
    .line 2221
    iget-object v6, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2222
    .line 2223
    if-eqz v6, :cond_53

    .line 2224
    .line 2225
    iget-object v6, v6, LO8/d;->g:Ljava/lang/Object;

    .line 2226
    .line 2227
    check-cast v6, LCc/e;

    .line 2228
    .line 2229
    iget-object v6, v6, LCc/e;->d:Landroid/view/View;

    .line 2230
    .line 2231
    check-cast v6, Landroid/widget/ImageView;

    .line 2232
    .line 2233
    invoke-static {v6, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-eqz v0, :cond_51

    .line 2244
    .line 2245
    if-eq v0, v13, :cond_4f

    .line 2246
    .line 2247
    if-ne v0, v9, :cond_4e

    .line 2248
    .line 2249
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2250
    .line 2251
    if-eqz v0, :cond_4d

    .line 2252
    .line 2253
    iget-object v0, v0, LO8/d;->g:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v0, LCc/e;

    .line 2256
    .line 2257
    iget-object v0, v0, LCc/e;->d:Landroid/view/View;

    .line 2258
    .line 2259
    check-cast v0, Landroid/widget/ImageView;

    .line 2260
    .line 2261
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2265
    .line 2266
    .line 2267
    goto :goto_23

    .line 2268
    :cond_4d
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v14

    .line 2272
    :cond_4e
    new-instance v0, LK4/a;

    .line 2273
    .line 2274
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    throw v0

    .line 2278
    :cond_4f
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2279
    .line 2280
    if-eqz v0, :cond_50

    .line 2281
    .line 2282
    iget-object v0, v0, LO8/d;->f:Ljava/lang/Object;

    .line 2283
    .line 2284
    check-cast v0, LCc/e;

    .line 2285
    .line 2286
    iget-object v0, v0, LCc/e;->d:Landroid/view/View;

    .line 2287
    .line 2288
    check-cast v0, Landroid/widget/ImageView;

    .line 2289
    .line 2290
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_23

    .line 2297
    :cond_50
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2298
    .line 2299
    .line 2300
    throw v14

    .line 2301
    :cond_51
    iget-object v0, v5, Lcom/remote/app/ui/fragment/screen/toolbar/HangUpFragment;->j:LO8/d;

    .line 2302
    .line 2303
    if-eqz v0, :cond_52

    .line 2304
    .line 2305
    iget-object v0, v0, LO8/d;->d:Ljava/lang/Object;

    .line 2306
    .line 2307
    check-cast v0, LCc/e;

    .line 2308
    .line 2309
    iget-object v0, v0, LCc/e;->d:Landroid/view/View;

    .line 2310
    .line 2311
    check-cast v0, Landroid/widget/ImageView;

    .line 2312
    .line 2313
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 2317
    .line 2318
    .line 2319
    :goto_23
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2320
    .line 2321
    return-object v0

    .line 2322
    :cond_52
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    throw v14

    .line 2326
    :cond_53
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    throw v14

    .line 2330
    :cond_54
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    throw v14

    .line 2334
    :cond_55
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    throw v14

    .line 2338
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2339
    .line 2340
    check-cast v0, Ljava/util/List;

    .line 2341
    .line 2342
    sget-object v2, Lye/A;->a:Lye/A;

    .line 2343
    .line 2344
    iget-object v3, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2345
    .line 2346
    check-cast v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 2347
    .line 2348
    invoke-static {v0}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    check-cast v0, Lbc/m6;

    .line 2353
    .line 2354
    if-eqz v0, :cond_59

    .line 2355
    .line 2356
    iget-object v0, v0, Lbc/m6;->f:Lbc/U7;

    .line 2357
    .line 2358
    if-nez v0, :cond_56

    .line 2359
    .line 2360
    goto :goto_24

    .line 2361
    :cond_56
    iget v4, v0, Lbc/U7;->f:I

    .line 2362
    .line 2363
    iget v0, v0, Lbc/U7;->g:I

    .line 2364
    .line 2365
    iget v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j:I

    .line 2366
    .line 2367
    if-ne v4, v5, :cond_57

    .line 2368
    .line 2369
    iget v6, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2370
    .line 2371
    if-eq v0, v6, :cond_59

    .line 2372
    .line 2373
    :cond_57
    if-eqz v5, :cond_58

    .line 2374
    .line 2375
    iget v5, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2376
    .line 2377
    if-eqz v5, :cond_58

    .line 2378
    .line 2379
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->m()LX9/Z;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v5

    .line 2383
    invoke-virtual {v5}, LX9/Z;->o()V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->q()LO8/t;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v5

    .line 2390
    iget-object v5, v5, LO8/t;->b:Lcom/remote/app/ui/view/DrawingView;

    .line 2391
    .line 2392
    invoke-virtual {v5}, Lcom/remote/app/ui/view/DrawingView;->a()V

    .line 2393
    .line 2394
    .line 2395
    :cond_58
    iput v4, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->j:I

    .line 2396
    .line 2397
    iput v0, v3, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->k:I

    .line 2398
    .line 2399
    :cond_59
    :goto_24
    return-object v2

    .line 2400
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2401
    .line 2402
    check-cast v0, Lye/A;

    .line 2403
    .line 2404
    iget-object v0, v1, LA0/c;->b:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v0, LA0/w;

    .line 2407
    .line 2408
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2409
    .line 2410
    const/16 v3, 0x22

    .line 2411
    .line 2412
    if-lt v2, v3, :cond_5a

    .line 2413
    .line 2414
    invoke-virtual {v0}, LA0/w;->d()Landroid/view/inputmethod/InputMethodManager;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v2

    .line 2418
    iget-object v0, v0, LA0/w;->b:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v0, Landroid/view/View;

    .line 2421
    .line 2422
    invoke-static {v2, v0}, LA0/j;->v(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 2423
    .line 2424
    .line 2425
    :cond_5a
    sget-object v0, Lye/A;->a:Lye/A;

    .line 2426
    .line 2427
    return-object v0

    .line 2428
    nop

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

    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public d(Lua/b0;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LA0/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV9/d;

    .line 4
    .line 5
    instance-of v1, p2, LV9/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, LV9/a;

    .line 11
    .line 12
    iget v2, v1, LV9/a;->d:I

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
    iput v2, v1, LV9/a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LV9/a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, LV9/a;-><init>(LA0/c;LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, LV9/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v3, v1, LV9/a;->d:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lye/A;->a:Lye/A;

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
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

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
    iget-object p1, v1, LV9/a;->a:Lua/b0;

    .line 59
    .line 60
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, LV9/d;->z()Lhf/X;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String?>"

    .line 72
    .line 73
    invoke-static {p2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lhf/G;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v3, p1, Lua/b0;->m:Lua/p;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-object v3, v3, Lua/p;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v3, v4

    .line 88
    :goto_1
    iput-object p1, v1, LV9/a;->a:Lua/b0;

    .line 89
    .line 90
    iput v6, v1, LV9/a;->d:I

    .line 91
    .line 92
    check-cast p2, Lhf/Z;

    .line 93
    .line 94
    invoke-virtual {p2, v3, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
    iget-object p2, v0, LV9/d;->f:Lye/p;

    .line 101
    .line 102
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lhf/X;

    .line 107
    .line 108
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>"

    .line 109
    .line 110
    invoke-static {p2, v0}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lhf/G;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object p1, p1, Lua/b0;->c:Ljava/lang/String;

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
    iput-object v4, v1, LV9/a;->a:Lua/b0;

    .line 124
    .line 125
    iput v5, v1, LV9/a;->d:I

    .line 126
    .line 127
    check-cast p2, Lhf/Z;

    .line 128
    .line 129
    invoke-virtual {p2, p1, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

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
