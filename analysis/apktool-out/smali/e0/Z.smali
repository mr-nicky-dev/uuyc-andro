.class public final Le0/Z;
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
.method public constructor <init>(Le9/X2;ILM8/a;LCe/d;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Le0/Z;->a:I

    .line 1
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    iput p2, p0, Le0/Z;->b:I

    iput-object p3, p0, Le0/Z;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, Le0/Z;->a:I

    iput-object p1, p0, Le0/Z;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, Le0/Z;->a:I

    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    iput-object p2, p0, Le0/Z;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le0/Z;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, LL8/o;

    .line 26
    .line 27
    iget-object v1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lua/b0;

    .line 30
    .line 31
    iget-object v1, v1, Lua/b0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Le9/S2;

    .line 36
    .line 37
    iget-object v3, v3, Le9/S2;->q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {p1, v1, v3}, LL8/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Le9/E0;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, p1, v4, v3}, Le9/E0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Le0/Z;->b:I

    .line 55
    .line 56
    invoke-static {v1, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL8/o;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    const/4 v7, 0x4

    .line 74
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Le0/Z;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le9/X2;

    .line 9
    .line 10
    iget v0, p0, Le0/Z;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LM8/a;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Le9/X2;->s(ILM8/a;Z)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhf/h;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

    .line 8
    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lsc/r;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, LYe/f;->a:LYe/a;

    .line 43
    .line 44
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-wide v8, p1, Lsc/r;->b:J

    .line 49
    .line 50
    sub-long/2addr v6, v8

    .line 51
    int-to-long v8, v3

    .line 52
    div-long/2addr v6, v8

    .line 53
    long-to-int p1, v6

    .line 54
    new-instance v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iput v5, p0, Le0/Z;->b:I

    .line 62
    .line 63
    invoke-interface {v0, v2, p0}, Lhf/h;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    sget p1, LYe/b;->d:I

    .line 71
    .line 72
    sget-object p1, LYe/d;->d:LYe/d;

    .line 73
    .line 74
    invoke-static {v3, p1}, LYe/g;->p(ILYe/d;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, p0, Le0/Z;->b:I

    .line 81
    .line 82
    invoke-static {v6, v7, p0}, Lef/D;->q(JLEe/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_3

    .line 87
    .line 88
    :goto_2
    return-object v1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le9/O;

    .line 6
    .line 7
    iget-object v2, v0, Le0/Z;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Le9/M;

    .line 10
    .line 11
    sget-object v3, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    iget v4, v0, Le0/Z;->b:I

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    if-eq v4, v8, :cond_1

    .line 23
    .line 24
    if-ne v4, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, LL8/j;

    .line 49
    .line 50
    iget-object v10, v1, Le9/O;->a:LL8/c;

    .line 51
    .line 52
    iget-object v10, v10, LL8/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v11, v1, Le9/O;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v12, LYe/f;->a:LYe/a;

    .line 57
    .line 58
    invoke-interface {v12}, LYe/a;->c()LYe/e;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v12}, LZ4/b;->y(LYe/e;)Lpf/o;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v12, v12, Lpf/o;->a:Ljava/time/Instant;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/time/Instant;->getEpochSecond()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    invoke-direct {v4, v10, v11, v12, v13}, LL8/j;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v2, Le9/M;->e:LN6/f;

    .line 76
    .line 77
    iput v8, v0, Le0/Z;->b:I

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0}, LN6/f;->h(LL8/j;LEe/i;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    :goto_0
    check-cast v4, LYa/b;

    .line 91
    .line 92
    new-instance v10, LOc/h;

    .line 93
    .line 94
    instance-of v11, v4, LYa/K;

    .line 95
    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    move-object v12, v4

    .line 99
    check-cast v12, LYa/K;

    .line 100
    .line 101
    iget v12, v12, LYa/K;->a:I

    .line 102
    .line 103
    sget-object v13, LYa/z;->a:[LYa/z;

    .line 104
    .line 105
    if-nez v12, :cond_4

    .line 106
    .line 107
    move v12, v8

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v12, v6

    .line 110
    :goto_1
    const/16 v13, 0x15

    .line 111
    .line 112
    invoke-direct {v10, v12, v13}, LOc/h;-><init>(ZI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, LOc/l;->a()V

    .line 116
    .line 117
    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    iget-object v3, v2, Le9/M;->f:Lhf/Z;

    .line 121
    .line 122
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v10, v4

    .line 127
    check-cast v10, Le9/N;

    .line 128
    .line 129
    iget-object v2, v2, Le9/M;->f:Lhf/Z;

    .line 130
    .line 131
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Le9/N;

    .line 136
    .line 137
    iget-object v2, v2, Le9/N;->a:Ljava/util/List;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v11, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    invoke-static {v2, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, LL8/c;

    .line 167
    .line 168
    iget-object v5, v4, LL8/c;->a:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v1, Le9/O;->a:LL8/c;

    .line 171
    .line 172
    iget-object v6, v6, LL8/c;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_5

    .line 179
    .line 180
    iget-object v5, v1, Le9/O;->b:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v6, 0x67

    .line 183
    .line 184
    invoke-static {v4, v5, v8, v6}, LL8/c;->a(LL8/c;Ljava/lang/String;ZI)LL8/c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_5
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x3fe

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    invoke-static/range {v10 .. v22}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v3, v9, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_7
    instance-of v1, v4, LYa/p;

    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    check-cast v4, LYa/p;

    .line 224
    .line 225
    invoke-virtual {v4}, LYa/p;->a()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-gez v1, :cond_b

    .line 230
    .line 231
    const-string v1, ""

    .line 232
    .line 233
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4}, LYa/p;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_8
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_9

    .line 248
    .line 249
    new-instance v4, LAa/r;

    .line 250
    .line 251
    const/16 v8, 0xf

    .line 252
    .line 253
    invoke-direct {v4, v1, v9, v8}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 254
    .line 255
    .line 256
    iput v7, v0, Le0/Z;->b:I

    .line 257
    .line 258
    invoke-static {v4, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-ne v1, v3, :cond_9

    .line 263
    .line 264
    :goto_3
    return-object v3

    .line 265
    :cond_9
    :goto_4
    iget-object v1, v2, Le9/M;->f:Lhf/Z;

    .line 266
    .line 267
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Le9/N;

    .line 272
    .line 273
    iget-object v2, v2, Le9/N;->k:Le9/O;

    .line 274
    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object v10, v3

    .line 283
    check-cast v10, Le9/N;

    .line 284
    .line 285
    invoke-static {v2, v9, v6, v9, v5}, Le9/O;->a(Le9/O;Ljava/lang/String;ZLjava/lang/String;I)Le9/O;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    const/16 v22, 0x3ff

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    invoke-static/range {v10 .. v22}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v9, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    invoke-virtual {v4}, LYa/p;->a()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-static {v1}, LD5/a;->q(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v2, v2, Le9/M;->f:Lhf/Z;

    .line 323
    .line 324
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Le9/N;

    .line 329
    .line 330
    iget-object v3, v3, Le9/N;->k:Le9/O;

    .line 331
    .line 332
    if-nez v3, :cond_c

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_c
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move-object v10, v4

    .line 340
    check-cast v10, Le9/N;

    .line 341
    .line 342
    invoke-static {v3, v9, v6, v1, v5}, Le9/O;->a(Le9/O;Ljava/lang/String;ZLjava/lang/String;I)Le9/O;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    const/16 v22, 0x3ff

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    invoke-static/range {v10 .. v22}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v2, v9, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v1, Lye/A;->a:Lye/A;

    .line 371
    .line 372
    return-object v1

    .line 373
    :cond_d
    new-instance v1, LK4/a;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw v1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le0/Z;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LL8/c;

    .line 6
    .line 7
    iget-object v1, v1, LL8/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Le9/M;

    .line 12
    .line 13
    iget-object v3, v2, Le9/M;->f:Lhf/Z;

    .line 14
    .line 15
    sget-object v4, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    iget v5, v0, Le0/Z;->b:I

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    if-eq v5, v7, :cond_1

    .line 25
    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v2, Le9/M;->e:LN6/f;

    .line 51
    .line 52
    sget-object v9, LL8/g;->b:LL8/g;

    .line 53
    .line 54
    iput v7, v0, Le0/Z;->b:I

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v9, v1, v0}, LN6/f;->e(LL8/g;Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-ne v5, v4, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    :goto_0
    check-cast v5, LYa/b;

    .line 68
    .line 69
    instance-of v7, v5, LYa/K;

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v9, v2

    .line 78
    check-cast v9, Le9/N;

    .line 79
    .line 80
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Le9/N;

    .line 85
    .line 86
    iget-object v2, v2, Le9/N;->a:Ljava/util/List;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    .line 94
    invoke-static {v2, v4}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, LL8/c;

    .line 116
    .line 117
    iget-object v5, v4, LL8/c;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    iget-object v5, v4, LL8/c;->b:Ljava/lang/String;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x67

    .line 129
    .line 130
    invoke-static {v4, v5, v6, v7}, LL8/c;->a(LL8/c;Ljava/lang/String;ZI)LL8/c;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_4
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x77e

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v9 .. v21}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3, v8, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    instance-of v1, v5, LYa/p;

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    check-cast v5, LYa/p;

    .line 168
    .line 169
    invoke-virtual {v5}, LYa/p;->a()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-gez v1, :cond_9

    .line 174
    .line 175
    const-string v1, ""

    .line 176
    .line 177
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5}, LYa/p;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_7
    invoke-static {v1}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    new-instance v2, LAa/r;

    .line 194
    .line 195
    const/16 v5, 0x10

    .line 196
    .line 197
    invoke-direct {v2, v1, v8, v5}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 198
    .line 199
    .line 200
    iput v6, v0, Le0/Z;->b:I

    .line 201
    .line 202
    invoke-static {v2, v0}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v4, :cond_8

    .line 207
    .line 208
    :goto_2
    return-object v4

    .line 209
    :cond_8
    :goto_3
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v9, v1

    .line 214
    check-cast v9, Le9/N;

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    const/16 v21, 0x77f

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v9 .. v21}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v3, v8, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v9, v1

    .line 247
    check-cast v9, Le9/N;

    .line 248
    .line 249
    invoke-static {v2, v5}, Le9/M;->m(Le9/M;LYa/p;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x57f

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v12, 0x0

    .line 260
    const/4 v13, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    invoke-static/range {v9 .. v21}, Le9/N;->a(Le9/N;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Le9/O;I)Le9/N;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v3, v8, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :goto_4
    sget-object v1, Lye/A;->a:Lye/A;

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_a
    new-instance v1, LK4/a;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/i0;

    .line 4
    .line 5
    iget-object v1, v0, Le9/i0;->g:Lye/p;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, p0, Le0/Z;->b:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lma/d;

    .line 43
    .line 44
    iget-object v3, v0, Le9/i0;->p:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iput v5, p0, Le0/Z;->b:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, LB8/a;

    .line 56
    .line 57
    const/16 v5, 0xb

    .line 58
    .line 59
    invoke-direct {p1, v5, v3, v6}, LB8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lia/d;

    .line 63
    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v3, p1, v6, v5}, Lia/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, p0}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    instance-of p1, p1, LYa/K;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lma/d;

    .line 86
    .line 87
    iput v4, p0, Le0/Z;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lma/d;->a(LCe/d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v2, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v2

    .line 96
    :cond_4
    :goto_2
    iget-object p1, v0, Le9/i0;->f:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, LK8/b;

    .line 103
    .line 104
    invoke-static {p1}, LK8/b;->h(LK8/b;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le0/Z;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le9/H0;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v0, Le0/Z;->b:I

    .line 10
    .line 11
    const/16 v4, 0x63

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Le9/H0;->A:Lhf/Z;

    .line 39
    .line 40
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lua/b0;

    .line 45
    .line 46
    const-wide/16 v6, 0x3e8

    .line 47
    .line 48
    const/16 v8, 0x5a

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    iget-object v3, v3, Lua/b0;->m:Lua/p;

    .line 54
    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    iget-object v10, v3, Lua/p;->f:Lua/s;

    .line 58
    .line 59
    iget-object v11, v3, Lua/p;->i:Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz v11, :cond_7

    .line 62
    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    iget v12, v3, Lua/p;->j:I

    .line 66
    .line 67
    if-lez v12, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v12, 0x9

    .line 71
    .line 72
    :goto_0
    int-to-long v12, v12

    .line 73
    mul-long/2addr v12, v6

    .line 74
    sget-object v14, LYe/f;->a:LYe/a;

    .line 75
    .line 76
    invoke-static {v14}, Lc0/c0;->c(LYe/a;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    move-wide/from16 v16, v6

    .line 81
    .line 82
    iget-wide v6, v3, Lua/p;->k:J

    .line 83
    .line 84
    sub-long/2addr v14, v6

    .line 85
    iget-wide v6, v10, Lua/s;->c:J

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    sub-long/2addr v6, v10

    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    cmp-long v3, v6, v10

    .line 95
    .line 96
    if-gez v3, :cond_4

    .line 97
    .line 98
    move-wide v6, v10

    .line 99
    :cond_4
    mul-long v6, v6, v16

    .line 100
    .line 101
    add-long/2addr v6, v14

    .line 102
    cmp-long v3, v12, v10

    .line 103
    .line 104
    if-lez v3, :cond_5

    .line 105
    .line 106
    cmp-long v3, v6, v12

    .line 107
    .line 108
    if-gtz v3, :cond_5

    .line 109
    .line 110
    int-to-long v10, v8

    .line 111
    mul-long/2addr v6, v10

    .line 112
    div-long/2addr v6, v12

    .line 113
    long-to-int v3, v6

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    int-to-long v10, v8

    .line 116
    sub-long/2addr v6, v12

    .line 117
    const/16 v3, 0x3e8

    .line 118
    .line 119
    int-to-long v12, v3

    .line 120
    div-long/2addr v6, v12

    .line 121
    add-long/2addr v6, v10

    .line 122
    long-to-int v3, v6

    .line 123
    if-le v3, v4, :cond_6

    .line 124
    .line 125
    move v3, v4

    .line 126
    :cond_6
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-wide/from16 v16, v6

    .line 132
    .line 133
    move-object v3, v9

    .line 134
    :goto_2
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v6, v1, Le9/H0;->F:Lhf/Z;

    .line 137
    .line 138
    new-instance v7, Le9/Q;

    .line 139
    .line 140
    invoke-direct {v7, v5, v3}, Le9/Q;-><init>(ZLjava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v9, v7}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-ge v6, v8, :cond_8

    .line 154
    .line 155
    const-wide/16 v6, 0x64

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move-wide/from16 v6, v16

    .line 159
    .line 160
    :goto_3
    iput-object v3, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iput v5, v0, Le0/Z;->b:I

    .line 163
    .line 164
    invoke-static {v6, v7, v0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-ne v6, v2, :cond_9

    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-lt v3, v4, :cond_2

    .line 178
    .line 179
    :cond_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 180
    .line 181
    return-object v1
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/H0;

    .line 4
    .line 5
    iget-object v1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le9/d1;

    .line 8
    .line 9
    sget-object v2, LDe/a;->a:LDe/a;

    .line 10
    .line 11
    iget v3, p0, Le0/Z;->b:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Le9/d1;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v3, -0x78c55e61

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v1, v3, :cond_7

    .line 49
    .line 50
    const v3, -0x6a3cd34b

    .line 51
    .line 52
    .line 53
    if-eq v1, v3, :cond_4

    .line 54
    .line 55
    const v3, 0x49d20f1

    .line 56
    .line 57
    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-string v1, "QUEUE"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_9

    .line 68
    .line 69
    iput-object v6, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, p0, Le0/Z;->b:I

    .line 72
    .line 73
    invoke-static {v0, p0}, Le9/H0;->n(Le9/H0;LEe/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_9

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string v1, "QUEUE_READY"

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iget-object p1, v0, Le9/H0;->A:Lhf/Z;

    .line 90
    .line 91
    invoke-virtual {p1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lua/b0;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    iget-object p1, p1, Lua/b0;->m:Lua/p;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    new-instance v1, LOc/g;

    .line 104
    .line 105
    iget p1, p1, Lua/p;->b:I

    .line 106
    .line 107
    sget-object v2, LOc/i;->b4:LOc/i;

    .line 108
    .line 109
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, LOc/l;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    sget-object v3, LOc/o;->G:LOc/o;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, LOc/l;->a()V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p1, v0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 129
    .line 130
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v1, Le9/o0;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, v0, v6, v2}, Le9/o0;-><init>(Le9/H0;LCe/d;I)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    invoke-static {p1, v6, v6, v1, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const-string v1, "RUNNING"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_8
    iput-object v6, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 155
    .line 156
    iput v4, p0, Le0/Z;->b:I

    .line 157
    .line 158
    invoke-static {v0, p0}, Le9/H0;->m(Le9/H0;LEe/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_9

    .line 163
    .line 164
    :goto_1
    return-object v2

    .line 165
    :cond_9
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 166
    .line 167
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    new-instance v6, LI8/f;

    .line 72
    .line 73
    const/16 v7, 0x1a

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LI8/f;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le0/Z;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    new-instance v6, LI8/f;

    .line 72
    .line 73
    const/16 v7, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LI8/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lua/H;->Companion:Lua/G;

    .line 250
    .line 251
    invoke-virtual {v8}, Lua/G;->serializer()Lwf/b;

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le0/Z;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    new-instance v6, LI8/f;

    .line 72
    .line 73
    const/16 v7, 0x1d

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LI8/f;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Le0/Z;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v5, v0, v7}, Le9/W1;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Le0/Z;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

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
    iput v4, p0, Le0/Z;->b:I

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
    new-instance v7, Le9/W1;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v4}, Le9/W1;-><init>(ILCe/d;I)V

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
    sget-object v8, Lda/e;->Companion:Lda/d;

    .line 248
    .line 249
    invoke-virtual {v8}, Lda/d;->serializer()Lwf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v5, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lwf/a;

    .line 262
    .line 263
    invoke-static {v2, v5, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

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
    invoke-static {v4, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    invoke-direct {v0, v6}, LYa/h;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, LYa/g;

    .line 291
    .line 292
    invoke-direct {v0, v6}, LYa/g;-><init>(I)V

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
    iput-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Le0/Z;->b:I

    .line 312
    .line 313
    invoke-virtual {v7, v0, p0}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, Le0/Z;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lye/n;

    .line 14
    .line 15
    iget-object p1, p1, Lye/n;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Le9/L2;

    .line 32
    .line 33
    invoke-virtual {p1}, Le9/L2;->A()LPa/q;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LMa/b;

    .line 40
    .line 41
    iget-wide v3, v1, LMa/b;->a:J

    .line 42
    .line 43
    iput v2, p0, Le0/Z;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, v3, v4, p0}, LPa/q;->e(JLEe/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    new-instance v0, Lye/n;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lye/n;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/L2;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Le0/Z;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v4, p0, Le0/Z;->b:I

    .line 37
    .line 38
    invoke-static {v0, p0}, Le9/L2;->m(Le9/L2;LEe/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Le9/L2;->A()LPa/q;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    iput v3, p0, Le0/Z;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, LPa/q;->j(Ljava/util/List;LEe/i;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_5

    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :cond_4
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "["

    .line 73
    .line 74
    const-string v1, "][FileTransferPagePresenter]"

    .line 75
    .line 76
    const-string v2, "launchAutoResumeTasks: blocked by control_allowed"

    .line 77
    .line 78
    invoke-static {v0, p1, v1, v2}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le9/P2;

    .line 4
    .line 5
    iget v0, v0, Le9/P2;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le9/S2;

    .line 10
    .line 11
    sget-object v2, LDe/a;->a:LDe/a;

    .line 12
    .line 13
    iget v3, p0, Le0/Z;->b:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Le9/S2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lia/n;

    .line 42
    .line 43
    iget-object p1, p1, Lia/n;->b:Lma/r;

    .line 44
    .line 45
    iget-object v3, v1, Le9/S2;->q:Ljava/lang/String;

    .line 46
    .line 47
    iput v4, p0, Le0/Z;->b:I

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {p1, v0, v3, p0, v5}, Lma/r;->b(Lma/r;ILjava/lang/String;LEe/i;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    :goto_0
    check-cast p1, LYa/b;

    .line 58
    .line 59
    instance-of v2, p1, LYa/K;

    .line 60
    .line 61
    const-string v3, "2"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, LYa/K;

    .line 69
    .line 70
    iget-object v2, v2, LYa/K;->c:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast v2, Lka/K;

    .line 75
    .line 76
    iget-object v7, v1, Le9/S2;->o:Lhf/Z;

    .line 77
    .line 78
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6, v8}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v7, LOc/b;

    .line 87
    .line 88
    invoke-direct {v7, v3, v0, v5, v4}, LOc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, LOc/l;->a()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v2, Lka/K;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2}, Le9/S2;->m(Le9/S2;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    const-string v0, "null cannot be cast to non-null type com.remote.cloud.model.CreateCloudPcResp"

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    :goto_1
    instance-of p1, p1, LYa/p;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    iget-object p1, v1, Le9/S2;->o:Lhf/Z;

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v6, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v4, "["

    .line 127
    .line 128
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, "][GamePcSpecPresenter]"

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v2, "addCloudPc: cannot create cloud pc"

    .line 144
    .line 145
    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, LOc/b;

    .line 149
    .line 150
    invoke-direct {p1, v3, v0, v5, v5}, LOc/b;-><init>(Ljava/lang/String;IZZ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, LOc/l;->a()V

    .line 154
    .line 155
    .line 156
    iget-object p1, v1, Le9/S2;->p:Lhf/Z;

    .line 157
    .line 158
    new-instance v0, Le9/O2;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v6, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object p1, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, Le0/Z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Le0/Z;

    .line 7
    .line 8
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB8/b;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Le0/Z;

    .line 19
    .line 20
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lsc/r;

    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p1, Le0/Z;

    .line 33
    .line 34
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Le9/X2;

    .line 37
    .line 38
    iget v1, p0, Le0/Z;->b:I

    .line 39
    .line 40
    iget-object v2, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, LM8/a;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2, p2}, Le0/Z;-><init>(Le9/X2;ILM8/a;LCe/d;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2
    new-instance p1, Le0/Z;

    .line 49
    .line 50
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lua/b0;

    .line 53
    .line 54
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Le9/S2;

    .line 57
    .line 58
    const/16 v2, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Le0/Z;

    .line 65
    .line 66
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LL8/o;

    .line 69
    .line 70
    const/16 v1, 0x19

    .line 71
    .line 72
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-instance p1, Le0/Z;

    .line 77
    .line 78
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Le9/S2;

    .line 81
    .line 82
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Le9/P2;

    .line 85
    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Le0/Z;

    .line 93
    .line 94
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Le9/L2;

    .line 97
    .line 98
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v2, 0x17

    .line 103
    .line 104
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_6
    new-instance p1, Le0/Z;

    .line 109
    .line 110
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Le9/L2;

    .line 113
    .line 114
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LMa/b;

    .line 117
    .line 118
    const/16 v2, 0x16

    .line 119
    .line 120
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_7
    new-instance p1, Le0/Z;

    .line 125
    .line 126
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LB8/a;

    .line 129
    .line 130
    const/16 v1, 0x15

    .line 131
    .line 132
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    new-instance p1, Le0/Z;

    .line 137
    .line 138
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lwa/a;

    .line 141
    .line 142
    const/16 v1, 0x14

    .line 143
    .line 144
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_9
    new-instance p1, Le0/Z;

    .line 149
    .line 150
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LB8/b;

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Le0/Z;

    .line 161
    .line 162
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lwa/a;

    .line 165
    .line 166
    const/16 v1, 0x12

    .line 167
    .line 168
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Le0/Z;

    .line 173
    .line 174
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, LB8/a;

    .line 177
    .line 178
    const/16 v1, 0x11

    .line 179
    .line 180
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance v0, Le0/Z;

    .line 185
    .line 186
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Le9/H0;

    .line 189
    .line 190
    const/16 v2, 0x10

    .line 191
    .line 192
    invoke-direct {v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_d
    new-instance p1, Le0/Z;

    .line 199
    .line 200
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Le9/H0;

    .line 203
    .line 204
    const/16 v1, 0xf

    .line 205
    .line 206
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_e
    new-instance p1, Le0/Z;

    .line 211
    .line 212
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Le9/H0;

    .line 215
    .line 216
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Lua/y;

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    new-instance p1, Le0/Z;

    .line 227
    .line 228
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Le9/i0;

    .line 231
    .line 232
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    const/16 v2, 0xd

    .line 237
    .line 238
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Le0/Z;

    .line 243
    .line 244
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Le9/M;

    .line 247
    .line 248
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, LL8/c;

    .line 251
    .line 252
    const/16 v2, 0xc

    .line 253
    .line 254
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_11
    new-instance p1, Le0/Z;

    .line 259
    .line 260
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Le9/O;

    .line 263
    .line 264
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Le9/M;

    .line 267
    .line 268
    const/16 v2, 0xb

    .line 269
    .line 270
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_12
    new-instance p1, Le0/Z;

    .line 275
    .line 276
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Le9/I;

    .line 279
    .line 280
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, LL8/c;

    .line 283
    .line 284
    const/16 v2, 0xa

    .line 285
    .line 286
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_13
    new-instance p1, Le0/Z;

    .line 291
    .line 292
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Le9/A;

    .line 295
    .line 296
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    const/16 v2, 0x9

    .line 301
    .line 302
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_14
    new-instance p1, Le0/Z;

    .line 307
    .line 308
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, LB8/f;

    .line 311
    .line 312
    const/16 v1, 0x8

    .line 313
    .line 314
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_15
    new-instance v0, Le0/Z;

    .line 319
    .line 320
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Le9/A;

    .line 323
    .line 324
    const/4 v2, 0x7

    .line 325
    invoke-direct {v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_16
    new-instance p1, Le0/Z;

    .line 332
    .line 333
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, LB8/a;

    .line 336
    .line 337
    const/4 v1, 0x6

    .line 338
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_17
    new-instance p1, Le0/Z;

    .line 343
    .line 344
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, LB8/f;

    .line 347
    .line 348
    const/4 v1, 0x5

    .line 349
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :pswitch_18
    new-instance p1, Le0/Z;

    .line 354
    .line 355
    iget-object v0, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, LB8/a;

    .line 358
    .line 359
    const/4 v1, 0x4

    .line 360
    invoke-direct {p1, v0, p2, v1}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    :pswitch_19
    new-instance p1, Le0/Z;

    .line 365
    .line 366
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Le9/A;

    .line 369
    .line 370
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Le9/r;

    .line 373
    .line 374
    const/4 v2, 0x3

    .line 375
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_1a
    new-instance p1, Le0/Z;

    .line 380
    .line 381
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lef/h0;

    .line 384
    .line 385
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Le0/e0;

    .line 388
    .line 389
    const/4 v2, 0x2

    .line 390
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_1b
    new-instance p1, Le0/Z;

    .line 395
    .line 396
    iget-object v0, p0, Le0/Z;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Le0/y0;

    .line 399
    .line 400
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, LNe/f;

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-direct {p1, v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_1c
    new-instance v0, Le0/Z;

    .line 410
    .line 411
    iget-object v1, p0, Le0/Z;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ld3/a;

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-direct {v0, v1, p2, v2}, Le0/Z;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 417
    .line 418
    .line 419
    iput-object p1, v0, Le0/Z;->c:Ljava/lang/Object;

    .line 420
    .line 421
    return-object v0

    .line 422
    nop

    .line 423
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
    iget v0, p0, Le0/Z;->a:I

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le0/Z;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Le0/Z;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p1, LDe/a;->a:LDe/a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lef/B;

    .line 42
    .line 43
    check-cast p2, LCe/d;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Le0/Z;

    .line 50
    .line 51
    sget-object p2, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :pswitch_2
    check-cast p1, Lef/B;

    .line 58
    .line 59
    check-cast p2, LCe/d;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Le0/Z;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Le0/Z;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Le0/Z;

    .line 100
    .line 101
    sget-object p2, Lye/A;->a:Lye/A;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Le0/Z;

    .line 117
    .line 118
    sget-object p2, Lye/A;->a:Lye/A;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Le0/Z;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Le0/Z;

    .line 151
    .line 152
    sget-object p2, Lye/A;->a:Lye/A;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Le0/Z;

    .line 168
    .line 169
    sget-object p2, Lye/A;->a:Lye/A;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Le0/Z;

    .line 185
    .line 186
    sget-object p2, Lye/A;->a:Lye/A;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Le0/Z;

    .line 202
    .line 203
    sget-object p2, Lye/A;->a:Lye/A;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Le0/Z;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Le9/d1;

    .line 228
    .line 229
    check-cast p2, LCe/d;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Le0/Z;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Le0/Z;

    .line 253
    .line 254
    sget-object p2, Lye/A;->a:Lye/A;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Le0/Z;

    .line 270
    .line 271
    sget-object p2, Lye/A;->a:Lye/A;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Le0/Z;

    .line 287
    .line 288
    sget-object p2, Lye/A;->a:Lye/A;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Le0/Z;

    .line 304
    .line 305
    sget-object p2, Lye/A;->a:Lye/A;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Le0/Z;

    .line 321
    .line 322
    sget-object p2, Lye/A;->a:Lye/A;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Le0/Z;

    .line 338
    .line 339
    sget-object p2, Lye/A;->a:Lye/A;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Le0/Z;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Le0/Z;

    .line 372
    .line 373
    sget-object p2, Lye/A;->a:Lye/A;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Le0/Z;

    .line 389
    .line 390
    sget-object p2, Lye/A;->a:Lye/A;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Le0/Z;

    .line 406
    .line 407
    sget-object p2, Lye/A;->a:Lye/A;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Le0/Z;

    .line 423
    .line 424
    sget-object p2, Lye/A;->a:Lye/A;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Le0/Z;

    .line 440
    .line 441
    sget-object p2, Lye/A;->a:Lye/A;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Le0/Z;

    .line 457
    .line 458
    sget-object p2, Lye/A;->a:Lye/A;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object p1, LDe/a;->a:LDe/a;

    .line 464
    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lef/B;

    .line 467
    .line 468
    check-cast p2, LCe/d;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, Le0/Z;

    .line 475
    .line 476
    sget-object p2, Lye/A;->a:Lye/A;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 484
    .line 485
    check-cast p2, LCe/d;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Le0/Z;

    .line 492
    .line 493
    sget-object p2, Lye/A;->a:Lye/A;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 501
    .line 502
    check-cast p2, LCe/d;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, Le0/Z;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Le0/Z;

    .line 509
    .line 510
    sget-object p2, Lye/A;->a:Lye/A;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, Le0/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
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
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Le0/Z;->a:I

    .line 4
    .line 5
    const/16 v1, 0x190

    .line 6
    .line 7
    const-string v2, "JsonIO"

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/16 v4, 0x199

    .line 11
    .line 12
    const/16 v5, 0x1a6

    .line 13
    .line 14
    const/16 v7, 0x1ad

    .line 15
    .line 16
    const-string v13, ""

    .line 17
    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v11, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    iget-object v9, v6, Le0/Z;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v9, LB8/b;

    .line 31
    .line 32
    sget-object v8, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v0, v6, Le0/Z;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v10, :cond_2

    .line 39
    .line 40
    if-eq v0, v14, :cond_1

    .line 41
    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LYa/p;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v15, v0

    .line 62
    check-cast v15, LYa/p;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v10, v6, Le0/Z;->b:I

    .line 79
    .line 80
    invoke-virtual {v9, v6}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v8, :cond_4

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    :goto_0
    check-cast v0, LGf/A;

    .line 89
    .line 90
    if-eqz v0, :cond_15

    .line 91
    .line 92
    iget-object v9, v0, LGf/A;->g:LGf/B;

    .line 93
    .line 94
    iget v10, v0, LGf/A;->d:I

    .line 95
    .line 96
    new-instance v12, Le9/W1;

    .line 97
    .line 98
    const/4 v3, 0x5

    .line 99
    invoke-direct {v12, v14, v15, v3}, Le9/W1;-><init>(ILCe/d;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    if-nez v9, :cond_5

    .line 109
    .line 110
    new-instance v0, LYa/g;

    .line 111
    .line 112
    invoke-direct {v0, v10}, LYa/g;-><init>(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_5
    if-eq v10, v1, :cond_9

    .line 118
    .line 119
    if-eq v10, v4, :cond_9

    .line 120
    .line 121
    if-eq v10, v5, :cond_9

    .line 122
    .line 123
    if-ne v10, v7, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/16 v0, 0x1f4

    .line 127
    .line 128
    if-lt v10, v0, :cond_7

    .line 129
    .line 130
    new-instance v0, LYa/i;

    .line 131
    .line 132
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_7
    if-lt v10, v1, :cond_8

    .line 138
    .line 139
    new-instance v0, LYa/i;

    .line 140
    .line 141
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_8
    new-instance v0, LYa/j;

    .line 147
    .line 148
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_9
    :goto_1
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v0, Lda/h;->a:LBf/s;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 172
    .line 173
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lwf/a;

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    goto :goto_2

    .line 188
    :catch_0
    move-exception v0

    .line 189
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    check-cast v15, LYa/D;

    .line 193
    .line 194
    if-eqz v15, :cond_b

    .line 195
    .line 196
    new-instance v0, LYa/k;

    .line 197
    .line 198
    iget v1, v15, LYa/D;->a:I

    .line 199
    .line 200
    iget-object v2, v15, LYa/D;->b:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v15, LYa/D;->c:LBf/m;

    .line 203
    .line 204
    invoke-direct {v0, v1, v2, v3}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :cond_b
    new-instance v0, LYa/h;

    .line 210
    .line 211
    invoke-direct {v0, v10}, LYa/h;-><init>(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_c
    const/16 v0, 0xcc

    .line 217
    .line 218
    if-eq v10, v0, :cond_13

    .line 219
    .line 220
    const/16 v0, 0xcd

    .line 221
    .line 222
    if-ne v10, v0, :cond_d

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_d
    if-eqz v9, :cond_12

    .line 226
    .line 227
    sget-object v0, Lda/h;->a:LBf/s;

    .line 228
    .line 229
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_e
    sget-object v1, Lba/f;->a:LUf/m;

    .line 241
    .line 242
    const-wide/16 v3, 0x0

    .line 243
    .line 244
    invoke-interface {v0, v3, v4, v1}, LUf/l;->K(JLUf/m;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    invoke-static {}, Lba/f;->a()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catch_1
    move-exception v0

    .line 259
    goto :goto_4

    .line 260
    :cond_f
    :goto_3
    sget-object v1, Lda/h;->a:LBf/s;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 266
    .line 267
    sget-object v4, LL8/G;->Companion:LL8/F;

    .line 268
    .line 269
    invoke-virtual {v4}, LL8/F;->serializer()Lwf/b;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lwf/a;

    .line 282
    .line 283
    invoke-static {v1, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    goto :goto_6

    .line 288
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez v1, :cond_10

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_10
    move-object v13, v1

    .line 296
    :goto_5
    invoke-static {v2, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    check-cast v15, LYa/K;

    .line 300
    .line 301
    if-eqz v15, :cond_11

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    new-instance v15, LYa/h;

    .line 305
    .line 306
    invoke-direct {v15, v10}, LYa/h;-><init>(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_12
    new-instance v15, LYa/g;

    .line 311
    .line 312
    invoke-direct {v15, v10}, LYa/g;-><init>(I)V

    .line 313
    .line 314
    .line 315
    :goto_7
    move-object v0, v15

    .line 316
    goto :goto_9

    .line 317
    :cond_13
    :goto_8
    new-instance v0, LYa/K;

    .line 318
    .line 319
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_9
    instance-of v1, v0, LYa/p;

    .line 323
    .line 324
    if-eqz v1, :cond_14

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    check-cast v1, LYa/p;

    .line 328
    .line 329
    iput-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 v1, 0x3

    .line 332
    iput v1, v6, Le0/Z;->b:I

    .line 333
    .line 334
    invoke-virtual {v12, v0, v6}, Le9/W1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-ne v11, v8, :cond_14

    .line 338
    .line 339
    :goto_a
    move-object v15, v8

    .line 340
    goto :goto_c

    .line 341
    :cond_14
    :goto_b
    move-object v15, v0

    .line 342
    :cond_15
    :goto_c
    return-object v15

    .line 343
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Le0/Z;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Le0/Z;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Le0/Z;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Le0/Z;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Le0/Z;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Le0/Z;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Le0/Z;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Le0/Z;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Le0/Z;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Le0/Z;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Le0/Z;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Le0/Z;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Le0/Z;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Le0/Z;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_e
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Le9/H0;

    .line 416
    .line 417
    sget-object v1, LDe/a;->a:LDe/a;

    .line 418
    .line 419
    iget v2, v6, Le0/Z;->b:I

    .line 420
    .line 421
    if-eqz v2, :cond_17

    .line 422
    .line 423
    if-ne v2, v10, :cond_16

    .line 424
    .line 425
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 430
    .line 431
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Le9/H0;->o:Lye/p;

    .line 439
    .line 440
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, LAa/S;

    .line 445
    .line 446
    iget-object v0, v0, Le9/H0;->d:Ljava/lang/String;

    .line 447
    .line 448
    check-cast v9, Lua/y;

    .line 449
    .line 450
    invoke-static {v9}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iput v10, v6, Le0/Z;->b:I

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v4, LAa/L;

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-direct {v4, v0, v3, v15, v5}, LAa/L;-><init>(Ljava/lang/String;Ljava/util/List;LCe/d;I)V

    .line 463
    .line 464
    .line 465
    const-string v3, "addPinnedApps"

    .line 466
    .line 467
    invoke-virtual {v2, v0, v3, v4, v6}, LAa/S;->h(Ljava/lang/String;Ljava/lang/String;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v1, :cond_18

    .line 472
    .line 473
    move-object v11, v1

    .line 474
    :cond_18
    :goto_d
    return-object v11

    .line 475
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Le0/Z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Le0/Z;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Le0/Z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_12
    check-cast v9, LL8/c;

    .line 491
    .line 492
    iget-object v0, v9, LL8/c;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Le9/I;

    .line 497
    .line 498
    iget-object v2, v1, Le9/I;->f:Lhf/Z;

    .line 499
    .line 500
    sget-object v3, LDe/a;->a:LDe/a;

    .line 501
    .line 502
    iget v4, v6, Le0/Z;->b:I

    .line 503
    .line 504
    if-eqz v4, :cond_1b

    .line 505
    .line 506
    if-eq v4, v10, :cond_1a

    .line 507
    .line 508
    if-ne v4, v14, :cond_19

    .line 509
    .line 510
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_11

    .line 514
    .line 515
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 516
    .line 517
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_1a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v1, Le9/I;->e:LN6/f;

    .line 531
    .line 532
    sget-object v4, LL8/g;->b:LL8/g;

    .line 533
    .line 534
    iput v10, v6, Le0/Z;->b:I

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v0, v6}, LN6/f;->e(LL8/g;Ljava/lang/String;LEe/i;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-ne v1, v3, :cond_1c

    .line 544
    .line 545
    goto/16 :goto_10

    .line 546
    .line 547
    :cond_1c
    :goto_e
    check-cast v1, LYa/b;

    .line 548
    .line 549
    instance-of v4, v1, LYa/K;

    .line 550
    .line 551
    if-eqz v4, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    check-cast v16, Le9/J;

    .line 560
    .line 561
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Le9/J;

    .line 566
    .line 567
    iget-object v1, v1, Le9/J;->a:Ljava/util/List;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Iterable;

    .line 570
    .line 571
    new-instance v3, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_1e

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    move-object v5, v4

    .line 591
    check-cast v5, LL8/c;

    .line 592
    .line 593
    iget-object v5, v5, LL8/c;->a:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v5, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_1d

    .line 600
    .line 601
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1e
    const/16 v25, 0x0

    .line 606
    .line 607
    const/16 v26, 0xfe

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const/16 v24, 0x0

    .line 622
    .line 623
    move-object/from16 v17, v3

    .line 624
    .line 625
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v2, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto/16 :goto_12

    .line 633
    .line 634
    :cond_1f
    instance-of v0, v1, LYa/p;

    .line 635
    .line 636
    if-eqz v0, :cond_24

    .line 637
    .line 638
    check-cast v1, LYa/p;

    .line 639
    .line 640
    invoke-virtual {v1}, LYa/p;->a()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-gez v0, :cond_22

    .line 645
    .line 646
    invoke-static {v13}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_20

    .line 651
    .line 652
    invoke-virtual {v1}, LYa/p;->b()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    :cond_20
    invoke-static {v13}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_21

    .line 661
    .line 662
    new-instance v0, LAa/r;

    .line 663
    .line 664
    const/16 v1, 0x8

    .line 665
    .line 666
    invoke-direct {v0, v13, v15, v1}, LAa/r;-><init>(Ljava/lang/String;LCe/d;I)V

    .line 667
    .line 668
    .line 669
    iput v14, v6, Le0/Z;->b:I

    .line 670
    .line 671
    invoke-static {v0, v6}, Lhe/c;->Z(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-ne v0, v3, :cond_21

    .line 676
    .line 677
    :goto_10
    move-object v11, v3

    .line 678
    goto :goto_12

    .line 679
    :cond_21
    :goto_11
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v16, v0

    .line 684
    .line 685
    check-cast v16, Le9/J;

    .line 686
    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v26, 0xff

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    const/16 v24, 0x0

    .line 706
    .line 707
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v2, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_22
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object/from16 v16, v0

    .line 720
    .line 721
    check-cast v16, Le9/J;

    .line 722
    .line 723
    invoke-virtual {v1}, LYa/p;->b()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_23

    .line 732
    .line 733
    const-string v0, "\u8bf7\u6c42\u9519\u8bef"

    .line 734
    .line 735
    :cond_23
    move-object/from16 v22, v0

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0xdf

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v23, 0x0

    .line 752
    .line 753
    const/16 v24, 0x0

    .line 754
    .line 755
    invoke-static/range {v16 .. v26}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v2, v15, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    :goto_12
    return-object v11

    .line 763
    :cond_24
    new-instance v0, LK4/a;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 770
    .line 771
    iget v1, v6, Le0/Z;->b:I

    .line 772
    .line 773
    if-eqz v1, :cond_26

    .line 774
    .line 775
    if-ne v1, v10, :cond_25

    .line 776
    .line 777
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v0, p1

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 784
    .line 785
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_26
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, LB8/f;

    .line 793
    .line 794
    iget-object v2, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Le9/A;

    .line 797
    .line 798
    iget-object v2, v2, Le9/A;->g:Ljava/lang/String;

    .line 799
    .line 800
    check-cast v9, Ljava/lang/String;

    .line 801
    .line 802
    const/4 v3, 0x7

    .line 803
    invoke-direct {v1, v3, v2, v9}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v2, LQ8/t;

    .line 807
    .line 808
    const/16 v3, 0x1a

    .line 809
    .line 810
    invoke-direct {v2, v1, v15, v3}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 811
    .line 812
    .line 813
    iput v10, v6, Le0/Z;->b:I

    .line 814
    .line 815
    invoke-static {v2, v6}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-ne v1, v0, :cond_27

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_27
    move-object v0, v1

    .line 823
    :goto_13
    return-object v0

    .line 824
    :pswitch_14
    check-cast v9, LB8/f;

    .line 825
    .line 826
    sget-object v3, LDe/a;->a:LDe/a;

    .line 827
    .line 828
    iget v8, v6, Le0/Z;->b:I

    .line 829
    .line 830
    if-eqz v8, :cond_2b

    .line 831
    .line 832
    if-eq v8, v10, :cond_2a

    .line 833
    .line 834
    if-eq v8, v14, :cond_29

    .line 835
    .line 836
    const/4 v1, 0x3

    .line 837
    if-ne v8, v1, :cond_28

    .line 838
    .line 839
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, LYa/p;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_1f

    .line 847
    .line 848
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 849
    .line 850
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_29
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v15, v0

    .line 857
    check-cast v15, LYa/p;

    .line 858
    .line 859
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_20

    .line 863
    .line 864
    :cond_2a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v8, p1

    .line 868
    .line 869
    goto :goto_14

    .line 870
    :cond_2b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iput v10, v6, Le0/Z;->b:I

    .line 874
    .line 875
    invoke-virtual {v9, v6}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    if-ne v8, v3, :cond_2c

    .line 880
    .line 881
    goto/16 :goto_1e

    .line 882
    .line 883
    :cond_2c
    :goto_14
    check-cast v8, LGf/A;

    .line 884
    .line 885
    if-eqz v8, :cond_3d

    .line 886
    .line 887
    iget-object v9, v8, LGf/A;->g:LGf/B;

    .line 888
    .line 889
    iget v10, v8, LGf/A;->d:I

    .line 890
    .line 891
    new-instance v12, LI8/f;

    .line 892
    .line 893
    const/16 v0, 0x16

    .line 894
    .line 895
    invoke-direct {v12, v14, v15, v0}, LI8/f;-><init>(ILCe/d;I)V

    .line 896
    .line 897
    .line 898
    invoke-static {v8}, LYa/c;->a(LGf/A;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_34

    .line 903
    .line 904
    if-nez v9, :cond_2d

    .line 905
    .line 906
    new-instance v0, LYa/g;

    .line 907
    .line 908
    invoke-direct {v0, v10}, LYa/g;-><init>(I)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_1d

    .line 912
    .line 913
    :cond_2d
    if-eq v10, v1, :cond_31

    .line 914
    .line 915
    if-eq v10, v4, :cond_31

    .line 916
    .line 917
    if-eq v10, v5, :cond_31

    .line 918
    .line 919
    if-ne v10, v7, :cond_2e

    .line 920
    .line 921
    goto :goto_15

    .line 922
    :cond_2e
    const/16 v0, 0x1f4

    .line 923
    .line 924
    if-lt v10, v0, :cond_2f

    .line 925
    .line 926
    new-instance v0, LYa/i;

    .line 927
    .line 928
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_1d

    .line 932
    .line 933
    :cond_2f
    if-lt v10, v1, :cond_30

    .line 934
    .line 935
    new-instance v0, LYa/i;

    .line 936
    .line 937
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_1d

    .line 941
    .line 942
    :cond_30
    new-instance v0, LYa/j;

    .line 943
    .line 944
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_1d

    .line 948
    .line 949
    :cond_31
    :goto_15
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    sget-object v0, Lda/h;->a:LBf/s;

    .line 954
    .line 955
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-nez v0, :cond_32

    .line 960
    .line 961
    goto :goto_16

    .line 962
    :cond_32
    sget-object v0, Lda/h;->a:LBf/s;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 968
    .line 969
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lwf/a;

    .line 978
    .line 979
    invoke-virtual {v0, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 983
    goto :goto_16

    .line 984
    :catch_2
    move-exception v0

    .line 985
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 986
    .line 987
    .line 988
    :goto_16
    check-cast v15, LYa/D;

    .line 989
    .line 990
    if-eqz v15, :cond_33

    .line 991
    .line 992
    new-instance v0, LYa/k;

    .line 993
    .line 994
    iget v1, v15, LYa/D;->a:I

    .line 995
    .line 996
    iget-object v2, v15, LYa/D;->b:Ljava/lang/String;

    .line 997
    .line 998
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 999
    .line 1000
    invoke-direct {v0, v1, v2, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_1d

    .line 1004
    .line 1005
    :cond_33
    new-instance v0, LYa/h;

    .line 1006
    .line 1007
    invoke-direct {v0, v10}, LYa/h;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    goto/16 :goto_1d

    .line 1011
    .line 1012
    :cond_34
    const/16 v0, 0xcc

    .line 1013
    .line 1014
    if-eq v10, v0, :cond_3b

    .line 1015
    .line 1016
    const/16 v0, 0xcd

    .line 1017
    .line 1018
    if-ne v10, v0, :cond_35

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_35
    if-eqz v9, :cond_3a

    .line 1022
    .line 1023
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1024
    .line 1025
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    if-eqz v1, :cond_36

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_36
    sget-object v1, Lba/f;->a:LUf/m;

    .line 1037
    .line 1038
    const-wide/16 v4, 0x0

    .line 1039
    .line 1040
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-eqz v1, :cond_37

    .line 1045
    .line 1046
    invoke-static {}, Lba/f;->a()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v4

    .line 1050
    invoke-interface {v0, v4, v5}, LUf/l;->skip(J)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :catch_3
    move-exception v0

    .line 1055
    goto :goto_18

    .line 1056
    :cond_37
    :goto_17
    sget-object v1, Lda/h;->a:LBf/s;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1062
    .line 1063
    sget-object v5, Lrc/f;->Companion:Lrc/e;

    .line 1064
    .line 1065
    invoke-virtual {v5}, Lrc/e;->serializer()Lwf/b;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Lwf/a;

    .line 1078
    .line 1079
    invoke-static {v1, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1083
    goto :goto_1a

    .line 1084
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    if-nez v1, :cond_38

    .line 1089
    .line 1090
    goto :goto_19

    .line 1091
    :cond_38
    move-object v13, v1

    .line 1092
    :goto_19
    invoke-static {v2, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_1a
    check-cast v15, LYa/K;

    .line 1096
    .line 1097
    if-eqz v15, :cond_39

    .line 1098
    .line 1099
    goto :goto_1b

    .line 1100
    :cond_39
    new-instance v15, LYa/h;

    .line 1101
    .line 1102
    invoke-direct {v15, v10}, LYa/h;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_3a
    new-instance v15, LYa/g;

    .line 1107
    .line 1108
    invoke-direct {v15, v10}, LYa/g;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    :goto_1b
    move-object v0, v15

    .line 1112
    goto :goto_1d

    .line 1113
    :cond_3b
    :goto_1c
    new-instance v0, LYa/K;

    .line 1114
    .line 1115
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_1d
    instance-of v1, v0, LYa/p;

    .line 1119
    .line 1120
    if-eqz v1, :cond_3c

    .line 1121
    .line 1122
    move-object v1, v0

    .line 1123
    check-cast v1, LYa/p;

    .line 1124
    .line 1125
    iput-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1126
    .line 1127
    const/4 v1, 0x3

    .line 1128
    iput v1, v6, Le0/Z;->b:I

    .line 1129
    .line 1130
    invoke-virtual {v12, v0, v6}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    if-ne v11, v3, :cond_3c

    .line 1134
    .line 1135
    :goto_1e
    move-object v15, v3

    .line 1136
    goto :goto_20

    .line 1137
    :cond_3c
    :goto_1f
    move-object v15, v0

    .line 1138
    :cond_3d
    :goto_20
    return-object v15

    .line 1139
    :pswitch_15
    check-cast v9, Le9/A;

    .line 1140
    .line 1141
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lef/B;

    .line 1144
    .line 1145
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1146
    .line 1147
    iget v2, v6, Le0/Z;->b:I

    .line 1148
    .line 1149
    if-eqz v2, :cond_3f

    .line 1150
    .line 1151
    if-ne v2, v10, :cond_3e

    .line 1152
    .line 1153
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    goto :goto_21

    .line 1159
    :catchall_0
    move-exception v0

    .line 1160
    goto :goto_22

    .line 1161
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1162
    .line 1163
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v0

    .line 1167
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    iget-boolean v2, v9, Le9/A;->i:Z

    .line 1171
    .line 1172
    if-nez v2, :cond_42

    .line 1173
    .line 1174
    iget-boolean v2, v9, Le9/A;->j:Z

    .line 1175
    .line 1176
    if-eqz v2, :cond_41

    .line 1177
    .line 1178
    :try_start_5
    new-instance v2, LB8/a;

    .line 1179
    .line 1180
    iget-object v3, v9, Le9/A;->g:Ljava/lang/String;

    .line 1181
    .line 1182
    const/16 v4, 0xd

    .line 1183
    .line 1184
    invoke-direct {v2, v3, v4}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v3, LQ8/t;

    .line 1188
    .line 1189
    const/16 v4, 0x19

    .line 1190
    .line 1191
    invoke-direct {v3, v2, v15, v4}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    iput v10, v6, Le0/Z;->b:I

    .line 1197
    .line 1198
    invoke-static {v3, v6}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-ne v0, v1, :cond_40

    .line 1203
    .line 1204
    move-object v11, v1

    .line 1205
    goto :goto_24

    .line 1206
    :cond_40
    :goto_21
    check-cast v0, LYa/b;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1207
    .line 1208
    goto :goto_23

    .line 1209
    :goto_22
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1210
    .line 1211
    .line 1212
    :cond_41
    :goto_23
    :try_start_6
    invoke-virtual {v9}, Le9/A;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1213
    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :catchall_1
    move-exception v0

    .line 1217
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1218
    .line 1219
    .line 1220
    :cond_42
    :goto_24
    return-object v11

    .line 1221
    :pswitch_16
    check-cast v9, LB8/a;

    .line 1222
    .line 1223
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1224
    .line 1225
    iget v8, v6, Le0/Z;->b:I

    .line 1226
    .line 1227
    if-eqz v8, :cond_46

    .line 1228
    .line 1229
    if-eq v8, v10, :cond_45

    .line 1230
    .line 1231
    if-eq v8, v14, :cond_44

    .line 1232
    .line 1233
    const/4 v1, 0x3

    .line 1234
    if-ne v8, v1, :cond_43

    .line 1235
    .line 1236
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, LYa/p;

    .line 1239
    .line 1240
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_30

    .line 1244
    .line 1245
    :cond_43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1246
    .line 1247
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    throw v0

    .line 1251
    :cond_44
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    move-object v15, v0

    .line 1254
    check-cast v15, LYa/p;

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    goto/16 :goto_31

    .line 1260
    .line 1261
    :cond_45
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v8, p1

    .line 1265
    .line 1266
    goto :goto_25

    .line 1267
    :cond_46
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    iput v10, v6, Le0/Z;->b:I

    .line 1271
    .line 1272
    invoke-virtual {v9, v6}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    if-ne v8, v3, :cond_47

    .line 1277
    .line 1278
    goto/16 :goto_2f

    .line 1279
    .line 1280
    :cond_47
    :goto_25
    check-cast v8, LGf/A;

    .line 1281
    .line 1282
    if-eqz v8, :cond_58

    .line 1283
    .line 1284
    iget-object v9, v8, LGf/A;->g:LGf/B;

    .line 1285
    .line 1286
    iget v10, v8, LGf/A;->d:I

    .line 1287
    .line 1288
    new-instance v12, LI8/f;

    .line 1289
    .line 1290
    const/16 v0, 0x15

    .line 1291
    .line 1292
    invoke-direct {v12, v14, v15, v0}, LI8/f;-><init>(ILCe/d;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v8}, LYa/c;->a(LGf/A;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-eqz v0, :cond_4f

    .line 1300
    .line 1301
    if-nez v9, :cond_48

    .line 1302
    .line 1303
    new-instance v0, LYa/g;

    .line 1304
    .line 1305
    invoke-direct {v0, v10}, LYa/g;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_2e

    .line 1309
    .line 1310
    :cond_48
    if-eq v10, v1, :cond_4c

    .line 1311
    .line 1312
    if-eq v10, v4, :cond_4c

    .line 1313
    .line 1314
    if-eq v10, v5, :cond_4c

    .line 1315
    .line 1316
    if-ne v10, v7, :cond_49

    .line 1317
    .line 1318
    goto :goto_26

    .line 1319
    :cond_49
    const/16 v0, 0x1f4

    .line 1320
    .line 1321
    if-lt v10, v0, :cond_4a

    .line 1322
    .line 1323
    new-instance v0, LYa/i;

    .line 1324
    .line 1325
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    goto/16 :goto_2e

    .line 1329
    .line 1330
    :cond_4a
    if-lt v10, v1, :cond_4b

    .line 1331
    .line 1332
    new-instance v0, LYa/i;

    .line 1333
    .line 1334
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_2e

    .line 1338
    .line 1339
    :cond_4b
    new-instance v0, LYa/j;

    .line 1340
    .line 1341
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_2e

    .line 1345
    .line 1346
    :cond_4c
    :goto_26
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1351
    .line 1352
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_4d

    .line 1357
    .line 1358
    goto :goto_27

    .line 1359
    :cond_4d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1365
    .line 1366
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    check-cast v4, Lwf/a;

    .line 1375
    .line 1376
    invoke-virtual {v0, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 1380
    goto :goto_27

    .line 1381
    :catch_4
    move-exception v0

    .line 1382
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_27
    check-cast v15, LYa/D;

    .line 1386
    .line 1387
    if-eqz v15, :cond_4e

    .line 1388
    .line 1389
    new-instance v0, LYa/k;

    .line 1390
    .line 1391
    iget v1, v15, LYa/D;->a:I

    .line 1392
    .line 1393
    iget-object v2, v15, LYa/D;->b:Ljava/lang/String;

    .line 1394
    .line 1395
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 1396
    .line 1397
    invoke-direct {v0, v1, v2, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1398
    .line 1399
    .line 1400
    goto/16 :goto_2e

    .line 1401
    .line 1402
    :cond_4e
    new-instance v0, LYa/h;

    .line 1403
    .line 1404
    invoke-direct {v0, v10}, LYa/h;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_2e

    .line 1408
    .line 1409
    :cond_4f
    const/16 v0, 0xcc

    .line 1410
    .line 1411
    if-eq v10, v0, :cond_56

    .line 1412
    .line 1413
    const/16 v0, 0xcd

    .line 1414
    .line 1415
    if-ne v10, v0, :cond_50

    .line 1416
    .line 1417
    goto :goto_2d

    .line 1418
    :cond_50
    if-eqz v9, :cond_55

    .line 1419
    .line 1420
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1421
    .line 1422
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    :try_start_8
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_51

    .line 1431
    .line 1432
    goto :goto_2b

    .line 1433
    :cond_51
    sget-object v1, Lba/f;->a:LUf/m;

    .line 1434
    .line 1435
    const-wide/16 v4, 0x0

    .line 1436
    .line 1437
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-eqz v1, :cond_52

    .line 1442
    .line 1443
    invoke-static {}, Lba/f;->a()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v4

    .line 1447
    invoke-interface {v0, v4, v5}, LUf/l;->skip(J)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_28

    .line 1451
    :catch_5
    move-exception v0

    .line 1452
    goto :goto_29

    .line 1453
    :cond_52
    :goto_28
    sget-object v1, Lda/h;->a:LBf/s;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1459
    .line 1460
    sget-object v5, Lda/e;->Companion:Lda/d;

    .line 1461
    .line 1462
    invoke-virtual {v5}, Lda/d;->serializer()Lwf/b;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    check-cast v4, Lwf/a;

    .line 1475
    .line 1476
    invoke-static {v1, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1480
    goto :goto_2b

    .line 1481
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    if-nez v1, :cond_53

    .line 1486
    .line 1487
    goto :goto_2a

    .line 1488
    :cond_53
    move-object v13, v1

    .line 1489
    :goto_2a
    invoke-static {v2, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_2b
    check-cast v15, LYa/K;

    .line 1493
    .line 1494
    if-eqz v15, :cond_54

    .line 1495
    .line 1496
    goto :goto_2c

    .line 1497
    :cond_54
    new-instance v15, LYa/h;

    .line 1498
    .line 1499
    invoke-direct {v15, v10}, LYa/h;-><init>(I)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_2c

    .line 1503
    :cond_55
    new-instance v15, LYa/g;

    .line 1504
    .line 1505
    invoke-direct {v15, v10}, LYa/g;-><init>(I)V

    .line 1506
    .line 1507
    .line 1508
    :goto_2c
    move-object v0, v15

    .line 1509
    goto :goto_2e

    .line 1510
    :cond_56
    :goto_2d
    new-instance v0, LYa/K;

    .line 1511
    .line 1512
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_2e
    instance-of v1, v0, LYa/p;

    .line 1516
    .line 1517
    if-eqz v1, :cond_57

    .line 1518
    .line 1519
    move-object v1, v0

    .line 1520
    check-cast v1, LYa/p;

    .line 1521
    .line 1522
    iput-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1523
    .line 1524
    const/4 v1, 0x3

    .line 1525
    iput v1, v6, Le0/Z;->b:I

    .line 1526
    .line 1527
    invoke-virtual {v12, v0, v6}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    if-ne v11, v3, :cond_57

    .line 1531
    .line 1532
    :goto_2f
    move-object v15, v3

    .line 1533
    goto :goto_31

    .line 1534
    :cond_57
    :goto_30
    move-object v15, v0

    .line 1535
    :cond_58
    :goto_31
    return-object v15

    .line 1536
    :pswitch_17
    check-cast v9, LB8/f;

    .line 1537
    .line 1538
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1539
    .line 1540
    iget v8, v6, Le0/Z;->b:I

    .line 1541
    .line 1542
    if-eqz v8, :cond_5c

    .line 1543
    .line 1544
    if-eq v8, v10, :cond_5b

    .line 1545
    .line 1546
    if-eq v8, v14, :cond_5a

    .line 1547
    .line 1548
    const/4 v1, 0x3

    .line 1549
    if-ne v8, v1, :cond_59

    .line 1550
    .line 1551
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v0, LYa/p;

    .line 1554
    .line 1555
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_3d

    .line 1559
    .line 1560
    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1561
    .line 1562
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    throw v0

    .line 1566
    :cond_5a
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1567
    .line 1568
    move-object v15, v0

    .line 1569
    check-cast v15, LYa/p;

    .line 1570
    .line 1571
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    goto/16 :goto_3e

    .line 1575
    .line 1576
    :cond_5b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v8, p1

    .line 1580
    .line 1581
    goto :goto_32

    .line 1582
    :cond_5c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    iput v10, v6, Le0/Z;->b:I

    .line 1586
    .line 1587
    invoke-virtual {v9, v6}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    if-ne v8, v3, :cond_5d

    .line 1592
    .line 1593
    goto/16 :goto_3c

    .line 1594
    .line 1595
    :cond_5d
    :goto_32
    check-cast v8, LGf/A;

    .line 1596
    .line 1597
    if-eqz v8, :cond_6e

    .line 1598
    .line 1599
    iget-object v9, v8, LGf/A;->g:LGf/B;

    .line 1600
    .line 1601
    iget v10, v8, LGf/A;->d:I

    .line 1602
    .line 1603
    new-instance v12, LI8/f;

    .line 1604
    .line 1605
    const/16 v0, 0x14

    .line 1606
    .line 1607
    invoke-direct {v12, v14, v15, v0}, LI8/f;-><init>(ILCe/d;I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v8}, LYa/c;->a(LGf/A;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_65

    .line 1615
    .line 1616
    if-nez v9, :cond_5e

    .line 1617
    .line 1618
    new-instance v0, LYa/g;

    .line 1619
    .line 1620
    invoke-direct {v0, v10}, LYa/g;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_3b

    .line 1624
    .line 1625
    :cond_5e
    if-eq v10, v1, :cond_62

    .line 1626
    .line 1627
    if-eq v10, v4, :cond_62

    .line 1628
    .line 1629
    if-eq v10, v5, :cond_62

    .line 1630
    .line 1631
    if-ne v10, v7, :cond_5f

    .line 1632
    .line 1633
    goto :goto_33

    .line 1634
    :cond_5f
    const/16 v0, 0x1f4

    .line 1635
    .line 1636
    if-lt v10, v0, :cond_60

    .line 1637
    .line 1638
    new-instance v0, LYa/i;

    .line 1639
    .line 1640
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_3b

    .line 1644
    .line 1645
    :cond_60
    if-lt v10, v1, :cond_61

    .line 1646
    .line 1647
    new-instance v0, LYa/i;

    .line 1648
    .line 1649
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_3b

    .line 1653
    .line 1654
    :cond_61
    new-instance v0, LYa/j;

    .line 1655
    .line 1656
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_3b

    .line 1660
    .line 1661
    :cond_62
    :goto_33
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1666
    .line 1667
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-nez v0, :cond_63

    .line 1672
    .line 1673
    goto :goto_34

    .line 1674
    :cond_63
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    .line 1678
    .line 1679
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1680
    .line 1681
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    check-cast v4, Lwf/a;

    .line 1690
    .line 1691
    invoke-virtual {v0, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 1695
    goto :goto_34

    .line 1696
    :catch_6
    move-exception v0

    .line 1697
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1698
    .line 1699
    .line 1700
    :goto_34
    check-cast v15, LYa/D;

    .line 1701
    .line 1702
    if-eqz v15, :cond_64

    .line 1703
    .line 1704
    new-instance v0, LYa/k;

    .line 1705
    .line 1706
    iget v1, v15, LYa/D;->a:I

    .line 1707
    .line 1708
    iget-object v2, v15, LYa/D;->b:Ljava/lang/String;

    .line 1709
    .line 1710
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 1711
    .line 1712
    invoke-direct {v0, v1, v2, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1713
    .line 1714
    .line 1715
    goto/16 :goto_3b

    .line 1716
    .line 1717
    :cond_64
    new-instance v0, LYa/h;

    .line 1718
    .line 1719
    invoke-direct {v0, v10}, LYa/h;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    goto/16 :goto_3b

    .line 1723
    .line 1724
    :cond_65
    const/16 v0, 0xcc

    .line 1725
    .line 1726
    if-eq v10, v0, :cond_6c

    .line 1727
    .line 1728
    const/16 v0, 0xcd

    .line 1729
    .line 1730
    if-ne v10, v0, :cond_66

    .line 1731
    .line 1732
    goto :goto_3a

    .line 1733
    :cond_66
    if-eqz v9, :cond_6b

    .line 1734
    .line 1735
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1736
    .line 1737
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    :try_start_a
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    if-eqz v1, :cond_67

    .line 1746
    .line 1747
    goto :goto_38

    .line 1748
    :cond_67
    sget-object v1, Lba/f;->a:LUf/m;

    .line 1749
    .line 1750
    const-wide/16 v4, 0x0

    .line 1751
    .line 1752
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-eqz v1, :cond_68

    .line 1757
    .line 1758
    invoke-static {}, Lba/f;->a()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v4

    .line 1762
    invoke-interface {v0, v4, v5}, LUf/l;->skip(J)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_35

    .line 1766
    :catch_7
    move-exception v0

    .line 1767
    goto :goto_36

    .line 1768
    :cond_68
    :goto_35
    sget-object v1, Lda/h;->a:LBf/s;

    .line 1769
    .line 1770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1774
    .line 1775
    sget-object v5, Lrc/f;->Companion:Lrc/e;

    .line 1776
    .line 1777
    invoke-virtual {v5}, Lrc/e;->serializer()Lwf/b;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    check-cast v4, Lwf/a;

    .line 1790
    .line 1791
    invoke-static {v1, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 1795
    goto :goto_38

    .line 1796
    :goto_36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    if-nez v1, :cond_69

    .line 1801
    .line 1802
    goto :goto_37

    .line 1803
    :cond_69
    move-object v13, v1

    .line 1804
    :goto_37
    invoke-static {v2, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1805
    .line 1806
    .line 1807
    :goto_38
    check-cast v15, LYa/K;

    .line 1808
    .line 1809
    if-eqz v15, :cond_6a

    .line 1810
    .line 1811
    goto :goto_39

    .line 1812
    :cond_6a
    new-instance v15, LYa/h;

    .line 1813
    .line 1814
    invoke-direct {v15, v10}, LYa/h;-><init>(I)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_39

    .line 1818
    :cond_6b
    new-instance v15, LYa/g;

    .line 1819
    .line 1820
    invoke-direct {v15, v10}, LYa/g;-><init>(I)V

    .line 1821
    .line 1822
    .line 1823
    :goto_39
    move-object v0, v15

    .line 1824
    goto :goto_3b

    .line 1825
    :cond_6c
    :goto_3a
    new-instance v0, LYa/K;

    .line 1826
    .line 1827
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_3b
    instance-of v1, v0, LYa/p;

    .line 1831
    .line 1832
    if-eqz v1, :cond_6d

    .line 1833
    .line 1834
    move-object v1, v0

    .line 1835
    check-cast v1, LYa/p;

    .line 1836
    .line 1837
    iput-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1838
    .line 1839
    const/4 v1, 0x3

    .line 1840
    iput v1, v6, Le0/Z;->b:I

    .line 1841
    .line 1842
    invoke-virtual {v12, v0, v6}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    if-ne v11, v3, :cond_6d

    .line 1846
    .line 1847
    :goto_3c
    move-object v15, v3

    .line 1848
    goto :goto_3e

    .line 1849
    :cond_6d
    :goto_3d
    move-object v15, v0

    .line 1850
    :cond_6e
    :goto_3e
    return-object v15

    .line 1851
    :pswitch_18
    check-cast v9, LB8/a;

    .line 1852
    .line 1853
    sget-object v3, LDe/a;->a:LDe/a;

    .line 1854
    .line 1855
    iget v8, v6, Le0/Z;->b:I

    .line 1856
    .line 1857
    if-eqz v8, :cond_72

    .line 1858
    .line 1859
    if-eq v8, v10, :cond_71

    .line 1860
    .line 1861
    if-eq v8, v14, :cond_70

    .line 1862
    .line 1863
    const/4 v1, 0x3

    .line 1864
    if-ne v8, v1, :cond_6f

    .line 1865
    .line 1866
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v0, LYa/p;

    .line 1869
    .line 1870
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto/16 :goto_4a

    .line 1874
    .line 1875
    :cond_6f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1876
    .line 1877
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    throw v0

    .line 1881
    :cond_70
    iget-object v0, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 1882
    .line 1883
    move-object v15, v0

    .line 1884
    check-cast v15, LYa/p;

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_4b

    .line 1890
    .line 1891
    :cond_71
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v8, p1

    .line 1895
    .line 1896
    goto :goto_3f

    .line 1897
    :cond_72
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iput v10, v6, Le0/Z;->b:I

    .line 1901
    .line 1902
    invoke-virtual {v9, v6}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v8

    .line 1906
    if-ne v8, v3, :cond_73

    .line 1907
    .line 1908
    goto/16 :goto_49

    .line 1909
    .line 1910
    :cond_73
    :goto_3f
    check-cast v8, LGf/A;

    .line 1911
    .line 1912
    if-eqz v8, :cond_84

    .line 1913
    .line 1914
    iget-object v9, v8, LGf/A;->g:LGf/B;

    .line 1915
    .line 1916
    iget v10, v8, LGf/A;->d:I

    .line 1917
    .line 1918
    new-instance v12, LI8/f;

    .line 1919
    .line 1920
    const/16 v0, 0x13

    .line 1921
    .line 1922
    invoke-direct {v12, v14, v15, v0}, LI8/f;-><init>(ILCe/d;I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v8}, LYa/c;->a(LGf/A;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v0

    .line 1929
    if-eqz v0, :cond_7b

    .line 1930
    .line 1931
    if-nez v9, :cond_74

    .line 1932
    .line 1933
    new-instance v0, LYa/g;

    .line 1934
    .line 1935
    invoke-direct {v0, v10}, LYa/g;-><init>(I)V

    .line 1936
    .line 1937
    .line 1938
    goto/16 :goto_48

    .line 1939
    .line 1940
    :cond_74
    if-eq v10, v1, :cond_78

    .line 1941
    .line 1942
    if-eq v10, v4, :cond_78

    .line 1943
    .line 1944
    if-eq v10, v5, :cond_78

    .line 1945
    .line 1946
    if-ne v10, v7, :cond_75

    .line 1947
    .line 1948
    goto :goto_40

    .line 1949
    :cond_75
    const/16 v0, 0x1f4

    .line 1950
    .line 1951
    if-lt v10, v0, :cond_76

    .line 1952
    .line 1953
    new-instance v0, LYa/i;

    .line 1954
    .line 1955
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_48

    .line 1959
    .line 1960
    :cond_76
    if-lt v10, v1, :cond_77

    .line 1961
    .line 1962
    new-instance v0, LYa/i;

    .line 1963
    .line 1964
    invoke-direct {v0, v10}, LYa/i;-><init>(I)V

    .line 1965
    .line 1966
    .line 1967
    goto/16 :goto_48

    .line 1968
    .line 1969
    :cond_77
    new-instance v0, LYa/j;

    .line 1970
    .line 1971
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_48

    .line 1975
    .line 1976
    :cond_78
    :goto_40
    invoke-virtual {v9}, LGf/B;->j()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1981
    .line 1982
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    if-nez v0, :cond_79

    .line 1987
    .line 1988
    goto :goto_41

    .line 1989
    :cond_79
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1995
    .line 1996
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v4

    .line 2004
    check-cast v4, Lwf/a;

    .line 2005
    .line 2006
    invoke-virtual {v0, v4, v1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 2010
    goto :goto_41

    .line 2011
    :catch_8
    move-exception v0

    .line 2012
    invoke-static {v2, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2013
    .line 2014
    .line 2015
    :goto_41
    check-cast v15, LYa/D;

    .line 2016
    .line 2017
    if-eqz v15, :cond_7a

    .line 2018
    .line 2019
    new-instance v0, LYa/k;

    .line 2020
    .line 2021
    iget v1, v15, LYa/D;->a:I

    .line 2022
    .line 2023
    iget-object v2, v15, LYa/D;->b:Ljava/lang/String;

    .line 2024
    .line 2025
    iget-object v4, v15, LYa/D;->c:LBf/m;

    .line 2026
    .line 2027
    invoke-direct {v0, v1, v2, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_48

    .line 2031
    .line 2032
    :cond_7a
    new-instance v0, LYa/h;

    .line 2033
    .line 2034
    invoke-direct {v0, v10}, LYa/h;-><init>(I)V

    .line 2035
    .line 2036
    .line 2037
    goto/16 :goto_48

    .line 2038
    .line 2039
    :cond_7b
    const/16 v0, 0xcc

    .line 2040
    .line 2041
    if-eq v10, v0, :cond_82

    .line 2042
    .line 2043
    const/16 v0, 0xcd

    .line 2044
    .line 2045
    if-ne v10, v0, :cond_7c

    .line 2046
    .line 2047
    goto :goto_47

    .line 2048
    :cond_7c
    if-eqz v9, :cond_81

    .line 2049
    .line 2050
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2051
    .line 2052
    invoke-virtual {v9}, LGf/B;->g0()LUf/l;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    :try_start_c
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    if-eqz v1, :cond_7d

    .line 2061
    .line 2062
    goto :goto_45

    .line 2063
    :cond_7d
    sget-object v1, Lba/f;->a:LUf/m;

    .line 2064
    .line 2065
    const-wide/16 v4, 0x0

    .line 2066
    .line 2067
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v1

    .line 2071
    if-eqz v1, :cond_7e

    .line 2072
    .line 2073
    invoke-static {}, Lba/f;->a()J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v4

    .line 2077
    invoke-interface {v0, v4, v5}, LUf/l;->skip(J)V

    .line 2078
    .line 2079
    .line 2080
    goto :goto_42

    .line 2081
    :catch_9
    move-exception v0

    .line 2082
    goto :goto_43

    .line 2083
    :cond_7e
    :goto_42
    sget-object v1, Lda/h;->a:LBf/s;

    .line 2084
    .line 2085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2086
    .line 2087
    .line 2088
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 2089
    .line 2090
    sget-object v5, LBf/z;->Companion:LBf/y;

    .line 2091
    .line 2092
    invoke-virtual {v5}, LBf/y;->serializer()Lwf/b;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    check-cast v4, Lwf/a;

    .line 2105
    .line 2106
    invoke-static {v1, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 2110
    goto :goto_45

    .line 2111
    :goto_43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    if-nez v1, :cond_7f

    .line 2116
    .line 2117
    goto :goto_44

    .line 2118
    :cond_7f
    move-object v13, v1

    .line 2119
    :goto_44
    invoke-static {v2, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2120
    .line 2121
    .line 2122
    :goto_45
    check-cast v15, LYa/K;

    .line 2123
    .line 2124
    if-eqz v15, :cond_80

    .line 2125
    .line 2126
    goto :goto_46

    .line 2127
    :cond_80
    new-instance v15, LYa/h;

    .line 2128
    .line 2129
    invoke-direct {v15, v10}, LYa/h;-><init>(I)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_46

    .line 2133
    :cond_81
    new-instance v15, LYa/g;

    .line 2134
    .line 2135
    invoke-direct {v15, v10}, LYa/g;-><init>(I)V

    .line 2136
    .line 2137
    .line 2138
    :goto_46
    move-object v0, v15

    .line 2139
    goto :goto_48

    .line 2140
    :cond_82
    :goto_47
    new-instance v0, LYa/K;

    .line 2141
    .line 2142
    invoke-direct {v0, v15}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    :goto_48
    instance-of v1, v0, LYa/p;

    .line 2146
    .line 2147
    if-eqz v1, :cond_83

    .line 2148
    .line 2149
    move-object v1, v0

    .line 2150
    check-cast v1, LYa/p;

    .line 2151
    .line 2152
    iput-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2153
    .line 2154
    const/4 v1, 0x3

    .line 2155
    iput v1, v6, Le0/Z;->b:I

    .line 2156
    .line 2157
    invoke-virtual {v12, v0, v6}, LI8/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    if-ne v11, v3, :cond_83

    .line 2161
    .line 2162
    :goto_49
    move-object v15, v3

    .line 2163
    goto :goto_4b

    .line 2164
    :cond_83
    :goto_4a
    move-object v15, v0

    .line 2165
    :cond_84
    :goto_4b
    return-object v15

    .line 2166
    :pswitch_19
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2167
    .line 2168
    iget v1, v6, Le0/Z;->b:I

    .line 2169
    .line 2170
    if-eqz v1, :cond_86

    .line 2171
    .line 2172
    if-eq v1, v10, :cond_85

    .line 2173
    .line 2174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2175
    .line 2176
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    throw v0

    .line 2180
    :cond_85
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_4c

    .line 2184
    :cond_86
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    iget-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v1, Le9/A;

    .line 2190
    .line 2191
    iget-object v2, v1, Le9/A;->e:Lhf/I;

    .line 2192
    .line 2193
    new-instance v3, LB9/Q0;

    .line 2194
    .line 2195
    check-cast v9, Le9/r;

    .line 2196
    .line 2197
    const/16 v4, 0xb

    .line 2198
    .line 2199
    invoke-direct {v3, v4, v9, v1}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    iput v10, v6, Le0/Z;->b:I

    .line 2203
    .line 2204
    iget-object v1, v2, Lhf/I;->a:Lhf/X;

    .line 2205
    .line 2206
    invoke-interface {v1, v3, v6}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    if-ne v1, v0, :cond_87

    .line 2211
    .line 2212
    return-object v0

    .line 2213
    :cond_87
    :goto_4c
    new-instance v0, LK4/a;

    .line 2214
    .line 2215
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    throw v0

    .line 2219
    :pswitch_1a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2220
    .line 2221
    iget v1, v6, Le0/Z;->b:I

    .line 2222
    .line 2223
    if-eqz v1, :cond_8a

    .line 2224
    .line 2225
    if-eq v1, v10, :cond_89

    .line 2226
    .line 2227
    if-ne v1, v14, :cond_88

    .line 2228
    .line 2229
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_4f

    .line 2233
    :cond_88
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2234
    .line 2235
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    throw v0

    .line 2239
    :cond_89
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_4d

    .line 2243
    :cond_8a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v1, Lef/h0;

    .line 2249
    .line 2250
    iput v10, v6, Le0/Z;->b:I

    .line 2251
    .line 2252
    invoke-interface {v1, v6}, Lef/h0;->g(LCe/d;)Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    if-ne v1, v0, :cond_8b

    .line 2257
    .line 2258
    goto :goto_4e

    .line 2259
    :cond_8b
    :goto_4d
    check-cast v9, Le0/e0;

    .line 2260
    .line 2261
    iput v14, v6, Le0/Z;->b:I

    .line 2262
    .line 2263
    invoke-virtual {v9, v6}, Le0/e0;->c(LEe/c;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    if-ne v1, v0, :cond_8c

    .line 2268
    .line 2269
    :goto_4e
    move-object v11, v0

    .line 2270
    :cond_8c
    :goto_4f
    return-object v11

    .line 2271
    :pswitch_1b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2272
    .line 2273
    iget v1, v6, Le0/Z;->b:I

    .line 2274
    .line 2275
    if-eqz v1, :cond_8e

    .line 2276
    .line 2277
    if-ne v1, v10, :cond_8d

    .line 2278
    .line 2279
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_50

    .line 2283
    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2284
    .line 2285
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    throw v0

    .line 2289
    :cond_8e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v1, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v1, Le0/y0;

    .line 2295
    .line 2296
    sget-object v2, Lc0/W;->b:Lc0/W;

    .line 2297
    .line 2298
    check-cast v9, LNe/f;

    .line 2299
    .line 2300
    iput v10, v6, Le0/Z;->b:I

    .line 2301
    .line 2302
    invoke-virtual {v1, v2, v9, v6}, Le0/y0;->f(Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    if-ne v1, v0, :cond_8f

    .line 2307
    .line 2308
    move-object v11, v0

    .line 2309
    :cond_8f
    :goto_50
    return-object v11

    .line 2310
    :pswitch_1c
    move-object v1, v9

    .line 2311
    check-cast v1, Ld3/a;

    .line 2312
    .line 2313
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2314
    .line 2315
    iget v2, v6, Le0/Z;->b:I

    .line 2316
    .line 2317
    if-eqz v2, :cond_93

    .line 2318
    .line 2319
    if-eq v2, v10, :cond_91

    .line 2320
    .line 2321
    if-ne v2, v14, :cond_90

    .line 2322
    .line 2323
    iget-object v2, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v2, Lef/B;

    .line 2326
    .line 2327
    :try_start_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2328
    .line 2329
    .line 2330
    goto :goto_54

    .line 2331
    :catchall_2
    move-exception v0

    .line 2332
    goto :goto_56

    .line 2333
    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2334
    .line 2335
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw v0

    .line 2339
    :cond_91
    iget-object v2, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2340
    .line 2341
    check-cast v2, Lef/B;

    .line 2342
    .line 2343
    :try_start_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2344
    .line 2345
    .line 2346
    move-object/from16 v3, p1

    .line 2347
    .line 2348
    :cond_92
    move-object v7, v2

    .line 2349
    goto :goto_52

    .line 2350
    :cond_93
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    iget-object v2, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v2, Lef/B;

    .line 2356
    .line 2357
    :goto_51
    :try_start_f
    invoke-interface {v2}, Lef/B;->getCoroutineContext()LCe/i;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v3

    .line 2361
    invoke-static {v3}, Lef/D;->A(LCe/i;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v3

    .line 2365
    if-eqz v3, :cond_95

    .line 2366
    .line 2367
    iget-object v3, v1, Ld3/a;->f:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v3, Lgf/h;

    .line 2370
    .line 2371
    iput-object v2, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2372
    .line 2373
    iput v10, v6, Le0/Z;->b:I

    .line 2374
    .line 2375
    invoke-virtual {v3, v6}, Lgf/h;->k(LCe/d;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v3

    .line 2379
    if-ne v3, v0, :cond_92

    .line 2380
    .line 2381
    goto :goto_53

    .line 2382
    :goto_52
    check-cast v3, Le0/V;

    .line 2383
    .line 2384
    iget-object v2, v1, Ld3/a;->e:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v2, LN1/c;

    .line 2387
    .line 2388
    sget v4, Le0/U;->a:F

    .line 2389
    .line 2390
    invoke-interface {v2, v4}, LN1/c;->g0(F)F

    .line 2391
    .line 2392
    .line 2393
    move-result v4

    .line 2394
    iget-object v2, v1, Ld3/a;->e:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v2, LN1/c;

    .line 2397
    .line 2398
    sget v5, Le0/U;->b:F

    .line 2399
    .line 2400
    invoke-interface {v2, v5}, LN1/c;->g0(F)F

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    iget-object v2, v1, Ld3/a;->b:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v2, Le0/y0;

    .line 2407
    .line 2408
    iput-object v7, v6, Le0/Z;->c:Ljava/lang/Object;

    .line 2409
    .line 2410
    iput v14, v6, Le0/Z;->b:I

    .line 2411
    .line 2412
    invoke-static/range {v1 .. v6}, Ld3/a;->a(Ld3/a;Le0/y0;Le0/V;FFLEe/c;)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2416
    if-ne v2, v0, :cond_94

    .line 2417
    .line 2418
    :goto_53
    move-object v11, v0

    .line 2419
    goto :goto_55

    .line 2420
    :cond_94
    move-object v2, v7

    .line 2421
    :goto_54
    move-object/from16 v6, p0

    .line 2422
    .line 2423
    goto :goto_51

    .line 2424
    :cond_95
    iput-object v15, v1, Ld3/a;->g:Ljava/lang/Object;

    .line 2425
    .line 2426
    :goto_55
    return-object v11

    .line 2427
    :goto_56
    iput-object v15, v1, Ld3/a;->g:Ljava/lang/Object;

    .line 2428
    .line 2429
    throw v0

    .line 2430
    nop

    .line 2431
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
