.class public final Lna/e;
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
.method public constructor <init>(LNe/f;LCe/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lna/e;->a:I

    .line 1
    check-cast p1, LEe/i;

    iput-object p1, p0, Lna/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/S0;LCe/d;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lna/e;->a:I

    .line 2
    iput-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    iput p2, p0, Lna/e;->b:I

    iput-object p3, p0, Lna/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p3, p0, Lna/e;->a:I

    iput-object p1, p0, Lna/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V
    .locals 0

    .line 4
    iput p5, p0, Lna/e;->a:I

    iput-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lna/e;->d:Ljava/lang/Object;

    iput p3, p0, Lna/e;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 5
    iput p4, p0, Lna/e;->a:I

    iput-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lna/e;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/e;->b:I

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
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/e;->b:I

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
    const/16 v7, 0x16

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
    sget-object v8, Lrc/s;->Companion:Lrc/r;

    .line 250
    .line 251
    invoke-virtual {v8}, Lrc/r;->serializer()Lwf/b;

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
    iput-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/e;->b:I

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

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lja/x;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/e;->b:I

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
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/e;->b:I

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
    const/16 v7, 0x19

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
    sget-object v8, Lrc/s;->Companion:Lrc/r;

    .line 250
    .line 251
    invoke-virtual {v8}, Lrc/r;->serializer()Lwf/b;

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
    iput-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/e;->b:I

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
    .locals 10

    .line 1
    iget v0, p0, Lna/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lna/e;

    .line 7
    .line 8
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB8/a;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lna/e;

    .line 19
    .line 20
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lja/x;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Lna/e;

    .line 31
    .line 32
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Luc/h;

    .line 35
    .line 36
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lua/f;

    .line 39
    .line 40
    const/16 v2, 0x1b

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2
    new-instance p1, Lna/e;

    .line 47
    .line 48
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lwa/a;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {p1, v0, p2, v1}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p1, Lna/e;

    .line 59
    .line 60
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lhf/X;

    .line 63
    .line 64
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 67
    .line 68
    const/16 v2, 0x19

    .line 69
    .line 70
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lna/e;

    .line 75
    .line 76
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 79
    .line 80
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    const/16 v2, 0x18

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance v0, Lna/e;

    .line 91
    .line 92
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 95
    .line 96
    const/16 v2, 0x17

    .line 97
    .line 98
    invoke-direct {v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lna/e;->c:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance p1, Lna/e;

    .line 105
    .line 106
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 109
    .line 110
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, LX9/Z;

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_7
    new-instance p1, Lna/e;

    .line 121
    .line 122
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 125
    .line 126
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 129
    .line 130
    const/16 v2, 0x15

    .line 131
    .line 132
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_8
    new-instance v0, Lna/e;

    .line 137
    .line 138
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 141
    .line 142
    const/16 v2, 0x14

    .line 143
    .line 144
    invoke-direct {v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lna/e;->c:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_9
    new-instance p1, Lna/e;

    .line 151
    .line 152
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 155
    .line 156
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 159
    .line 160
    const/16 v2, 0x13

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_a
    new-instance p1, Lna/e;

    .line 167
    .line 168
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 171
    .line 172
    iget v1, p0, Lna/e;->b:I

    .line 173
    .line 174
    iget-object v2, p0, Lna/e;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, LF0/S0;

    .line 177
    .line 178
    invoke-direct {p1, v0, v1, v2, p2}, Lna/e;-><init>(Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;ILF0/S0;LCe/d;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_b
    new-instance p1, Lna/e;

    .line 183
    .line 184
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 187
    .line 188
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lld/j;

    .line 191
    .line 192
    const/16 v2, 0x11

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_c
    new-instance p1, Lna/e;

    .line 199
    .line 200
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lha/n;

    .line 203
    .line 204
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 207
    .line 208
    const/16 v2, 0x10

    .line 209
    .line 210
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_d
    new-instance p1, Lna/e;

    .line 215
    .line 216
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 219
    .line 220
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, LBd/E;

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_e
    new-instance p1, Lna/e;

    .line 231
    .line 232
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, La0/b;

    .line 235
    .line 236
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, LNe/a;

    .line 239
    .line 240
    const/16 v2, 0xe

    .line 241
    .line 242
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_f
    new-instance p1, Lna/e;

    .line 247
    .line 248
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lua/h0;

    .line 251
    .line 252
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, LF0/b0;

    .line 255
    .line 256
    const/16 v2, 0xd

    .line 257
    .line 258
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_10
    new-instance p1, Lna/e;

    .line 263
    .line 264
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Le9/H0;

    .line 267
    .line 268
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, LU9/c;

    .line 271
    .line 272
    const/16 v2, 0xc

    .line 273
    .line 274
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_11
    new-instance p1, Lna/e;

    .line 279
    .line 280
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/widget/EditText;

    .line 283
    .line 284
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lld/b;

    .line 287
    .line 288
    const/16 v2, 0xb

    .line 289
    .line 290
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :pswitch_12
    new-instance p1, Lna/e;

    .line 295
    .line 296
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lwa/d;

    .line 299
    .line 300
    const/16 v1, 0xa

    .line 301
    .line 302
    invoke-direct {p1, v0, p2, v1}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :pswitch_13
    new-instance p1, Lna/e;

    .line 307
    .line 308
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lhf/X;

    .line 311
    .line 312
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lr1/s0;

    .line 315
    .line 316
    const/16 v2, 0x9

    .line 317
    .line 318
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 319
    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_14
    new-instance p1, Lna/e;

    .line 323
    .line 324
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, LF0/t0;

    .line 327
    .line 328
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Landroid/view/View;

    .line 331
    .line 332
    const/16 v2, 0x8

    .line 333
    .line 334
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_15
    new-instance v0, Lna/e;

    .line 339
    .line 340
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lr1/L;

    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    invoke-direct {v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 346
    .line 347
    .line 348
    iput-object p1, v0, Lna/e;->c:Ljava/lang/Object;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_16
    new-instance p1, Lna/e;

    .line 352
    .line 353
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lk1/w;

    .line 356
    .line 357
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, LC0/g0;

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    new-instance p1, Lna/e;

    .line 367
    .line 368
    iget-object v0, p0, Lna/e;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lq9/E;

    .line 371
    .line 372
    iget-object v1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, LNe/a;

    .line 375
    .line 376
    const/4 v2, 0x5

    .line 377
    invoke-direct {p1, v0, v1, p2, v2}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_18
    new-instance v3, Lna/e;

    .line 382
    .line 383
    iget-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v4, p1

    .line 386
    check-cast v4, Lcom/remote/proto/EnterSuperScreenResp;

    .line 387
    .line 388
    iget-object p1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, p1

    .line 391
    check-cast v5, Lq9/m;

    .line 392
    .line 393
    iget v6, p0, Lna/e;->b:I

    .line 394
    .line 395
    const/4 v8, 0x4

    .line 396
    move-object v7, p2

    .line 397
    invoke-direct/range {v3 .. v8}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 398
    .line 399
    .line 400
    return-object v3

    .line 401
    :pswitch_19
    move-object v7, p2

    .line 402
    new-instance p2, Lna/e;

    .line 403
    .line 404
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lp4/n;

    .line 407
    .line 408
    const/4 v1, 0x3

    .line 409
    invoke-direct {p2, v0, v7, v1}, Lna/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 410
    .line 411
    .line 412
    iput-object p1, p2, Lna/e;->c:Ljava/lang/Object;

    .line 413
    .line 414
    return-object p2

    .line 415
    :pswitch_1a
    move-object v7, p2

    .line 416
    new-instance p2, Lna/e;

    .line 417
    .line 418
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, LEe/i;

    .line 421
    .line 422
    invoke-direct {p2, v0, v7}, Lna/e;-><init>(LNe/f;LCe/d;)V

    .line 423
    .line 424
    .line 425
    iput-object p1, p2, Lna/e;->c:Ljava/lang/Object;

    .line 426
    .line 427
    return-object p2

    .line 428
    :pswitch_1b
    move-object v7, p2

    .line 429
    new-instance p1, Lna/e;

    .line 430
    .line 431
    iget-object p2, p0, Lna/e;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p2, Lo0/e;

    .line 434
    .line 435
    iget-object v0, p0, Lna/e;->d:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, LA9/e;

    .line 438
    .line 439
    const/4 v1, 0x1

    .line 440
    invoke-direct {p1, p2, v0, v7, v1}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 441
    .line 442
    .line 443
    return-object p1

    .line 444
    :pswitch_1c
    move-object v7, p2

    .line 445
    new-instance v4, Lna/e;

    .line 446
    .line 447
    iget-object p1, p0, Lna/e;->c:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, p1

    .line 450
    check-cast v5, Landroid/content/Context;

    .line 451
    .line 452
    iget-object p1, p0, Lna/e;->d:Ljava/lang/Object;

    .line 453
    .line 454
    move-object v6, p1

    .line 455
    check-cast v6, Ljava/lang/String;

    .line 456
    .line 457
    move-object v8, v7

    .line 458
    iget v7, p0, Lna/e;->b:I

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    invoke-direct/range {v4 .. v9}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 462
    .line 463
    .line 464
    return-object v4

    .line 465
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
    iget v0, p0, Lna/e;->a:I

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lna/e;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lna/e;

    .line 32
    .line 33
    sget-object p2, Lye/A;->a:Lye/A;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lna/e;

    .line 49
    .line 50
    sget-object p2, Lye/A;->a:Lye/A;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lna/e;

    .line 66
    .line 67
    sget-object p2, Lye/A;->a:Lye/A;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lna/e;

    .line 83
    .line 84
    sget-object p2, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, LDe/a;->a:LDe/a;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lef/B;

    .line 93
    .line 94
    check-cast p2, LCe/d;

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lna/e;

    .line 101
    .line 102
    sget-object p2, Lye/A;->a:Lye/A;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lef/B;

    .line 110
    .line 111
    check-cast p2, LCe/d;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lna/e;

    .line 118
    .line 119
    sget-object p2, Lye/A;->a:Lye/A;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_6
    check-cast p1, Lef/B;

    .line 127
    .line 128
    check-cast p2, LCe/d;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lna/e;

    .line 135
    .line 136
    sget-object p2, Lye/A;->a:Lye/A;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :pswitch_7
    check-cast p1, Lef/B;

    .line 144
    .line 145
    check-cast p2, LCe/d;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lna/e;

    .line 152
    .line 153
    sget-object p2, Lye/A;->a:Lye/A;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :pswitch_8
    check-cast p1, Lef/B;

    .line 161
    .line 162
    check-cast p2, LCe/d;

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lna/e;

    .line 169
    .line 170
    sget-object p2, Lye/A;->a:Lye/A;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lef/B;

    .line 178
    .line 179
    check-cast p2, LCe/d;

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lna/e;

    .line 186
    .line 187
    sget-object p2, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lef/B;

    .line 195
    .line 196
    check-cast p2, LCe/d;

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lna/e;

    .line 203
    .line 204
    sget-object p2, Lye/A;->a:Lye/A;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :pswitch_b
    check-cast p1, Lef/B;

    .line 211
    .line 212
    check-cast p2, LCe/d;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lna/e;

    .line 219
    .line 220
    sget-object p2, Lye/A;->a:Lye/A;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p1, LDe/a;->a:LDe/a;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_c
    check-cast p1, Lef/B;

    .line 229
    .line 230
    check-cast p2, LCe/d;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lna/e;

    .line 237
    .line 238
    sget-object p2, Lye/A;->a:Lye/A;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lna/e;

    .line 254
    .line 255
    sget-object p2, Lye/A;->a:Lye/A;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lna/e;

    .line 271
    .line 272
    sget-object p2, Lye/A;->a:Lye/A;

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lna/e;

    .line 288
    .line 289
    sget-object p2, Lye/A;->a:Lye/A;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object p1, LDe/a;->a:LDe/a;

    .line 295
    .line 296
    return-object p1

    .line 297
    :pswitch_10
    check-cast p1, Lef/B;

    .line 298
    .line 299
    check-cast p2, LCe/d;

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lna/e;

    .line 306
    .line 307
    sget-object p2, Lye/A;->a:Lye/A;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    sget-object p1, LDe/a;->a:LDe/a;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_11
    check-cast p1, Lef/B;

    .line 316
    .line 317
    check-cast p2, LCe/d;

    .line 318
    .line 319
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Lna/e;

    .line 324
    .line 325
    sget-object p2, Lye/A;->a:Lye/A;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :pswitch_12
    check-cast p1, Lef/B;

    .line 333
    .line 334
    check-cast p2, LCe/d;

    .line 335
    .line 336
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lna/e;

    .line 341
    .line 342
    sget-object p2, Lye/A;->a:Lye/A;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_13
    check-cast p1, Lef/B;

    .line 350
    .line 351
    check-cast p2, LCe/d;

    .line 352
    .line 353
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Lna/e;

    .line 358
    .line 359
    sget-object p2, Lye/A;->a:Lye/A;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object p1, LDe/a;->a:LDe/a;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_14
    check-cast p1, Lef/B;

    .line 368
    .line 369
    check-cast p2, LCe/d;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lna/e;

    .line 376
    .line 377
    sget-object p2, Lye/A;->a:Lye/A;

    .line 378
    .line 379
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_15
    check-cast p1, Lr1/p0;

    .line 385
    .line 386
    check-cast p2, LCe/d;

    .line 387
    .line 388
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lna/e;

    .line 393
    .line 394
    sget-object p2, Lye/A;->a:Lye/A;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    sget-object p1, LDe/a;->a:LDe/a;

    .line 400
    .line 401
    return-object p1

    .line 402
    :pswitch_16
    check-cast p1, Lef/B;

    .line 403
    .line 404
    check-cast p2, LCe/d;

    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lna/e;

    .line 411
    .line 412
    sget-object p2, Lye/A;->a:Lye/A;

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :pswitch_17
    check-cast p1, Lef/B;

    .line 420
    .line 421
    check-cast p2, LCe/d;

    .line 422
    .line 423
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lna/e;

    .line 428
    .line 429
    sget-object p2, Lye/A;->a:Lye/A;

    .line 430
    .line 431
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    return-object p1

    .line 436
    :pswitch_18
    check-cast p1, Lef/B;

    .line 437
    .line 438
    check-cast p2, LCe/d;

    .line 439
    .line 440
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    check-cast p1, Lna/e;

    .line 445
    .line 446
    sget-object p2, Lye/A;->a:Lye/A;

    .line 447
    .line 448
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    return-object p2

    .line 452
    :pswitch_19
    check-cast p1, Lp4/q;

    .line 453
    .line 454
    check-cast p2, LCe/d;

    .line 455
    .line 456
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    check-cast p1, Lna/e;

    .line 461
    .line 462
    sget-object p2, Lye/A;->a:Lye/A;

    .line 463
    .line 464
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    return-object p1

    .line 469
    :pswitch_1a
    check-cast p1, Lp4/q;

    .line 470
    .line 471
    check-cast p2, LCe/d;

    .line 472
    .line 473
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lna/e;

    .line 478
    .line 479
    sget-object p2, Lye/A;->a:Lye/A;

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    return-object p1

    .line 486
    :pswitch_1b
    check-cast p1, Lef/B;

    .line 487
    .line 488
    check-cast p2, LCe/d;

    .line 489
    .line 490
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lna/e;

    .line 495
    .line 496
    sget-object p2, Lye/A;->a:Lye/A;

    .line 497
    .line 498
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    return-object p1

    .line 503
    :pswitch_1c
    check-cast p1, Lef/B;

    .line 504
    .line 505
    check-cast p2, LCe/d;

    .line 506
    .line 507
    invoke-virtual {p0, p1, p2}, Lna/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Lna/e;

    .line 512
    .line 513
    sget-object p2, Lye/A;->a:Lye/A;

    .line 514
    .line 515
    invoke-virtual {p1, p2}, Lna/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    return-object p1

    .line 520
    nop

    .line 521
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
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lna/e;->a:I

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const/16 v5, 0x199

    .line 10
    .line 11
    const/16 v6, 0x1a6

    .line 12
    .line 13
    const/16 v7, 0x1ad

    .line 14
    .line 15
    const-string v12, ""

    .line 16
    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v10, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    iget-object v8, v4, Lna/e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v8, LB8/a;

    .line 31
    .line 32
    sget-object v14, LDe/a;->a:LDe/a;

    .line 33
    .line 34
    iget v0, v4, Lna/e;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v9, :cond_2

    .line 39
    .line 40
    if-eq v0, v13, :cond_1

    .line 41
    .line 42
    if-ne v0, v15, :cond_0

    .line 43
    .line 44
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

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
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, LYa/p;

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
    iput v9, v4, Lna/e;->b:I

    .line 79
    .line 80
    invoke-virtual {v8, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v14, :cond_4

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
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 93
    .line 94
    iget v9, v0, LGf/A;->d:I

    .line 95
    .line 96
    new-instance v11, Lma/c;

    .line 97
    .line 98
    const/16 v15, 0x1a

    .line 99
    .line 100
    invoke-direct {v11, v13, v1, v15}, Lma/c;-><init>(ILCe/d;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    if-nez v8, :cond_5

    .line 110
    .line 111
    new-instance v0, LYa/g;

    .line 112
    .line 113
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_5
    if-eq v9, v2, :cond_9

    .line 119
    .line 120
    if-eq v9, v5, :cond_9

    .line 121
    .line 122
    if-eq v9, v6, :cond_9

    .line 123
    .line 124
    if-ne v9, v7, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/16 v0, 0x1f4

    .line 128
    .line 129
    if-lt v9, v0, :cond_7

    .line 130
    .line 131
    new-instance v0, LYa/i;

    .line 132
    .line 133
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_7
    if-lt v9, v2, :cond_8

    .line 139
    .line 140
    new-instance v0, LYa/i;

    .line 141
    .line 142
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_8
    new-instance v0, LYa/j;

    .line 148
    .line 149
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_9
    :goto_1
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v0, Lda/h;->a:LBf/s;

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 173
    .line 174
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lwf/a;

    .line 183
    .line 184
    invoke-virtual {v0, v5, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    check-cast v1, LYa/D;

    .line 194
    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    new-instance v0, LYa/k;

    .line 198
    .line 199
    iget v2, v1, LYa/D;->a:I

    .line 200
    .line 201
    iget-object v3, v1, LYa/D;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v1, LYa/D;->c:LBf/m;

    .line 204
    .line 205
    invoke-direct {v0, v2, v3, v1}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_b
    new-instance v0, LYa/h;

    .line 211
    .line 212
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_c
    const/16 v0, 0xcc

    .line 218
    .line 219
    if-eq v9, v0, :cond_13

    .line 220
    .line 221
    const/16 v0, 0xcd

    .line 222
    .line 223
    if-ne v9, v0, :cond_d

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    if-eqz v8, :cond_12

    .line 227
    .line 228
    sget-object v0, Lda/h;->a:LBf/s;

    .line 229
    .line 230
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 242
    .line 243
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    invoke-static {}, Lba/f;->a()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_4

    .line 261
    :cond_f
    :goto_3
    sget-object v2, Lda/h;->a:LBf/s;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 267
    .line 268
    sget-object v6, Lrc/f;->Companion:Lrc/e;

    .line 269
    .line 270
    invoke-virtual {v6}, Lrc/e;->serializer()Lwf/b;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Lwf/a;

    .line 283
    .line 284
    invoke-static {v2, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    goto :goto_6

    .line 289
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-nez v2, :cond_10

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    move-object v12, v2

    .line 297
    :goto_5
    invoke-static {v3, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    check-cast v1, LYa/K;

    .line 301
    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    new-instance v1, LYa/h;

    .line 306
    .line 307
    invoke-direct {v1, v9}, LYa/h;-><init>(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_12
    new-instance v1, LYa/g;

    .line 312
    .line 313
    invoke-direct {v1, v9}, LYa/g;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :goto_7
    move-object v0, v1

    .line 317
    goto :goto_9

    .line 318
    :cond_13
    :goto_8
    new-instance v0, LYa/K;

    .line 319
    .line 320
    invoke-direct {v0, v1}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_9
    instance-of v1, v0, LYa/p;

    .line 324
    .line 325
    if-eqz v1, :cond_14

    .line 326
    .line 327
    move-object v1, v0

    .line 328
    check-cast v1, LYa/p;

    .line 329
    .line 330
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    iput v1, v4, Lna/e;->b:I

    .line 334
    .line 335
    invoke-virtual {v11, v0, v4}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    if-ne v10, v14, :cond_14

    .line 339
    .line 340
    :goto_a
    move-object v1, v14

    .line 341
    goto :goto_c

    .line 342
    :cond_14
    :goto_b
    move-object v1, v0

    .line 343
    :cond_15
    :goto_c
    return-object v1

    .line 344
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lna/e;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 350
    .line 351
    iget v2, v4, Lna/e;->b:I

    .line 352
    .line 353
    if-eqz v2, :cond_17

    .line 354
    .line 355
    if-ne v2, v9, :cond_16

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, LL8/k;

    .line 371
    .line 372
    iget-object v3, v4, Lna/e;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Luc/h;

    .line 375
    .line 376
    iget-object v3, v3, Luc/h;->d:LB/e;

    .line 377
    .line 378
    instance-of v5, v3, Loc/f;

    .line 379
    .line 380
    if-eqz v5, :cond_18

    .line 381
    .line 382
    check-cast v3, Loc/f;

    .line 383
    .line 384
    iget-object v3, v3, Loc/f;->a:Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_18
    instance-of v5, v3, Loc/e;

    .line 388
    .line 389
    if-eqz v5, :cond_1a

    .line 390
    .line 391
    check-cast v3, Loc/e;

    .line 392
    .line 393
    iget-object v3, v3, Loc/e;->b:Ljava/lang/String;

    .line 394
    .line 395
    :goto_d
    check-cast v8, Lua/f;

    .line 396
    .line 397
    invoke-direct {v2, v3, v8}, LL8/k;-><init>(Ljava/lang/String;Lua/f;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Luc/e;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    invoke-direct {v3, v2, v1, v5}, Luc/e;-><init>(LL8/k;LCe/d;I)V

    .line 404
    .line 405
    .line 406
    iput v9, v4, Lna/e;->b:I

    .line 407
    .line 408
    invoke-static {v3, v4}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-ne v1, v0, :cond_19

    .line 413
    .line 414
    move-object v10, v0

    .line 415
    :cond_19
    :goto_e
    return-object v10

    .line 416
    :cond_1a
    new-instance v0, LK4/a;

    .line 417
    .line 418
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lna/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_3
    sget-object v0, LDe/a;->a:LDe/a;

    .line 428
    .line 429
    iget v1, v4, Lna/e;->b:I

    .line 430
    .line 431
    if-eqz v1, :cond_1c

    .line 432
    .line 433
    if-eq v1, v9, :cond_1b

    .line 434
    .line 435
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_1b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_1c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lhf/X;

    .line 451
    .line 452
    new-instance v2, Lt9/Y;

    .line 453
    .line 454
    check-cast v8, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-direct {v2, v8, v5}, Lt9/Y;-><init>(Lcom/remote/app/ui/activity/TerminalActivity;I)V

    .line 458
    .line 459
    .line 460
    iput v9, v4, Lna/e;->b:I

    .line 461
    .line 462
    invoke-interface {v1, v2, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v0, :cond_1d

    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_1d
    :goto_f
    new-instance v0, LK4/a;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :pswitch_4
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 478
    .line 479
    sget-object v2, LDe/a;->a:LDe/a;

    .line 480
    .line 481
    iget v3, v4, Lna/e;->b:I

    .line 482
    .line 483
    if-eqz v3, :cond_1f

    .line 484
    .line 485
    if-ne v3, v9, :cond_1e

    .line 486
    .line 487
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v3, p1

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_1f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v3, Lce/i;->a:Lye/p;

    .line 503
    .line 504
    iput v9, v4, Lna/e;->b:I

    .line 505
    .line 506
    sget-object v3, Lce/i;->a:Lye/p;

    .line 507
    .line 508
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, LF3/h;

    .line 513
    .line 514
    check-cast v3, LF3/j;

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    new-instance v5, LAa/s;

    .line 520
    .line 521
    const/16 v6, 0xd

    .line 522
    .line 523
    invoke-direct {v5, v3, v0, v1, v6}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5}, Lhf/N;->g(LNe/f;)Lhf/c;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v5, Lef/O;->a:Lmf/e;

    .line 531
    .line 532
    sget-object v5, Lkf/n;->a:Lff/d;

    .line 533
    .line 534
    invoke-static {v3, v5}, Lhf/N;->s(Lhf/g;LCe/i;)Lhf/g;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    new-instance v5, LBc/n;

    .line 539
    .line 540
    const/16 v6, 0xa

    .line 541
    .line 542
    invoke-direct {v5, v3, v6}, LBc/n;-><init>(Lhf/g;I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v5, v4}, Lhf/N;->r(LBc/n;LEe/c;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-ne v3, v2, :cond_20

    .line 550
    .line 551
    move-object v10, v2

    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_20
    :goto_10
    check-cast v3, Ljava/util/List;

    .line 555
    .line 556
    if-eqz v3, :cond_21

    .line 557
    .line 558
    invoke-static {v3}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, LF3/c;

    .line 563
    .line 564
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    const-string v3, "folding feature "

    .line 567
    .line 568
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "message"

    .line 579
    .line 580
    invoke-static {v2, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, LOc/k;

    .line 584
    .line 585
    sget v3, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 586
    .line 587
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v3, v3, LX9/Z;->F:Ljava/lang/String;

    .line 592
    .line 593
    check-cast v8, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-direct {v2, v3, v8, v5, v9}, LOc/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v2, LOc/l;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 605
    .line 606
    sget-object v5, LOc/o;->e:LOc/o;

    .line 607
    .line 608
    iget-object v6, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-interface {v6}, Lye/h;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, Lcom/remote/streamer/api/IPluginStreamer;

    .line 615
    .line 616
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    sget-object v5, LOc/o;->n:LOc/o;

    .line 624
    .line 625
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v6}, LX9/Z;->R()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    sget-object v5, LOc/o;->I:LOc/o;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v6}, LX9/Z;->R()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    if-eqz v1, :cond_22

    .line 650
    .line 651
    sget-object v1, LOc/o;->o:LOc/o;

    .line 652
    .line 653
    invoke-static {}, Laa/b;->a()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {}, Laa/b;->d()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    new-instance v7, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v5, "("

    .line 670
    .line 671
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v5, ")"

    .line 678
    .line 679
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    :cond_22
    sget-object v1, LOc/o;->N:LOc/o;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, LX9/Z;->S()Luc/p;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iget-object v0, v0, Luc/p;->a:LB/e;

    .line 700
    .line 701
    invoke-virtual {v0}, LB/e;->q()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, LOc/l;->a()V

    .line 713
    .line 714
    .line 715
    :goto_11
    return-object v10

    .line 716
    :pswitch_5
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lef/B;

    .line 719
    .line 720
    sget-object v2, LDe/a;->a:LDe/a;

    .line 721
    .line 722
    iget v3, v4, Lna/e;->b:I

    .line 723
    .line 724
    if-eqz v3, :cond_24

    .line 725
    .line 726
    if-ne v3, v9, :cond_23

    .line 727
    .line 728
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 733
    .line 734
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_24
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lha/f;->b:Lhf/Z;

    .line 742
    .line 743
    new-instance v5, LB9/o0;

    .line 744
    .line 745
    check-cast v8, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 746
    .line 747
    const/4 v6, 0x5

    .line 748
    invoke-direct {v5, v8, v0, v1, v6}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 749
    .line 750
    .line 751
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 752
    .line 753
    iput v9, v4, Lna/e;->b:I

    .line 754
    .line 755
    invoke-static {v3, v5, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-ne v0, v2, :cond_25

    .line 760
    .line 761
    move-object v10, v2

    .line 762
    :cond_25
    :goto_12
    return-object v10

    .line 763
    :pswitch_6
    check-cast v8, LX9/Z;

    .line 764
    .line 765
    sget-object v0, LDe/a;->a:LDe/a;

    .line 766
    .line 767
    iget v2, v4, Lna/e;->b:I

    .line 768
    .line 769
    if-eqz v2, :cond_27

    .line 770
    .line 771
    if-ne v2, v9, :cond_26

    .line 772
    .line 773
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 778
    .line 779
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v0

    .line 783
    :cond_27
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Lce/i;->a:Lye/p;

    .line 787
    .line 788
    iget-object v2, v4, Lna/e;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 791
    .line 792
    sget-object v3, Lce/i;->a:Lye/p;

    .line 793
    .line 794
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    check-cast v3, LF3/h;

    .line 799
    .line 800
    check-cast v3, LF3/j;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    new-instance v5, LAa/s;

    .line 806
    .line 807
    const/16 v6, 0xd

    .line 808
    .line 809
    invoke-direct {v5, v3, v2, v1, v6}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5}, Lhf/N;->g(LNe/f;)Lhf/c;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v3, Lef/O;->a:Lmf/e;

    .line 817
    .line 818
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 819
    .line 820
    invoke-static {v2, v3}, Lhf/N;->s(Lhf/g;LCe/i;)Lhf/g;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    new-instance v3, LBc/n;

    .line 825
    .line 826
    const/16 v5, 0xa

    .line 827
    .line 828
    invoke-direct {v3, v2, v5}, LBc/n;-><init>(Lhf/g;I)V

    .line 829
    .line 830
    .line 831
    new-instance v2, LO9/j;

    .line 832
    .line 833
    invoke-direct {v2, v3, v8, v6}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v2}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    new-instance v3, Lt9/q;

    .line 841
    .line 842
    invoke-direct {v3, v2, v9}, Lt9/q;-><init>(Lhf/g;I)V

    .line 843
    .line 844
    .line 845
    invoke-static {v3}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    new-instance v3, LX9/S;

    .line 850
    .line 851
    invoke-direct {v3, v8, v1, v13}, LX9/S;-><init>(LX9/Z;LCe/d;I)V

    .line 852
    .line 853
    .line 854
    iput v9, v4, Lna/e;->b:I

    .line 855
    .line 856
    invoke-static {v2, v3, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-ne v1, v0, :cond_28

    .line 861
    .line 862
    move-object v10, v0

    .line 863
    :cond_28
    :goto_13
    return-object v10

    .line 864
    :pswitch_7
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 867
    .line 868
    sget-object v1, LDe/a;->a:LDe/a;

    .line 869
    .line 870
    iget v2, v4, Lna/e;->b:I

    .line 871
    .line 872
    if-eqz v2, :cond_2a

    .line 873
    .line 874
    if-ne v2, v9, :cond_29

    .line 875
    .line 876
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 881
    .line 882
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v0

    .line 886
    :cond_2a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iput-boolean v9, v0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:Z

    .line 890
    .line 891
    iget-object v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, LW9/s;

    .line 898
    .line 899
    sget-object v3, Lka/O;->c:Lka/O;

    .line 900
    .line 901
    iput v9, v4, Lna/e;->b:I

    .line 902
    .line 903
    invoke-virtual {v2, v3, v4}, LW9/s;->z(Lka/O;LEe/i;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-ne v2, v1, :cond_2b

    .line 908
    .line 909
    move-object v10, v1

    .line 910
    goto :goto_15

    .line 911
    :cond_2b
    :goto_14
    sget v1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 912
    .line 913
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LX9/Z;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v1}, LX9/Z;->O()Lua/p;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-eqz v1, :cond_2c

    .line 922
    .line 923
    iget v1, v1, Lua/p;->b:I

    .line 924
    .line 925
    new-instance v2, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    new-instance v2, LOc/g;

    .line 935
    .line 936
    const-string v3, "backrun"

    .line 937
    .line 938
    const/16 v5, 0xa

    .line 939
    .line 940
    invoke-direct {v2, v3, v1, v5}, LOc/g;-><init>(Ljava/lang/String;II)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2}, LOc/l;->a()V

    .line 944
    .line 945
    .line 946
    :cond_2c
    check-cast v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 947
    .line 948
    invoke-virtual {v8}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 952
    .line 953
    .line 954
    :goto_15
    return-object v10

    .line 955
    :pswitch_8
    check-cast v8, Lcom/remote/app/ui/activity/ControlledStatusActivity;

    .line 956
    .line 957
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lef/B;

    .line 960
    .line 961
    sget-object v2, LDe/a;->a:LDe/a;

    .line 962
    .line 963
    iget v3, v4, Lna/e;->b:I

    .line 964
    .line 965
    if-eqz v3, :cond_2e

    .line 966
    .line 967
    if-ne v3, v9, :cond_2d

    .line 968
    .line 969
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 974
    .line 975
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    throw v0

    .line 979
    :cond_2e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    sget v3, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 983
    .line 984
    invoke-virtual {v8}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()Lyc/m;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    iget-object v3, v3, Lyc/m;->b:Lyc/n;

    .line 989
    .line 990
    invoke-virtual {v3}, Lyc/n;->n()Lhf/X;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    new-instance v5, Le9/L4;

    .line 995
    .line 996
    const/16 v6, 0x16

    .line 997
    .line 998
    invoke-direct {v5, v8, v0, v1, v6}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 999
    .line 1000
    .line 1001
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput v9, v4, Lna/e;->b:I

    .line 1004
    .line 1005
    invoke-static {v3, v5, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-ne v0, v2, :cond_2f

    .line 1010
    .line 1011
    move-object v10, v2

    .line 1012
    :cond_2f
    :goto_16
    return-object v10

    .line 1013
    :pswitch_9
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 1016
    .line 1017
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1018
    .line 1019
    iget v2, v4, Lna/e;->b:I

    .line 1020
    .line 1021
    if-eqz v2, :cond_31

    .line 1022
    .line 1023
    if-ne v2, v9, :cond_30

    .line 1024
    .line 1025
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1030
    .line 1031
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v0

    .line 1035
    :cond_31
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    sget v2, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 1039
    .line 1040
    iget-object v2, v0, Lcom/remote/app/ui/activity/AiChatActivity;->J:Ljava/lang/Object;

    .line 1041
    .line 1042
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, LW9/s;

    .line 1047
    .line 1048
    sget-object v3, Lka/O;->c:Lka/O;

    .line 1049
    .line 1050
    iput v9, v4, Lna/e;->b:I

    .line 1051
    .line 1052
    invoke-virtual {v2, v3, v4}, LW9/s;->z(Lka/O;LEe/i;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    if-ne v2, v1, :cond_32

    .line 1057
    .line 1058
    move-object v10, v1

    .line 1059
    goto :goto_18

    .line 1060
    :cond_32
    :goto_17
    check-cast v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 1061
    .line 1062
    invoke-virtual {v8}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/AiChatActivity;->finish()V

    .line 1066
    .line 1067
    .line 1068
    :goto_18
    return-object v10

    .line 1069
    :pswitch_a
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 1072
    .line 1073
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1074
    .line 1075
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    check-cast v8, LF0/S0;

    .line 1079
    .line 1080
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, LBd/q0;

    .line 1085
    .line 1086
    iget-object v1, v1, LBd/q0;->b:LBd/n0;

    .line 1087
    .line 1088
    if-nez v1, :cond_33

    .line 1089
    .line 1090
    new-instance v1, LBd/n0;

    .line 1091
    .line 1092
    invoke-direct {v1}, LBd/n0;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    :cond_33
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    move-object v11, v3

    .line 1108
    check-cast v11, LBd/a0;

    .line 1109
    .line 1110
    invoke-interface {v8}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, LBd/q0;

    .line 1115
    .line 1116
    iget-object v0, v0, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->i:Ljava/util/List;

    .line 1117
    .line 1118
    iget v5, v4, Lna/e;->b:I

    .line 1119
    .line 1120
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, LBd/j0;

    .line 1125
    .line 1126
    iget-boolean v5, v1, LBd/n0;->a:Z

    .line 1127
    .line 1128
    iget-boolean v6, v1, LBd/n0;->c:Z

    .line 1129
    .line 1130
    iget-object v1, v1, LBd/n0;->d:LBd/m0;

    .line 1131
    .line 1132
    const-string v7, "actionType"

    .line 1133
    .line 1134
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const-string v7, "moveType"

    .line 1138
    .line 1139
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v7, LBd/n0;

    .line 1143
    .line 1144
    invoke-direct {v7, v5, v0, v6, v1}, LBd/n0;-><init>(ZLBd/j0;ZLBd/m0;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v3, LBd/q0;->a:LBd/n0;

    .line 1148
    .line 1149
    iget-object v1, v3, LBd/q0;->c:LBd/n0;

    .line 1150
    .line 1151
    new-instance v3, LBd/q0;

    .line 1152
    .line 1153
    invoke-direct {v3, v0, v7, v1}, LBd/q0;-><init>(LBd/n0;LBd/n0;LBd/n0;)V

    .line 1154
    .line 1155
    .line 1156
    const/16 v17, 0x2f

    .line 1157
    .line 1158
    const/4 v12, 0x0

    .line 1159
    const/4 v13, 0x0

    .line 1160
    const/4 v14, 0x0

    .line 1161
    const/4 v15, 0x0

    .line 1162
    move-object/from16 v16, v3

    .line 1163
    .line 1164
    invoke-static/range {v11 .. v17}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-interface {v2, v0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v10

    .line 1172
    :pswitch_b
    check-cast v8, Lld/j;

    .line 1173
    .line 1174
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;

    .line 1177
    .line 1178
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1179
    .line 1180
    iget v2, v4, Lna/e;->b:I

    .line 1181
    .line 1182
    if-eqz v2, :cond_36

    .line 1183
    .line 1184
    if-eq v2, v9, :cond_35

    .line 1185
    .line 1186
    if-eq v2, v13, :cond_34

    .line 1187
    .line 1188
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1189
    .line 1190
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v0

    .line 1194
    :cond_34
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    goto/16 :goto_1c

    .line 1198
    .line 1199
    :cond_35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v2, p1

    .line 1203
    .line 1204
    goto :goto_19

    .line 1205
    :cond_36
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    iget-object v2, v2, Lxd/d;->g:Lhf/Z;

    .line 1215
    .line 1216
    new-instance v3, LBc/n;

    .line 1217
    .line 1218
    const/16 v5, 0x18

    .line 1219
    .line 1220
    invoke-direct {v3, v2, v5}, LBc/n;-><init>(Lhf/g;I)V

    .line 1221
    .line 1222
    .line 1223
    iput v9, v4, Lna/e;->b:I

    .line 1224
    .line 1225
    invoke-static {v3, v4}, Lhf/N;->p(Lhf/g;LCe/d;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    if-ne v2, v1, :cond_37

    .line 1230
    .line 1231
    goto :goto_1b

    .line 1232
    :cond_37
    :goto_19
    check-cast v2, Ljava/util/Collection;

    .line 1233
    .line 1234
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_38

    .line 1239
    .line 1240
    sget-object v2, LUc/m;->c:LUc/m;

    .line 1241
    .line 1242
    goto :goto_1a

    .line 1243
    :cond_38
    sget-object v2, LUc/m;->b:LUc/m;

    .line 1244
    .line 1245
    :goto_1a
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->k:[LVe/e;

    .line 1246
    .line 1247
    iget-object v3, v8, Lld/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 1248
    .line 1249
    new-instance v5, LB9/i0;

    .line 1250
    .line 1251
    const/16 v6, 0x14

    .line 1252
    .line 1253
    invoke-direct {v5, v3, v0, v2, v6}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2}, Lxd/d;->D()Lhf/G;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    check-cast v2, Lhf/Z;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, LBd/E;

    .line 1274
    .line 1275
    if-eqz v2, :cond_39

    .line 1276
    .line 1277
    iget-object v2, v2, LBd/E;->a:LBd/M;

    .line 1278
    .line 1279
    iget-object v2, v2, LBd/M;->h:LUc/m;

    .line 1280
    .line 1281
    iget-object v3, v8, Lld/j;->i:Landroidx/viewpager2/widget/ViewPager2;

    .line 1282
    .line 1283
    new-instance v5, LB9/i0;

    .line 1284
    .line 1285
    invoke-direct {v5, v3, v0, v2, v6}, LB9/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v3, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1289
    .line 1290
    .line 1291
    :cond_39
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/fragment/VKPlanFragment;->t()Lxd/d;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    iget-object v2, v2, Lxd/d;->s:Lhf/H;

    .line 1296
    .line 1297
    new-instance v3, Ls9/p0;

    .line 1298
    .line 1299
    const/4 v5, 0x3

    .line 1300
    invoke-direct {v3, v5, v8, v0}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    iput v13, v4, Lna/e;->b:I

    .line 1304
    .line 1305
    iget-object v0, v2, Lhf/H;->a:Lhf/J;

    .line 1306
    .line 1307
    invoke-interface {v0, v3, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-ne v0, v1, :cond_3a

    .line 1312
    .line 1313
    :goto_1b
    return-object v1

    .line 1314
    :cond_3a
    :goto_1c
    new-instance v0, LK4/a;

    .line 1315
    .line 1316
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    throw v0

    .line 1320
    :pswitch_c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1321
    .line 1322
    iget v2, v4, Lna/e;->b:I

    .line 1323
    .line 1324
    if-eqz v2, :cond_3c

    .line 1325
    .line 1326
    if-ne v2, v9, :cond_3b

    .line 1327
    .line 1328
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1d

    .line 1332
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1333
    .line 1334
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :cond_3c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v2, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v2, Lha/n;

    .line 1344
    .line 1345
    iget-object v2, v2, Lha/n;->c:Lhf/X;

    .line 1346
    .line 1347
    new-instance v3, Lma/p;

    .line 1348
    .line 1349
    check-cast v8, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 1350
    .line 1351
    const/16 v6, 0xd

    .line 1352
    .line 1353
    invoke-direct {v3, v8, v1, v6}, Lma/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1354
    .line 1355
    .line 1356
    iput v9, v4, Lna/e;->b:I

    .line 1357
    .line 1358
    invoke-static {v2, v3, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    if-ne v1, v0, :cond_3d

    .line 1363
    .line 1364
    move-object v10, v0

    .line 1365
    :cond_3d
    :goto_1d
    return-object v10

    .line 1366
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1367
    .line 1368
    iget v1, v4, Lna/e;->b:I

    .line 1369
    .line 1370
    if-eqz v1, :cond_3f

    .line 1371
    .line 1372
    if-ne v1, v9, :cond_3e

    .line 1373
    .line 1374
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1e

    .line 1378
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1379
    .line 1380
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v0

    .line 1384
    :cond_3f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v1, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 1390
    .line 1391
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    check-cast v8, LBd/E;

    .line 1398
    .line 1399
    iget-object v2, v8, LBd/E;->b:LBd/H;

    .line 1400
    .line 1401
    iget-object v2, v2, LBd/H;->b:LBd/a0;

    .line 1402
    .line 1403
    iput v9, v4, Lna/e;->b:I

    .line 1404
    .line 1405
    iget-object v1, v1, Lxd/b;->k:Lhf/Z;

    .line 1406
    .line 1407
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.vkplan.api.model.VKPlanViewControl>"

    .line 1408
    .line 1409
    invoke-static {v1, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v2, v4}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    if-ne v10, v0, :cond_40

    .line 1416
    .line 1417
    move-object v10, v0

    .line 1418
    :cond_40
    :goto_1e
    return-object v10

    .line 1419
    :pswitch_e
    sget-object v6, LDe/a;->a:LDe/a;

    .line 1420
    .line 1421
    iget v0, v4, Lna/e;->b:I

    .line 1422
    .line 1423
    if-eqz v0, :cond_44

    .line 1424
    .line 1425
    if-eq v0, v9, :cond_43

    .line 1426
    .line 1427
    if-eq v0, v13, :cond_42

    .line 1428
    .line 1429
    const/4 v1, 0x3

    .line 1430
    if-ne v0, v1, :cond_41

    .line 1431
    .line 1432
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_22

    .line 1436
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1437
    .line 1438
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw v0

    .line 1442
    :cond_42
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_20

    .line 1446
    :cond_43
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :cond_44
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    iput v9, v4, Lna/e;->b:I

    .line 1454
    .line 1455
    const-wide/16 v0, 0x1f4

    .line 1456
    .line 1457
    invoke-static {v0, v1, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    if-ne v0, v6, :cond_45

    .line 1462
    .line 1463
    goto :goto_21

    .line 1464
    :cond_45
    :goto_1f
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, La0/b;

    .line 1467
    .line 1468
    new-instance v1, Ljava/lang/Float;

    .line 1469
    .line 1470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1471
    .line 1472
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v2, La0/w;->c:LB1/T;

    .line 1476
    .line 1477
    const/16 v3, 0x1f4

    .line 1478
    .line 1479
    const/4 v5, 0x0

    .line 1480
    invoke-static {v3, v5, v2, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    iput v13, v4, Lna/e;->b:I

    .line 1485
    .line 1486
    const/4 v3, 0x0

    .line 1487
    const/16 v5, 0xc

    .line 1488
    .line 1489
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    if-ne v0, v6, :cond_46

    .line 1494
    .line 1495
    goto :goto_21

    .line 1496
    :cond_46
    :goto_20
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, La0/b;

    .line 1499
    .line 1500
    new-instance v1, Ljava/lang/Float;

    .line 1501
    .line 1502
    const/4 v2, 0x0

    .line 1503
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v2, La0/w;->c:LB1/T;

    .line 1507
    .line 1508
    const/16 v3, 0x1f4

    .line 1509
    .line 1510
    const/4 v5, 0x0

    .line 1511
    invoke-static {v3, v5, v2, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    const/4 v5, 0x3

    .line 1516
    iput v5, v4, Lna/e;->b:I

    .line 1517
    .line 1518
    const/4 v3, 0x0

    .line 1519
    const/16 v5, 0xc

    .line 1520
    .line 1521
    invoke-static/range {v0 .. v5}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    if-ne v0, v6, :cond_47

    .line 1526
    .line 1527
    :goto_21
    move-object v10, v6

    .line 1528
    goto :goto_23

    .line 1529
    :cond_47
    :goto_22
    check-cast v8, LNe/a;

    .line 1530
    .line 1531
    invoke-interface {v8}, LNe/a;->invoke()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    :goto_23
    return-object v10

    .line 1535
    :pswitch_f
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1536
    .line 1537
    iget v1, v4, Lna/e;->b:I

    .line 1538
    .line 1539
    if-eqz v1, :cond_49

    .line 1540
    .line 1541
    if-ne v1, v9, :cond_48

    .line 1542
    .line 1543
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_25

    .line 1547
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1548
    .line 1549
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    throw v0

    .line 1553
    :cond_49
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :goto_24
    iput v9, v4, Lna/e;->b:I

    .line 1557
    .line 1558
    const-wide/16 v1, 0x3e8

    .line 1559
    .line 1560
    invoke-static {v1, v2, v4}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    if-ne v1, v0, :cond_4a

    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :cond_4a
    :goto_25
    move-object v1, v8

    .line 1568
    check-cast v1, LF0/b0;

    .line 1569
    .line 1570
    iget-object v2, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v2, Lua/h0;

    .line 1573
    .line 1574
    invoke-virtual {v2}, Lua/h0;->b()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_24

    .line 1586
    :pswitch_10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1587
    .line 1588
    iget v1, v4, Lna/e;->b:I

    .line 1589
    .line 1590
    if-eqz v1, :cond_4c

    .line 1591
    .line 1592
    if-eq v1, v9, :cond_4b

    .line 1593
    .line 1594
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1595
    .line 1596
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    throw v0

    .line 1600
    :cond_4b
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    throw v0

    .line 1605
    :cond_4c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Le9/H0;

    .line 1611
    .line 1612
    iget-object v2, v1, Le9/H0;->V:Lhf/M;

    .line 1613
    .line 1614
    new-instance v3, Ls9/p0;

    .line 1615
    .line 1616
    check-cast v8, LU9/c;

    .line 1617
    .line 1618
    const/4 v5, 0x0

    .line 1619
    invoke-direct {v3, v5, v8, v1}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iput v9, v4, Lna/e;->b:I

    .line 1623
    .line 1624
    invoke-virtual {v2, v3, v4}, Lhf/M;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    return-object v0

    .line 1628
    :pswitch_11
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1629
    .line 1630
    iget v2, v4, Lna/e;->b:I

    .line 1631
    .line 1632
    if-eqz v2, :cond_4e

    .line 1633
    .line 1634
    if-ne v2, v9, :cond_4d

    .line 1635
    .line 1636
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    goto :goto_26

    .line 1640
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1641
    .line 1642
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0

    .line 1646
    :cond_4e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    iget-object v2, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v2, Landroid/widget/EditText;

    .line 1652
    .line 1653
    sget v3, Lba/n;->a:I

    .line 1654
    .line 1655
    new-instance v3, LW9/n;

    .line 1656
    .line 1657
    const/16 v5, 0x17

    .line 1658
    .line 1659
    invoke-direct {v3, v2, v1, v5}, LW9/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v3}, Lhf/N;->g(LNe/f;)Lhf/c;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    new-instance v3, Le9/m5;

    .line 1667
    .line 1668
    check-cast v8, Lld/b;

    .line 1669
    .line 1670
    const/16 v5, 0xf

    .line 1671
    .line 1672
    invoke-direct {v3, v8, v1, v5}, Le9/m5;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 1673
    .line 1674
    .line 1675
    iput v9, v4, Lna/e;->b:I

    .line 1676
    .line 1677
    invoke-static {v2, v3, v4}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    if-ne v1, v0, :cond_4f

    .line 1682
    .line 1683
    move-object v10, v0

    .line 1684
    :cond_4f
    :goto_26
    return-object v10

    .line 1685
    :pswitch_12
    check-cast v8, Lwa/d;

    .line 1686
    .line 1687
    sget-object v14, LDe/a;->a:LDe/a;

    .line 1688
    .line 1689
    iget v0, v4, Lna/e;->b:I

    .line 1690
    .line 1691
    if-eqz v0, :cond_53

    .line 1692
    .line 1693
    if-eq v0, v9, :cond_52

    .line 1694
    .line 1695
    if-eq v0, v13, :cond_51

    .line 1696
    .line 1697
    const/4 v1, 0x3

    .line 1698
    if-ne v0, v1, :cond_50

    .line 1699
    .line 1700
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v0, LYa/p;

    .line 1703
    .line 1704
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_32

    .line 1708
    .line 1709
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1710
    .line 1711
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    throw v0

    .line 1715
    :cond_51
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1716
    .line 1717
    move-object v1, v0

    .line 1718
    check-cast v1, LYa/p;

    .line 1719
    .line 1720
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    goto/16 :goto_33

    .line 1724
    .line 1725
    :cond_52
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v0, p1

    .line 1729
    .line 1730
    goto :goto_27

    .line 1731
    :cond_53
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    iput v9, v4, Lna/e;->b:I

    .line 1735
    .line 1736
    invoke-virtual {v8, v4}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    if-ne v0, v14, :cond_54

    .line 1741
    .line 1742
    goto/16 :goto_31

    .line 1743
    .line 1744
    :cond_54
    :goto_27
    check-cast v0, LGf/A;

    .line 1745
    .line 1746
    if-eqz v0, :cond_65

    .line 1747
    .line 1748
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 1749
    .line 1750
    iget v9, v0, LGf/A;->d:I

    .line 1751
    .line 1752
    new-instance v11, Lma/c;

    .line 1753
    .line 1754
    const/16 v15, 0x15

    .line 1755
    .line 1756
    invoke-direct {v11, v13, v1, v15}, Lma/c;-><init>(ILCe/d;I)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_5c

    .line 1764
    .line 1765
    if-nez v8, :cond_55

    .line 1766
    .line 1767
    new-instance v0, LYa/g;

    .line 1768
    .line 1769
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    goto/16 :goto_30

    .line 1773
    .line 1774
    :cond_55
    if-eq v9, v2, :cond_59

    .line 1775
    .line 1776
    if-eq v9, v5, :cond_59

    .line 1777
    .line 1778
    if-eq v9, v6, :cond_59

    .line 1779
    .line 1780
    if-ne v9, v7, :cond_56

    .line 1781
    .line 1782
    goto :goto_28

    .line 1783
    :cond_56
    const/16 v0, 0x1f4

    .line 1784
    .line 1785
    if-lt v9, v0, :cond_57

    .line 1786
    .line 1787
    new-instance v0, LYa/i;

    .line 1788
    .line 1789
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1790
    .line 1791
    .line 1792
    goto/16 :goto_30

    .line 1793
    .line 1794
    :cond_57
    if-lt v9, v2, :cond_58

    .line 1795
    .line 1796
    new-instance v0, LYa/i;

    .line 1797
    .line 1798
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_30

    .line 1802
    .line 1803
    :cond_58
    new-instance v0, LYa/j;

    .line 1804
    .line 1805
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_30

    .line 1809
    .line 1810
    :cond_59
    :goto_28
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1815
    .line 1816
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1817
    .line 1818
    .line 1819
    move-result v0

    .line 1820
    if-nez v0, :cond_5a

    .line 1821
    .line 1822
    goto :goto_29

    .line 1823
    :cond_5a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1829
    .line 1830
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v5

    .line 1834
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    check-cast v5, Lwf/a;

    .line 1839
    .line 1840
    invoke-virtual {v0, v5, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1844
    goto :goto_29

    .line 1845
    :catch_2
    move-exception v0

    .line 1846
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1847
    .line 1848
    .line 1849
    :goto_29
    check-cast v1, LYa/D;

    .line 1850
    .line 1851
    if-eqz v1, :cond_5b

    .line 1852
    .line 1853
    new-instance v0, LYa/k;

    .line 1854
    .line 1855
    iget v2, v1, LYa/D;->a:I

    .line 1856
    .line 1857
    iget-object v3, v1, LYa/D;->b:Ljava/lang/String;

    .line 1858
    .line 1859
    iget-object v1, v1, LYa/D;->c:LBf/m;

    .line 1860
    .line 1861
    invoke-direct {v0, v2, v3, v1}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1862
    .line 1863
    .line 1864
    goto/16 :goto_30

    .line 1865
    .line 1866
    :cond_5b
    new-instance v0, LYa/h;

    .line 1867
    .line 1868
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_30

    .line 1872
    .line 1873
    :cond_5c
    const/16 v0, 0xcc

    .line 1874
    .line 1875
    if-eq v9, v0, :cond_63

    .line 1876
    .line 1877
    const/16 v0, 0xcd

    .line 1878
    .line 1879
    if-ne v9, v0, :cond_5d

    .line 1880
    .line 1881
    goto :goto_2f

    .line 1882
    :cond_5d
    if-eqz v8, :cond_62

    .line 1883
    .line 1884
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1885
    .line 1886
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    if-eqz v2, :cond_5e

    .line 1895
    .line 1896
    goto :goto_2d

    .line 1897
    :cond_5e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1898
    .line 1899
    const-wide/16 v5, 0x0

    .line 1900
    .line 1901
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v2

    .line 1905
    if-eqz v2, :cond_5f

    .line 1906
    .line 1907
    invoke-static {}, Lba/f;->a()J

    .line 1908
    .line 1909
    .line 1910
    move-result-wide v5

    .line 1911
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_2a

    .line 1915
    :catch_3
    move-exception v0

    .line 1916
    goto :goto_2b

    .line 1917
    :cond_5f
    :goto_2a
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1923
    .line 1924
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 1925
    .line 1926
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v6

    .line 1930
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v5

    .line 1934
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    check-cast v5, Lwf/a;

    .line 1939
    .line 1940
    invoke-static {v2, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1944
    goto :goto_2d

    .line 1945
    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    if-nez v2, :cond_60

    .line 1950
    .line 1951
    goto :goto_2c

    .line 1952
    :cond_60
    move-object v12, v2

    .line 1953
    :goto_2c
    invoke-static {v3, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_2d
    check-cast v1, LYa/K;

    .line 1957
    .line 1958
    if-eqz v1, :cond_61

    .line 1959
    .line 1960
    goto :goto_2e

    .line 1961
    :cond_61
    new-instance v1, LYa/h;

    .line 1962
    .line 1963
    invoke-direct {v1, v9}, LYa/h;-><init>(I)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_2e

    .line 1967
    :cond_62
    new-instance v1, LYa/g;

    .line 1968
    .line 1969
    invoke-direct {v1, v9}, LYa/g;-><init>(I)V

    .line 1970
    .line 1971
    .line 1972
    :goto_2e
    move-object v0, v1

    .line 1973
    goto :goto_30

    .line 1974
    :cond_63
    :goto_2f
    new-instance v0, LYa/K;

    .line 1975
    .line 1976
    invoke-direct {v0, v1}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    :goto_30
    instance-of v1, v0, LYa/p;

    .line 1980
    .line 1981
    if-eqz v1, :cond_64

    .line 1982
    .line 1983
    move-object v1, v0

    .line 1984
    check-cast v1, LYa/p;

    .line 1985
    .line 1986
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 1987
    .line 1988
    const/4 v1, 0x3

    .line 1989
    iput v1, v4, Lna/e;->b:I

    .line 1990
    .line 1991
    invoke-virtual {v11, v0, v4}, Lma/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    if-ne v10, v14, :cond_64

    .line 1995
    .line 1996
    :goto_31
    move-object v1, v14

    .line 1997
    goto :goto_33

    .line 1998
    :cond_64
    :goto_32
    move-object v1, v0

    .line 1999
    :cond_65
    :goto_33
    return-object v1

    .line 2000
    :pswitch_13
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2001
    .line 2002
    iget v1, v4, Lna/e;->b:I

    .line 2003
    .line 2004
    if-eqz v1, :cond_67

    .line 2005
    .line 2006
    if-eq v1, v9, :cond_66

    .line 2007
    .line 2008
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2009
    .line 2010
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    throw v0

    .line 2014
    :cond_66
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    goto :goto_34

    .line 2018
    :cond_67
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v1, Lhf/X;

    .line 2024
    .line 2025
    new-instance v2, Lg9/m;

    .line 2026
    .line 2027
    check-cast v8, Lr1/s0;

    .line 2028
    .line 2029
    const/4 v3, 0x6

    .line 2030
    invoke-direct {v2, v3, v8}, Lg9/m;-><init>(ILjava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    iput v9, v4, Lna/e;->b:I

    .line 2034
    .line 2035
    invoke-interface {v1, v2, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    if-ne v1, v0, :cond_68

    .line 2040
    .line 2041
    return-object v0

    .line 2042
    :cond_68
    :goto_34
    new-instance v0, LK4/a;

    .line 2043
    .line 2044
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2045
    .line 2046
    .line 2047
    throw v0

    .line 2048
    :pswitch_14
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2049
    .line 2050
    move-object v2, v0

    .line 2051
    check-cast v2, LF0/t0;

    .line 2052
    .line 2053
    check-cast v8, Landroid/view/View;

    .line 2054
    .line 2055
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2056
    .line 2057
    iget v3, v4, Lna/e;->b:I

    .line 2058
    .line 2059
    const v5, 0x7f0b00af

    .line 2060
    .line 2061
    .line 2062
    if-eqz v3, :cond_6a

    .line 2063
    .line 2064
    if-ne v3, v9, :cond_69

    .line 2065
    .line 2066
    :try_start_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2067
    .line 2068
    .line 2069
    goto :goto_36

    .line 2070
    :catchall_0
    move-exception v0

    .line 2071
    goto :goto_38

    .line 2072
    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2073
    .line 2074
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    throw v0

    .line 2078
    :cond_6a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    :try_start_5
    iput v9, v4, Lna/e;->b:I

    .line 2082
    .line 2083
    iget-object v3, v2, LF0/t0;->t:Lhf/Z;

    .line 2084
    .line 2085
    new-instance v6, LAa/f;

    .line 2086
    .line 2087
    const/16 v15, 0x15

    .line 2088
    .line 2089
    invoke-direct {v6, v13, v1, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v3, v6, v4}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2096
    if-ne v3, v0, :cond_6b

    .line 2097
    .line 2098
    goto :goto_35

    .line 2099
    :cond_6b
    move-object v3, v10

    .line 2100
    :goto_35
    if-ne v3, v0, :cond_6c

    .line 2101
    .line 2102
    move-object v10, v0

    .line 2103
    goto :goto_37

    .line 2104
    :cond_6c
    :goto_36
    invoke-static {v8}, Lr1/Q0;->b(Landroid/view/View;)LF0/t;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    if-ne v0, v2, :cond_6d

    .line 2109
    .line 2110
    invoke-virtual {v8, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_6d
    :goto_37
    return-object v10

    .line 2114
    :goto_38
    invoke-static {v8}, Lr1/Q0;->b(Landroid/view/View;)LF0/t;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v3

    .line 2118
    if-ne v3, v2, :cond_6e

    .line 2119
    .line 2120
    invoke-virtual {v8, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_6e
    throw v0

    .line 2124
    :pswitch_15
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2125
    .line 2126
    iget v1, v4, Lna/e;->b:I

    .line 2127
    .line 2128
    if-eqz v1, :cond_70

    .line 2129
    .line 2130
    if-eq v1, v9, :cond_6f

    .line 2131
    .line 2132
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2133
    .line 2134
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    throw v0

    .line 2138
    :cond_6f
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v0, Lr1/p0;

    .line 2141
    .line 2142
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_39

    .line 2146
    :cond_70
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v1, Lr1/p0;

    .line 2152
    .line 2153
    check-cast v8, Lr1/L;

    .line 2154
    .line 2155
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2156
    .line 2157
    iput v9, v4, Lna/e;->b:I

    .line 2158
    .line 2159
    new-instance v2, Lef/m;

    .line 2160
    .line 2161
    invoke-static {v4}, LYf/a;->q(LCe/d;)LCe/d;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    invoke-direct {v2, v9, v3}, Lef/m;-><init>(ILCe/d;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v2}, Lef/m;->s()V

    .line 2169
    .line 2170
    .line 2171
    iget-object v3, v8, Lr1/L;->b:LG1/v;

    .line 2172
    .line 2173
    iget-object v5, v3, LG1/v;->a:LG1/p;

    .line 2174
    .line 2175
    invoke-interface {v5}, LG1/p;->b()V

    .line 2176
    .line 2177
    .line 2178
    new-instance v6, LG1/A;

    .line 2179
    .line 2180
    invoke-direct {v6, v3, v5}, LG1/A;-><init>(LG1/v;LG1/p;)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v3, v3, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2184
    .line 2185
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v3, LM3/J;

    .line 2189
    .line 2190
    const/16 v5, 0x12

    .line 2191
    .line 2192
    invoke-direct {v3, v5, v1, v8}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v2, v3}, Lef/m;->u(LNe/d;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v2}, Lef/m;->r()Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    if-ne v1, v0, :cond_71

    .line 2203
    .line 2204
    return-object v0

    .line 2205
    :cond_71
    :goto_39
    new-instance v0, LK4/a;

    .line 2206
    .line 2207
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2208
    .line 2209
    .line 2210
    throw v0

    .line 2211
    :pswitch_16
    sget-object v6, LDe/a;->a:LDe/a;

    .line 2212
    .line 2213
    iget v0, v4, Lna/e;->b:I

    .line 2214
    .line 2215
    if-eqz v0, :cond_73

    .line 2216
    .line 2217
    if-ne v0, v9, :cond_72

    .line 2218
    .line 2219
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_3a

    .line 2223
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2224
    .line 2225
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    throw v0

    .line 2229
    :cond_73
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2230
    .line 2231
    .line 2232
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Lk1/w;

    .line 2235
    .line 2236
    check-cast v8, LC0/g0;

    .line 2237
    .line 2238
    new-instance v3, LC0/X;

    .line 2239
    .line 2240
    invoke-direct {v3, v8, v13}, LC0/X;-><init>(LC0/g0;I)V

    .line 2241
    .line 2242
    .line 2243
    iput v9, v4, Lna/e;->b:I

    .line 2244
    .line 2245
    const/4 v1, 0x0

    .line 2246
    const/4 v2, 0x0

    .line 2247
    const/4 v5, 0x7

    .line 2248
    invoke-static/range {v0 .. v5}, Le0/H0;->d(Lk1/w;Lha/r;LNe/g;LNe/d;LCe/d;I)Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    if-ne v0, v6, :cond_74

    .line 2253
    .line 2254
    move-object v10, v6

    .line 2255
    :cond_74
    :goto_3a
    return-object v10

    .line 2256
    :pswitch_17
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v0, Lq9/E;

    .line 2259
    .line 2260
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2261
    .line 2262
    iget v2, v4, Lna/e;->b:I

    .line 2263
    .line 2264
    if-eqz v2, :cond_76

    .line 2265
    .line 2266
    if-ne v2, v9, :cond_75

    .line 2267
    .line 2268
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_3b

    .line 2272
    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2273
    .line 2274
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    throw v0

    .line 2278
    :cond_76
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v2, v0, Lq9/E;->e:Ljava/lang/Object;

    .line 2282
    .line 2283
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    check-cast v2, LIc/a;

    .line 2288
    .line 2289
    iget-object v2, v2, LIc/a;->b:LLc/c;

    .line 2290
    .line 2291
    invoke-virtual {v2}, LLc/c;->c()Lhf/g;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    new-instance v3, LB9/Q0;

    .line 2296
    .line 2297
    check-cast v8, LNe/a;

    .line 2298
    .line 2299
    const/16 v5, 0x1b

    .line 2300
    .line 2301
    invoke-direct {v3, v5, v0, v8}, LB9/Q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    iput v9, v4, Lna/e;->b:I

    .line 2305
    .line 2306
    check-cast v2, Lhf/H;

    .line 2307
    .line 2308
    iget-object v0, v2, Lhf/H;->a:Lhf/J;

    .line 2309
    .line 2310
    invoke-interface {v0, v3, v4}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    if-ne v0, v1, :cond_77

    .line 2315
    .line 2316
    move-object v10, v1

    .line 2317
    :cond_77
    :goto_3b
    return-object v10

    .line 2318
    :pswitch_18
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2319
    .line 2320
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v0, Lcom/remote/proto/EnterSuperScreenResp;

    .line 2326
    .line 2327
    iget v2, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 2328
    .line 2329
    const/16 v3, 0x1e

    .line 2330
    .line 2331
    if-nez v2, :cond_78

    .line 2332
    .line 2333
    const-string v0, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u6210\u529f\uff0c\u540c\u65f6\u5173\u95ed\u88ab\u63a7\u7aef\u663e\u793a\u5c4f"

    .line 2334
    .line 2335
    invoke-static {v0, v1, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_3c

    .line 2339
    :cond_78
    check-cast v8, Lq9/m;

    .line 2340
    .line 2341
    iget-object v2, v8, Lq9/m;->e:Lg9/b0;

    .line 2342
    .line 2343
    iget v5, v4, Lna/e;->b:I

    .line 2344
    .line 2345
    iget-object v2, v2, Lg9/b0;->L1:Lhf/Z;

    .line 2346
    .line 2347
    invoke-static {v5, v2, v1}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    iget v0, v0, Lcom/remote/proto/EnterSuperScreenResp;->d:I

    .line 2351
    .line 2352
    new-instance v2, Ljava/lang/Integer;

    .line 2353
    .line 2354
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2355
    .line 2356
    .line 2357
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    const-string v2, "\u8d85\u7ea7\u5c4f\u521b\u5efa\u5931\u8d25\uff0c\u9519\u8bef\u7801 %d"

    .line 2362
    .line 2363
    invoke-static {v2, v0}, Lba/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-static {v0, v1, v3}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 2368
    .line 2369
    .line 2370
    :goto_3c
    return-object v10

    .line 2371
    :pswitch_19
    check-cast v8, Lp4/n;

    .line 2372
    .line 2373
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v0, Lp4/q;

    .line 2376
    .line 2377
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2378
    .line 2379
    iget v2, v4, Lna/e;->b:I

    .line 2380
    .line 2381
    if-eqz v2, :cond_7a

    .line 2382
    .line 2383
    if-ne v2, v9, :cond_79

    .line 2384
    .line 2385
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v2, p1

    .line 2389
    .line 2390
    goto :goto_3d

    .line 2391
    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2392
    .line 2393
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    throw v0

    .line 2397
    :cond_7a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    iget-object v2, v0, Lp4/q;->e:Lp4/r;

    .line 2401
    .line 2402
    if-eqz v2, :cond_7c

    .line 2403
    .line 2404
    iput-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2405
    .line 2406
    iput v9, v4, Lna/e;->b:I

    .line 2407
    .line 2408
    invoke-static {v8, v2, v4}, Lp4/n;->b(Lp4/n;Lp4/r;LEe/c;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    if-ne v2, v1, :cond_7b

    .line 2413
    .line 2414
    goto :goto_3e

    .line 2415
    :cond_7b
    :goto_3d
    check-cast v2, Lg4/q;

    .line 2416
    .line 2417
    iget-object v1, v8, Lp4/n;->a:Ljava/lang/String;

    .line 2418
    .line 2419
    iget-object v0, v0, Lp4/q;->d:Lp4/o;

    .line 2420
    .line 2421
    invoke-virtual {v0}, Lp4/o;->a()Ljava/lang/String;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-static {v1, v0}, Lp4/n;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    sget-object v1, Lg4/h;->d:Lg4/h;

    .line 2430
    .line 2431
    new-instance v3, Li4/f;

    .line 2432
    .line 2433
    invoke-direct {v3, v2, v0, v1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 2434
    .line 2435
    .line 2436
    move-object v1, v3

    .line 2437
    :goto_3e
    return-object v1

    .line 2438
    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2439
    .line 2440
    const-string v1, "body == null"

    .line 2441
    .line 2442
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    throw v0

    .line 2446
    :pswitch_1a
    iget-object v0, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2447
    .line 2448
    check-cast v0, Lp4/q;

    .line 2449
    .line 2450
    sget-object v2, LDe/a;->a:LDe/a;

    .line 2451
    .line 2452
    iget v3, v4, Lna/e;->b:I

    .line 2453
    .line 2454
    if-eqz v3, :cond_7e

    .line 2455
    .line 2456
    if-ne v3, v9, :cond_7d

    .line 2457
    .line 2458
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    move-object/from16 v0, p1

    .line 2462
    .line 2463
    goto :goto_40

    .line 2464
    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2465
    .line 2466
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    throw v0

    .line 2470
    :cond_7e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2471
    .line 2472
    .line 2473
    iget v3, v0, Lp4/q;->a:I

    .line 2474
    .line 2475
    const/16 v5, 0xc8

    .line 2476
    .line 2477
    if-gt v5, v3, :cond_7f

    .line 2478
    .line 2479
    const/16 v5, 0x12c

    .line 2480
    .line 2481
    if-ge v3, v5, :cond_7f

    .line 2482
    .line 2483
    goto :goto_3f

    .line 2484
    :cond_7f
    const/16 v5, 0x130

    .line 2485
    .line 2486
    if-ne v3, v5, :cond_81

    .line 2487
    .line 2488
    :goto_3f
    check-cast v8, LEe/i;

    .line 2489
    .line 2490
    iput-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2491
    .line 2492
    iput v9, v4, Lna/e;->b:I

    .line 2493
    .line 2494
    invoke-interface {v8, v0, v4}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    if-ne v0, v2, :cond_80

    .line 2499
    .line 2500
    move-object v0, v2

    .line 2501
    :cond_80
    :goto_40
    return-object v0

    .line 2502
    :cond_81
    new-instance v1, LK4/a;

    .line 2503
    .line 2504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2505
    .line 2506
    const-string v3, "HTTP "

    .line 2507
    .line 2508
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2509
    .line 2510
    .line 2511
    iget v0, v0, Lp4/q;->a:I

    .line 2512
    .line 2513
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    throw v1

    .line 2524
    :pswitch_1b
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2525
    .line 2526
    iget v1, v4, Lna/e;->b:I

    .line 2527
    .line 2528
    if-eqz v1, :cond_83

    .line 2529
    .line 2530
    if-ne v1, v9, :cond_82

    .line 2531
    .line 2532
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_41

    .line 2536
    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2537
    .line 2538
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    throw v0

    .line 2542
    :cond_83
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    iget-object v1, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2546
    .line 2547
    check-cast v1, Lo0/e;

    .line 2548
    .line 2549
    check-cast v8, LA9/e;

    .line 2550
    .line 2551
    iput v9, v4, Lna/e;->b:I

    .line 2552
    .line 2553
    invoke-static {v1, v8, v4}, LB/e;->j(Lq1/l;LNe/a;LEe/c;)Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    if-ne v1, v0, :cond_84

    .line 2558
    .line 2559
    move-object v10, v0

    .line 2560
    :cond_84
    :goto_41
    return-object v10

    .line 2561
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2562
    .line 2563
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2567
    .line 2568
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2569
    .line 2570
    .line 2571
    iget v2, v4, Lna/e;->b:I

    .line 2572
    .line 2573
    const/16 v3, 0x1e0

    .line 2574
    .line 2575
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2576
    .line 2577
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 2578
    .line 2579
    iget-object v2, v4, Lna/e;->c:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v2, Landroid/content/Context;

    .line 2582
    .line 2583
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v2

    .line 2587
    check-cast v8, Ljava/lang/String;

    .line 2588
    .line 2589
    invoke-virtual {v2, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    :try_start_6
    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    if-eqz v0, :cond_85

    .line 2598
    .line 2599
    new-instance v3, LZ0/f;

    .line 2600
    .line 2601
    invoke-direct {v3, v0}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2602
    .line 2603
    .line 2604
    goto :goto_43

    .line 2605
    :goto_42
    move-object v1, v0

    .line 2606
    goto :goto_44

    .line 2607
    :cond_85
    move-object v3, v1

    .line 2608
    :goto_43
    invoke-static {v2, v1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2609
    .line 2610
    .line 2611
    return-object v3

    .line 2612
    :catchall_1
    move-exception v0

    .line 2613
    goto :goto_42

    .line 2614
    :goto_44
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2615
    :catchall_2
    move-exception v0

    .line 2616
    invoke-static {v2, v1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2617
    .line 2618
    .line 2619
    throw v0

    .line 2620
    nop

    .line 2621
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
