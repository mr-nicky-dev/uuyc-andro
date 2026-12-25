.class public final Le9/r4;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le9/y4;Ljava/util/List;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le9/r4;->a:I

    .line 1
    iput-object p1, p0, Le9/r4;->c:Ljava/lang/Object;

    iput-object p2, p0, Le9/r4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, Le9/r4;->a:I

    iput-object p1, p0, Le9/r4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, Le9/r4;->a:I

    iput-object p1, p0, Le9/r4;->d:Ljava/lang/Object;

    iput-object p2, p0, Le9/r4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/d;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Le9/r4;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, Le9/W1;

    .line 72
    .line 73
    const/16 v7, 0xf

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, LBf/z;->Companion:LBf/y;

    .line 250
    .line 251
    invoke-virtual {v8}, LBf/y;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le9/r4;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Le9/r4;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, Le9/W1;

    .line 72
    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, LBf/z;->Companion:LBf/y;

    .line 250
    .line 251
    invoke-virtual {v8}, LBf/y;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le9/r4;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj9/h;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lj9/h;->e:Lg9/b0;

    .line 30
    .line 31
    iput v3, p0, Le9/r4;->b:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lg9/b0;->s(LEe/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, v0, Lj9/h;->d:Lj9/g;

    .line 49
    .line 50
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lj9/k;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lj9/g;->n(Lj9/k;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lj9/h;->f:LI9/p;

    .line 58
    .line 59
    invoke-virtual {p1}, LI9/p;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object p1, Lye/A;->a:Lye/A;

    .line 63
    .line 64
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Le9/r4;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, Le9/W1;

    .line 72
    .line 73
    const/16 v7, 0x14

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Lfd/n;->Companion:Lfd/e;

    .line 250
    .line 251
    invoke-virtual {v8}, Lfd/e;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le9/r4;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LYa/p;

    .line 23
    .line 24
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LYa/p;

    .line 40
    .line 41
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Le9/r4;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, LGf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LGf/A;->g:LGf/B;

    .line 68
    .line 69
    iget v4, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v6, Le9/W1;

    .line 72
    .line 73
    const/16 v7, 0x15

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const-string v5, "JsonIO"

    .line 83
    .line 84
    if-eqz p1, :cond_c

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    new-instance p1, LYa/g;

    .line 89
    .line 90
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    const/16 p1, 0x190

    .line 95
    .line 96
    if-eq v4, p1, :cond_9

    .line 97
    .line 98
    const/16 v7, 0x199

    .line 99
    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    const/16 v7, 0x1a6

    .line 103
    .line 104
    if-eq v4, v7, :cond_9

    .line 105
    .line 106
    const/16 v7, 0x1ad

    .line 107
    .line 108
    if-ne v4, v7, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/16 v0, 0x1f4

    .line 112
    .line 113
    if-lt v4, v0, :cond_7

    .line 114
    .line 115
    new-instance p1, LYa/i;

    .line 116
    .line 117
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, LYa/i;

    .line 124
    .line 125
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, LYa/j;

    .line 130
    .line 131
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lda/h;->a:LBf/s;

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 154
    .line 155
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lwf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_2

    .line 170
    :catch_0
    move-exception v2

    .line 171
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, LYa/D;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, LYa/k;

    .line 179
    .line 180
    iget v2, v0, LYa/D;->a:I

    .line 181
    .line 182
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, LYa/h;

    .line 191
    .line 192
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v0, p1

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :cond_c
    const/16 p1, 0xcc

    .line 199
    .line 200
    if-eq v4, p1, :cond_13

    .line 201
    .line 202
    const/16 p1, 0xcd

    .line 203
    .line 204
    if-ne v4, p1, :cond_d

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-eqz v2, :cond_12

    .line 208
    .line 209
    sget-object p1, Lda/h;->a:LBf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_e

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lba/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_1
    move-exception p1

    .line 241
    goto :goto_5

    .line 242
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 248
    .line 249
    sget-object v8, Lhd/c;->Companion:Lhd/b;

    .line 250
    .line 251
    invoke-virtual {v8}, Lhd/b;->serializer()Lwf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lwf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    goto :goto_6

    .line 270
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-nez v2, :cond_10

    .line 275
    .line 276
    const-string v2, ""

    .line 277
    .line 278
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, LYa/K;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, LYa/h;

    .line 287
    .line 288
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, LYa/g;

    .line 293
    .line 294
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 299
    .line 300
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, LYa/p;

    .line 310
    .line 311
    iput-object p1, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le9/r4;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, Lye/A;->a:Lye/A;

    .line 319
    .line 320
    if-ne p1, v1, :cond_14

    .line 321
    .line 322
    :goto_9
    return-object v1

    .line 323
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf/v;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljf/e;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Le9/r4;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Ljf/e;->e(Lgf/v;LCe/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/h;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le9/r4;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljf/f;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput v3, p0, Le9/r4;->b:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Ljf/f;->j(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Le9/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le9/r4;

    .line 7
    .line 8
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lhf/g;

    .line 11
    .line 12
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljf/v;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, Le9/r4;

    .line 23
    .line 24
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljf/f;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Le9/r4;

    .line 37
    .line 38
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljf/e;

    .line 41
    .line 42
    const/16 v2, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    new-instance p1, Le9/r4;

    .line 51
    .line 52
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LB8/a;

    .line 55
    .line 56
    const/16 v1, 0x1a

    .line 57
    .line 58
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Le9/r4;

    .line 63
    .line 64
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LB8/a;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Le9/r4;

    .line 75
    .line 76
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lj9/h;

    .line 79
    .line 80
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lj9/k;

    .line 83
    .line 84
    const/16 v2, 0x18

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Le9/r4;

    .line 91
    .line 92
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lj9/g;

    .line 95
    .line 96
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lj9/k;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p1, Le9/r4;

    .line 107
    .line 108
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, LB8/b;

    .line 111
    .line 112
    const/16 v1, 0x16

    .line 113
    .line 114
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_7
    new-instance p1, Le9/r4;

    .line 119
    .line 120
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lja/d;

    .line 123
    .line 124
    const/16 v1, 0x15

    .line 125
    .line 126
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Le9/r4;

    .line 131
    .line 132
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Ldc/c;

    .line 135
    .line 136
    const/16 v1, 0x14

    .line 137
    .line 138
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_9
    new-instance p1, Le9/r4;

    .line 143
    .line 144
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Li6/s;

    .line 147
    .line 148
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lg6/g;

    .line 151
    .line 152
    const/16 v2, 0x13

    .line 153
    .line 154
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Le9/r4;

    .line 159
    .line 160
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Li6/s;

    .line 163
    .line 164
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    const/16 v2, 0x12

    .line 169
    .line 170
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_b
    new-instance v0, Le9/r4;

    .line 175
    .line 176
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Ljf/x;

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_c
    new-instance v0, Le9/r4;

    .line 189
    .line 190
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lhf/g;

    .line 193
    .line 194
    const/16 v2, 0x10

    .line 195
    .line 196
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_d
    new-instance p1, Le9/r4;

    .line 203
    .line 204
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lg9/b0;

    .line 207
    .line 208
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, LX9/X;

    .line 211
    .line 212
    const/16 v2, 0xf

    .line 213
    .line 214
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_e
    new-instance p1, Le9/r4;

    .line 219
    .line 220
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lg9/b0;

    .line 223
    .line 224
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, LUc/i;

    .line 227
    .line 228
    const/16 v2, 0xe

    .line 229
    .line 230
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_f
    new-instance p1, Le9/r4;

    .line 235
    .line 236
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lg9/b0;

    .line 239
    .line 240
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lkb/v0;

    .line 243
    .line 244
    const/16 v2, 0xd

    .line 245
    .line 246
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_10
    new-instance p1, Le9/r4;

    .line 251
    .line 252
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lg9/b0;

    .line 255
    .line 256
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lbc/o6;

    .line 259
    .line 260
    const/16 v2, 0xc

    .line 261
    .line 262
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_11
    new-instance v0, Le9/r4;

    .line 267
    .line 268
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lg9/r;

    .line 271
    .line 272
    const/16 v2, 0xb

    .line 273
    .line 274
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 275
    .line 276
    .line 277
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_12
    new-instance p1, Le9/r4;

    .line 281
    .line 282
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lf9/u0;

    .line 285
    .line 286
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, LB/e;

    .line 289
    .line 290
    const/16 v2, 0xa

    .line 291
    .line 292
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_13
    new-instance p1, Le9/r4;

    .line 297
    .line 298
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lma/r;

    .line 301
    .line 302
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lf9/b0;

    .line 305
    .line 306
    const/16 v2, 0x9

    .line 307
    .line 308
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_14
    new-instance p1, Le9/r4;

    .line 313
    .line 314
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lf6/k;

    .line 317
    .line 318
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_15
    new-instance p1, Le9/r4;

    .line 329
    .line 330
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Le9/o5;

    .line 333
    .line 334
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    const/4 v2, 0x7

    .line 339
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_16
    new-instance p1, Le9/r4;

    .line 344
    .line 345
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Le9/Z4;

    .line 348
    .line 349
    const/4 v1, 0x6

    .line 350
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_17
    new-instance p1, Le9/r4;

    .line 355
    .line 356
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lwa/a;

    .line 359
    .line 360
    const/4 v1, 0x5

    .line 361
    invoke-direct {p1, v0, p2, v1}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_18
    new-instance p1, Le9/r4;

    .line 366
    .line 367
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Le9/T4;

    .line 370
    .line 371
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    const/4 v2, 0x4

    .line 376
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_19
    new-instance p1, Le9/r4;

    .line 381
    .line 382
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Le9/T4;

    .line 385
    .line 386
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_1a
    new-instance p1, Le9/r4;

    .line 396
    .line 397
    iget-object v0, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Le9/y4;

    .line 400
    .line 401
    iget-object v1, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    invoke-direct {p1, v0, v1, p2}, Le9/r4;-><init>(Le9/y4;Ljava/util/List;LCe/d;)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_1b
    new-instance v0, Le9/r4;

    .line 410
    .line 411
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Le9/y4;

    .line 414
    .line 415
    const/4 v2, 0x1

    .line 416
    invoke-direct {v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 417
    .line 418
    .line 419
    iput-object p1, v0, Le9/r4;->d:Ljava/lang/Object;

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_1c
    new-instance p1, Le9/r4;

    .line 423
    .line 424
    iget-object v0, p0, Le9/r4;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Luc/p;

    .line 427
    .line 428
    iget-object v1, p0, Le9/r4;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Le9/y4;

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    invoke-direct {p1, v0, v1, p2, v2}, Le9/r4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 434
    .line 435
    .line 436
    return-object p1

    .line 437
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le9/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/B;

    .line 7
    .line 8
    check-cast p2, LCe/d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le9/r4;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lhf/h;

    .line 24
    .line 25
    check-cast p2, LCe/d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le9/r4;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/v;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Le9/r4;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le9/r4;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lef/B;

    .line 75
    .line 76
    check-cast p2, LCe/d;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Le9/r4;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lef/B;

    .line 92
    .line 93
    check-cast p2, LCe/d;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Le9/r4;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lef/B;

    .line 109
    .line 110
    check-cast p2, LCe/d;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Le9/r4;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lef/B;

    .line 126
    .line 127
    check-cast p2, LCe/d;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Le9/r4;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lef/B;

    .line 143
    .line 144
    check-cast p2, LCe/d;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Le9/r4;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lef/B;

    .line 160
    .line 161
    check-cast p2, LCe/d;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Le9/r4;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lef/B;

    .line 177
    .line 178
    check-cast p2, LCe/d;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Le9/r4;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lef/B;

    .line 194
    .line 195
    check-cast p2, LCe/d;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le9/r4;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lhf/h;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Le9/r4;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p1, LDe/a;->a:LDe/a;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lgf/v;

    .line 229
    .line 230
    check-cast p2, LCe/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Le9/r4;

    .line 237
    .line 238
    sget-object p2, Lye/A;->a:Lye/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1

    .line 245
    :pswitch_d
    check-cast p1, Lef/B;

    .line 246
    .line 247
    check-cast p2, LCe/d;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Le9/r4;

    .line 254
    .line 255
    sget-object p2, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_e
    check-cast p1, Lef/B;

    .line 263
    .line 264
    check-cast p2, LCe/d;

    .line 265
    .line 266
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Le9/r4;

    .line 271
    .line 272
    sget-object p2, Lye/A;->a:Lye/A;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lef/B;

    .line 280
    .line 281
    check-cast p2, LCe/d;

    .line 282
    .line 283
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Le9/r4;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lef/B;

    .line 297
    .line 298
    check-cast p2, LCe/d;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Le9/r4;

    .line 305
    .line 306
    sget-object p2, Lye/A;->a:Lye/A;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lef/B;

    .line 314
    .line 315
    check-cast p2, LCe/d;

    .line 316
    .line 317
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Le9/r4;

    .line 322
    .line 323
    sget-object p2, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lef/B;

    .line 331
    .line 332
    check-cast p2, LCe/d;

    .line 333
    .line 334
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Le9/r4;

    .line 339
    .line 340
    sget-object p2, Lye/A;->a:Lye/A;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lef/B;

    .line 348
    .line 349
    check-cast p2, LCe/d;

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Le9/r4;

    .line 356
    .line 357
    sget-object p2, Lye/A;->a:Lye/A;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-object p1, LDe/a;->a:LDe/a;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_14
    check-cast p1, Lef/B;

    .line 366
    .line 367
    check-cast p2, LCe/d;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Le9/r4;

    .line 374
    .line 375
    sget-object p2, Lye/A;->a:Lye/A;

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    :pswitch_15
    check-cast p1, Lef/B;

    .line 383
    .line 384
    check-cast p2, LCe/d;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Le9/r4;

    .line 391
    .line 392
    sget-object p2, Lye/A;->a:Lye/A;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :pswitch_16
    check-cast p1, Lef/B;

    .line 400
    .line 401
    check-cast p2, LCe/d;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Le9/r4;

    .line 408
    .line 409
    sget-object p2, Lye/A;->a:Lye/A;

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :pswitch_17
    check-cast p1, Lef/B;

    .line 417
    .line 418
    check-cast p2, LCe/d;

    .line 419
    .line 420
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Le9/r4;

    .line 425
    .line 426
    sget-object p2, Lye/A;->a:Lye/A;

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :pswitch_18
    check-cast p1, Lef/B;

    .line 434
    .line 435
    check-cast p2, LCe/d;

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Le9/r4;

    .line 442
    .line 443
    sget-object p2, Lye/A;->a:Lye/A;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_19
    check-cast p1, Lef/B;

    .line 451
    .line 452
    check-cast p2, LCe/d;

    .line 453
    .line 454
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Le9/r4;

    .line 459
    .line 460
    sget-object p2, Lye/A;->a:Lye/A;

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    return-object p1

    .line 467
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 468
    .line 469
    check-cast p2, LCe/d;

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Le9/r4;

    .line 476
    .line 477
    sget-object p2, Lye/A;->a:Lye/A;

    .line 478
    .line 479
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    return-object p1

    .line 484
    :pswitch_1b
    check-cast p1, Le9/S5;

    .line 485
    .line 486
    check-cast p2, LCe/d;

    .line 487
    .line 488
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Le9/r4;

    .line 493
    .line 494
    sget-object p2, Lye/A;->a:Lye/A;

    .line 495
    .line 496
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    return-object p1

    .line 501
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 502
    .line 503
    check-cast p2, LCe/d;

    .line 504
    .line 505
    invoke-virtual {p0, p1, p2}, Le9/r4;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Le9/r4;

    .line 510
    .line 511
    sget-object p2, Lye/A;->a:Lye/A;

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Le9/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    return-object p1

    .line 518
    nop

    .line 519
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9/r4;->a:I

    .line 4
    .line 5
    const-string v2, "["

    .line 6
    .line 7
    const/16 v3, 0x190

    .line 8
    .line 9
    const-string v4, "JsonIO"

    .line 10
    .line 11
    const/16 v5, 0x199

    .line 12
    .line 13
    const/16 v6, 0x1a6

    .line 14
    .line 15
    const/16 v7, 0x1ad

    .line 16
    .line 17
    const/16 v12, 0xe

    .line 18
    .line 19
    const/4 v13, 0x3

    .line 20
    const-string v16, ""

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    sget-object v15, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    iget-object v9, v1, Le9/r4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    sget-object v0, LDe/a;->a:LDe/a;

    .line 35
    .line 36
    iget v2, v1, Le9/r4;->b:I

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    if-ne v2, v8, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lhf/g;

    .line 58
    .line 59
    check-cast v9, Ljf/v;

    .line 60
    .line 61
    iput v8, v1, Le9/r4;->b:I

    .line 62
    .line 63
    invoke-interface {v2, v9, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    :cond_2
    :goto_0
    return-object v15

    .line 71
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le9/r4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le9/r4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Le9/r4;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le9/r4;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Le9/r4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lj9/g;

    .line 99
    .line 100
    sget-object v2, LDe/a;->a:LDe/a;

    .line 101
    .line 102
    iget v3, v1, Le9/r4;->b:I

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    if-ne v3, v8, :cond_3

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v0, Lj9/g;->e:Lg9/b0;

    .line 124
    .line 125
    iput v8, v1, Le9/r4;->b:I

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lg9/b0;->s(LEe/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v2, :cond_5

    .line 132
    .line 133
    move-object v15, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    check-cast v9, Lj9/k;

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lj9/g;->n(Lj9/k;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_2
    return-object v15

    .line 149
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Le9/r4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Le9/r4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_8
    check-cast v9, Ldc/c;

    .line 160
    .line 161
    sget-object v2, LDe/a;->a:LDe/a;

    .line 162
    .line 163
    iget v0, v1, Le9/r4;->b:I

    .line 164
    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    if-eq v0, v8, :cond_9

    .line 168
    .line 169
    if-eq v0, v11, :cond_8

    .line 170
    .line 171
    if-ne v0, v13, :cond_7

    .line 172
    .line 173
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, LYa/p;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_8
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v14, v0

    .line 191
    check-cast v14, LYa/p;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_9
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput v8, v1, Le9/r4;->b:I

    .line 208
    .line 209
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v2, :cond_b

    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_b
    :goto_3
    check-cast v0, LGf/A;

    .line 218
    .line 219
    if-eqz v0, :cond_1c

    .line 220
    .line 221
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 222
    .line 223
    iget v9, v0, LGf/A;->d:I

    .line 224
    .line 225
    new-instance v10, Le9/W1;

    .line 226
    .line 227
    invoke-direct {v10, v11, v14, v12}, Le9/W1;-><init>(ILCe/d;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_13

    .line 235
    .line 236
    if-nez v8, :cond_c

    .line 237
    .line 238
    new-instance v0, LYa/g;

    .line 239
    .line 240
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_c
    if-eq v9, v3, :cond_10

    .line 246
    .line 247
    if-eq v9, v5, :cond_10

    .line 248
    .line 249
    if-eq v9, v6, :cond_10

    .line 250
    .line 251
    if-ne v9, v7, :cond_d

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_d
    const/16 v0, 0x1f4

    .line 255
    .line 256
    if-lt v9, v0, :cond_e

    .line 257
    .line 258
    new-instance v0, LYa/i;

    .line 259
    .line 260
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_e
    if-lt v9, v3, :cond_f

    .line 266
    .line 267
    new-instance v0, LYa/i;

    .line 268
    .line 269
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_f
    new-instance v0, LYa/j;

    .line 275
    .line 276
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_10
    :goto_4
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget-object v0, Lda/h;->a:LBf/s;

    .line 286
    .line 287
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_11

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_11
    sget-object v0, Lda/h;->a:LBf/s;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 300
    .line 301
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lwf/a;

    .line 310
    .line 311
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    goto :goto_5

    .line 316
    :catch_0
    move-exception v0

    .line 317
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    check-cast v14, LYa/D;

    .line 321
    .line 322
    if-eqz v14, :cond_12

    .line 323
    .line 324
    new-instance v0, LYa/k;

    .line 325
    .line 326
    iget v3, v14, LYa/D;->a:I

    .line 327
    .line 328
    iget-object v4, v14, LYa/D;->b:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, v14, LYa/D;->c:LBf/m;

    .line 331
    .line 332
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_12
    new-instance v0, LYa/h;

    .line 338
    .line 339
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_13
    const/16 v0, 0xcc

    .line 345
    .line 346
    if-eq v9, v0, :cond_1a

    .line 347
    .line 348
    const/16 v0, 0xcd

    .line 349
    .line 350
    if-ne v9, v0, :cond_14

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_14
    if-eqz v8, :cond_19

    .line 354
    .line 355
    sget-object v0, Lda/h;->a:LBf/s;

    .line 356
    .line 357
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_15

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_15
    sget-object v3, Lba/f;->a:LUf/m;

    .line 369
    .line 370
    const-wide/16 v5, 0x0

    .line 371
    .line 372
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_16

    .line 377
    .line 378
    invoke-static {}, Lba/f;->a()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :catch_1
    move-exception v0

    .line 387
    goto :goto_7

    .line 388
    :cond_16
    :goto_6
    sget-object v3, Lda/h;->a:LBf/s;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 394
    .line 395
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 396
    .line 397
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lwf/a;

    .line 410
    .line 411
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 415
    goto :goto_8

    .line 416
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v3, :cond_17

    .line 421
    .line 422
    move-object/from16 v3, v16

    .line 423
    .line 424
    :cond_17
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    :goto_8
    check-cast v14, LYa/K;

    .line 428
    .line 429
    if-eqz v14, :cond_18

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_18
    new-instance v14, LYa/h;

    .line 433
    .line 434
    invoke-direct {v14, v9}, LYa/h;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_19
    new-instance v14, LYa/g;

    .line 439
    .line 440
    invoke-direct {v14, v9}, LYa/g;-><init>(I)V

    .line 441
    .line 442
    .line 443
    :goto_9
    move-object v0, v14

    .line 444
    goto :goto_b

    .line 445
    :cond_1a
    :goto_a
    new-instance v0, LYa/K;

    .line 446
    .line 447
    invoke-direct {v0, v14}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_b
    instance-of v3, v0, LYa/p;

    .line 451
    .line 452
    if-eqz v3, :cond_1b

    .line 453
    .line 454
    move-object v3, v0

    .line 455
    check-cast v3, LYa/p;

    .line 456
    .line 457
    iput-object v3, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 458
    .line 459
    iput v13, v1, Le9/r4;->b:I

    .line 460
    .line 461
    invoke-virtual {v10, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    if-ne v15, v2, :cond_1b

    .line 465
    .line 466
    :goto_c
    move-object v14, v2

    .line 467
    goto :goto_e

    .line 468
    :cond_1b
    :goto_d
    move-object v14, v0

    .line 469
    :cond_1c
    :goto_e
    return-object v14

    .line 470
    :pswitch_9
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Li6/s;

    .line 473
    .line 474
    sget-object v2, LDe/a;->a:LDe/a;

    .line 475
    .line 476
    iget v3, v1, Le9/r4;->b:I

    .line 477
    .line 478
    if-eqz v3, :cond_1e

    .line 479
    .line 480
    if-ne v3, v8, :cond_1d

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_13

    .line 486
    .line 487
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_1e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-wide v3, v0, Li6/s;->d:J

    .line 497
    .line 498
    new-instance v5, Lg6/d;

    .line 499
    .line 500
    invoke-direct {v5, v3, v4}, Lg6/d;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4}, Lm5/d;->y(J)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_1f

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_1f
    move-object v5, v14

    .line 511
    :goto_f
    if-eqz v5, :cond_27

    .line 512
    .line 513
    iget-wide v3, v5, Lg6/d;->a:J

    .line 514
    .line 515
    iget-wide v5, v0, Li6/s;->e:J

    .line 516
    .line 517
    new-instance v7, Lg6/d;

    .line 518
    .line 519
    invoke-direct {v7, v5, v6}, Lg6/d;-><init>(J)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v6}, Lm5/d;->y(J)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_20

    .line 527
    .line 528
    move-object v14, v7

    .line 529
    :cond_20
    if-eqz v14, :cond_26

    .line 530
    .line 531
    iget-wide v5, v14, Lg6/d;->a:J

    .line 532
    .line 533
    iget-object v7, v0, Li6/s;->p:Lg6/l;

    .line 534
    .line 535
    iget-wide v12, v7, Lg6/l;->a:J

    .line 536
    .line 537
    invoke-static {v12, v13}, Lg6/i;->b(J)F

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    iget-object v10, v0, Li6/s;->n:Lg6/l;

    .line 542
    .line 543
    iget-object v12, v0, Li6/s;->o:Lg6/l;

    .line 544
    .line 545
    iget-wide v13, v12, Lg6/l;->b:J

    .line 546
    .line 547
    move-object/from16 v28, v9

    .line 548
    .line 549
    iget-wide v8, v12, Lg6/l;->a:J

    .line 550
    .line 551
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 552
    .line 553
    .line 554
    move-result v23

    .line 555
    iget-object v15, v0, Li6/s;->A:Lg6/h;

    .line 556
    .line 557
    iget v11, v0, Li6/s;->q:F

    .line 558
    .line 559
    move-wide/from16 v16, v3

    .line 560
    .line 561
    iget v3, v0, Li6/s;->s:F

    .line 562
    .line 563
    new-instance v4, Ljava/lang/Integer;

    .line 564
    .line 565
    move-wide/from16 v18, v5

    .line 566
    .line 567
    const/4 v5, 0x2

    .line 568
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v4, v7}, Lm5/b;->B(IF)F

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    invoke-static {v5, v3}, Lm5/b;->B(IF)F

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    invoke-static {v5, v11}, Lm5/b;->B(IF)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    cmpl-float v5, v4, v5

    .line 588
    .line 589
    move/from16 p1, v4

    .line 590
    .line 591
    if-ltz v5, :cond_21

    .line 592
    .line 593
    cmpg-float v5, p1, v6

    .line 594
    .line 595
    if-gtz v5, :cond_21

    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    goto :goto_10

    .line 599
    :cond_21
    const/4 v5, 0x0

    .line 600
    :goto_10
    const-string v6, "$this$containsWithDelta"

    .line 601
    .line 602
    invoke-static {v15, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget v6, v15, Lg6/h;->d:F

    .line 606
    .line 607
    iget v4, v15, Lg6/h;->b:F

    .line 608
    .line 609
    move/from16 v20, v4

    .line 610
    .line 611
    iget v4, v15, Lg6/h;->c:F

    .line 612
    .line 613
    move/from16 v21, v4

    .line 614
    .line 615
    iget v4, v15, Lg6/h;->a:F

    .line 616
    .line 617
    invoke-static {v13, v14}, Lg6/g;->b(J)F

    .line 618
    .line 619
    .line 620
    move-result v22

    .line 621
    sub-float v22, v22, v4

    .line 622
    .line 623
    const/high16 v4, -0x40800000    # -1.0f

    .line 624
    .line 625
    cmpl-float v22, v22, v4

    .line 626
    .line 627
    if-ltz v22, :cond_22

    .line 628
    .line 629
    invoke-static {v13, v14}, Lg6/g;->b(J)F

    .line 630
    .line 631
    .line 632
    move-result v22

    .line 633
    sub-float v22, v22, v21

    .line 634
    .line 635
    const/high16 v21, 0x3f800000    # 1.0f

    .line 636
    .line 637
    cmpg-float v22, v22, v21

    .line 638
    .line 639
    if-gez v22, :cond_22

    .line 640
    .line 641
    invoke-static {v13, v14}, Lg6/g;->c(J)F

    .line 642
    .line 643
    .line 644
    move-result v22

    .line 645
    sub-float v22, v22, v20

    .line 646
    .line 647
    cmpl-float v4, v22, v4

    .line 648
    .line 649
    if-ltz v4, :cond_22

    .line 650
    .line 651
    invoke-static {v13, v14}, Lg6/g;->c(J)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    sub-float/2addr v4, v6

    .line 656
    cmpg-float v4, v4, v21

    .line 657
    .line 658
    if-gez v4, :cond_22

    .line 659
    .line 660
    const/4 v4, 0x1

    .line 661
    goto :goto_11

    .line 662
    :cond_22
    const/4 v4, 0x0

    .line 663
    :goto_11
    if-eqz v5, :cond_23

    .line 664
    .line 665
    if-eqz v4, :cond_23

    .line 666
    .line 667
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :cond_23
    move-object/from16 v4, v28

    .line 672
    .line 673
    check-cast v4, Lg6/g;

    .line 674
    .line 675
    if-eqz v4, :cond_24

    .line 676
    .line 677
    iget-wide v4, v4, Lg6/g;->a:J

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_24
    invoke-static/range {v16 .. v17}, Lm5/d;->R(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v4

    .line 684
    invoke-static {v4, v5}, Lg6/k;->b(J)F

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    const/high16 v20, 0x40000000    # 2.0f

    .line 689
    .line 690
    div-float v6, v6, v20

    .line 691
    .line 692
    invoke-static {v4, v5}, Lg6/k;->a(J)F

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    div-float v4, v4, v20

    .line 697
    .line 698
    invoke-static {v6, v4}, Lm5/e;->n(FF)J

    .line 699
    .line 700
    .line 701
    move-result-wide v4

    .line 702
    :goto_12
    invoke-virtual {v0, v4, v5}, Li6/s;->i(J)J

    .line 703
    .line 704
    .line 705
    move-result-wide v26

    .line 706
    invoke-static {v7, v11, v3}, Lt5/a;->u(FFF)F

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    iget-wide v5, v10, Lg6/l;->a:J

    .line 711
    .line 712
    invoke-static {v5, v6}, Lg6/i;->b(J)F

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    div-float/2addr v4, v5

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-virtual {v0, v4, v5}, Li6/s;->d(FZ)F

    .line 719
    .line 720
    .line 721
    move-result v33

    .line 722
    iget-object v4, v0, Li6/s;->g:Lh6/e;

    .line 723
    .line 724
    iget-object v5, v0, Li6/s;->h:Lh6/b;

    .line 725
    .line 726
    iget-boolean v6, v0, Li6/s;->i:Z

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    move-wide/from16 v20, v18

    .line 731
    .line 732
    move-object/from16 v19, v4

    .line 733
    .line 734
    move-object v4, v15

    .line 735
    move-wide/from16 v15, v16

    .line 736
    .line 737
    move-wide/from16 v17, v20

    .line 738
    .line 739
    move-object/from16 v20, v5

    .line 740
    .line 741
    move/from16 v21, v6

    .line 742
    .line 743
    move-wide/from16 v24, v13

    .line 744
    .line 745
    invoke-static/range {v15 .. v27}, Li1/c;->n(JJLh6/e;Lh6/b;ZIFJJ)J

    .line 746
    .line 747
    .line 748
    move-result-wide v34

    .line 749
    move-wide/from16 v22, v24

    .line 750
    .line 751
    invoke-static {v8, v9}, Lg6/i;->b(J)F

    .line 752
    .line 753
    .line 754
    move-result v30

    .line 755
    iget-wide v5, v12, Lg6/l;->b:J

    .line 756
    .line 757
    sget-wide v36, Lg6/g;->b:J

    .line 758
    .line 759
    move-wide/from16 v31, v5

    .line 760
    .line 761
    invoke-static/range {v30 .. v37}, Li1/c;->j(FJFJJ)J

    .line 762
    .line 763
    .line 764
    move-result-wide v5

    .line 765
    move/from16 v8, v33

    .line 766
    .line 767
    invoke-virtual {v0, v8, v5, v6}, Li6/s;->c(FJ)J

    .line 768
    .line 769
    .line 770
    move-result-wide v15

    .line 771
    invoke-static {v8, v8}, Lg6/j;->a(FF)J

    .line 772
    .line 773
    .line 774
    move-result-wide v13

    .line 775
    const/16 v17, 0x1c

    .line 776
    .line 777
    invoke-static/range {v12 .. v17}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 778
    .line 779
    .line 780
    move-result-object v25

    .line 781
    move-object/from16 v24, v12

    .line 782
    .line 783
    iget-object v5, v0, Li6/s;->a:Lg6/f;

    .line 784
    .line 785
    move-object/from16 v17, v28

    .line 786
    .line 787
    check-cast v17, Lg6/g;

    .line 788
    .line 789
    new-instance v15, Li6/n;

    .line 790
    .line 791
    move-object/from16 v16, v0

    .line 792
    .line 793
    move/from16 v20, v3

    .line 794
    .line 795
    move-object/from16 v21, v4

    .line 796
    .line 797
    move/from16 v18, v7

    .line 798
    .line 799
    move/from16 v19, v11

    .line 800
    .line 801
    invoke-direct/range {v15 .. v25}, Li6/n;-><init>(Li6/s;Lg6/g;FFFLg6/h;JLg6/l;Lg6/l;)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v3, v25

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    sget-object v4, Lg6/e;->b:Lg6/e;

    .line 810
    .line 811
    invoke-virtual {v5, v4, v15}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 812
    .line 813
    .line 814
    new-instance v4, Ljava/lang/Integer;

    .line 815
    .line 816
    const/16 v5, 0x20

    .line 817
    .line 818
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    iput v5, v1, Le9/r4;->b:I

    .line 823
    .line 824
    const-string v5, "rollback"

    .line 825
    .line 826
    invoke-static {v0, v3, v4, v5, v1}, Li6/s;->a(Li6/s;Lg6/l;Ljava/lang/Integer;Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-ne v0, v2, :cond_25

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_25
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 840
    .line 841
    :goto_14
    return-object v2

    .line 842
    :pswitch_a
    move-object/from16 v28, v9

    .line 843
    .line 844
    sget-object v0, LDe/a;->a:LDe/a;

    .line 845
    .line 846
    iget v2, v1, Le9/r4;->b:I

    .line 847
    .line 848
    const/4 v5, 0x1

    .line 849
    if-eqz v2, :cond_29

    .line 850
    .line 851
    if-ne v2, v5, :cond_28

    .line 852
    .line 853
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 858
    .line 859
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0

    .line 863
    :cond_29
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Li6/s;

    .line 869
    .line 870
    move-object/from16 v9, v28

    .line 871
    .line 872
    check-cast v9, Ljava/lang/String;

    .line 873
    .line 874
    iput v5, v1, Le9/r4;->b:I

    .line 875
    .line 876
    invoke-virtual {v2, v9, v1}, Li6/s;->g(Ljava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-ne v2, v0, :cond_2a

    .line 881
    .line 882
    move-object v15, v0

    .line 883
    :cond_2a
    :goto_15
    return-object v15

    .line 884
    :pswitch_b
    move-object/from16 v28, v9

    .line 885
    .line 886
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lhf/h;

    .line 889
    .line 890
    sget-object v2, LDe/a;->a:LDe/a;

    .line 891
    .line 892
    iget v3, v1, Le9/r4;->b:I

    .line 893
    .line 894
    if-eqz v3, :cond_2c

    .line 895
    .line 896
    const/4 v5, 0x1

    .line 897
    if-eq v3, v5, :cond_2b

    .line 898
    .line 899
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 900
    .line 901
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :cond_2b
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    throw v0

    .line 910
    :cond_2c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance v3, LOe/r;

    .line 914
    .line 915
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    move-object/from16 v9, v28

    .line 919
    .line 920
    check-cast v9, Ljf/x;

    .line 921
    .line 922
    new-instance v4, LB9/Q0;

    .line 923
    .line 924
    const/16 v5, 0x17

    .line 925
    .line 926
    invoke-direct {v4, v3, v0, v5}, LB9/Q0;-><init>(Ljava/io/Serializable;Lhf/h;I)V

    .line 927
    .line 928
    .line 929
    iput-object v14, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 930
    .line 931
    const/4 v5, 0x1

    .line 932
    iput v5, v1, Le9/r4;->b:I

    .line 933
    .line 934
    invoke-virtual {v9, v4, v1}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    return-object v2

    .line 938
    :pswitch_c
    move v5, v8

    .line 939
    move-object/from16 v28, v9

    .line 940
    .line 941
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lgf/v;

    .line 944
    .line 945
    sget-object v2, LDe/a;->a:LDe/a;

    .line 946
    .line 947
    iget v3, v1, Le9/r4;->b:I

    .line 948
    .line 949
    if-eqz v3, :cond_2e

    .line 950
    .line 951
    if-ne v3, v5, :cond_2d

    .line 952
    .line 953
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 958
    .line 959
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v0

    .line 963
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v9, v28

    .line 967
    .line 968
    check-cast v9, Lhf/g;

    .line 969
    .line 970
    new-instance v3, Landroidx/lifecycle/h;

    .line 971
    .line 972
    invoke-direct {v3, v0, v5}, Landroidx/lifecycle/h;-><init>(Lgf/v;I)V

    .line 973
    .line 974
    .line 975
    iput-object v14, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 976
    .line 977
    iput v5, v1, Le9/r4;->b:I

    .line 978
    .line 979
    invoke-interface {v9, v3, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    if-ne v0, v2, :cond_2f

    .line 984
    .line 985
    move-object v15, v2

    .line 986
    :cond_2f
    :goto_16
    return-object v15

    .line 987
    :pswitch_d
    move-object/from16 v28, v9

    .line 988
    .line 989
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lg9/b0;

    .line 992
    .line 993
    sget-object v2, LDe/a;->a:LDe/a;

    .line 994
    .line 995
    iget v3, v1, Le9/r4;->b:I

    .line 996
    .line 997
    const/4 v5, 0x1

    .line 998
    if-eqz v3, :cond_31

    .line 999
    .line 1000
    if-ne v3, v5, :cond_30

    .line 1001
    .line 1002
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1007
    .line 1008
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    throw v0

    .line 1012
    :cond_31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Lg9/b0;->E()Lra/c;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-virtual {v3}, Lra/c;->h()LAa/q;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    iget-object v0, v0, Lg9/b0;->d:Ljava/lang/String;

    .line 1024
    .line 1025
    move-object/from16 v9, v28

    .line 1026
    .line 1027
    check-cast v9, LX9/X;

    .line 1028
    .line 1029
    iput v5, v1, Le9/r4;->b:I

    .line 1030
    .line 1031
    invoke-virtual {v3, v0, v9, v1}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-ne v0, v2, :cond_32

    .line 1036
    .line 1037
    move-object v15, v2

    .line 1038
    :cond_32
    :goto_17
    return-object v15

    .line 1039
    :pswitch_e
    move-object/from16 v28, v9

    .line 1040
    .line 1041
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lg9/b0;

    .line 1044
    .line 1045
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1046
    .line 1047
    iget v3, v1, Le9/r4;->b:I

    .line 1048
    .line 1049
    if-eqz v3, :cond_34

    .line 1050
    .line 1051
    const/4 v5, 0x1

    .line 1052
    if-ne v3, v5, :cond_33

    .line 1053
    .line 1054
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_18

    .line 1058
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1059
    .line 1060
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Lg9/b0;->E()Lra/c;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v3}, Lra/c;->h()LAa/q;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iget-object v0, v0, Lg9/b0;->d:Ljava/lang/String;

    .line 1076
    .line 1077
    move-object/from16 v9, v28

    .line 1078
    .line 1079
    check-cast v9, LUc/i;

    .line 1080
    .line 1081
    new-instance v4, LY8/m;

    .line 1082
    .line 1083
    const/4 v5, 0x1

    .line 1084
    invoke-direct {v4, v9, v5}, LY8/m;-><init>(LUc/i;I)V

    .line 1085
    .line 1086
    .line 1087
    iput v5, v1, Le9/r4;->b:I

    .line 1088
    .line 1089
    invoke-virtual {v3, v0, v4, v1}, LAa/q;->b(Ljava/lang/String;LNe/d;LCe/d;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-ne v0, v2, :cond_35

    .line 1094
    .line 1095
    move-object v15, v2

    .line 1096
    :cond_35
    :goto_18
    return-object v15

    .line 1097
    :pswitch_f
    move v5, v8

    .line 1098
    move-object/from16 v28, v9

    .line 1099
    .line 1100
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1101
    .line 1102
    iget v2, v1, Le9/r4;->b:I

    .line 1103
    .line 1104
    if-eqz v2, :cond_37

    .line 1105
    .line 1106
    if-ne v2, v5, :cond_36

    .line 1107
    .line 1108
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v2, p1

    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1115
    .line 1116
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v0

    .line 1120
    :cond_37
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Lg9/b0;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Lg9/b0;->B()Luc/p;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-eqz v2, :cond_3c

    .line 1132
    .line 1133
    new-instance v3, Lcom/remote/proto/QuitSuperScreen;

    .line 1134
    .line 1135
    invoke-direct {v3}, Lcom/remote/proto/QuitSuperScreen;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    const/4 v5, 0x1

    .line 1139
    iput v5, v1, Le9/r4;->b:I

    .line 1140
    .line 1141
    invoke-virtual {v2, v3, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    if-ne v2, v0, :cond_38

    .line 1146
    .line 1147
    move-object v15, v0

    .line 1148
    goto :goto_1b

    .line 1149
    :cond_38
    :goto_19
    check-cast v2, Lrc/v;

    .line 1150
    .line 1151
    if-eqz v2, :cond_3c

    .line 1152
    .line 1153
    instance-of v0, v2, Lrc/w;

    .line 1154
    .line 1155
    if-eqz v0, :cond_3a

    .line 1156
    .line 1157
    check-cast v2, Lrc/w;

    .line 1158
    .line 1159
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1160
    .line 1161
    instance-of v2, v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1162
    .line 1163
    if-eqz v2, :cond_39

    .line 1164
    .line 1165
    new-instance v2, Lrc/w;

    .line 1166
    .line 1167
    invoke-direct {v2, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1a

    .line 1171
    :cond_39
    new-instance v2, Lrc/u;

    .line 1172
    .line 1173
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 1174
    .line 1175
    invoke-direct {v2, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_3a
    instance-of v0, v2, Lrc/u;

    .line 1180
    .line 1181
    if-eqz v0, :cond_3b

    .line 1182
    .line 1183
    new-instance v0, Lrc/u;

    .line 1184
    .line 1185
    check-cast v2, Lrc/u;

    .line 1186
    .line 1187
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 1188
    .line 1189
    invoke-direct {v0, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 1190
    .line 1191
    .line 1192
    move-object v2, v0

    .line 1193
    :goto_1a
    move-object/from16 v9, v28

    .line 1194
    .line 1195
    check-cast v9, Lkb/v0;

    .line 1196
    .line 1197
    instance-of v0, v2, Lrc/w;

    .line 1198
    .line 1199
    if-eqz v0, :cond_3c

    .line 1200
    .line 1201
    check-cast v2, Lrc/w;

    .line 1202
    .line 1203
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1206
    .line 1207
    invoke-virtual {v9, v0}, Lkb/v0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    goto :goto_1b

    .line 1211
    :cond_3b
    new-instance v0, LK4/a;

    .line 1212
    .line 1213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :cond_3c
    :goto_1b
    return-object v15

    .line 1218
    :pswitch_10
    move-object/from16 v28, v9

    .line 1219
    .line 1220
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1221
    .line 1222
    iget v2, v1, Le9/r4;->b:I

    .line 1223
    .line 1224
    if-eqz v2, :cond_3e

    .line 1225
    .line 1226
    const/4 v5, 0x1

    .line 1227
    if-ne v2, v5, :cond_3d

    .line 1228
    .line 1229
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v2, p1

    .line 1233
    .line 1234
    goto :goto_1c

    .line 1235
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1236
    .line 1237
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0

    .line 1241
    :cond_3e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v2, Lg9/b0;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lg9/b0;->B()Luc/p;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-eqz v2, :cond_43

    .line 1253
    .line 1254
    new-instance v3, Lcom/remote/proto/SendFlipScreenReq;

    .line 1255
    .line 1256
    move-object/from16 v9, v28

    .line 1257
    .line 1258
    check-cast v9, Lbc/o6;

    .line 1259
    .line 1260
    invoke-direct {v3, v9}, Lcom/remote/proto/SendFlipScreenReq;-><init>(Lbc/o6;)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v5, 0x1

    .line 1264
    iput v5, v1, Le9/r4;->b:I

    .line 1265
    .line 1266
    invoke-virtual {v2, v3, v1}, Luc/p;->A(Lcom/remote/proto/SendRpcRequest;LCe/d;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    if-ne v2, v0, :cond_3f

    .line 1271
    .line 1272
    move-object v15, v0

    .line 1273
    goto :goto_1e

    .line 1274
    :cond_3f
    :goto_1c
    check-cast v2, Lrc/v;

    .line 1275
    .line 1276
    if-eqz v2, :cond_43

    .line 1277
    .line 1278
    instance-of v0, v2, Lrc/w;

    .line 1279
    .line 1280
    if-eqz v0, :cond_41

    .line 1281
    .line 1282
    check-cast v2, Lrc/w;

    .line 1283
    .line 1284
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    instance-of v2, v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 1287
    .line 1288
    if-eqz v2, :cond_40

    .line 1289
    .line 1290
    new-instance v2, Lrc/w;

    .line 1291
    .line 1292
    invoke-direct {v2, v0}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_1d

    .line 1296
    :cond_40
    new-instance v2, Lrc/u;

    .line 1297
    .line 1298
    sget-object v0, Lrc/t;->e:Lrc/t;

    .line 1299
    .line 1300
    invoke-direct {v2, v0}, Lrc/u;-><init>(Lrc/t;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_1d

    .line 1304
    :cond_41
    instance-of v0, v2, Lrc/u;

    .line 1305
    .line 1306
    if-eqz v0, :cond_42

    .line 1307
    .line 1308
    new-instance v0, Lrc/u;

    .line 1309
    .line 1310
    check-cast v2, Lrc/u;

    .line 1311
    .line 1312
    iget-object v2, v2, Lrc/u;->a:Lrc/t;

    .line 1313
    .line 1314
    invoke-direct {v0, v2}, Lrc/u;-><init>(Lrc/t;)V

    .line 1315
    .line 1316
    .line 1317
    move-object v2, v0

    .line 1318
    :goto_1d
    nop

    .line 1319
    instance-of v0, v2, Lrc/w;

    .line 1320
    .line 1321
    if-eqz v0, :cond_43

    .line 1322
    .line 1323
    check-cast v2, Lrc/w;

    .line 1324
    .line 1325
    iget-object v0, v2, Lrc/w;->a:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_42
    new-instance v0, LK4/a;

    .line 1331
    .line 1332
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    throw v0

    .line 1336
    :cond_43
    :goto_1e
    return-object v15

    .line 1337
    :pswitch_11
    move-object/from16 v28, v9

    .line 1338
    .line 1339
    move-object/from16 v9, v28

    .line 1340
    .line 1341
    check-cast v9, Lg9/r;

    .line 1342
    .line 1343
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lef/B;

    .line 1346
    .line 1347
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1348
    .line 1349
    iget v3, v1, Le9/r4;->b:I

    .line 1350
    .line 1351
    if-eqz v3, :cond_45

    .line 1352
    .line 1353
    const/4 v5, 0x1

    .line 1354
    if-ne v3, v5, :cond_44

    .line 1355
    .line 1356
    goto :goto_1f

    .line 1357
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1358
    .line 1359
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v0

    .line 1363
    :cond_45
    :goto_1f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_46
    invoke-static {v0}, Lef/D;->B(Lef/B;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_47

    .line 1371
    .line 1372
    iget-object v3, v9, Lg9/r;->b:LNe/d;

    .line 1373
    .line 1374
    sget-object v4, Lg9/r;->h:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-interface {v3, v4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    iget-object v3, v9, Lg9/r;->e:Lye/p;

    .line 1380
    .line 1381
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Ljava/lang/Number;

    .line 1386
    .line 1387
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v3

    .line 1391
    iput-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1392
    .line 1393
    const/4 v5, 0x1

    .line 1394
    iput v5, v1, Le9/r4;->b:I

    .line 1395
    .line 1396
    invoke-static {v3, v4, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    if-ne v3, v2, :cond_46

    .line 1401
    .line 1402
    move-object v15, v2

    .line 1403
    :cond_47
    return-object v15

    .line 1404
    :pswitch_12
    move-object/from16 v28, v9

    .line 1405
    .line 1406
    move-object/from16 v9, v28

    .line 1407
    .line 1408
    check-cast v9, LB/e;

    .line 1409
    .line 1410
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v0, Lf9/u0;

    .line 1413
    .line 1414
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1415
    .line 1416
    iget v4, v1, Le9/r4;->b:I

    .line 1417
    .line 1418
    if-eqz v4, :cond_49

    .line 1419
    .line 1420
    const/4 v5, 0x1

    .line 1421
    if-ne v4, v5, :cond_48

    .line 1422
    .line 1423
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v4, p1

    .line 1427
    .line 1428
    goto :goto_20

    .line 1429
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1430
    .line 1431
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    throw v0

    .line 1435
    :cond_49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v4, LB8/f;

    .line 1439
    .line 1440
    iget-object v5, v0, Lf9/u0;->d:Lg9/b0;

    .line 1441
    .line 1442
    iget-object v5, v5, Lg9/b0;->d:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v9}, LB/e;->p()I

    .line 1445
    .line 1446
    .line 1447
    move-result v6

    .line 1448
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v6

    .line 1452
    invoke-virtual {v9}, LB/e;->t()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    const/4 v8, 0x4

    .line 1457
    invoke-direct {v4, v5, v6, v7, v8}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v5, LH9/x0;

    .line 1461
    .line 1462
    const/4 v6, 0x1

    .line 1463
    invoke-direct {v5, v4, v14, v6}, LH9/x0;-><init>(LB8/f;LCe/d;I)V

    .line 1464
    .line 1465
    .line 1466
    iput v6, v1, Le9/r4;->b:I

    .line 1467
    .line 1468
    invoke-static {v5, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    if-ne v4, v3, :cond_4a

    .line 1473
    .line 1474
    move-object v15, v3

    .line 1475
    goto :goto_21

    .line 1476
    :cond_4a
    :goto_20
    check-cast v4, Lfd/n;

    .line 1477
    .line 1478
    if-nez v4, :cond_4b

    .line 1479
    .line 1480
    goto :goto_21

    .line 1481
    :cond_4b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    const-string v5, "controlled version has update: "

    .line 1484
    .line 1485
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    const-string v5, "message"

    .line 1496
    .line 1497
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    sget-object v5, Lrb/a;->b:Ljava/lang/String;

    .line 1501
    .line 1502
    const-string v6, "][TriggerUpdatePresenter]"

    .line 1503
    .line 1504
    invoke-static {v2, v5, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v2, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1508
    .line 1509
    new-instance v3, Le9/m5;

    .line 1510
    .line 1511
    const/4 v5, 0x6

    .line 1512
    invoke-direct {v3, v0, v4, v14, v5}, Le9/m5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v2, v3}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 1516
    .line 1517
    .line 1518
    :goto_21
    return-object v15

    .line 1519
    :pswitch_13
    move-object/from16 v28, v9

    .line 1520
    .line 1521
    move-object/from16 v9, v28

    .line 1522
    .line 1523
    check-cast v9, Lf9/b0;

    .line 1524
    .line 1525
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1526
    .line 1527
    iget v2, v1, Le9/r4;->b:I

    .line 1528
    .line 1529
    if-eqz v2, :cond_4d

    .line 1530
    .line 1531
    const/4 v5, 0x1

    .line 1532
    if-eq v2, v5, :cond_4c

    .line 1533
    .line 1534
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1535
    .line 1536
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    throw v0

    .line 1540
    :cond_4c
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    throw v0

    .line 1545
    :cond_4d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v2, Lma/r;

    .line 1551
    .line 1552
    iget-object v3, v9, Lf9/b0;->d:Lg9/b0;

    .line 1553
    .line 1554
    iget-object v3, v3, Lg9/b0;->d:Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    const-string v4, "deviceId"

    .line 1560
    .line 1561
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v3}, Lma/r;->g(Ljava/lang/String;)Lhf/G;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    new-instance v3, LA0/c;

    .line 1569
    .line 1570
    const/16 v4, 0x1d

    .line 1571
    .line 1572
    invoke-direct {v3, v4, v9}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v5, 0x1

    .line 1576
    iput v5, v1, Le9/r4;->b:I

    .line 1577
    .line 1578
    check-cast v2, Lhf/Z;

    .line 1579
    .line 1580
    invoke-virtual {v2, v3, v1}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_14
    move v5, v8

    .line 1585
    move-object/from16 v28, v9

    .line 1586
    .line 1587
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1588
    .line 1589
    iget v2, v1, Le9/r4;->b:I

    .line 1590
    .line 1591
    if-eqz v2, :cond_4f

    .line 1592
    .line 1593
    if-ne v2, v5, :cond_4e

    .line 1594
    .line 1595
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_22

    .line 1599
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1600
    .line 1601
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v0

    .line 1605
    :cond_4f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v2, Lf6/k;

    .line 1611
    .line 1612
    iget-object v2, v2, Lf6/k;->k:Lhf/M;

    .line 1613
    .line 1614
    move-object/from16 v9, v28

    .line 1615
    .line 1616
    check-cast v9, Ljava/lang/String;

    .line 1617
    .line 1618
    const-string v3, "refreshReadyState:"

    .line 1619
    .line 1620
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    const/4 v5, 0x1

    .line 1625
    iput v5, v1, Le9/r4;->b:I

    .line 1626
    .line 1627
    invoke-virtual {v2, v3, v1}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    if-ne v2, v0, :cond_50

    .line 1632
    .line 1633
    move-object v15, v0

    .line 1634
    :cond_50
    :goto_22
    return-object v15

    .line 1635
    :pswitch_15
    move v5, v8

    .line 1636
    move-object/from16 v28, v9

    .line 1637
    .line 1638
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1639
    .line 1640
    iget v2, v1, Le9/r4;->b:I

    .line 1641
    .line 1642
    if-eqz v2, :cond_52

    .line 1643
    .line 1644
    if-ne v2, v5, :cond_51

    .line 1645
    .line 1646
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_23

    .line 1650
    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1651
    .line 1652
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    throw v0

    .line 1656
    :cond_52
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    iput v5, v1, Le9/r4;->b:I

    .line 1660
    .line 1661
    const-wide/16 v2, 0x5dc

    .line 1662
    .line 1663
    invoke-static {v2, v3, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v2

    .line 1667
    if-ne v2, v0, :cond_53

    .line 1668
    .line 1669
    move-object v15, v0

    .line 1670
    goto :goto_24

    .line 1671
    :cond_53
    :goto_23
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Le9/o5;

    .line 1674
    .line 1675
    move-object/from16 v9, v28

    .line 1676
    .line 1677
    check-cast v9, Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-virtual {v0, v9}, Le9/o5;->z(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    :goto_24
    return-object v15

    .line 1683
    :pswitch_16
    move-object/from16 v28, v9

    .line 1684
    .line 1685
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1686
    .line 1687
    iget v2, v1, Le9/r4;->b:I

    .line 1688
    .line 1689
    if-eqz v2, :cond_55

    .line 1690
    .line 1691
    const/4 v5, 0x1

    .line 1692
    if-ne v2, v5, :cond_54

    .line 1693
    .line 1694
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Le9/Z4;

    .line 1697
    .line 1698
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v3, p1

    .line 1702
    .line 1703
    goto :goto_25

    .line 1704
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1705
    .line 1706
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    throw v0

    .line 1710
    :cond_55
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v2, v28

    .line 1714
    .line 1715
    check-cast v2, Le9/Z4;

    .line 1716
    .line 1717
    new-instance v3, Lwa/a;

    .line 1718
    .line 1719
    const-string v4, "/api/v1/user/uni/link"

    .line 1720
    .line 1721
    sget-object v5, LYa/F;->b:LYa/F;

    .line 1722
    .line 1723
    invoke-direct {v3, v4, v5}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v4, Le9/E0;

    .line 1727
    .line 1728
    const/16 v5, 0x12

    .line 1729
    .line 1730
    invoke-direct {v4, v3, v14, v5}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1731
    .line 1732
    .line 1733
    iput-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1734
    .line 1735
    const/4 v5, 0x1

    .line 1736
    iput v5, v1, Le9/r4;->b:I

    .line 1737
    .line 1738
    invoke-static {v4, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v3

    .line 1742
    if-ne v3, v0, :cond_56

    .line 1743
    .line 1744
    move-object v15, v0

    .line 1745
    goto :goto_26

    .line 1746
    :cond_56
    move-object v0, v2

    .line 1747
    :goto_25
    check-cast v3, Lua/q0;

    .line 1748
    .line 1749
    if-eqz v3, :cond_57

    .line 1750
    .line 1751
    iget-object v14, v3, Lua/q0;->a:Ljava/lang/String;

    .line 1752
    .line 1753
    :cond_57
    iput-object v14, v0, Le9/Z4;->w:Ljava/lang/String;

    .line 1754
    .line 1755
    :goto_26
    return-object v15

    .line 1756
    :pswitch_17
    move-object/from16 v28, v9

    .line 1757
    .line 1758
    move-object/from16 v9, v28

    .line 1759
    .line 1760
    check-cast v9, Lwa/a;

    .line 1761
    .line 1762
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1763
    .line 1764
    iget v0, v1, Le9/r4;->b:I

    .line 1765
    .line 1766
    if-eqz v0, :cond_5b

    .line 1767
    .line 1768
    const/4 v8, 0x1

    .line 1769
    if-eq v0, v8, :cond_5a

    .line 1770
    .line 1771
    const/4 v8, 0x2

    .line 1772
    if-eq v0, v8, :cond_59

    .line 1773
    .line 1774
    if-ne v0, v13, :cond_58

    .line 1775
    .line 1776
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v0, LYa/p;

    .line 1779
    .line 1780
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    goto/16 :goto_31

    .line 1784
    .line 1785
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1786
    .line 1787
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    throw v0

    .line 1791
    :cond_59
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 1792
    .line 1793
    move-object v14, v0

    .line 1794
    check-cast v14, LYa/p;

    .line 1795
    .line 1796
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    goto/16 :goto_32

    .line 1800
    .line 1801
    :cond_5a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    move-object/from16 v0, p1

    .line 1805
    .line 1806
    goto :goto_27

    .line 1807
    :cond_5b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    const/4 v8, 0x1

    .line 1811
    iput v8, v1, Le9/r4;->b:I

    .line 1812
    .line 1813
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    if-ne v0, v2, :cond_5c

    .line 1818
    .line 1819
    goto/16 :goto_30

    .line 1820
    .line 1821
    :cond_5c
    :goto_27
    check-cast v0, LGf/A;

    .line 1822
    .line 1823
    if-eqz v0, :cond_6d

    .line 1824
    .line 1825
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 1826
    .line 1827
    iget v9, v0, LGf/A;->d:I

    .line 1828
    .line 1829
    new-instance v10, Le9/W1;

    .line 1830
    .line 1831
    const/16 v11, 0x9

    .line 1832
    .line 1833
    const/4 v12, 0x2

    .line 1834
    invoke-direct {v10, v12, v14, v11}, Le9/W1;-><init>(ILCe/d;I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eqz v0, :cond_64

    .line 1842
    .line 1843
    if-nez v8, :cond_5d

    .line 1844
    .line 1845
    new-instance v0, LYa/g;

    .line 1846
    .line 1847
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_2f

    .line 1851
    .line 1852
    :cond_5d
    if-eq v9, v3, :cond_61

    .line 1853
    .line 1854
    if-eq v9, v5, :cond_61

    .line 1855
    .line 1856
    if-eq v9, v6, :cond_61

    .line 1857
    .line 1858
    if-ne v9, v7, :cond_5e

    .line 1859
    .line 1860
    goto :goto_28

    .line 1861
    :cond_5e
    const/16 v0, 0x1f4

    .line 1862
    .line 1863
    if-lt v9, v0, :cond_5f

    .line 1864
    .line 1865
    new-instance v0, LYa/i;

    .line 1866
    .line 1867
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1868
    .line 1869
    .line 1870
    goto/16 :goto_2f

    .line 1871
    .line 1872
    :cond_5f
    if-lt v9, v3, :cond_60

    .line 1873
    .line 1874
    new-instance v0, LYa/i;

    .line 1875
    .line 1876
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1877
    .line 1878
    .line 1879
    goto/16 :goto_2f

    .line 1880
    .line 1881
    :cond_60
    new-instance v0, LYa/j;

    .line 1882
    .line 1883
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    goto/16 :goto_2f

    .line 1887
    .line 1888
    :cond_61
    :goto_28
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v3

    .line 1892
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1893
    .line 1894
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1895
    .line 1896
    .line 1897
    move-result v0

    .line 1898
    if-nez v0, :cond_62

    .line 1899
    .line 1900
    goto :goto_29

    .line 1901
    :cond_62
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1907
    .line 1908
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v5

    .line 1912
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    check-cast v5, Lwf/a;

    .line 1917
    .line 1918
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1922
    goto :goto_29

    .line 1923
    :catch_2
    move-exception v0

    .line 1924
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1925
    .line 1926
    .line 1927
    :goto_29
    check-cast v14, LYa/D;

    .line 1928
    .line 1929
    if-eqz v14, :cond_63

    .line 1930
    .line 1931
    new-instance v0, LYa/k;

    .line 1932
    .line 1933
    iget v3, v14, LYa/D;->a:I

    .line 1934
    .line 1935
    iget-object v4, v14, LYa/D;->b:Ljava/lang/String;

    .line 1936
    .line 1937
    iget-object v5, v14, LYa/D;->c:LBf/m;

    .line 1938
    .line 1939
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_2f

    .line 1943
    .line 1944
    :cond_63
    new-instance v0, LYa/h;

    .line 1945
    .line 1946
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 1947
    .line 1948
    .line 1949
    goto/16 :goto_2f

    .line 1950
    .line 1951
    :cond_64
    const/16 v0, 0xcc

    .line 1952
    .line 1953
    if-eq v9, v0, :cond_6b

    .line 1954
    .line 1955
    const/16 v0, 0xcd

    .line 1956
    .line 1957
    if-ne v9, v0, :cond_65

    .line 1958
    .line 1959
    goto :goto_2e

    .line 1960
    :cond_65
    if-eqz v8, :cond_6a

    .line 1961
    .line 1962
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1963
    .line 1964
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    if-eqz v3, :cond_66

    .line 1973
    .line 1974
    goto :goto_2c

    .line 1975
    :cond_66
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1976
    .line 1977
    const-wide/16 v5, 0x0

    .line 1978
    .line 1979
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    if-eqz v3, :cond_67

    .line 1984
    .line 1985
    invoke-static {}, Lba/f;->a()J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v5

    .line 1989
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 1990
    .line 1991
    .line 1992
    goto :goto_2a

    .line 1993
    :catch_3
    move-exception v0

    .line 1994
    goto :goto_2b

    .line 1995
    :cond_67
    :goto_2a
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1996
    .line 1997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 2001
    .line 2002
    sget-object v6, Lua/q0;->Companion:Lua/p0;

    .line 2003
    .line 2004
    invoke-virtual {v6}, Lua/p0;->serializer()Lwf/b;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v6

    .line 2008
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v5

    .line 2012
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v5

    .line 2016
    check-cast v5, Lwf/a;

    .line 2017
    .line 2018
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2022
    goto :goto_2c

    .line 2023
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    if-nez v3, :cond_68

    .line 2028
    .line 2029
    move-object/from16 v3, v16

    .line 2030
    .line 2031
    :cond_68
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2032
    .line 2033
    .line 2034
    :goto_2c
    check-cast v14, LYa/K;

    .line 2035
    .line 2036
    if-eqz v14, :cond_69

    .line 2037
    .line 2038
    goto :goto_2d

    .line 2039
    :cond_69
    new-instance v14, LYa/h;

    .line 2040
    .line 2041
    invoke-direct {v14, v9}, LYa/h;-><init>(I)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_2d

    .line 2045
    :cond_6a
    new-instance v14, LYa/g;

    .line 2046
    .line 2047
    invoke-direct {v14, v9}, LYa/g;-><init>(I)V

    .line 2048
    .line 2049
    .line 2050
    :goto_2d
    move-object v0, v14

    .line 2051
    goto :goto_2f

    .line 2052
    :cond_6b
    :goto_2e
    new-instance v0, LYa/K;

    .line 2053
    .line 2054
    invoke-direct {v0, v14}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    :goto_2f
    instance-of v3, v0, LYa/p;

    .line 2058
    .line 2059
    if-eqz v3, :cond_6c

    .line 2060
    .line 2061
    move-object v3, v0

    .line 2062
    check-cast v3, LYa/p;

    .line 2063
    .line 2064
    iput-object v3, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2065
    .line 2066
    iput v13, v1, Le9/r4;->b:I

    .line 2067
    .line 2068
    invoke-virtual {v10, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    if-ne v15, v2, :cond_6c

    .line 2072
    .line 2073
    :goto_30
    move-object v14, v2

    .line 2074
    goto :goto_32

    .line 2075
    :cond_6c
    :goto_31
    move-object v14, v0

    .line 2076
    :cond_6d
    :goto_32
    return-object v14

    .line 2077
    :pswitch_18
    move-object/from16 v28, v9

    .line 2078
    .line 2079
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v0, Le9/T4;

    .line 2082
    .line 2083
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2084
    .line 2085
    iget v3, v1, Le9/r4;->b:I

    .line 2086
    .line 2087
    if-eqz v3, :cond_6f

    .line 2088
    .line 2089
    const/4 v5, 0x1

    .line 2090
    if-ne v3, v5, :cond_6e

    .line 2091
    .line 2092
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2093
    .line 2094
    .line 2095
    move-object/from16 v0, p1

    .line 2096
    .line 2097
    check-cast v0, Lye/n;

    .line 2098
    .line 2099
    iget-object v0, v0, Lye/n;->a:Ljava/lang/Object;

    .line 2100
    .line 2101
    goto :goto_33

    .line 2102
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2103
    .line 2104
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    throw v0

    .line 2108
    :cond_6f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2109
    .line 2110
    .line 2111
    iget-object v3, v0, Le9/T4;->g:Lye/p;

    .line 2112
    .line 2113
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    check-cast v3, LPa/b;

    .line 2118
    .line 2119
    iget-object v0, v0, Le9/T4;->d:Ljava/lang/String;

    .line 2120
    .line 2121
    move-object/from16 v9, v28

    .line 2122
    .line 2123
    check-cast v9, Ljava/lang/String;

    .line 2124
    .line 2125
    const/4 v5, 0x1

    .line 2126
    iput v5, v1, Le9/r4;->b:I

    .line 2127
    .line 2128
    invoke-virtual {v3, v0, v9, v1}, LPa/b;->a(Ljava/lang/String;Ljava/lang/String;LEe/c;)Ljava/io/Serializable;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    if-ne v0, v2, :cond_70

    .line 2133
    .line 2134
    goto :goto_34

    .line 2135
    :cond_70
    :goto_33
    instance-of v2, v0, Lye/m;

    .line 2136
    .line 2137
    if-nez v2, :cond_71

    .line 2138
    .line 2139
    check-cast v0, Ljava/util/List;

    .line 2140
    .line 2141
    check-cast v0, Ljava/lang/Iterable;

    .line 2142
    .line 2143
    new-instance v2, Le9/N1;

    .line 2144
    .line 2145
    const/4 v5, 0x2

    .line 2146
    invoke-direct {v2, v5}, Le9/N1;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v0, v2}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    :cond_71
    new-instance v2, Lye/n;

    .line 2154
    .line 2155
    invoke-direct {v2, v0}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_34
    return-object v2

    .line 2159
    :pswitch_19
    move-object/from16 v28, v9

    .line 2160
    .line 2161
    move-object/from16 v9, v28

    .line 2162
    .line 2163
    check-cast v9, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    iget-object v0, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Le9/T4;

    .line 2168
    .line 2169
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2170
    .line 2171
    iget v4, v1, Le9/r4;->b:I

    .line 2172
    .line 2173
    const/4 v5, 0x5

    .line 2174
    if-eqz v4, :cond_76

    .line 2175
    .line 2176
    const/4 v8, 0x1

    .line 2177
    if-eq v4, v8, :cond_75

    .line 2178
    .line 2179
    const/4 v8, 0x2

    .line 2180
    if-eq v4, v8, :cond_72

    .line 2181
    .line 2182
    if-eq v4, v13, :cond_74

    .line 2183
    .line 2184
    const/4 v8, 0x4

    .line 2185
    if-eq v4, v8, :cond_72

    .line 2186
    .line 2187
    if-ne v4, v5, :cond_73

    .line 2188
    .line 2189
    :cond_72
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    goto/16 :goto_3e

    .line 2193
    .line 2194
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2195
    .line 2196
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    throw v0

    .line 2200
    :cond_74
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    move-object/from16 v2, p1

    .line 2204
    .line 2205
    goto/16 :goto_3a

    .line 2206
    .line 2207
    :cond_75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v4, p1

    .line 2211
    .line 2212
    check-cast v4, Lye/n;

    .line 2213
    .line 2214
    iget-object v4, v4, Lye/n;->a:Ljava/lang/Object;

    .line 2215
    .line 2216
    goto :goto_35

    .line 2217
    :cond_76
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    iget-object v4, v0, Le9/T4;->h:Lye/p;

    .line 2221
    .line 2222
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v4

    .line 2226
    check-cast v4, LPa/q;

    .line 2227
    .line 2228
    iget-object v6, v0, Le9/T4;->d:Ljava/lang/String;

    .line 2229
    .line 2230
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2231
    .line 2232
    .line 2233
    move-result v7

    .line 2234
    const/4 v8, 0x1

    .line 2235
    iput v8, v1, Le9/r4;->b:I

    .line 2236
    .line 2237
    invoke-virtual {v4, v6, v7, v1}, LPa/q;->i(Ljava/lang/String;ILEe/c;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v4

    .line 2241
    if-ne v4, v3, :cond_77

    .line 2242
    .line 2243
    goto/16 :goto_3d

    .line 2244
    .line 2245
    :cond_77
    :goto_35
    instance-of v6, v4, Lye/m;

    .line 2246
    .line 2247
    if-eqz v6, :cond_78

    .line 2248
    .line 2249
    move-object v4, v14

    .line 2250
    :cond_78
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2251
    .line 2252
    invoke-static {v4, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v4

    .line 2256
    if-nez v4, :cond_79

    .line 2257
    .line 2258
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2259
    .line 2260
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2261
    .line 2262
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    .line 2268
    const-string v0, "][RemoteExplorerPagePresenter]"

    .line 2269
    .line 2270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    .line 2273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    const-string v2, "beginDownload: exceed limit"

    .line 2278
    .line 2279
    invoke-static {v0, v2}, Lcom/tencent/mars/xlog/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    new-instance v0, Le9/u1;

    .line 2283
    .line 2284
    const/16 v2, 0xd

    .line 2285
    .line 2286
    const/4 v5, 0x2

    .line 2287
    invoke-direct {v0, v5, v14, v2}, Le9/u1;-><init>(ILCe/d;I)V

    .line 2288
    .line 2289
    .line 2290
    iput v5, v1, Le9/r4;->b:I

    .line 2291
    .line 2292
    invoke-static {v0, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v0

    .line 2296
    if-ne v0, v3, :cond_87

    .line 2297
    .line 2298
    goto/16 :goto_3d

    .line 2299
    .line 2300
    :cond_79
    new-instance v2, Ljava/util/ArrayList;

    .line 2301
    .line 2302
    const/16 v4, 0xa

    .line 2303
    .line 2304
    invoke-static {v9, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 2305
    .line 2306
    .line 2307
    move-result v4

    .line 2308
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2309
    .line 2310
    .line 2311
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v4

    .line 2315
    :goto_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v6

    .line 2319
    if-eqz v6, :cond_7a

    .line 2320
    .line 2321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v6

    .line 2325
    check-cast v6, Le9/P4;

    .line 2326
    .line 2327
    new-instance v30, LLa/d;

    .line 2328
    .line 2329
    iget-object v7, v6, Le9/P4;->b:Ljava/lang/String;

    .line 2330
    .line 2331
    iget-object v8, v6, Le9/P4;->d:Ljava/lang/String;

    .line 2332
    .line 2333
    iget-object v9, v6, Le9/P4;->a:LLa/g;

    .line 2334
    .line 2335
    iget-wide v10, v6, Le9/P4;->f:J

    .line 2336
    .line 2337
    iget-object v6, v6, Le9/P4;->c:Ljava/lang/String;

    .line 2338
    .line 2339
    const-wide/16 v34, 0x0

    .line 2340
    .line 2341
    move-object/from16 v38, v6

    .line 2342
    .line 2343
    move-object/from16 v31, v7

    .line 2344
    .line 2345
    move-object/from16 v32, v8

    .line 2346
    .line 2347
    move-object/from16 v33, v9

    .line 2348
    .line 2349
    move-wide/from16 v36, v10

    .line 2350
    .line 2351
    invoke-direct/range {v30 .. v38}, LLa/d;-><init>(Ljava/lang/String;Ljava/lang/String;LLa/g;JJLjava/lang/String;)V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v6, v30

    .line 2355
    .line 2356
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    goto :goto_36

    .line 2360
    :cond_7a
    iget-object v4, v0, Le9/T4;->j:Lye/p;

    .line 2361
    .line 2362
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v4

    .line 2366
    check-cast v4, Lva/a;

    .line 2367
    .line 2368
    iget-object v6, v0, Le9/T4;->d:Ljava/lang/String;

    .line 2369
    .line 2370
    check-cast v4, Lza/C;

    .line 2371
    .line 2372
    invoke-virtual {v4, v6}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v4

    .line 2376
    if-eqz v4, :cond_7b

    .line 2377
    .line 2378
    iget-object v4, v4, Lua/b0;->c:Ljava/lang/String;

    .line 2379
    .line 2380
    goto :goto_37

    .line 2381
    :cond_7b
    move-object v4, v14

    .line 2382
    :goto_37
    if-nez v4, :cond_7c

    .line 2383
    .line 2384
    goto :goto_38

    .line 2385
    :cond_7c
    move-object/from16 v16, v4

    .line 2386
    .line 2387
    :goto_38
    iget-object v4, v0, Le9/T4;->h:Lye/p;

    .line 2388
    .line 2389
    invoke-virtual {v4}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    move-object/from16 v26, v4

    .line 2394
    .line 2395
    check-cast v26, LPa/q;

    .line 2396
    .line 2397
    iget-object v4, v0, Le9/T4;->d:Ljava/lang/String;

    .line 2398
    .line 2399
    iput v13, v1, Le9/r4;->b:I

    .line 2400
    .line 2401
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    sget-object v6, Ljg/a;->b:Lu8/a;

    .line 2405
    .line 2406
    if-eqz v6, :cond_88

    .line 2407
    .line 2408
    iget-object v6, v6, Lu8/a;->d:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v6, Lsg/a;

    .line 2411
    .line 2412
    iget-object v6, v6, Lsg/a;->d:Lug/a;

    .line 2413
    .line 2414
    const-class v7, LK8/d;

    .line 2415
    .line 2416
    invoke-static {v7}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v7

    .line 2420
    invoke-virtual {v6, v7, v14, v14}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    check-cast v6, LK8/d;

    .line 2425
    .line 2426
    invoke-virtual {v6}, LK8/d;->c()Lef/B;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v6

    .line 2430
    sget-object v7, Laa/b;->a:Lye/p;

    .line 2431
    .line 2432
    new-instance v7, Lef/m;

    .line 2433
    .line 2434
    invoke-static {v1}, LYf/a;->q(LCe/d;)LCe/d;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v8

    .line 2438
    const/4 v9, 0x1

    .line 2439
    invoke-direct {v7, v9, v8}, Lef/m;-><init>(ILCe/d;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v7}, Lef/m;->s()V

    .line 2443
    .line 2444
    .line 2445
    if-eqz v6, :cond_7d

    .line 2446
    .line 2447
    new-instance v25, LA0/f;

    .line 2448
    .line 2449
    const/16 v31, 0x0

    .line 2450
    .line 2451
    const/16 v32, 0x5

    .line 2452
    .line 2453
    move-object/from16 v27, v2

    .line 2454
    .line 2455
    move-object/from16 v28, v4

    .line 2456
    .line 2457
    move-object/from16 v30, v7

    .line 2458
    .line 2459
    move-object/from16 v29, v16

    .line 2460
    .line 2461
    invoke-direct/range {v25 .. v32}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v2, v25

    .line 2465
    .line 2466
    invoke-static {v6, v14, v14, v2, v13}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 2467
    .line 2468
    .line 2469
    goto :goto_39

    .line 2470
    :cond_7d
    move-object/from16 v30, v7

    .line 2471
    .line 2472
    :goto_39
    invoke-virtual/range {v30 .. v30}, Lef/m;->r()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    sget-object v4, LDe/a;->a:LDe/a;

    .line 2477
    .line 2478
    if-ne v2, v3, :cond_7e

    .line 2479
    .line 2480
    goto/16 :goto_3d

    .line 2481
    .line 2482
    :cond_7e
    :goto_3a
    check-cast v2, Ljava/util/List;

    .line 2483
    .line 2484
    check-cast v2, Ljava/lang/Iterable;

    .line 2485
    .line 2486
    new-instance v4, Ljava/util/ArrayList;

    .line 2487
    .line 2488
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2489
    .line 2490
    .line 2491
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v6

    .line 2495
    :cond_7f
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2496
    .line 2497
    .line 2498
    move-result v7

    .line 2499
    if-eqz v7, :cond_82

    .line 2500
    .line 2501
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v7

    .line 2505
    check-cast v7, Lye/n;

    .line 2506
    .line 2507
    iget-object v7, v7, Lye/n;->a:Ljava/lang/Object;

    .line 2508
    .line 2509
    invoke-static {v7}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v8

    .line 2513
    if-eqz v8, :cond_80

    .line 2514
    .line 2515
    const-string v9, "beginDownload: failed create task"

    .line 2516
    .line 2517
    const-string v10, "RemoteExplorerPagePresenter"

    .line 2518
    .line 2519
    invoke-static {v10, v9, v8}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2520
    .line 2521
    .line 2522
    :cond_80
    instance-of v8, v7, Lye/m;

    .line 2523
    .line 2524
    if-eqz v8, :cond_81

    .line 2525
    .line 2526
    move-object v7, v14

    .line 2527
    :cond_81
    check-cast v7, Ljava/lang/Long;

    .line 2528
    .line 2529
    if-eqz v7, :cond_7f

    .line 2530
    .line 2531
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    goto :goto_3b

    .line 2535
    :cond_82
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v6

    .line 2539
    if-eqz v6, :cond_86

    .line 2540
    .line 2541
    instance-of v0, v2, Ljava/util/Collection;

    .line 2542
    .line 2543
    if-eqz v0, :cond_83

    .line 2544
    .line 2545
    move-object v0, v2

    .line 2546
    check-cast v0, Ljava/util/Collection;

    .line 2547
    .line 2548
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    if-eqz v0, :cond_83

    .line 2553
    .line 2554
    goto :goto_3c

    .line 2555
    :cond_83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    :cond_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2560
    .line 2561
    .line 2562
    move-result v2

    .line 2563
    if-eqz v2, :cond_85

    .line 2564
    .line 2565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v2

    .line 2569
    check-cast v2, Lye/n;

    .line 2570
    .line 2571
    iget-object v2, v2, Lye/n;->a:Ljava/lang/Object;

    .line 2572
    .line 2573
    invoke-static {v2}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    instance-of v2, v2, LKa/g;

    .line 2578
    .line 2579
    if-nez v2, :cond_84

    .line 2580
    .line 2581
    goto :goto_3e

    .line 2582
    :cond_85
    :goto_3c
    new-instance v0, Le9/u1;

    .line 2583
    .line 2584
    const/4 v5, 0x2

    .line 2585
    invoke-direct {v0, v5, v14, v12}, Le9/u1;-><init>(ILCe/d;I)V

    .line 2586
    .line 2587
    .line 2588
    const/4 v8, 0x4

    .line 2589
    iput v8, v1, Le9/r4;->b:I

    .line 2590
    .line 2591
    invoke-static {v0, v1}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    if-ne v0, v3, :cond_87

    .line 2596
    .line 2597
    goto :goto_3d

    .line 2598
    :cond_86
    iget-object v0, v0, Le9/T4;->h:Lye/p;

    .line 2599
    .line 2600
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    check-cast v0, LPa/q;

    .line 2605
    .line 2606
    iput v5, v1, Le9/r4;->b:I

    .line 2607
    .line 2608
    invoke-virtual {v0, v4, v1}, LPa/q;->j(Ljava/util/List;LEe/i;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    if-ne v0, v3, :cond_87

    .line 2613
    .line 2614
    :goto_3d
    move-object v15, v3

    .line 2615
    :cond_87
    :goto_3e
    return-object v15

    .line 2616
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2617
    .line 2618
    const-string v2, "KoinApplication has not been started"

    .line 2619
    .line 2620
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    throw v0

    .line 2624
    :pswitch_1a
    move-object/from16 v28, v9

    .line 2625
    .line 2626
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2627
    .line 2628
    iget v2, v1, Le9/r4;->b:I

    .line 2629
    .line 2630
    const/4 v5, 0x1

    .line 2631
    if-eqz v2, :cond_8a

    .line 2632
    .line 2633
    if-ne v2, v5, :cond_89

    .line 2634
    .line 2635
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    goto :goto_3f

    .line 2639
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2640
    .line 2641
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2642
    .line 2643
    .line 2644
    throw v0

    .line 2645
    :cond_8a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v9, v28

    .line 2649
    .line 2650
    check-cast v9, Le9/y4;

    .line 2651
    .line 2652
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v2, Ljava/util/List;

    .line 2655
    .line 2656
    iput v5, v1, Le9/r4;->b:I

    .line 2657
    .line 2658
    invoke-static {v9, v2, v1}, Le9/y4;->m(Le9/y4;Ljava/util/List;LEe/i;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    if-ne v2, v0, :cond_8b

    .line 2663
    .line 2664
    move-object v15, v0

    .line 2665
    :cond_8b
    :goto_3f
    return-object v15

    .line 2666
    :pswitch_1b
    move-object/from16 v28, v9

    .line 2667
    .line 2668
    move-object/from16 v9, v28

    .line 2669
    .line 2670
    check-cast v9, Le9/y4;

    .line 2671
    .line 2672
    iget-object v0, v9, Le9/y4;->F:Lhf/Z;

    .line 2673
    .line 2674
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2675
    .line 2676
    check-cast v2, Le9/S5;

    .line 2677
    .line 2678
    sget-object v3, LDe/a;->a:LDe/a;

    .line 2679
    .line 2680
    iget v4, v1, Le9/r4;->b:I

    .line 2681
    .line 2682
    sget-object v5, Le9/U5;->a:Le9/U5;

    .line 2683
    .line 2684
    sget-object v6, Le9/V5;->a:Le9/V5;

    .line 2685
    .line 2686
    const-wide/16 v7, 0x78

    .line 2687
    .line 2688
    if-eqz v4, :cond_8d

    .line 2689
    .line 2690
    const/4 v11, 0x1

    .line 2691
    if-ne v4, v11, :cond_8c

    .line 2692
    .line 2693
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2694
    .line 2695
    .line 2696
    const-wide/16 v18, 0x0

    .line 2697
    .line 2698
    goto :goto_41

    .line 2699
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2700
    .line 2701
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2702
    .line 2703
    .line 2704
    throw v0

    .line 2705
    :cond_8d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    iget-object v4, v2, Le9/S5;->a:Ljava/lang/Long;

    .line 2709
    .line 2710
    if-eqz v4, :cond_92

    .line 2711
    .line 2712
    sget-object v4, LYe/f;->a:LYe/a;

    .line 2713
    .line 2714
    invoke-interface {v4}, LYe/a;->c()LYe/e;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v4

    .line 2718
    invoke-static {v4}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v4

    .line 2722
    iget-object v4, v4, Lpf/o;->a:Ljava/time/Instant;

    .line 2723
    .line 2724
    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    .line 2725
    .line 2726
    .line 2727
    move-result-wide v10

    .line 2728
    iget-object v4, v2, Le9/S5;->a:Ljava/lang/Long;

    .line 2729
    .line 2730
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2731
    .line 2732
    .line 2733
    move-result-wide v12

    .line 2734
    sub-long/2addr v10, v12

    .line 2735
    sub-long v10, v7, v10

    .line 2736
    .line 2737
    const-wide/16 v18, 0x0

    .line 2738
    .line 2739
    :goto_40
    cmp-long v4, v10, v18

    .line 2740
    .line 2741
    if-lez v4, :cond_8f

    .line 2742
    .line 2743
    new-instance v4, Le9/W5;

    .line 2744
    .line 2745
    long-to-int v10, v10

    .line 2746
    const-string v11, "\u6b63\u5728\u66f4\u65b0"

    .line 2747
    .line 2748
    invoke-direct {v4, v10, v11}, Le9/W5;-><init>(ILjava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v0, v14, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2755
    .line 2756
    .line 2757
    iput-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2758
    .line 2759
    const/4 v11, 0x1

    .line 2760
    iput v11, v1, Le9/r4;->b:I

    .line 2761
    .line 2762
    const-wide/16 v10, 0x3e8

    .line 2763
    .line 2764
    invoke-static {v10, v11, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v4

    .line 2768
    if-ne v4, v3, :cond_8e

    .line 2769
    .line 2770
    move-object v15, v3

    .line 2771
    goto :goto_42

    .line 2772
    :cond_8e
    :goto_41
    sget-object v4, LYe/f;->a:LYe/a;

    .line 2773
    .line 2774
    invoke-interface {v4}, LYe/a;->c()LYe/e;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v4

    .line 2778
    invoke-static {v4}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v4

    .line 2782
    iget-object v4, v4, Lpf/o;->a:Ljava/time/Instant;

    .line 2783
    .line 2784
    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    .line 2785
    .line 2786
    .line 2787
    move-result-wide v10

    .line 2788
    iget-object v4, v2, Le9/S5;->a:Ljava/lang/Long;

    .line 2789
    .line 2790
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2791
    .line 2792
    .line 2793
    move-result-wide v12

    .line 2794
    sub-long/2addr v10, v12

    .line 2795
    sub-long v10, v7, v10

    .line 2796
    .line 2797
    goto :goto_40

    .line 2798
    :cond_8f
    invoke-virtual {v9}, Le9/y4;->v()Lva/a;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v3

    .line 2802
    iget-object v4, v9, Le9/y4;->d:Ljava/lang/String;

    .line 2803
    .line 2804
    check-cast v3, Lza/C;

    .line 2805
    .line 2806
    invoke-virtual {v3, v4}, Lza/C;->c(Ljava/lang/String;)Lua/b0;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v3

    .line 2810
    if-eqz v3, :cond_90

    .line 2811
    .line 2812
    invoke-virtual {v9, v3}, Le9/y4;->r(Lua/b0;)V

    .line 2813
    .line 2814
    .line 2815
    :cond_90
    iget-boolean v3, v2, Le9/S5;->b:Z

    .line 2816
    .line 2817
    if-nez v3, :cond_91

    .line 2818
    .line 2819
    iget-boolean v3, v2, Le9/S5;->c:Z

    .line 2820
    .line 2821
    if-eqz v3, :cond_91

    .line 2822
    .line 2823
    iget-boolean v2, v2, Le9/S5;->d:Z

    .line 2824
    .line 2825
    if-eqz v2, :cond_91

    .line 2826
    .line 2827
    move-object v5, v6

    .line 2828
    :cond_91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v0, v14, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2832
    .line 2833
    .line 2834
    goto :goto_42

    .line 2835
    :cond_92
    iget-boolean v3, v2, Le9/S5;->b:Z

    .line 2836
    .line 2837
    if-nez v3, :cond_93

    .line 2838
    .line 2839
    iget-boolean v3, v2, Le9/S5;->c:Z

    .line 2840
    .line 2841
    if-eqz v3, :cond_93

    .line 2842
    .line 2843
    iget-boolean v2, v2, Le9/S5;->d:Z

    .line 2844
    .line 2845
    if-eqz v2, :cond_93

    .line 2846
    .line 2847
    invoke-virtual {v0}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v2

    .line 2851
    instance-of v2, v2, Le9/U5;

    .line 2852
    .line 2853
    if-eqz v2, :cond_94

    .line 2854
    .line 2855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v0, v14, v6}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2859
    .line 2860
    .line 2861
    goto :goto_42

    .line 2862
    :cond_93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v0, v14, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    :cond_94
    :goto_42
    return-object v15

    .line 2869
    :pswitch_1c
    move-object/from16 v28, v9

    .line 2870
    .line 2871
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2872
    .line 2873
    iget v2, v1, Le9/r4;->b:I

    .line 2874
    .line 2875
    if-eqz v2, :cond_96

    .line 2876
    .line 2877
    const/4 v5, 0x1

    .line 2878
    if-ne v2, v5, :cond_95

    .line 2879
    .line 2880
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_43

    .line 2884
    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2885
    .line 2886
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2887
    .line 2888
    .line 2889
    throw v0

    .line 2890
    :cond_96
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    iget-object v2, v1, Le9/r4;->d:Ljava/lang/Object;

    .line 2894
    .line 2895
    check-cast v2, Luc/p;

    .line 2896
    .line 2897
    iget-object v2, v2, Luc/p;->h:Lhf/Z;

    .line 2898
    .line 2899
    new-instance v3, Le9/m4;

    .line 2900
    .line 2901
    move-object/from16 v9, v28

    .line 2902
    .line 2903
    check-cast v9, Le9/y4;

    .line 2904
    .line 2905
    const/4 v8, 0x4

    .line 2906
    invoke-direct {v3, v9, v8}, Le9/m4;-><init>(Le9/y4;I)V

    .line 2907
    .line 2908
    .line 2909
    const/4 v5, 0x1

    .line 2910
    iput v5, v1, Le9/r4;->b:I

    .line 2911
    .line 2912
    new-instance v4, Le9/B0;

    .line 2913
    .line 2914
    invoke-direct {v4, v3, v12}, Le9/B0;-><init>(Lhf/h;I)V

    .line 2915
    .line 2916
    .line 2917
    invoke-interface {v2, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2918
    .line 2919
    .line 2920
    move-object v15, v0

    .line 2921
    :goto_43
    return-object v15

    .line 2922
    nop

    .line 2923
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
.end method
