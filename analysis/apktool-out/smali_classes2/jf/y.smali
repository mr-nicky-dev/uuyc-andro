.class public final Ljf/y;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf/y;->a:I

    iput-object p1, p0, Ljf/y;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljf/y;->a:I

    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljf/y;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lk9/d;ILk9/e;LCe/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljf/y;->a:I

    .line 3
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    iput p2, p0, Ljf/y;->b:I

    iput-object p3, p0, Ljf/y;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0xf

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/u;->Companion:Lka/t;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/t;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x10

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/H;->Companion:Lka/G;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/G;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x11

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/E;->Companion:Lka/D;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/D;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x12

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/i0;->Companion:Lka/h0;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/h0;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x13

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x14

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/Y;->Companion:Lka/X;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/X;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, LAf/w0;->b:LAf/w0;

    .line 249
    .line 250
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lwf/a;

    .line 259
    .line 260
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    goto :goto_6

    .line 265
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_10

    .line 270
    .line 271
    const-string v2, ""

    .line 272
    .line 273
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_6
    check-cast v0, LYa/K;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_11
    new-instance v0, LYa/h;

    .line 282
    .line 283
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_12
    new-instance v0, LYa/g;

    .line 288
    .line 289
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 294
    .line 295
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 300
    .line 301
    if-eqz p1, :cond_14

    .line 302
    .line 303
    move-object p1, v0

    .line 304
    check-cast p1, LYa/p;

    .line 305
    .line 306
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 307
    .line 308
    iput v3, p0, Ljf/y;->b:I

    .line 309
    .line 310
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object p1, Lye/A;->a:Lye/A;

    .line 314
    .line 315
    if-ne p1, v1, :cond_14

    .line 316
    .line 317
    :goto_9
    return-object v1

    .line 318
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    iget v6, p1, LGf/A;->d:I

    .line 70
    .line 71
    new-instance v7, Lma/c;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v4}, Lma/c;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v4, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v6}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v6, p1, :cond_9

    .line 95
    .line 96
    const/16 v5, 0x199

    .line 97
    .line 98
    if-eq v6, v5, :cond_9

    .line 99
    .line 100
    const/16 v5, 0x1a6

    .line 101
    .line 102
    if-eq v6, v5, :cond_9

    .line 103
    .line 104
    const/16 v5, 0x1ad

    .line 105
    .line 106
    if-ne v6, v5, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v6, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v6, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v6}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v5, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v4, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v6}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v6, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v6, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v8, v9, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-interface {p1, v8, v9}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    sget-object v8, LAf/w0;->b:LAf/w0;

    .line 248
    .line 249
    invoke-virtual {v5, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lwf/a;

    .line 258
    .line 259
    invoke-static {v2, v5, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    goto :goto_6

    .line 264
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_10

    .line 269
    .line 270
    const-string v2, ""

    .line 271
    .line 272
    :cond_10
    invoke-static {v4, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_6
    check-cast v0, LYa/K;

    .line 276
    .line 277
    if-eqz v0, :cond_11

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_11
    new-instance v0, LYa/h;

    .line 281
    .line 282
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_12
    new-instance v0, LYa/g;

    .line 287
    .line 288
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 293
    .line 294
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 299
    .line 300
    if-eqz p1, :cond_14

    .line 301
    .line 302
    move-object p1, v0

    .line 303
    check-cast p1, LYa/p;

    .line 304
    .line 305
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 306
    .line 307
    iput v3, p0, Ljf/y;->b:I

    .line 308
    .line 309
    invoke-virtual {v7, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object p1, Lye/A;->a:Lye/A;

    .line 313
    .line 314
    if-ne p1, v1, :cond_14

    .line 315
    .line 316
    :goto_9
    return-object v1

    .line 317
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v5}, Lma/c;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v5, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v4, p1, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x199

    .line 97
    .line 98
    if-eq v4, v7, :cond_9

    .line 99
    .line 100
    const/16 v7, 0x1a6

    .line 101
    .line 102
    if-eq v4, v7, :cond_9

    .line 103
    .line 104
    const/16 v7, 0x1ad

    .line 105
    .line 106
    if-ne v4, v7, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v4, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v4, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v4, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v4, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 248
    .line 249
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lwf/a;

    .line 262
    .line 263
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_6

    .line 268
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_10

    .line 273
    .line 274
    const-string v2, ""

    .line 275
    .line 276
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, LYa/K;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, LYa/h;

    .line 285
    .line 286
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, LYa/g;

    .line 291
    .line 292
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 297
    .line 298
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, LYa/p;

    .line 308
    .line 309
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Ljf/y;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    if-ne p1, v1, :cond_14

    .line 319
    .line 320
    :goto_9
    return-object v1

    .line 321
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v3}, Lma/c;-><init>(ILCe/d;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string v5, "JsonIO"

    .line 81
    .line 82
    if-eqz p1, :cond_c

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance p1, LYa/g;

    .line 87
    .line 88
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 p1, 0x190

    .line 93
    .line 94
    if-eq v4, p1, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x199

    .line 97
    .line 98
    if-eq v4, v7, :cond_9

    .line 99
    .line 100
    const/16 v7, 0x1a6

    .line 101
    .line 102
    if-eq v4, v7, :cond_9

    .line 103
    .line 104
    const/16 v7, 0x1ad

    .line 105
    .line 106
    if-ne v4, v7, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x1f4

    .line 110
    .line 111
    if-lt v4, v0, :cond_7

    .line 112
    .line 113
    new-instance p1, LYa/i;

    .line 114
    .line 115
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v4, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, LYa/i;

    .line 122
    .line 123
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, LYa/j;

    .line 128
    .line 129
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lda/h;->a:LBf/s;

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 152
    .line 153
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lwf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v2

    .line 169
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, LYa/D;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, LYa/k;

    .line 177
    .line 178
    iget v2, v0, LYa/D;->a:I

    .line 179
    .line 180
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, LYa/h;

    .line 189
    .line 190
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 191
    .line 192
    .line 193
    :goto_3
    move-object v0, p1

    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    const/16 p1, 0xcc

    .line 197
    .line 198
    if-eq v4, p1, :cond_13

    .line 199
    .line 200
    const/16 p1, 0xcd

    .line 201
    .line 202
    if-ne v4, p1, :cond_d

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    if-eqz v2, :cond_12

    .line 206
    .line 207
    sget-object p1, Lda/h;->a:LBf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lba/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 246
    .line 247
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 248
    .line 249
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lwf/a;

    .line 262
    .line 263
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_6

    .line 268
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_10

    .line 273
    .line 274
    const-string v2, ""

    .line 275
    .line 276
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, LYa/K;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, LYa/h;

    .line 285
    .line 286
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, LYa/g;

    .line 291
    .line 292
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 297
    .line 298
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, LYa/p;

    .line 308
    .line 309
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Ljf/y;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    if-ne p1, v1, :cond_14

    .line 319
    .line 320
    :goto_9
    return-object v1

    .line 321
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 249
    .line 250
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Ljf/y;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 249
    .line 250
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Ljf/y;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/e;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, Lka/K;->Companion:Lka/J;

    .line 249
    .line 250
    invoke-virtual {v8}, Lka/J;->serializer()Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Ljf/y;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, LYa/c;->a(LGf/A;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const-string v5, "JsonIO"

    .line 82
    .line 83
    if-eqz p1, :cond_c

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    new-instance p1, LYa/g;

    .line 88
    .line 89
    invoke-direct {p1, v4}, LYa/g;-><init>(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const/16 p1, 0x190

    .line 94
    .line 95
    if-eq v4, p1, :cond_9

    .line 96
    .line 97
    const/16 v7, 0x199

    .line 98
    .line 99
    if-eq v4, v7, :cond_9

    .line 100
    .line 101
    const/16 v7, 0x1a6

    .line 102
    .line 103
    if-eq v4, v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x1ad

    .line 106
    .line 107
    if-ne v4, v7, :cond_6

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0x1f4

    .line 111
    .line 112
    if-lt v4, v0, :cond_7

    .line 113
    .line 114
    new-instance p1, LYa/i;

    .line 115
    .line 116
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, LYa/i;

    .line 123
    .line 124
    invoke-direct {p1, v4}, LYa/i;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, LYa/j;

    .line 129
    .line 130
    invoke-direct {p1}, LYa/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LGf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lda/h;->a:LBf/s;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, LYa/D;->Companion:LYa/C;

    .line 153
    .line 154
    invoke-virtual {v7}, LYa/C;->serializer()Lwf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lwf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v2

    .line 170
    invoke-static {v5, p1, v2}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, LYa/D;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, LYa/k;

    .line 178
    .line 179
    iget v2, v0, LYa/D;->a:I

    .line 180
    .line 181
    iget-object v4, v0, LYa/D;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, LYa/D;->c:LBf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, LYa/h;

    .line 190
    .line 191
    invoke-direct {p1, v4}, LYa/h;-><init>(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v0, p1

    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_c
    const/16 p1, 0xcc

    .line 198
    .line 199
    if-eq v4, p1, :cond_13

    .line 200
    .line 201
    const/16 p1, 0xcd

    .line 202
    .line 203
    if-ne v4, p1, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    if-eqz v2, :cond_12

    .line 207
    .line 208
    sget-object p1, Lda/h;->a:LBf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LGf/B;->g0()LUf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LUf/l;->exhausted()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lba/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LUf/l;->skip(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catch_1
    move-exception p1

    .line 240
    goto :goto_5

    .line 241
    :cond_f
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, LYa/K;->Companion:LYa/J;

    .line 247
    .line 248
    sget-object v8, Lka/l;->Companion:Lka/k;

    .line 249
    .line 250
    invoke-virtual {v8}, Lka/k;->serializer()Lwf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lwf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    goto :goto_6

    .line 269
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_10

    .line 274
    .line 275
    const-string v2, ""

    .line 276
    .line 277
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, LYa/K;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, LYa/h;

    .line 286
    .line 287
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, LYa/g;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 298
    .line 299
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, LYa/p;

    .line 309
    .line 310
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Ljf/y;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    if-ne p1, v1, :cond_14

    .line 320
    .line 321
    :goto_9
    return-object v1

    .line 322
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/x;->Companion:Lka/w;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/w;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/H;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lka/E;->Companion:Lka/D;

    .line 250
    .line 251
    invoke-virtual {v8}, Lka/D;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0xc

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/H;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Ljf/y;->b:I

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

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
    iput v4, p0, Ljf/y;->b:I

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
    new-instance v6, Lma/c;

    .line 72
    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lma/c;-><init>(ILCe/d;I)V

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
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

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
    iput-object p1, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Ljf/y;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Ljf/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljf/y;

    .line 7
    .line 8
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lk1/w;

    .line 11
    .line 12
    iget-object v1, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ln0/v;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Ljf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ljf/y;

    .line 23
    .line 24
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ldc/c;

    .line 27
    .line 28
    const/16 v1, 0x1c

    .line 29
    .line 30
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Ljf/y;

    .line 35
    .line 36
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ldc/c;

    .line 39
    .line 40
    const/16 v1, 0x1b

    .line 41
    .line 42
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Ljf/y;

    .line 47
    .line 48
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LB8/b;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p1, Ljf/y;

    .line 59
    .line 60
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LB8/b;

    .line 63
    .line 64
    const/16 v1, 0x19

    .line 65
    .line 66
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p1, Ljf/y;

    .line 71
    .line 72
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, LB8/b;

    .line 75
    .line 76
    const/16 v1, 0x18

    .line 77
    .line 78
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_5
    new-instance p1, Ljf/y;

    .line 83
    .line 84
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LB8/b;

    .line 87
    .line 88
    const/16 v1, 0x17

    .line 89
    .line 90
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    new-instance p1, Ljf/y;

    .line 95
    .line 96
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LB8/b;

    .line 99
    .line 100
    const/16 v1, 0x16

    .line 101
    .line 102
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_7
    new-instance p1, Ljf/y;

    .line 107
    .line 108
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lja/H;

    .line 111
    .line 112
    const/16 v1, 0x15

    .line 113
    .line 114
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_8
    new-instance p1, Ljf/y;

    .line 119
    .line 120
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, LB8/a;

    .line 123
    .line 124
    const/16 v1, 0x14

    .line 125
    .line 126
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_9
    new-instance p1, Ljf/y;

    .line 131
    .line 132
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lja/H;

    .line 135
    .line 136
    const/16 v1, 0x13

    .line 137
    .line 138
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_a
    new-instance p1, Ljf/y;

    .line 143
    .line 144
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, LB8/b;

    .line 147
    .line 148
    const/16 v1, 0x12

    .line 149
    .line 150
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_b
    new-instance p1, Ljf/y;

    .line 155
    .line 156
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, LB8/b;

    .line 159
    .line 160
    const/16 v1, 0x11

    .line 161
    .line 162
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_c
    new-instance p1, Ljf/y;

    .line 167
    .line 168
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lja/e;

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_d
    new-instance p1, Ljf/y;

    .line 179
    .line 180
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, LB8/b;

    .line 183
    .line 184
    const/16 v1, 0xf

    .line 185
    .line 186
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_e
    new-instance p1, Ljf/y;

    .line 191
    .line 192
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, LB8/b;

    .line 195
    .line 196
    const/16 v1, 0xe

    .line 197
    .line 198
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_f
    new-instance p1, Ljf/y;

    .line 203
    .line 204
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, LB8/b;

    .line 207
    .line 208
    const/16 v1, 0xd

    .line 209
    .line 210
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_10
    new-instance p1, Ljf/y;

    .line 215
    .line 216
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LB8/b;

    .line 219
    .line 220
    const/16 v1, 0xc

    .line 221
    .line 222
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_11
    new-instance p1, Ljf/y;

    .line 227
    .line 228
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, LB8/b;

    .line 231
    .line 232
    const/16 v1, 0xb

    .line 233
    .line 234
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :pswitch_12
    new-instance p1, Ljf/y;

    .line 239
    .line 240
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, LB8/a;

    .line 243
    .line 244
    const/16 v1, 0xa

    .line 245
    .line 246
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_13
    new-instance p1, Ljf/y;

    .line 251
    .line 252
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, LB8/b;

    .line 255
    .line 256
    const/16 v1, 0x9

    .line 257
    .line 258
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_14
    new-instance p1, Ljf/y;

    .line 263
    .line 264
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lja/x;

    .line 267
    .line 268
    const/16 v1, 0x8

    .line 269
    .line 270
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_15
    new-instance p1, Ljf/y;

    .line 275
    .line 276
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lm3/b;

    .line 279
    .line 280
    iget-object v1, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/app/Activity;

    .line 283
    .line 284
    const/4 v2, 0x7

    .line 285
    invoke-direct {p1, v0, v1, p2, v2}, Ljf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :pswitch_16
    new-instance p1, Ljf/y;

    .line 290
    .line 291
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, LB8/b;

    .line 294
    .line 295
    const/4 v1, 0x6

    .line 296
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_17
    new-instance p1, Ljf/y;

    .line 301
    .line 302
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, LB8/b;

    .line 305
    .line 306
    const/4 v1, 0x5

    .line 307
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_18
    new-instance p1, Ljf/y;

    .line 312
    .line 313
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 316
    .line 317
    iget-object v1, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, LF0/b0;

    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    invoke-direct {p1, v0, v1, p2, v2}, Ljf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_19
    new-instance p1, Ljf/y;

    .line 327
    .line 328
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, LB8/b;

    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_1a
    new-instance p1, Ljf/y;

    .line 338
    .line 339
    iget-object v0, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, LB8/a;

    .line 342
    .line 343
    const/4 v1, 0x2

    .line 344
    invoke-direct {p1, v0, p2, v1}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_1b
    new-instance p1, Ljf/y;

    .line 349
    .line 350
    iget-object v0, p0, Ljf/y;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lk9/d;

    .line 353
    .line 354
    iget v1, p0, Ljf/y;->b:I

    .line 355
    .line 356
    iget-object v2, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lk9/e;

    .line 359
    .line 360
    invoke-direct {p1, v0, v1, v2, p2}, Ljf/y;-><init>(Lk9/d;ILk9/e;LCe/d;)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_1c
    new-instance v0, Ljf/y;

    .line 365
    .line 366
    iget-object v1, p0, Ljf/y;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lhf/h;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-direct {v0, v1, p2, v2}, Ljf/y;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 372
    .line 373
    .line 374
    iput-object p1, v0, Ljf/y;->c:Ljava/lang/Object;

    .line 375
    .line 376
    return-object v0

    .line 377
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
    iget v0, p0, Ljf/y;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljf/y;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljf/y;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lef/B;

    .line 41
    .line 42
    check-cast p2, LCe/d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljf/y;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljf/y;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljf/y;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljf/y;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljf/y;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljf/y;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljf/y;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljf/y;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljf/y;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Ljf/y;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lef/B;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ljf/y;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lef/B;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ljf/y;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lef/B;

    .line 245
    .line 246
    check-cast p2, LCe/d;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Ljf/y;

    .line 253
    .line 254
    sget-object p2, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lef/B;

    .line 262
    .line 263
    check-cast p2, LCe/d;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljf/y;

    .line 270
    .line 271
    sget-object p2, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lef/B;

    .line 279
    .line 280
    check-cast p2, LCe/d;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljf/y;

    .line 287
    .line 288
    sget-object p2, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lef/B;

    .line 296
    .line 297
    check-cast p2, LCe/d;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Ljf/y;

    .line 304
    .line 305
    sget-object p2, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lef/B;

    .line 313
    .line 314
    check-cast p2, LCe/d;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Ljf/y;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lef/B;

    .line 330
    .line 331
    check-cast p2, LCe/d;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Ljf/y;

    .line 338
    .line 339
    sget-object p2, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Lef/B;

    .line 347
    .line 348
    check-cast p2, LCe/d;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Ljf/y;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Lef/B;

    .line 364
    .line 365
    check-cast p2, LCe/d;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Ljf/y;

    .line 372
    .line 373
    sget-object p2, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lef/B;

    .line 381
    .line 382
    check-cast p2, LCe/d;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Ljf/y;

    .line 389
    .line 390
    sget-object p2, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Lef/B;

    .line 398
    .line 399
    check-cast p2, LCe/d;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ljf/y;

    .line 406
    .line 407
    sget-object p2, Lye/A;->a:Lye/A;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lef/B;

    .line 415
    .line 416
    check-cast p2, LCe/d;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Ljf/y;

    .line 423
    .line 424
    sget-object p2, Lye/A;->a:Lye/A;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Lef/B;

    .line 432
    .line 433
    check-cast p2, LCe/d;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Ljf/y;

    .line 440
    .line 441
    sget-object p2, Lye/A;->a:Lye/A;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lef/B;

    .line 449
    .line 450
    check-cast p2, LCe/d;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Ljf/y;

    .line 457
    .line 458
    sget-object p2, Lye/A;->a:Lye/A;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 466
    .line 467
    check-cast p2, LCe/d;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Ljf/y;

    .line 474
    .line 475
    sget-object p2, Lye/A;->a:Lye/A;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 483
    .line 484
    check-cast p2, LCe/d;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Ljf/y;

    .line 491
    .line 492
    sget-object p2, Lye/A;->a:Lye/A;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    return-object p2

    .line 498
    :pswitch_1c
    check-cast p2, LCe/d;

    .line 499
    .line 500
    invoke-virtual {p0, p1, p2}, Ljf/y;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Ljf/y;

    .line 505
    .line 506
    sget-object p2, Lye/A;->a:Lye/A;

    .line 507
    .line 508
    invoke-virtual {p1, p2}, Ljf/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    return-object p1

    .line 513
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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljf/y;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x190

    .line 7
    .line 8
    const-string v4, "JsonIO"

    .line 9
    .line 10
    const/16 v5, 0x199

    .line 11
    .line 12
    const/16 v6, 0x1a6

    .line 13
    .line 14
    const/16 v7, 0x1ad

    .line 15
    .line 16
    const-string v13, ""

    .line 17
    .line 18
    const/4 v14, 0x3

    .line 19
    const/4 v15, 0x0

    .line 20
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    sget-object v10, Lye/A;->a:Lye/A;

    .line 24
    .line 25
    iget-object v9, v1, Ljf/y;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    iget v2, v1, Ljf/y;->b:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v12, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lk1/w;

    .line 54
    .line 55
    new-instance v3, LC0/G;

    .line 56
    .line 57
    check-cast v9, Ln0/v;

    .line 58
    .line 59
    invoke-direct {v3, v9, v15, v14}, LC0/G;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 60
    .line 61
    .line 62
    iput v12, v1, Ljf/y;->b:I

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v0, :cond_2

    .line 69
    .line 70
    move-object v10, v0

    .line 71
    :cond_2
    :goto_0
    return-object v10

    .line 72
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljf/y;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljf/y;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljf/y;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljf/y;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljf/y;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljf/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljf/y;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljf/y;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ljf/y;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ljf/y;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ljf/y;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ljf/y;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ljf/y;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ljf/y;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ljf/y;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Ljf/y;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Ljf/y;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Ljf/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ljf/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_13
    check-cast v9, LB8/b;

    .line 168
    .line 169
    sget-object v8, LDe/a;->a:LDe/a;

    .line 170
    .line 171
    iget v0, v1, Ljf/y;->b:I

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    if-eq v0, v12, :cond_5

    .line 176
    .line 177
    if-eq v0, v2, :cond_4

    .line 178
    .line 179
    if-ne v0, v14, :cond_3

    .line 180
    .line 181
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, LYa/p;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_4
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v15, v0

    .line 199
    check-cast v15, LYa/p;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :cond_5
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput v12, v1, Ljf/y;->b:I

    .line 216
    .line 217
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_7

    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_7
    :goto_1
    check-cast v0, LGf/A;

    .line 226
    .line 227
    if-eqz v0, :cond_18

    .line 228
    .line 229
    iget-object v9, v0, LGf/A;->g:LGf/B;

    .line 230
    .line 231
    iget v11, v0, LGf/A;->d:I

    .line 232
    .line 233
    new-instance v12, Le9/W1;

    .line 234
    .line 235
    const/16 v14, 0x1d

    .line 236
    .line 237
    invoke-direct {v12, v2, v15, v14}, Le9/W1;-><init>(ILCe/d;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_f

    .line 245
    .line 246
    if-nez v9, :cond_8

    .line 247
    .line 248
    new-instance v0, LYa/g;

    .line 249
    .line 250
    invoke-direct {v0, v11}, LYa/g;-><init>(I)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_8
    if-eq v11, v3, :cond_c

    .line 256
    .line 257
    if-eq v11, v5, :cond_c

    .line 258
    .line 259
    if-eq v11, v6, :cond_c

    .line 260
    .line 261
    if-ne v11, v7, :cond_9

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    const/16 v0, 0x1f4

    .line 265
    .line 266
    if-lt v11, v0, :cond_a

    .line 267
    .line 268
    new-instance v0, LYa/i;

    .line 269
    .line 270
    invoke-direct {v0, v11}, LYa/i;-><init>(I)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :cond_a
    if-lt v11, v3, :cond_b

    .line 276
    .line 277
    new-instance v0, LYa/i;

    .line 278
    .line 279
    invoke-direct {v0, v11}, LYa/i;-><init>(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_b
    new-instance v0, LYa/j;

    .line 285
    .line 286
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_c
    :goto_2
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v0, Lda/h;->a:LBf/s;

    .line 296
    .line 297
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 310
    .line 311
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lwf/a;

    .line 320
    .line 321
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    goto :goto_3

    .line 326
    :catch_0
    move-exception v0

    .line 327
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    :goto_3
    check-cast v15, LYa/D;

    .line 331
    .line 332
    if-eqz v15, :cond_e

    .line 333
    .line 334
    new-instance v0, LYa/k;

    .line 335
    .line 336
    iget v2, v15, LYa/D;->a:I

    .line 337
    .line 338
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 341
    .line 342
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_e
    new-instance v0, LYa/h;

    .line 348
    .line 349
    invoke-direct {v0, v11}, LYa/h;-><init>(I)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_f
    const/16 v0, 0xcc

    .line 355
    .line 356
    if-eq v11, v0, :cond_16

    .line 357
    .line 358
    const/16 v0, 0xcd

    .line 359
    .line 360
    if-ne v11, v0, :cond_10

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    if-eqz v9, :cond_15

    .line 364
    .line 365
    sget-object v0, Lda/h;->a:LBf/s;

    .line 366
    .line 367
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_11

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    sget-object v2, Lba/f;->a:LUf/m;

    .line 379
    .line 380
    const-wide/16 v5, 0x0

    .line 381
    .line 382
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_12

    .line 387
    .line 388
    invoke-static {}, Lba/f;->a()J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 393
    .line 394
    .line 395
    goto :goto_4

    .line 396
    :catch_1
    move-exception v0

    .line 397
    goto :goto_5

    .line 398
    :cond_12
    :goto_4
    sget-object v2, Lda/h;->a:LBf/s;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 404
    .line 405
    sget-object v5, Lka/r;->Companion:Lka/q;

    .line 406
    .line 407
    invoke-virtual {v5}, Lka/q;->serializer()Lwf/b;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lwf/a;

    .line 420
    .line 421
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 425
    goto :goto_7

    .line 426
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v2, :cond_13

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_13
    move-object v13, v2

    .line 434
    :goto_6
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_7
    check-cast v15, LYa/K;

    .line 438
    .line 439
    if-eqz v15, :cond_14

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_14
    new-instance v15, LYa/h;

    .line 443
    .line 444
    invoke-direct {v15, v11}, LYa/h;-><init>(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_15
    new-instance v15, LYa/g;

    .line 449
    .line 450
    invoke-direct {v15, v11}, LYa/g;-><init>(I)V

    .line 451
    .line 452
    .line 453
    :goto_8
    move-object v0, v15

    .line 454
    goto :goto_a

    .line 455
    :cond_16
    :goto_9
    new-instance v0, LYa/K;

    .line 456
    .line 457
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    instance-of v2, v0, LYa/p;

    .line 461
    .line 462
    if-eqz v2, :cond_17

    .line 463
    .line 464
    move-object v2, v0

    .line 465
    check-cast v2, LYa/p;

    .line 466
    .line 467
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 v2, 0x3

    .line 470
    iput v2, v1, Ljf/y;->b:I

    .line 471
    .line 472
    invoke-virtual {v12, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    if-ne v10, v8, :cond_17

    .line 476
    .line 477
    :goto_b
    move-object v15, v8

    .line 478
    goto :goto_d

    .line 479
    :cond_17
    :goto_c
    move-object v15, v0

    .line 480
    :cond_18
    :goto_d
    return-object v15

    .line 481
    :pswitch_14
    check-cast v9, Lja/x;

    .line 482
    .line 483
    sget-object v8, LDe/a;->a:LDe/a;

    .line 484
    .line 485
    iget v14, v1, Ljf/y;->b:I

    .line 486
    .line 487
    if-eqz v14, :cond_1c

    .line 488
    .line 489
    if-eq v14, v12, :cond_1b

    .line 490
    .line 491
    if-eq v14, v2, :cond_1a

    .line 492
    .line 493
    const/4 v2, 0x3

    .line 494
    if-ne v14, v2, :cond_19

    .line 495
    .line 496
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, LYa/p;

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_19

    .line 504
    .line 505
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 506
    .line 507
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_1a
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 512
    .line 513
    move-object v15, v0

    .line 514
    check-cast v15, LYa/p;

    .line 515
    .line 516
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_1a

    .line 520
    .line 521
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v9, p1

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iput v12, v1, Ljf/y;->b:I

    .line 531
    .line 532
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-ne v9, v8, :cond_1d

    .line 537
    .line 538
    goto/16 :goto_18

    .line 539
    .line 540
    :cond_1d
    :goto_e
    check-cast v9, LGf/A;

    .line 541
    .line 542
    if-eqz v9, :cond_2e

    .line 543
    .line 544
    iget-object v11, v9, LGf/A;->g:LGf/B;

    .line 545
    .line 546
    iget v12, v9, LGf/A;->d:I

    .line 547
    .line 548
    new-instance v14, Le9/W1;

    .line 549
    .line 550
    const/16 v0, 0x1c

    .line 551
    .line 552
    invoke-direct {v14, v2, v15, v0}, Le9/W1;-><init>(ILCe/d;I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_25

    .line 560
    .line 561
    if-nez v11, :cond_1e

    .line 562
    .line 563
    new-instance v0, LYa/g;

    .line 564
    .line 565
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_17

    .line 569
    .line 570
    :cond_1e
    if-eq v12, v3, :cond_22

    .line 571
    .line 572
    if-eq v12, v5, :cond_22

    .line 573
    .line 574
    if-eq v12, v6, :cond_22

    .line 575
    .line 576
    if-ne v12, v7, :cond_1f

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_1f
    const/16 v0, 0x1f4

    .line 580
    .line 581
    if-lt v12, v0, :cond_20

    .line 582
    .line 583
    new-instance v0, LYa/i;

    .line 584
    .line 585
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_17

    .line 589
    .line 590
    :cond_20
    if-lt v12, v3, :cond_21

    .line 591
    .line 592
    new-instance v0, LYa/i;

    .line 593
    .line 594
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_17

    .line 598
    .line 599
    :cond_21
    new-instance v0, LYa/j;

    .line 600
    .line 601
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_17

    .line 605
    .line 606
    :cond_22
    :goto_f
    invoke-virtual {v11}, LGf/B;->j()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    sget-object v0, Lda/h;->a:LBf/s;

    .line 611
    .line 612
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_23

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_23
    sget-object v0, Lda/h;->a:LBf/s;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 625
    .line 626
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Lwf/a;

    .line 635
    .line 636
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 640
    goto :goto_10

    .line 641
    :catch_2
    move-exception v0

    .line 642
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    :goto_10
    check-cast v15, LYa/D;

    .line 646
    .line 647
    if-eqz v15, :cond_24

    .line 648
    .line 649
    new-instance v0, LYa/k;

    .line 650
    .line 651
    iget v2, v15, LYa/D;->a:I

    .line 652
    .line 653
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 654
    .line 655
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 656
    .line 657
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :cond_24
    new-instance v0, LYa/h;

    .line 663
    .line 664
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_17

    .line 668
    .line 669
    :cond_25
    const/16 v0, 0xcc

    .line 670
    .line 671
    if-eq v12, v0, :cond_2c

    .line 672
    .line 673
    const/16 v0, 0xcd

    .line 674
    .line 675
    if-ne v12, v0, :cond_26

    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_26
    if-eqz v11, :cond_2b

    .line 679
    .line 680
    sget-object v0, Lda/h;->a:LBf/s;

    .line 681
    .line 682
    invoke-virtual {v11}, LGf/B;->g0()LUf/l;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_27

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_27
    sget-object v2, Lba/f;->a:LUf/m;

    .line 694
    .line 695
    const-wide/16 v5, 0x0

    .line 696
    .line 697
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-eqz v2, :cond_28

    .line 702
    .line 703
    invoke-static {}, Lba/f;->a()J

    .line 704
    .line 705
    .line 706
    move-result-wide v2

    .line 707
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :catch_3
    move-exception v0

    .line 712
    goto :goto_12

    .line 713
    :cond_28
    :goto_11
    sget-object v2, Lda/h;->a:LBf/s;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 719
    .line 720
    sget-object v5, Lja/w;->Companion:Lja/v;

    .line 721
    .line 722
    invoke-virtual {v5}, Lja/v;->serializer()Lwf/b;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Lwf/a;

    .line 735
    .line 736
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 740
    goto :goto_14

    .line 741
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v2, :cond_29

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_29
    move-object v13, v2

    .line 749
    :goto_13
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    :goto_14
    check-cast v15, LYa/K;

    .line 753
    .line 754
    if-eqz v15, :cond_2a

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_2a
    new-instance v15, LYa/h;

    .line 758
    .line 759
    invoke-direct {v15, v12}, LYa/h;-><init>(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_15

    .line 763
    :cond_2b
    new-instance v15, LYa/g;

    .line 764
    .line 765
    invoke-direct {v15, v12}, LYa/g;-><init>(I)V

    .line 766
    .line 767
    .line 768
    :goto_15
    move-object v0, v15

    .line 769
    goto :goto_17

    .line 770
    :cond_2c
    :goto_16
    new-instance v0, LYa/K;

    .line 771
    .line 772
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_17
    instance-of v2, v0, LYa/p;

    .line 776
    .line 777
    if-eqz v2, :cond_2d

    .line 778
    .line 779
    move-object v2, v0

    .line 780
    check-cast v2, LYa/p;

    .line 781
    .line 782
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 783
    .line 784
    const/4 v2, 0x3

    .line 785
    iput v2, v1, Ljf/y;->b:I

    .line 786
    .line 787
    invoke-virtual {v14, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    if-ne v10, v8, :cond_2d

    .line 791
    .line 792
    :goto_18
    move-object v15, v8

    .line 793
    goto :goto_1a

    .line 794
    :cond_2d
    :goto_19
    move-object v15, v0

    .line 795
    :cond_2e
    :goto_1a
    return-object v15

    .line 796
    :pswitch_15
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Lm3/b;

    .line 799
    .line 800
    sget-object v2, LDe/a;->a:LDe/a;

    .line 801
    .line 802
    iget v3, v1, Ljf/y;->b:I

    .line 803
    .line 804
    if-eqz v3, :cond_30

    .line 805
    .line 806
    if-ne v3, v12, :cond_2f

    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_1b

    .line 812
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 813
    .line 814
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_30
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v3, v0, Lm3/b;->a:LF3/j;

    .line 822
    .line 823
    check-cast v9, Landroid/app/Activity;

    .line 824
    .line 825
    new-instance v4, LAa/s;

    .line 826
    .line 827
    const/16 v5, 0xd

    .line 828
    .line 829
    invoke-direct {v4, v3, v9, v15, v5}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v4}, Lhf/N;->g(LNe/f;)Lhf/c;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget-object v4, Lef/O;->a:Lmf/e;

    .line 837
    .line 838
    sget-object v4, Lkf/n;->a:Lff/d;

    .line 839
    .line 840
    invoke-static {v3, v4}, Lhf/N;->s(Lhf/g;LCe/i;)Lhf/g;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    new-instance v4, LO9/j;

    .line 845
    .line 846
    const/16 v5, 0xc

    .line 847
    .line 848
    invoke-direct {v4, v3, v0, v5}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v4}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    new-instance v4, Lg9/m;

    .line 856
    .line 857
    const/4 v5, 0x3

    .line 858
    invoke-direct {v4, v5, v0}, Lg9/m;-><init>(ILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    iput v12, v1, Ljf/y;->b:I

    .line 862
    .line 863
    invoke-interface {v3, v4, v1}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    if-ne v0, v2, :cond_31

    .line 868
    .line 869
    move-object v10, v2

    .line 870
    :cond_31
    :goto_1b
    return-object v10

    .line 871
    :pswitch_16
    check-cast v9, LB8/b;

    .line 872
    .line 873
    sget-object v8, LDe/a;->a:LDe/a;

    .line 874
    .line 875
    iget v14, v1, Ljf/y;->b:I

    .line 876
    .line 877
    if-eqz v14, :cond_35

    .line 878
    .line 879
    if-eq v14, v12, :cond_34

    .line 880
    .line 881
    if-eq v14, v2, :cond_33

    .line 882
    .line 883
    const/4 v2, 0x3

    .line 884
    if-ne v14, v2, :cond_32

    .line 885
    .line 886
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, LYa/p;

    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_27

    .line 894
    .line 895
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 896
    .line 897
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :cond_33
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v15, v0

    .line 904
    check-cast v15, LYa/p;

    .line 905
    .line 906
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_28

    .line 910
    .line 911
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v9, p1

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :cond_35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    iput v12, v1, Ljf/y;->b:I

    .line 921
    .line 922
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    if-ne v9, v8, :cond_36

    .line 927
    .line 928
    goto/16 :goto_26

    .line 929
    .line 930
    :cond_36
    :goto_1c
    check-cast v9, LGf/A;

    .line 931
    .line 932
    if-eqz v9, :cond_47

    .line 933
    .line 934
    iget-object v11, v9, LGf/A;->g:LGf/B;

    .line 935
    .line 936
    iget v12, v9, LGf/A;->d:I

    .line 937
    .line 938
    new-instance v14, Le9/W1;

    .line 939
    .line 940
    const/16 v0, 0x1b

    .line 941
    .line 942
    invoke-direct {v14, v2, v15, v0}, Le9/W1;-><init>(ILCe/d;I)V

    .line 943
    .line 944
    .line 945
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_3e

    .line 950
    .line 951
    if-nez v11, :cond_37

    .line 952
    .line 953
    new-instance v0, LYa/g;

    .line 954
    .line 955
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_25

    .line 959
    .line 960
    :cond_37
    if-eq v12, v3, :cond_3b

    .line 961
    .line 962
    if-eq v12, v5, :cond_3b

    .line 963
    .line 964
    if-eq v12, v6, :cond_3b

    .line 965
    .line 966
    if-ne v12, v7, :cond_38

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_38
    const/16 v0, 0x1f4

    .line 970
    .line 971
    if-lt v12, v0, :cond_39

    .line 972
    .line 973
    new-instance v0, LYa/i;

    .line 974
    .line 975
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_25

    .line 979
    .line 980
    :cond_39
    if-lt v12, v3, :cond_3a

    .line 981
    .line 982
    new-instance v0, LYa/i;

    .line 983
    .line 984
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_25

    .line 988
    .line 989
    :cond_3a
    new-instance v0, LYa/j;

    .line 990
    .line 991
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_25

    .line 995
    .line 996
    :cond_3b
    :goto_1d
    invoke-virtual {v11}, LGf/B;->j()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1001
    .line 1002
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_3c

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :cond_3c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1015
    .line 1016
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lwf/a;

    .line 1025
    .line 1026
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1030
    goto :goto_1e

    .line 1031
    :catch_4
    move-exception v0

    .line 1032
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1033
    .line 1034
    .line 1035
    :goto_1e
    check-cast v15, LYa/D;

    .line 1036
    .line 1037
    if-eqz v15, :cond_3d

    .line 1038
    .line 1039
    new-instance v0, LYa/k;

    .line 1040
    .line 1041
    iget v2, v15, LYa/D;->a:I

    .line 1042
    .line 1043
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 1046
    .line 1047
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_25

    .line 1051
    .line 1052
    :cond_3d
    new-instance v0, LYa/h;

    .line 1053
    .line 1054
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_25

    .line 1058
    .line 1059
    :cond_3e
    const/16 v0, 0xcc

    .line 1060
    .line 1061
    if-eq v12, v0, :cond_45

    .line 1062
    .line 1063
    const/16 v0, 0xcd

    .line 1064
    .line 1065
    if-ne v12, v0, :cond_3f

    .line 1066
    .line 1067
    goto :goto_24

    .line 1068
    :cond_3f
    if-eqz v11, :cond_44

    .line 1069
    .line 1070
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1071
    .line 1072
    invoke-virtual {v11}, LGf/B;->g0()LUf/l;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-eqz v2, :cond_40

    .line 1081
    .line 1082
    goto :goto_22

    .line 1083
    :cond_40
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1084
    .line 1085
    const-wide/16 v5, 0x0

    .line 1086
    .line 1087
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_41

    .line 1092
    .line 1093
    invoke-static {}, Lba/f;->a()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v2

    .line 1097
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :catch_5
    move-exception v0

    .line 1102
    goto :goto_20

    .line 1103
    :cond_41
    :goto_1f
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1109
    .line 1110
    sget-object v5, Lja/q;->Companion:Lja/g;

    .line 1111
    .line 1112
    invoke-virtual {v5}, Lja/g;->serializer()Lwf/b;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    check-cast v3, Lwf/a;

    .line 1125
    .line 1126
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1130
    goto :goto_22

    .line 1131
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-nez v2, :cond_42

    .line 1136
    .line 1137
    goto :goto_21

    .line 1138
    :cond_42
    move-object v13, v2

    .line 1139
    :goto_21
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_22
    check-cast v15, LYa/K;

    .line 1143
    .line 1144
    if-eqz v15, :cond_43

    .line 1145
    .line 1146
    goto :goto_23

    .line 1147
    :cond_43
    new-instance v15, LYa/h;

    .line 1148
    .line 1149
    invoke-direct {v15, v12}, LYa/h;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_23

    .line 1153
    :cond_44
    new-instance v15, LYa/g;

    .line 1154
    .line 1155
    invoke-direct {v15, v12}, LYa/g;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    :goto_23
    move-object v0, v15

    .line 1159
    goto :goto_25

    .line 1160
    :cond_45
    :goto_24
    new-instance v0, LYa/K;

    .line 1161
    .line 1162
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :goto_25
    instance-of v2, v0, LYa/p;

    .line 1166
    .line 1167
    if-eqz v2, :cond_46

    .line 1168
    .line 1169
    move-object v2, v0

    .line 1170
    check-cast v2, LYa/p;

    .line 1171
    .line 1172
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    const/4 v2, 0x3

    .line 1175
    iput v2, v1, Ljf/y;->b:I

    .line 1176
    .line 1177
    invoke-virtual {v14, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    if-ne v10, v8, :cond_46

    .line 1181
    .line 1182
    :goto_26
    move-object v15, v8

    .line 1183
    goto :goto_28

    .line 1184
    :cond_46
    :goto_27
    move-object v15, v0

    .line 1185
    :cond_47
    :goto_28
    return-object v15

    .line 1186
    :pswitch_17
    check-cast v9, LB8/b;

    .line 1187
    .line 1188
    sget-object v8, LDe/a;->a:LDe/a;

    .line 1189
    .line 1190
    iget v14, v1, Ljf/y;->b:I

    .line 1191
    .line 1192
    if-eqz v14, :cond_4b

    .line 1193
    .line 1194
    if-eq v14, v12, :cond_4a

    .line 1195
    .line 1196
    if-eq v14, v2, :cond_49

    .line 1197
    .line 1198
    const/4 v2, 0x3

    .line 1199
    if-ne v14, v2, :cond_48

    .line 1200
    .line 1201
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, LYa/p;

    .line 1204
    .line 1205
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_34

    .line 1209
    .line 1210
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1211
    .line 1212
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    throw v0

    .line 1216
    :cond_49
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    move-object v15, v0

    .line 1219
    check-cast v15, LYa/p;

    .line 1220
    .line 1221
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_35

    .line 1225
    .line 1226
    :cond_4a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v9, p1

    .line 1230
    .line 1231
    goto :goto_29

    .line 1232
    :cond_4b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    iput v12, v1, Ljf/y;->b:I

    .line 1236
    .line 1237
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    if-ne v9, v8, :cond_4c

    .line 1242
    .line 1243
    goto/16 :goto_33

    .line 1244
    .line 1245
    :cond_4c
    :goto_29
    check-cast v9, LGf/A;

    .line 1246
    .line 1247
    if-eqz v9, :cond_5d

    .line 1248
    .line 1249
    iget-object v11, v9, LGf/A;->g:LGf/B;

    .line 1250
    .line 1251
    iget v12, v9, LGf/A;->d:I

    .line 1252
    .line 1253
    new-instance v14, Le9/W1;

    .line 1254
    .line 1255
    const/16 v0, 0x1a

    .line 1256
    .line 1257
    invoke-direct {v14, v2, v15, v0}, Le9/W1;-><init>(ILCe/d;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_54

    .line 1265
    .line 1266
    if-nez v11, :cond_4d

    .line 1267
    .line 1268
    new-instance v0, LYa/g;

    .line 1269
    .line 1270
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_32

    .line 1274
    .line 1275
    :cond_4d
    if-eq v12, v3, :cond_51

    .line 1276
    .line 1277
    if-eq v12, v5, :cond_51

    .line 1278
    .line 1279
    if-eq v12, v6, :cond_51

    .line 1280
    .line 1281
    if-ne v12, v7, :cond_4e

    .line 1282
    .line 1283
    goto :goto_2a

    .line 1284
    :cond_4e
    const/16 v0, 0x1f4

    .line 1285
    .line 1286
    if-lt v12, v0, :cond_4f

    .line 1287
    .line 1288
    new-instance v0, LYa/i;

    .line 1289
    .line 1290
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_32

    .line 1294
    .line 1295
    :cond_4f
    if-lt v12, v3, :cond_50

    .line 1296
    .line 1297
    new-instance v0, LYa/i;

    .line 1298
    .line 1299
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 1300
    .line 1301
    .line 1302
    goto/16 :goto_32

    .line 1303
    .line 1304
    :cond_50
    new-instance v0, LYa/j;

    .line 1305
    .line 1306
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_32

    .line 1310
    .line 1311
    :cond_51
    :goto_2a
    invoke-virtual {v11}, LGf/B;->j()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1316
    .line 1317
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-nez v0, :cond_52

    .line 1322
    .line 1323
    goto :goto_2b

    .line 1324
    :cond_52
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1330
    .line 1331
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Lwf/a;

    .line 1340
    .line 1341
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1345
    goto :goto_2b

    .line 1346
    :catch_6
    move-exception v0

    .line 1347
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_2b
    check-cast v15, LYa/D;

    .line 1351
    .line 1352
    if-eqz v15, :cond_53

    .line 1353
    .line 1354
    new-instance v0, LYa/k;

    .line 1355
    .line 1356
    iget v2, v15, LYa/D;->a:I

    .line 1357
    .line 1358
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 1359
    .line 1360
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 1361
    .line 1362
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_32

    .line 1366
    .line 1367
    :cond_53
    new-instance v0, LYa/h;

    .line 1368
    .line 1369
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_32

    .line 1373
    .line 1374
    :cond_54
    const/16 v0, 0xcc

    .line 1375
    .line 1376
    if-eq v12, v0, :cond_5b

    .line 1377
    .line 1378
    const/16 v0, 0xcd

    .line 1379
    .line 1380
    if-ne v12, v0, :cond_55

    .line 1381
    .line 1382
    goto :goto_31

    .line 1383
    :cond_55
    if-eqz v11, :cond_5a

    .line 1384
    .line 1385
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1386
    .line 1387
    invoke-virtual {v11}, LGf/B;->g0()LUf/l;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-eqz v2, :cond_56

    .line 1396
    .line 1397
    goto :goto_2f

    .line 1398
    :cond_56
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1399
    .line 1400
    const-wide/16 v5, 0x0

    .line 1401
    .line 1402
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_57

    .line 1407
    .line 1408
    invoke-static {}, Lba/f;->a()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v2

    .line 1412
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_2c

    .line 1416
    :catch_7
    move-exception v0

    .line 1417
    goto :goto_2d

    .line 1418
    :cond_57
    :goto_2c
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1424
    .line 1425
    sget-object v5, Lja/G;->Companion:Lja/z;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Lja/z;->serializer()Lwf/b;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    check-cast v3, Lwf/a;

    .line 1440
    .line 1441
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1445
    goto :goto_2f

    .line 1446
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    if-nez v2, :cond_58

    .line 1451
    .line 1452
    goto :goto_2e

    .line 1453
    :cond_58
    move-object v13, v2

    .line 1454
    :goto_2e
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_2f
    check-cast v15, LYa/K;

    .line 1458
    .line 1459
    if-eqz v15, :cond_59

    .line 1460
    .line 1461
    goto :goto_30

    .line 1462
    :cond_59
    new-instance v15, LYa/h;

    .line 1463
    .line 1464
    invoke-direct {v15, v12}, LYa/h;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_30

    .line 1468
    :cond_5a
    new-instance v15, LYa/g;

    .line 1469
    .line 1470
    invoke-direct {v15, v12}, LYa/g;-><init>(I)V

    .line 1471
    .line 1472
    .line 1473
    :goto_30
    move-object v0, v15

    .line 1474
    goto :goto_32

    .line 1475
    :cond_5b
    :goto_31
    new-instance v0, LYa/K;

    .line 1476
    .line 1477
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_32
    instance-of v2, v0, LYa/p;

    .line 1481
    .line 1482
    if-eqz v2, :cond_5c

    .line 1483
    .line 1484
    move-object v2, v0

    .line 1485
    check-cast v2, LYa/p;

    .line 1486
    .line 1487
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    const/4 v2, 0x3

    .line 1490
    iput v2, v1, Ljf/y;->b:I

    .line 1491
    .line 1492
    invoke-virtual {v14, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    if-ne v10, v8, :cond_5c

    .line 1496
    .line 1497
    :goto_33
    move-object v15, v8

    .line 1498
    goto :goto_35

    .line 1499
    :cond_5c
    :goto_34
    move-object v15, v0

    .line 1500
    :cond_5d
    :goto_35
    return-object v15

    .line 1501
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1502
    .line 1503
    iget v2, v1, Ljf/y;->b:I

    .line 1504
    .line 1505
    if-eqz v2, :cond_5f

    .line 1506
    .line 1507
    if-ne v2, v12, :cond_5e

    .line 1508
    .line 1509
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_36

    .line 1513
    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1514
    .line 1515
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    throw v0

    .line 1519
    :cond_5f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    check-cast v9, LF0/b0;

    .line 1523
    .line 1524
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    check-cast v2, Le4/d;

    .line 1529
    .line 1530
    instance-of v2, v2, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 1531
    .line 1532
    if-eqz v2, :cond_63

    .line 1533
    .line 1534
    iput v12, v1, Ljf/y;->b:I

    .line 1535
    .line 1536
    const-wide/16 v2, 0x12c

    .line 1537
    .line 1538
    invoke-static {v2, v3, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-ne v2, v0, :cond_60

    .line 1543
    .line 1544
    move-object v10, v0

    .line 1545
    goto :goto_37

    .line 1546
    :cond_60
    :goto_36
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 1549
    .line 1550
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 1551
    .line 1552
    if-nez v2, :cond_62

    .line 1553
    .line 1554
    iget-object v2, v0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 1555
    .line 1556
    if-eqz v2, :cond_61

    .line 1557
    .line 1558
    invoke-interface {v2, v15}, Lef/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_61
    iput-object v15, v0, Lcoil3/compose/AsyncImagePainter;->j:Lef/h0;

    .line 1562
    .line 1563
    goto :goto_37

    .line 1564
    :cond_62
    iget-boolean v2, v0, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 1565
    .line 1566
    if-eqz v2, :cond_63

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 1569
    .line 1570
    .line 1571
    :cond_63
    :goto_37
    return-object v10

    .line 1572
    :pswitch_19
    check-cast v9, LB8/b;

    .line 1573
    .line 1574
    sget-object v8, LDe/a;->a:LDe/a;

    .line 1575
    .line 1576
    iget v14, v1, Ljf/y;->b:I

    .line 1577
    .line 1578
    if-eqz v14, :cond_67

    .line 1579
    .line 1580
    if-eq v14, v12, :cond_66

    .line 1581
    .line 1582
    if-eq v14, v2, :cond_65

    .line 1583
    .line 1584
    const/4 v2, 0x3

    .line 1585
    if-ne v14, v2, :cond_64

    .line 1586
    .line 1587
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, LYa/p;

    .line 1590
    .line 1591
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_43

    .line 1595
    .line 1596
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1597
    .line 1598
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    throw v0

    .line 1602
    :cond_65
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1603
    .line 1604
    move-object v15, v0

    .line 1605
    check-cast v15, LYa/p;

    .line 1606
    .line 1607
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_44

    .line 1611
    .line 1612
    :cond_66
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    move-object/from16 v9, p1

    .line 1616
    .line 1617
    goto :goto_38

    .line 1618
    :cond_67
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    iput v12, v1, Ljf/y;->b:I

    .line 1622
    .line 1623
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v9

    .line 1627
    if-ne v9, v8, :cond_68

    .line 1628
    .line 1629
    goto/16 :goto_42

    .line 1630
    .line 1631
    :cond_68
    :goto_38
    check-cast v9, LGf/A;

    .line 1632
    .line 1633
    if-eqz v9, :cond_79

    .line 1634
    .line 1635
    iget-object v11, v9, LGf/A;->g:LGf/B;

    .line 1636
    .line 1637
    iget v12, v9, LGf/A;->d:I

    .line 1638
    .line 1639
    new-instance v14, Le9/W1;

    .line 1640
    .line 1641
    const/16 v0, 0x19

    .line 1642
    .line 1643
    invoke-direct {v14, v2, v15, v0}, Le9/W1;-><init>(ILCe/d;I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    if-eqz v0, :cond_70

    .line 1651
    .line 1652
    if-nez v11, :cond_69

    .line 1653
    .line 1654
    new-instance v0, LYa/g;

    .line 1655
    .line 1656
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_41

    .line 1660
    .line 1661
    :cond_69
    if-eq v12, v3, :cond_6d

    .line 1662
    .line 1663
    if-eq v12, v5, :cond_6d

    .line 1664
    .line 1665
    if-eq v12, v6, :cond_6d

    .line 1666
    .line 1667
    if-ne v12, v7, :cond_6a

    .line 1668
    .line 1669
    goto :goto_39

    .line 1670
    :cond_6a
    const/16 v0, 0x1f4

    .line 1671
    .line 1672
    if-lt v12, v0, :cond_6b

    .line 1673
    .line 1674
    new-instance v0, LYa/i;

    .line 1675
    .line 1676
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_41

    .line 1680
    .line 1681
    :cond_6b
    if-lt v12, v3, :cond_6c

    .line 1682
    .line 1683
    new-instance v0, LYa/i;

    .line 1684
    .line 1685
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 1686
    .line 1687
    .line 1688
    goto/16 :goto_41

    .line 1689
    .line 1690
    :cond_6c
    new-instance v0, LYa/j;

    .line 1691
    .line 1692
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    goto/16 :goto_41

    .line 1696
    .line 1697
    :cond_6d
    :goto_39
    invoke-virtual {v11}, LGf/B;->j()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1702
    .line 1703
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_6e

    .line 1708
    .line 1709
    goto :goto_3a

    .line 1710
    :cond_6e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 1716
    .line 1717
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    check-cast v3, Lwf/a;

    .line 1726
    .line 1727
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1731
    goto :goto_3a

    .line 1732
    :catch_8
    move-exception v0

    .line 1733
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1734
    .line 1735
    .line 1736
    :goto_3a
    check-cast v15, LYa/D;

    .line 1737
    .line 1738
    if-eqz v15, :cond_6f

    .line 1739
    .line 1740
    new-instance v0, LYa/k;

    .line 1741
    .line 1742
    iget v2, v15, LYa/D;->a:I

    .line 1743
    .line 1744
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 1745
    .line 1746
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 1747
    .line 1748
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_41

    .line 1752
    .line 1753
    :cond_6f
    new-instance v0, LYa/h;

    .line 1754
    .line 1755
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    goto/16 :goto_41

    .line 1759
    .line 1760
    :cond_70
    const/16 v0, 0xcc

    .line 1761
    .line 1762
    if-eq v12, v0, :cond_77

    .line 1763
    .line 1764
    const/16 v0, 0xcd

    .line 1765
    .line 1766
    if-ne v12, v0, :cond_71

    .line 1767
    .line 1768
    goto :goto_40

    .line 1769
    :cond_71
    if-eqz v11, :cond_76

    .line 1770
    .line 1771
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1772
    .line 1773
    invoke-virtual {v11}, LGf/B;->g0()LUf/l;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    :try_start_9
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v2

    .line 1781
    if-eqz v2, :cond_72

    .line 1782
    .line 1783
    goto :goto_3e

    .line 1784
    :cond_72
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1785
    .line 1786
    const-wide/16 v5, 0x0

    .line 1787
    .line 1788
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    if-eqz v2, :cond_73

    .line 1793
    .line 1794
    invoke-static {}, Lba/f;->a()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v2

    .line 1798
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 1799
    .line 1800
    .line 1801
    goto :goto_3b

    .line 1802
    :catch_9
    move-exception v0

    .line 1803
    goto :goto_3c

    .line 1804
    :cond_73
    :goto_3b
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 1810
    .line 1811
    sget-object v5, LYa/u;->Companion:LYa/t;

    .line 1812
    .line 1813
    invoke-virtual {v5}, LYa/t;->serializer()Lwf/b;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    check-cast v3, Lwf/a;

    .line 1826
    .line 1827
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1831
    goto :goto_3e

    .line 1832
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    if-nez v2, :cond_74

    .line 1837
    .line 1838
    goto :goto_3d

    .line 1839
    :cond_74
    move-object v13, v2

    .line 1840
    :goto_3d
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_3e
    check-cast v15, LYa/K;

    .line 1844
    .line 1845
    if-eqz v15, :cond_75

    .line 1846
    .line 1847
    goto :goto_3f

    .line 1848
    :cond_75
    new-instance v15, LYa/h;

    .line 1849
    .line 1850
    invoke-direct {v15, v12}, LYa/h;-><init>(I)V

    .line 1851
    .line 1852
    .line 1853
    goto :goto_3f

    .line 1854
    :cond_76
    new-instance v15, LYa/g;

    .line 1855
    .line 1856
    invoke-direct {v15, v12}, LYa/g;-><init>(I)V

    .line 1857
    .line 1858
    .line 1859
    :goto_3f
    move-object v0, v15

    .line 1860
    goto :goto_41

    .line 1861
    :cond_77
    :goto_40
    new-instance v0, LYa/K;

    .line 1862
    .line 1863
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    :goto_41
    instance-of v2, v0, LYa/p;

    .line 1867
    .line 1868
    if-eqz v2, :cond_78

    .line 1869
    .line 1870
    move-object v2, v0

    .line 1871
    check-cast v2, LYa/p;

    .line 1872
    .line 1873
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    const/4 v2, 0x3

    .line 1876
    iput v2, v1, Ljf/y;->b:I

    .line 1877
    .line 1878
    invoke-virtual {v14, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    if-ne v10, v8, :cond_78

    .line 1882
    .line 1883
    :goto_42
    move-object v15, v8

    .line 1884
    goto :goto_44

    .line 1885
    :cond_78
    :goto_43
    move-object v15, v0

    .line 1886
    :cond_79
    :goto_44
    return-object v15

    .line 1887
    :pswitch_1a
    check-cast v9, LB8/a;

    .line 1888
    .line 1889
    sget-object v8, LDe/a;->a:LDe/a;

    .line 1890
    .line 1891
    iget v14, v1, Ljf/y;->b:I

    .line 1892
    .line 1893
    if-eqz v14, :cond_7d

    .line 1894
    .line 1895
    if-eq v14, v12, :cond_7c

    .line 1896
    .line 1897
    if-eq v14, v2, :cond_7b

    .line 1898
    .line 1899
    const/4 v2, 0x3

    .line 1900
    if-ne v14, v2, :cond_7a

    .line 1901
    .line 1902
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, LYa/p;

    .line 1905
    .line 1906
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    goto/16 :goto_50

    .line 1910
    .line 1911
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1912
    .line 1913
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    throw v0

    .line 1917
    :cond_7b
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 1918
    .line 1919
    move-object v15, v0

    .line 1920
    check-cast v15, LYa/p;

    .line 1921
    .line 1922
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    goto/16 :goto_51

    .line 1926
    .line 1927
    :cond_7c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v9, p1

    .line 1931
    .line 1932
    goto :goto_45

    .line 1933
    :cond_7d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    iput v12, v1, Ljf/y;->b:I

    .line 1937
    .line 1938
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v9

    .line 1942
    if-ne v9, v8, :cond_7e

    .line 1943
    .line 1944
    goto/16 :goto_4f

    .line 1945
    .line 1946
    :cond_7e
    :goto_45
    check-cast v9, LGf/A;

    .line 1947
    .line 1948
    if-eqz v9, :cond_8f

    .line 1949
    .line 1950
    iget-object v11, v9, LGf/A;->g:LGf/B;

    .line 1951
    .line 1952
    iget v12, v9, LGf/A;->d:I

    .line 1953
    .line 1954
    new-instance v14, Le9/W1;

    .line 1955
    .line 1956
    const/16 v0, 0x18

    .line 1957
    .line 1958
    invoke-direct {v14, v2, v15, v0}, Le9/W1;-><init>(ILCe/d;I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v9}, LYa/c;->a(LGf/A;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    if-eqz v0, :cond_86

    .line 1966
    .line 1967
    if-nez v11, :cond_7f

    .line 1968
    .line 1969
    new-instance v0, LYa/g;

    .line 1970
    .line 1971
    invoke-direct {v0, v12}, LYa/g;-><init>(I)V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_4e

    .line 1975
    .line 1976
    :cond_7f
    if-eq v12, v3, :cond_83

    .line 1977
    .line 1978
    if-eq v12, v5, :cond_83

    .line 1979
    .line 1980
    if-eq v12, v6, :cond_83

    .line 1981
    .line 1982
    if-ne v12, v7, :cond_80

    .line 1983
    .line 1984
    goto :goto_46

    .line 1985
    :cond_80
    const/16 v0, 0x1f4

    .line 1986
    .line 1987
    if-lt v12, v0, :cond_81

    .line 1988
    .line 1989
    new-instance v0, LYa/i;

    .line 1990
    .line 1991
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 1992
    .line 1993
    .line 1994
    goto/16 :goto_4e

    .line 1995
    .line 1996
    :cond_81
    if-lt v12, v3, :cond_82

    .line 1997
    .line 1998
    new-instance v0, LYa/i;

    .line 1999
    .line 2000
    invoke-direct {v0, v12}, LYa/i;-><init>(I)V

    .line 2001
    .line 2002
    .line 2003
    goto/16 :goto_4e

    .line 2004
    .line 2005
    :cond_82
    new-instance v0, LYa/j;

    .line 2006
    .line 2007
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 2008
    .line 2009
    .line 2010
    goto/16 :goto_4e

    .line 2011
    .line 2012
    :cond_83
    :goto_46
    invoke-virtual {v11}, LGf/B;->j()Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2017
    .line 2018
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    if-nez v0, :cond_84

    .line 2023
    .line 2024
    goto :goto_47

    .line 2025
    :cond_84
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2026
    .line 2027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2028
    .line 2029
    .line 2030
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 2031
    .line 2032
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    check-cast v3, Lwf/a;

    .line 2041
    .line 2042
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 2046
    goto :goto_47

    .line 2047
    :catch_a
    move-exception v0

    .line 2048
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_47
    check-cast v15, LYa/D;

    .line 2052
    .line 2053
    if-eqz v15, :cond_85

    .line 2054
    .line 2055
    new-instance v0, LYa/k;

    .line 2056
    .line 2057
    iget v2, v15, LYa/D;->a:I

    .line 2058
    .line 2059
    iget-object v3, v15, LYa/D;->b:Ljava/lang/String;

    .line 2060
    .line 2061
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 2062
    .line 2063
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 2064
    .line 2065
    .line 2066
    goto/16 :goto_4e

    .line 2067
    .line 2068
    :cond_85
    new-instance v0, LYa/h;

    .line 2069
    .line 2070
    invoke-direct {v0, v12}, LYa/h;-><init>(I)V

    .line 2071
    .line 2072
    .line 2073
    goto/16 :goto_4e

    .line 2074
    .line 2075
    :cond_86
    const/16 v0, 0xcc

    .line 2076
    .line 2077
    if-eq v12, v0, :cond_8d

    .line 2078
    .line 2079
    const/16 v0, 0xcd

    .line 2080
    .line 2081
    if-ne v12, v0, :cond_87

    .line 2082
    .line 2083
    goto :goto_4d

    .line 2084
    :cond_87
    if-eqz v11, :cond_8c

    .line 2085
    .line 2086
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2087
    .line 2088
    invoke-virtual {v11}, LGf/B;->g0()LUf/l;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    :try_start_b
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v2

    .line 2096
    if-eqz v2, :cond_88

    .line 2097
    .line 2098
    goto :goto_4b

    .line 2099
    :cond_88
    sget-object v2, Lba/f;->a:LUf/m;

    .line 2100
    .line 2101
    const-wide/16 v5, 0x0

    .line 2102
    .line 2103
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    if-eqz v2, :cond_89

    .line 2108
    .line 2109
    invoke-static {}, Lba/f;->a()J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v2

    .line 2113
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 2114
    .line 2115
    .line 2116
    goto :goto_48

    .line 2117
    :catch_b
    move-exception v0

    .line 2118
    goto :goto_49

    .line 2119
    :cond_89
    :goto_48
    sget-object v2, Lda/h;->a:LBf/s;

    .line 2120
    .line 2121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 2125
    .line 2126
    sget-object v5, Lda/e;->Companion:Lda/d;

    .line 2127
    .line 2128
    invoke-virtual {v5}, Lda/d;->serializer()Lwf/b;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v5

    .line 2132
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v3

    .line 2136
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v3

    .line 2140
    check-cast v3, Lwf/a;

    .line 2141
    .line 2142
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 2146
    goto :goto_4b

    .line 2147
    :goto_49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    if-nez v2, :cond_8a

    .line 2152
    .line 2153
    goto :goto_4a

    .line 2154
    :cond_8a
    move-object v13, v2

    .line 2155
    :goto_4a
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2156
    .line 2157
    .line 2158
    :goto_4b
    check-cast v15, LYa/K;

    .line 2159
    .line 2160
    if-eqz v15, :cond_8b

    .line 2161
    .line 2162
    goto :goto_4c

    .line 2163
    :cond_8b
    new-instance v15, LYa/h;

    .line 2164
    .line 2165
    invoke-direct {v15, v12}, LYa/h;-><init>(I)V

    .line 2166
    .line 2167
    .line 2168
    goto :goto_4c

    .line 2169
    :cond_8c
    new-instance v15, LYa/g;

    .line 2170
    .line 2171
    invoke-direct {v15, v12}, LYa/g;-><init>(I)V

    .line 2172
    .line 2173
    .line 2174
    :goto_4c
    move-object v0, v15

    .line 2175
    goto :goto_4e

    .line 2176
    :cond_8d
    :goto_4d
    new-instance v0, LYa/K;

    .line 2177
    .line 2178
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    :goto_4e
    instance-of v2, v0, LYa/p;

    .line 2182
    .line 2183
    if-eqz v2, :cond_8e

    .line 2184
    .line 2185
    move-object v2, v0

    .line 2186
    check-cast v2, LYa/p;

    .line 2187
    .line 2188
    iput-object v2, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 2189
    .line 2190
    const/4 v2, 0x3

    .line 2191
    iput v2, v1, Ljf/y;->b:I

    .line 2192
    .line 2193
    invoke-virtual {v14, v0, v1}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    if-ne v10, v8, :cond_8e

    .line 2197
    .line 2198
    :goto_4f
    move-object v15, v8

    .line 2199
    goto :goto_51

    .line 2200
    :cond_8e
    :goto_50
    move-object v15, v0

    .line 2201
    :cond_8f
    :goto_51
    return-object v15

    .line 2202
    :pswitch_1b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2203
    .line 2204
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v0, Lk9/d;

    .line 2210
    .line 2211
    iget v2, v1, Ljf/y;->b:I

    .line 2212
    .line 2213
    check-cast v9, Lk9/e;

    .line 2214
    .line 2215
    const/4 v3, 0x0

    .line 2216
    invoke-virtual {v0, v2, v9, v3}, Lk9/d;->s(ILk9/e;Z)V

    .line 2217
    .line 2218
    .line 2219
    return-object v10

    .line 2220
    :pswitch_1c
    iget-object v0, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 2221
    .line 2222
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2223
    .line 2224
    iget v3, v1, Ljf/y;->b:I

    .line 2225
    .line 2226
    if-eqz v3, :cond_91

    .line 2227
    .line 2228
    if-ne v3, v12, :cond_90

    .line 2229
    .line 2230
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_52

    .line 2234
    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2235
    .line 2236
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    throw v0

    .line 2240
    :cond_91
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    check-cast v9, Lhf/h;

    .line 2244
    .line 2245
    iput-object v15, v1, Ljf/y;->c:Ljava/lang/Object;

    .line 2246
    .line 2247
    iput v12, v1, Ljf/y;->b:I

    .line 2248
    .line 2249
    invoke-interface {v9, v0, v1}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    if-ne v0, v2, :cond_92

    .line 2254
    .line 2255
    move-object v10, v2

    .line 2256
    :cond_92
    :goto_52
    return-object v10

    .line 2257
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
