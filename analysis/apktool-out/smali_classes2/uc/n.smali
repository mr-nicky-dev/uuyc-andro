.class public final Luc/n;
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
    iput p3, p0, Luc/n;->a:I

    iput-object p1, p0, Luc/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p4, p0, Luc/n;->a:I

    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Luc/n;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Luc/n;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, LBd/X;->Companion:LBd/W;

    .line 249
    .line 250
    invoke-virtual {v8}, LBd/W;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Luc/n;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Luc/n;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    new-instance v8, LAf/c;

    .line 250
    .line 251
    sget-object v9, LBd/D;->Companion:LBd/C;

    .line 252
    .line 253
    invoke-virtual {v9}, LBd/C;->serializer()Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-direct {v8, v9}, LAf/c;-><init>(Lwf/b;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lwf/a;

    .line 269
    .line 270
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    goto :goto_6

    .line 275
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_10

    .line 280
    .line 281
    const-string v2, ""

    .line 282
    .line 283
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    check-cast v0, LYa/K;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    new-instance v0, LYa/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_12
    new-instance v0, LYa/g;

    .line 298
    .line 299
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 304
    .line 305
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 310
    .line 311
    if-eqz p1, :cond_14

    .line 312
    .line 313
    move-object p1, v0

    .line 314
    check-cast p1, LYa/p;

    .line 315
    .line 316
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, p0, Luc/n;->b:I

    .line 319
    .line 320
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object p1, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    if-ne p1, v1, :cond_14

    .line 326
    .line 327
    :goto_9
    return-object v1

    .line 328
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0x9

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    new-instance v8, LAf/c;

    .line 250
    .line 251
    sget-object v9, LBd/D;->Companion:LBd/C;

    .line 252
    .line 253
    invoke-virtual {v9}, LBd/C;->serializer()Lwf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-direct {v8, v9}, LAf/c;-><init>(Lwf/b;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v8}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lwf/a;

    .line 269
    .line 270
    invoke-static {v2, v7, p1}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 274
    goto :goto_6

    .line 275
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_10

    .line 280
    .line 281
    const-string v2, ""

    .line 282
    .line 283
    :cond_10
    invoke-static {v5, v2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    check-cast v0, LYa/K;

    .line 287
    .line 288
    if-eqz v0, :cond_11

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_11
    new-instance v0, LYa/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, LYa/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_12
    new-instance v0, LYa/g;

    .line 298
    .line 299
    invoke-direct {v0, v4}, LYa/g;-><init>(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_13
    :goto_7
    new-instance p1, LYa/K;

    .line 304
    .line 305
    invoke-direct {p1, v0}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :goto_8
    instance-of p1, v0, LYa/p;

    .line 310
    .line 311
    if-eqz p1, :cond_14

    .line 312
    .line 313
    move-object p1, v0

    .line 314
    check-cast p1, LYa/p;

    .line 315
    .line 316
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, p0, Luc/n;->b:I

    .line 319
    .line 320
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object p1, Lye/A;->a:Lye/A;

    .line 324
    .line 325
    if-ne p1, v1, :cond_14

    .line 326
    .line 327
    :goto_9
    return-object v1

    .line 328
    :cond_14
    :goto_a
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, LEd/c;->Companion:LEd/b;

    .line 250
    .line 251
    invoke-virtual {v8}, LEd/b;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Luc/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, LBd/L;->Companion:LBd/K;

    .line 250
    .line 251
    invoke-virtual {v8}, LBd/K;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Luc/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0xc

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, LBd/D;->Companion:LBd/C;

    .line 250
    .line 251
    invoke-virtual {v8}, LBd/C;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Luc/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, LBd/D;->Companion:LBd/C;

    .line 250
    .line 251
    invoke-virtual {v8}, LBd/C;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Luc/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, Luc/n;->b:I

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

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
    iput v4, p0, Luc/n;->b:I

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
    new-instance v6, Lw9/x;

    .line 72
    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lw9/x;-><init>(ILCe/d;I)V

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
    sget-object v8, Lua/e0;->Companion:Lua/d0;

    .line 250
    .line 251
    invoke-virtual {v8}, Lua/d0;->serializer()Lwf/b;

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
    iput-object p1, p0, Luc/n;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Luc/n;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Luc/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Luc/n;

    .line 7
    .line 8
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwa/a;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v0, Luc/n;

    .line 19
    .line 20
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lza/C;

    .line 23
    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Luc/n;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance p1, Luc/n;

    .line 33
    .line 34
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LB8/b;

    .line 37
    .line 38
    const/16 v1, 0x1b

    .line 39
    .line 40
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Luc/n;

    .line 45
    .line 46
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldc/c;

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, Luc/n;

    .line 57
    .line 58
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ldc/c;

    .line 61
    .line 62
    const/16 v1, 0x19

    .line 63
    .line 64
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_4
    new-instance p1, Luc/n;

    .line 69
    .line 70
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, LB8/a;

    .line 73
    .line 74
    const/16 v1, 0x18

    .line 75
    .line 76
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_5
    new-instance p1, Luc/n;

    .line 81
    .line 82
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LB8/c;

    .line 85
    .line 86
    const/16 v1, 0x17

    .line 87
    .line 88
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    new-instance p1, Luc/n;

    .line 93
    .line 94
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LB8/a;

    .line 97
    .line 98
    const/16 v1, 0x16

    .line 99
    .line 100
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_7
    new-instance p1, Luc/n;

    .line 105
    .line 106
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, LB8/a;

    .line 109
    .line 110
    const/16 v1, 0x15

    .line 111
    .line 112
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_8
    new-instance p1, Luc/n;

    .line 117
    .line 118
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, LBd/E;

    .line 121
    .line 122
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v2, 0x14

    .line 127
    .line 128
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_9
    new-instance p1, Luc/n;

    .line 133
    .line 134
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LB8/f;

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_a
    new-instance p1, Luc/n;

    .line 145
    .line 146
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, LB8/a;

    .line 149
    .line 150
    const/16 v1, 0x12

    .line 151
    .line 152
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_b
    new-instance p1, Luc/n;

    .line 157
    .line 158
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LB8/a;

    .line 161
    .line 162
    const/16 v1, 0x11

    .line 163
    .line 164
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_c
    new-instance p1, Luc/n;

    .line 169
    .line 170
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, LB8/a;

    .line 173
    .line 174
    const/16 v1, 0x10

    .line 175
    .line 176
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_d
    new-instance p1, Luc/n;

    .line 181
    .line 182
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lyd/u;

    .line 185
    .line 186
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, LBd/D;

    .line 189
    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_e
    new-instance p1, Luc/n;

    .line 197
    .line 198
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ldc/c;

    .line 201
    .line 202
    const/16 v1, 0xe

    .line 203
    .line 204
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_f
    new-instance p1, Luc/n;

    .line 209
    .line 210
    iget-object v0, p0, Luc/n;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lja/x;

    .line 213
    .line 214
    const/16 v1, 0xd

    .line 215
    .line 216
    invoke-direct {p1, v0, p2, v1}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_10
    new-instance p1, Luc/n;

    .line 221
    .line 222
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ltc/g;

    .line 225
    .line 226
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lyc/l;

    .line 229
    .line 230
    const/16 v2, 0xc

    .line 231
    .line 232
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_11
    new-instance p1, Luc/n;

    .line 237
    .line 238
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lyc/m;

    .line 241
    .line 242
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lr8/a;

    .line 245
    .line 246
    const/16 v2, 0xb

    .line 247
    .line 248
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_12
    new-instance p1, Luc/n;

    .line 253
    .line 254
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lxd/d;

    .line 257
    .line 258
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, LBd/E;

    .line 261
    .line 262
    const/16 v2, 0xa

    .line 263
    .line 264
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_13
    new-instance p1, Luc/n;

    .line 269
    .line 270
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lx1/c;

    .line 273
    .line 274
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/lang/Runnable;

    .line 277
    .line 278
    const/16 v2, 0x9

    .line 279
    .line 280
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_14
    new-instance v0, Luc/n;

    .line 285
    .line 286
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lwc/k;

    .line 289
    .line 290
    const/16 v2, 0x8

    .line 291
    .line 292
    invoke-direct {v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, Luc/n;->c:Ljava/lang/Object;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_15
    new-instance p1, Luc/n;

    .line 299
    .line 300
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, LH9/b0;

    .line 303
    .line 304
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 307
    .line 308
    const/4 v2, 0x7

    .line 309
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_16
    new-instance p1, Luc/n;

    .line 314
    .line 315
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, La9/k;

    .line 318
    .line 319
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 322
    .line 323
    const/4 v2, 0x6

    .line 324
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Luc/n;

    .line 329
    .line 330
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, La9/k;

    .line 333
    .line 334
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 337
    .line 338
    const/4 v2, 0x5

    .line 339
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_18
    new-instance p1, Luc/n;

    .line 344
    .line 345
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, La9/e;

    .line 348
    .line 349
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lcom/remote/app/ui/dialog/MemberCampaignDialog;

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 355
    .line 356
    .line 357
    return-object p1

    .line 358
    :pswitch_19
    new-instance p1, Luc/n;

    .line 359
    .line 360
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 367
    .line 368
    const/4 v2, 0x3

    .line 369
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 370
    .line 371
    .line 372
    return-object p1

    .line 373
    :pswitch_1a
    new-instance p1, Luc/n;

    .line 374
    .line 375
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 378
    .line 379
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, LBd/o;

    .line 382
    .line 383
    const/4 v2, 0x2

    .line 384
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 385
    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_1b
    new-instance p1, Luc/n;

    .line 389
    .line 390
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Luc/x;

    .line 393
    .line 394
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Luc/r;

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 400
    .line 401
    .line 402
    return-object p1

    .line 403
    :pswitch_1c
    new-instance p1, Luc/n;

    .line 404
    .line 405
    iget-object v0, p0, Luc/n;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Luc/p;

    .line 408
    .line 409
    iget-object v1, p0, Luc/n;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lcom/remote/proto/RecvRpcResponse;

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-direct {p1, v0, v1, p2, v2}, Luc/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    nop

    .line 419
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
    iget v0, p0, Luc/n;->a:I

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
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Luc/n;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Luc/n;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Luc/n;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Luc/n;

    .line 54
    .line 55
    sget-object p2, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Luc/n;

    .line 67
    .line 68
    sget-object p2, Lye/A;->a:Lye/A;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Luc/n;

    .line 80
    .line 81
    sget-object p2, Lye/A;->a:Lye/A;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Luc/n;

    .line 93
    .line 94
    sget-object p2, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Luc/n;

    .line 106
    .line 107
    sget-object p2, Lye/A;->a:Lye/A;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Luc/n;

    .line 119
    .line 120
    sget-object p2, Lye/A;->a:Lye/A;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Luc/n;

    .line 132
    .line 133
    sget-object p2, Lye/A;->a:Lye/A;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Luc/n;

    .line 145
    .line 146
    sget-object p2, Lye/A;->a:Lye/A;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Luc/n;

    .line 158
    .line 159
    sget-object p2, Lye/A;->a:Lye/A;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Luc/n;

    .line 171
    .line 172
    sget-object p2, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Luc/n;

    .line 184
    .line 185
    sget-object p2, Lye/A;->a:Lye/A;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Luc/n;

    .line 197
    .line 198
    sget-object p2, Lye/A;->a:Lye/A;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1

    .line 205
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Luc/n;

    .line 210
    .line 211
    sget-object p2, Lye/A;->a:Lye/A;

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Luc/n;

    .line 223
    .line 224
    sget-object p2, Lye/A;->a:Lye/A;

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Luc/n;

    .line 236
    .line 237
    sget-object p2, Lye/A;->a:Lye/A;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object p1, LDe/a;->a:LDe/a;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Luc/n;

    .line 250
    .line 251
    sget-object p2, Lye/A;->a:Lye/A;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Luc/n;

    .line 263
    .line 264
    sget-object p2, Lye/A;->a:Lye/A;

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Luc/n;

    .line 276
    .line 277
    sget-object p2, Lye/A;->a:Lye/A;

    .line 278
    .line 279
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    return-object p1

    .line 284
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Luc/n;

    .line 289
    .line 290
    sget-object p2, Lye/A;->a:Lye/A;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Luc/n;

    .line 302
    .line 303
    sget-object p2, Lye/A;->a:Lye/A;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Luc/n;

    .line 315
    .line 316
    sget-object p2, Lye/A;->a:Lye/A;

    .line 317
    .line 318
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    return-object p1

    .line 323
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Luc/n;

    .line 328
    .line 329
    sget-object p2, Lye/A;->a:Lye/A;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Luc/n;

    .line 341
    .line 342
    sget-object p2, Lye/A;->a:Lye/A;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Luc/n;

    .line 354
    .line 355
    sget-object p2, Lye/A;->a:Lye/A;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    return-object p1

    .line 362
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Luc/n;

    .line 367
    .line 368
    sget-object p2, Lye/A;->a:Lye/A;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Luc/n;

    .line 380
    .line 381
    sget-object p2, Lye/A;->a:Lye/A;

    .line 382
    .line 383
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Luc/n;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Luc/n;

    .line 393
    .line 394
    sget-object p2, Lye/A;->a:Lye/A;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Luc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    return-object p1

    .line 401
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Luc/n;->a:I

    .line 4
    .line 5
    const/16 v4, 0x190

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const/16 v7, 0x199

    .line 9
    .line 10
    const/16 v8, 0x1a6

    .line 11
    .line 12
    const/16 v9, 0x1ad

    .line 13
    .line 14
    const/16 v10, 0x1f4

    .line 15
    .line 16
    const-string v15, "JsonIO"

    .line 17
    .line 18
    const-string v16, ""

    .line 19
    .line 20
    const/16 v17, 0xb

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    sget-object v1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    iget-object v14, v5, Luc/n;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v12, 0x1

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v14, Lwa/a;

    .line 35
    .line 36
    sget-object v11, LDe/a;->a:LDe/a;

    .line 37
    .line 38
    iget v0, v5, Luc/n;->b:I

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v12, :cond_2

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    if-ne v0, v6, :cond_0

    .line 47
    .line 48
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LYa/p;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    check-cast v3, LYa/p;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput v12, v5, Luc/n;->b:I

    .line 83
    .line 84
    invoke-virtual {v14, v5}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v11, :cond_4

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_4
    :goto_0
    check-cast v0, LGf/A;

    .line 93
    .line 94
    if-eqz v0, :cond_15

    .line 95
    .line 96
    iget-object v12, v0, LGf/A;->g:LGf/B;

    .line 97
    .line 98
    iget v13, v0, LGf/A;->d:I

    .line 99
    .line 100
    new-instance v14, Lw9/x;

    .line 101
    .line 102
    const/16 v6, 0xf

    .line 103
    .line 104
    invoke-direct {v14, v2, v3, v6}, Lw9/x;-><init>(ILCe/d;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    if-nez v12, :cond_5

    .line 114
    .line 115
    new-instance v0, LYa/g;

    .line 116
    .line 117
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_5
    if-eq v13, v4, :cond_9

    .line 123
    .line 124
    if-eq v13, v7, :cond_9

    .line 125
    .line 126
    if-eq v13, v8, :cond_9

    .line 127
    .line 128
    if-ne v13, v9, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    if-lt v13, v10, :cond_7

    .line 132
    .line 133
    new-instance v0, LYa/i;

    .line 134
    .line 135
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_7
    if-lt v13, v4, :cond_8

    .line 141
    .line 142
    new-instance v0, LYa/i;

    .line 143
    .line 144
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_8
    new-instance v0, LYa/j;

    .line 150
    .line 151
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_9
    :goto_1
    invoke-virtual {v12}, LGf/B;->j()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v0, Lda/h;->a:LBf/s;

    .line 161
    .line 162
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_a

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 175
    .line 176
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lwf/a;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_2

    .line 191
    :catch_0
    move-exception v0

    .line 192
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    check-cast v3, LYa/D;

    .line 196
    .line 197
    if-eqz v3, :cond_b

    .line 198
    .line 199
    new-instance v0, LYa/k;

    .line 200
    .line 201
    iget v2, v3, LYa/D;->a:I

    .line 202
    .line 203
    iget-object v4, v3, LYa/D;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v3, LYa/D;->c:LBf/m;

    .line 206
    .line 207
    invoke-direct {v0, v2, v4, v3}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_b
    new-instance v0, LYa/h;

    .line 213
    .line 214
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_c
    const/16 v0, 0xcc

    .line 220
    .line 221
    if-eq v13, v0, :cond_13

    .line 222
    .line 223
    const/16 v0, 0xcd

    .line 224
    .line 225
    if-ne v13, v0, :cond_d

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    if-eqz v12, :cond_12

    .line 229
    .line 230
    sget-object v0, Lda/h;->a:LBf/s;

    .line 231
    .line 232
    invoke-virtual {v12}, LGf/B;->g0()LUf/l;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_e

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    sget-object v2, Lba/f;->a:LUf/m;

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    invoke-interface {v0, v6, v7, v2}, LUf/l;->K(JLUf/m;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_f

    .line 252
    .line 253
    invoke-static {}, Lba/f;->a()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    invoke-interface {v0, v6, v7}, LUf/l;->skip(J)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_1
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :cond_f
    :goto_3
    sget-object v2, Lda/h;->a:LBf/s;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 269
    .line 270
    sget-object v6, Lza/f;->Companion:Lza/e;

    .line 271
    .line 272
    invoke-virtual {v6}, Lza/e;->serializer()Lwf/b;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v4, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lwf/a;

    .line 285
    .line 286
    invoke-static {v2, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 290
    goto :goto_5

    .line 291
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v2, :cond_10

    .line 296
    .line 297
    move-object/from16 v2, v16

    .line 298
    .line 299
    :cond_10
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    check-cast v3, LYa/K;

    .line 303
    .line 304
    if-eqz v3, :cond_11

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_11
    new-instance v3, LYa/h;

    .line 308
    .line 309
    invoke-direct {v3, v13}, LYa/h;-><init>(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_12
    new-instance v3, LYa/g;

    .line 314
    .line 315
    invoke-direct {v3, v13}, LYa/g;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :goto_6
    move-object v0, v3

    .line 319
    goto :goto_8

    .line 320
    :cond_13
    :goto_7
    new-instance v0, LYa/K;

    .line 321
    .line 322
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_8
    instance-of v2, v0, LYa/p;

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    check-cast v2, LYa/p;

    .line 331
    .line 332
    iput-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 333
    .line 334
    const/4 v2, 0x3

    .line 335
    iput v2, v5, Luc/n;->b:I

    .line 336
    .line 337
    invoke-virtual {v14, v0, v5}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    if-ne v1, v11, :cond_14

    .line 341
    .line 342
    :goto_9
    move-object v3, v11

    .line 343
    goto :goto_b

    .line 344
    :cond_14
    :goto_a
    move-object v3, v0

    .line 345
    :cond_15
    :goto_b
    return-object v3

    .line 346
    :pswitch_0
    check-cast v14, Lza/C;

    .line 347
    .line 348
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lef/B;

    .line 351
    .line 352
    sget-object v2, LDe/a;->a:LDe/a;

    .line 353
    .line 354
    iget v4, v5, Luc/n;->b:I

    .line 355
    .line 356
    if-eqz v4, :cond_17

    .line 357
    .line 358
    if-ne v4, v12, :cond_16

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_10

    .line 364
    .line 365
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_17
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v14, Lza/C;->b:Lhf/Z;

    .line 375
    .line 376
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Ljava/util/List;

    .line 381
    .line 382
    if-nez v4, :cond_18

    .line 383
    .line 384
    sget-object v4, Lze/s;->a:Lze/s;

    .line 385
    .line 386
    :cond_18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_19

    .line 391
    .line 392
    goto/16 :goto_10

    .line 393
    .line 394
    :cond_19
    move-object v6, v4

    .line 395
    check-cast v6, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_1b

    .line 406
    .line 407
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    move-object v9, v8

    .line 412
    check-cast v9, Lua/b0;

    .line 413
    .line 414
    iget-object v9, v9, Lua/b0;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v10, v14, Lza/C;->h:Lye/p;

    .line 417
    .line 418
    invoke-virtual {v10}, Lye/p;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lz8/a;

    .line 423
    .line 424
    check-cast v10, LF8/q;

    .line 425
    .line 426
    iget-object v11, v10, LF8/q;->n:LA8/d;

    .line 427
    .line 428
    sget-object v13, LF8/q;->P0:[LVe/e;

    .line 429
    .line 430
    aget-object v13, v13, v17

    .line 431
    .line 432
    invoke-virtual {v11, v10, v13}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    check-cast v10, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v9, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_1a

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_1b
    move-object v8, v3

    .line 446
    :goto_c
    check-cast v8, Lua/b0;

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_1d

    .line 457
    .line 458
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    move-object v9, v7

    .line 463
    check-cast v9, Lua/b0;

    .line 464
    .line 465
    invoke-virtual {v9}, Lua/b0;->f()Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_1c

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_1d
    move-object v7, v3

    .line 473
    :goto_d
    check-cast v7, Lua/b0;

    .line 474
    .line 475
    if-nez v8, :cond_1f

    .line 476
    .line 477
    if-nez v7, :cond_1e

    .line 478
    .line 479
    invoke-static {v4}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lua/b0;

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1e
    move-object v4, v7

    .line 487
    goto :goto_e

    .line 488
    :cond_1f
    move-object v4, v8

    .line 489
    :goto_e
    invoke-interface {v0}, Lef/B;->getCoroutineContext()LCe/i;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lef/D;->r(LCe/i;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v4, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const-string v6, "][DeviceRepository]"

    .line 501
    .line 502
    const-string v8, "["

    .line 503
    .line 504
    const-string v9, "message"

    .line 505
    .line 506
    if-eqz v0, :cond_20

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v7, "last pick device "

    .line 511
    .line 512
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v8, v7, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_20
    invoke-static {v4, v7}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_21

    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v7, "online device "

    .line 540
    .line 541
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v8, v7, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v7, "first device "

    .line 563
    .line 564
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object v7, Lrb/a;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v8, v7, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_f
    iget-object v0, v14, Lza/C;->e:Lhf/Z;

    .line 583
    .line 584
    iput-object v3, v5, Luc/n;->c:Ljava/lang/Object;

    .line 585
    .line 586
    iput v12, v5, Luc/n;->b:I

    .line 587
    .line 588
    invoke-virtual {v0, v4, v5}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    if-ne v1, v2, :cond_22

    .line 592
    .line 593
    move-object v1, v2

    .line 594
    :cond_22
    :goto_10
    return-object v1

    .line 595
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Luc/n;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Luc/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Luc/n;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Luc/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Luc/n;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Luc/n;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Luc/n;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 631
    .line 632
    iget v2, v5, Luc/n;->b:I

    .line 633
    .line 634
    if-eqz v2, :cond_24

    .line 635
    .line 636
    if-ne v2, v12, :cond_23

    .line 637
    .line 638
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 643
    .line 644
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_24
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, LB8/f;

    .line 652
    .line 653
    iget-object v4, v5, Luc/n;->c:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, LBd/E;

    .line 656
    .line 657
    iget-object v4, v4, LBd/E;->a:LBd/M;

    .line 658
    .line 659
    iget-object v4, v4, LBd/M;->a:Ljava/lang/String;

    .line 660
    .line 661
    check-cast v14, Ljava/lang/String;

    .line 662
    .line 663
    const/16 v6, 0x8

    .line 664
    .line 665
    invoke-direct {v2, v6, v4, v14}, LB8/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v4, Lyd/i;

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-direct {v4, v2, v3, v6}, Lyd/i;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 672
    .line 673
    .line 674
    iput v12, v5, Luc/n;->b:I

    .line 675
    .line 676
    invoke-static {v4, v5}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    if-ne v2, v0, :cond_25

    .line 681
    .line 682
    move-object v1, v0

    .line 683
    :cond_25
    :goto_11
    return-object v1

    .line 684
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Luc/n;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Luc/n;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Luc/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_c
    check-cast v14, LB8/a;

    .line 700
    .line 701
    sget-object v6, LDe/a;->a:LDe/a;

    .line 702
    .line 703
    iget v11, v5, Luc/n;->b:I

    .line 704
    .line 705
    if-eqz v11, :cond_29

    .line 706
    .line 707
    if-eq v11, v12, :cond_28

    .line 708
    .line 709
    if-eq v11, v2, :cond_27

    .line 710
    .line 711
    const/4 v2, 0x3

    .line 712
    if-ne v11, v2, :cond_26

    .line 713
    .line 714
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, LYa/p;

    .line 717
    .line 718
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_1c

    .line 722
    .line 723
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 724
    .line 725
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    throw v0

    .line 729
    :cond_27
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 730
    .line 731
    move-object v3, v0

    .line 732
    check-cast v3, LYa/p;

    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1d

    .line 738
    .line 739
    :cond_28
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v11, p1

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_29
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iput v12, v5, Luc/n;->b:I

    .line 749
    .line 750
    invoke-virtual {v14, v5}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    if-ne v11, v6, :cond_2a

    .line 755
    .line 756
    goto/16 :goto_1b

    .line 757
    .line 758
    :cond_2a
    :goto_12
    check-cast v11, LGf/A;

    .line 759
    .line 760
    if-eqz v11, :cond_3b

    .line 761
    .line 762
    iget-object v12, v11, LGf/A;->g:LGf/B;

    .line 763
    .line 764
    iget v13, v11, LGf/A;->d:I

    .line 765
    .line 766
    new-instance v14, Lw9/x;

    .line 767
    .line 768
    const/4 v0, 0x4

    .line 769
    invoke-direct {v14, v2, v3, v0}, Lw9/x;-><init>(ILCe/d;I)V

    .line 770
    .line 771
    .line 772
    invoke-static {v11}, LYa/c;->a(LGf/A;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_32

    .line 777
    .line 778
    if-nez v12, :cond_2b

    .line 779
    .line 780
    new-instance v0, LYa/g;

    .line 781
    .line 782
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_1a

    .line 786
    .line 787
    :cond_2b
    if-eq v13, v4, :cond_2f

    .line 788
    .line 789
    if-eq v13, v7, :cond_2f

    .line 790
    .line 791
    if-eq v13, v8, :cond_2f

    .line 792
    .line 793
    if-ne v13, v9, :cond_2c

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_2c
    if-lt v13, v10, :cond_2d

    .line 797
    .line 798
    new-instance v0, LYa/i;

    .line 799
    .line 800
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_1a

    .line 804
    .line 805
    :cond_2d
    if-lt v13, v4, :cond_2e

    .line 806
    .line 807
    new-instance v0, LYa/i;

    .line 808
    .line 809
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_1a

    .line 813
    .line 814
    :cond_2e
    new-instance v0, LYa/j;

    .line 815
    .line 816
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_1a

    .line 820
    .line 821
    :cond_2f
    :goto_13
    invoke-virtual {v12}, LGf/B;->j()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    sget-object v0, Lda/h;->a:LBf/s;

    .line 826
    .line 827
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-nez v0, :cond_30

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_30
    sget-object v0, Lda/h;->a:LBf/s;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 840
    .line 841
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    check-cast v4, Lwf/a;

    .line 850
    .line 851
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 855
    goto :goto_14

    .line 856
    :catch_2
    move-exception v0

    .line 857
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 858
    .line 859
    .line 860
    :goto_14
    check-cast v3, LYa/D;

    .line 861
    .line 862
    if-eqz v3, :cond_31

    .line 863
    .line 864
    new-instance v0, LYa/k;

    .line 865
    .line 866
    iget v2, v3, LYa/D;->a:I

    .line 867
    .line 868
    iget-object v4, v3, LYa/D;->b:Ljava/lang/String;

    .line 869
    .line 870
    iget-object v3, v3, LYa/D;->c:LBf/m;

    .line 871
    .line 872
    invoke-direct {v0, v2, v4, v3}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_1a

    .line 876
    .line 877
    :cond_31
    new-instance v0, LYa/h;

    .line 878
    .line 879
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_1a

    .line 883
    .line 884
    :cond_32
    const/16 v0, 0xcc

    .line 885
    .line 886
    if-eq v13, v0, :cond_39

    .line 887
    .line 888
    const/16 v0, 0xcd

    .line 889
    .line 890
    if-ne v13, v0, :cond_33

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_33
    if-eqz v12, :cond_38

    .line 894
    .line 895
    sget-object v0, Lda/h;->a:LBf/s;

    .line 896
    .line 897
    invoke-virtual {v12}, LGf/B;->g0()LUf/l;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_34

    .line 906
    .line 907
    goto :goto_17

    .line 908
    :cond_34
    sget-object v2, Lba/f;->a:LUf/m;

    .line 909
    .line 910
    const-wide/16 v7, 0x0

    .line 911
    .line 912
    invoke-interface {v0, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_35

    .line 917
    .line 918
    invoke-static {}, Lba/f;->a()J

    .line 919
    .line 920
    .line 921
    move-result-wide v7

    .line 922
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :catch_3
    move-exception v0

    .line 927
    goto :goto_16

    .line 928
    :cond_35
    :goto_15
    sget-object v2, Lda/h;->a:LBf/s;

    .line 929
    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 934
    .line 935
    sget-object v7, LBd/D;->Companion:LBd/C;

    .line 936
    .line 937
    invoke-virtual {v7}, LBd/C;->serializer()Lwf/b;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    invoke-virtual {v4, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Lwf/a;

    .line 950
    .line 951
    invoke-static {v2, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 955
    goto :goto_17

    .line 956
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-nez v2, :cond_36

    .line 961
    .line 962
    move-object/from16 v2, v16

    .line 963
    .line 964
    :cond_36
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    :goto_17
    check-cast v3, LYa/K;

    .line 968
    .line 969
    if-eqz v3, :cond_37

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :cond_37
    new-instance v3, LYa/h;

    .line 973
    .line 974
    invoke-direct {v3, v13}, LYa/h;-><init>(I)V

    .line 975
    .line 976
    .line 977
    goto :goto_18

    .line 978
    :cond_38
    new-instance v3, LYa/g;

    .line 979
    .line 980
    invoke-direct {v3, v13}, LYa/g;-><init>(I)V

    .line 981
    .line 982
    .line 983
    :goto_18
    move-object v0, v3

    .line 984
    goto :goto_1a

    .line 985
    :cond_39
    :goto_19
    new-instance v0, LYa/K;

    .line 986
    .line 987
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :goto_1a
    instance-of v2, v0, LYa/p;

    .line 991
    .line 992
    if-eqz v2, :cond_3a

    .line 993
    .line 994
    move-object v2, v0

    .line 995
    check-cast v2, LYa/p;

    .line 996
    .line 997
    iput-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 998
    .line 999
    const/4 v2, 0x3

    .line 1000
    iput v2, v5, Luc/n;->b:I

    .line 1001
    .line 1002
    invoke-virtual {v14, v0, v5}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    if-ne v1, v6, :cond_3a

    .line 1006
    .line 1007
    :goto_1b
    move-object v3, v6

    .line 1008
    goto :goto_1d

    .line 1009
    :cond_3a
    :goto_1c
    move-object v3, v0

    .line 1010
    :cond_3b
    :goto_1d
    return-object v3

    .line 1011
    :pswitch_d
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1012
    .line 1013
    iget v2, v5, Luc/n;->b:I

    .line 1014
    .line 1015
    if-eqz v2, :cond_3d

    .line 1016
    .line 1017
    if-ne v2, v12, :cond_3c

    .line 1018
    .line 1019
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1e

    .line 1023
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1024
    .line 1025
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_3d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v2, Lyd/u;

    .line 1035
    .line 1036
    check-cast v14, LBd/D;

    .line 1037
    .line 1038
    new-instance v3, LI7/g;

    .line 1039
    .line 1040
    iget-object v4, v2, Lyd/u;->o:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-direct {v3, v4}, LI7/g;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iput v12, v5, Luc/n;->b:I

    .line 1046
    .line 1047
    invoke-virtual {v2, v14, v3, v5}, Lyd/u;->b(LBd/u;LI7/g;LEe/c;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    if-ne v2, v0, :cond_3e

    .line 1052
    .line 1053
    move-object v1, v0

    .line 1054
    :cond_3e
    :goto_1e
    return-object v1

    .line 1055
    :pswitch_e
    check-cast v14, Ldc/c;

    .line 1056
    .line 1057
    sget-object v6, LDe/a;->a:LDe/a;

    .line 1058
    .line 1059
    iget v11, v5, Luc/n;->b:I

    .line 1060
    .line 1061
    if-eqz v11, :cond_42

    .line 1062
    .line 1063
    if-eq v11, v12, :cond_41

    .line 1064
    .line 1065
    if-eq v11, v2, :cond_40

    .line 1066
    .line 1067
    const/4 v2, 0x3

    .line 1068
    if-ne v11, v2, :cond_3f

    .line 1069
    .line 1070
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, LYa/p;

    .line 1073
    .line 1074
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_29

    .line 1078
    .line 1079
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1080
    .line 1081
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_40
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object v3, v0

    .line 1088
    check-cast v3, LYa/p;

    .line 1089
    .line 1090
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_2a

    .line 1094
    .line 1095
    :cond_41
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v11, p1

    .line 1099
    .line 1100
    goto :goto_1f

    .line 1101
    :cond_42
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    iput v12, v5, Luc/n;->b:I

    .line 1105
    .line 1106
    invoke-virtual {v14, v5}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    if-ne v11, v6, :cond_43

    .line 1111
    .line 1112
    goto/16 :goto_28

    .line 1113
    .line 1114
    :cond_43
    :goto_1f
    check-cast v11, LGf/A;

    .line 1115
    .line 1116
    if-eqz v11, :cond_54

    .line 1117
    .line 1118
    iget-object v12, v11, LGf/A;->g:LGf/B;

    .line 1119
    .line 1120
    iget v13, v11, LGf/A;->d:I

    .line 1121
    .line 1122
    new-instance v14, Lw9/x;

    .line 1123
    .line 1124
    invoke-direct {v14, v2, v3, v2}, Lw9/x;-><init>(ILCe/d;I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v11}, LYa/c;->a(LGf/A;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_4b

    .line 1132
    .line 1133
    if-nez v12, :cond_44

    .line 1134
    .line 1135
    new-instance v0, LYa/g;

    .line 1136
    .line 1137
    invoke-direct {v0, v13}, LYa/g;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    goto/16 :goto_27

    .line 1141
    .line 1142
    :cond_44
    if-eq v13, v4, :cond_48

    .line 1143
    .line 1144
    if-eq v13, v7, :cond_48

    .line 1145
    .line 1146
    if-eq v13, v8, :cond_48

    .line 1147
    .line 1148
    if-ne v13, v9, :cond_45

    .line 1149
    .line 1150
    goto :goto_20

    .line 1151
    :cond_45
    if-lt v13, v10, :cond_46

    .line 1152
    .line 1153
    new-instance v0, LYa/i;

    .line 1154
    .line 1155
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    goto/16 :goto_27

    .line 1159
    .line 1160
    :cond_46
    if-lt v13, v4, :cond_47

    .line 1161
    .line 1162
    new-instance v0, LYa/i;

    .line 1163
    .line 1164
    invoke-direct {v0, v13}, LYa/i;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_27

    .line 1168
    .line 1169
    :cond_47
    new-instance v0, LYa/j;

    .line 1170
    .line 1171
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_27

    .line 1175
    .line 1176
    :cond_48
    :goto_20
    invoke-virtual {v12}, LGf/B;->j()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1181
    .line 1182
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_49

    .line 1187
    .line 1188
    goto :goto_21

    .line 1189
    :cond_49
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1195
    .line 1196
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    check-cast v4, Lwf/a;

    .line 1205
    .line 1206
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1210
    goto :goto_21

    .line 1211
    :catch_4
    move-exception v0

    .line 1212
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1213
    .line 1214
    .line 1215
    :goto_21
    check-cast v3, LYa/D;

    .line 1216
    .line 1217
    if-eqz v3, :cond_4a

    .line 1218
    .line 1219
    new-instance v0, LYa/k;

    .line 1220
    .line 1221
    iget v2, v3, LYa/D;->a:I

    .line 1222
    .line 1223
    iget-object v4, v3, LYa/D;->b:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v3, v3, LYa/D;->c:LBf/m;

    .line 1226
    .line 1227
    invoke-direct {v0, v2, v4, v3}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_27

    .line 1231
    .line 1232
    :cond_4a
    new-instance v0, LYa/h;

    .line 1233
    .line 1234
    invoke-direct {v0, v13}, LYa/h;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    goto/16 :goto_27

    .line 1238
    .line 1239
    :cond_4b
    const/16 v0, 0xcc

    .line 1240
    .line 1241
    if-eq v13, v0, :cond_52

    .line 1242
    .line 1243
    const/16 v0, 0xcd

    .line 1244
    .line 1245
    if-ne v13, v0, :cond_4c

    .line 1246
    .line 1247
    goto :goto_26

    .line 1248
    :cond_4c
    if-eqz v12, :cond_51

    .line 1249
    .line 1250
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1251
    .line 1252
    invoke-virtual {v12}, LGf/B;->g0()LUf/l;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_4d

    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :cond_4d
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1264
    .line 1265
    const-wide/16 v7, 0x0

    .line 1266
    .line 1267
    invoke-interface {v0, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    if-eqz v2, :cond_4e

    .line 1272
    .line 1273
    invoke-static {}, Lba/f;->a()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v7

    .line 1277
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_22

    .line 1281
    :catch_5
    move-exception v0

    .line 1282
    goto :goto_23

    .line 1283
    :cond_4e
    :goto_22
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1289
    .line 1290
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 1291
    .line 1292
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    invoke-virtual {v4, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    check-cast v4, Lwf/a;

    .line 1305
    .line 1306
    invoke-static {v2, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1310
    goto :goto_24

    .line 1311
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    if-nez v2, :cond_4f

    .line 1316
    .line 1317
    move-object/from16 v2, v16

    .line 1318
    .line 1319
    :cond_4f
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1320
    .line 1321
    .line 1322
    :goto_24
    check-cast v3, LYa/K;

    .line 1323
    .line 1324
    if-eqz v3, :cond_50

    .line 1325
    .line 1326
    goto :goto_25

    .line 1327
    :cond_50
    new-instance v3, LYa/h;

    .line 1328
    .line 1329
    invoke-direct {v3, v13}, LYa/h;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_25

    .line 1333
    :cond_51
    new-instance v3, LYa/g;

    .line 1334
    .line 1335
    invoke-direct {v3, v13}, LYa/g;-><init>(I)V

    .line 1336
    .line 1337
    .line 1338
    :goto_25
    move-object v0, v3

    .line 1339
    goto :goto_27

    .line 1340
    :cond_52
    :goto_26
    new-instance v0, LYa/K;

    .line 1341
    .line 1342
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_27
    instance-of v2, v0, LYa/p;

    .line 1346
    .line 1347
    if-eqz v2, :cond_53

    .line 1348
    .line 1349
    move-object v2, v0

    .line 1350
    check-cast v2, LYa/p;

    .line 1351
    .line 1352
    iput-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1353
    .line 1354
    const/4 v2, 0x3

    .line 1355
    iput v2, v5, Luc/n;->b:I

    .line 1356
    .line 1357
    invoke-virtual {v14, v0, v5}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    if-ne v1, v6, :cond_53

    .line 1361
    .line 1362
    :goto_28
    move-object v3, v6

    .line 1363
    goto :goto_2a

    .line 1364
    :cond_53
    :goto_29
    move-object v3, v0

    .line 1365
    :cond_54
    :goto_2a
    return-object v3

    .line 1366
    :pswitch_f
    check-cast v14, Lja/x;

    .line 1367
    .line 1368
    sget-object v6, LDe/a;->a:LDe/a;

    .line 1369
    .line 1370
    iget v11, v5, Luc/n;->b:I

    .line 1371
    .line 1372
    if-eqz v11, :cond_58

    .line 1373
    .line 1374
    if-eq v11, v12, :cond_57

    .line 1375
    .line 1376
    if-eq v11, v2, :cond_56

    .line 1377
    .line 1378
    const/4 v2, 0x3

    .line 1379
    if-ne v11, v2, :cond_55

    .line 1380
    .line 1381
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, LYa/p;

    .line 1384
    .line 1385
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_35

    .line 1389
    .line 1390
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1391
    .line 1392
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v0

    .line 1396
    :cond_56
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1397
    .line 1398
    move-object v3, v0

    .line 1399
    check-cast v3, LYa/p;

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_36

    .line 1405
    .line 1406
    :cond_57
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v11, p1

    .line 1410
    .line 1411
    goto :goto_2b

    .line 1412
    :cond_58
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iput v12, v5, Luc/n;->b:I

    .line 1416
    .line 1417
    invoke-virtual {v14, v5}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    if-ne v11, v6, :cond_59

    .line 1422
    .line 1423
    goto/16 :goto_34

    .line 1424
    .line 1425
    :cond_59
    :goto_2b
    check-cast v11, LGf/A;

    .line 1426
    .line 1427
    if-eqz v11, :cond_6a

    .line 1428
    .line 1429
    iget-object v13, v11, LGf/A;->g:LGf/B;

    .line 1430
    .line 1431
    iget v14, v11, LGf/A;->d:I

    .line 1432
    .line 1433
    new-instance v10, Lw9/x;

    .line 1434
    .line 1435
    invoke-direct {v10, v2, v3, v12}, Lw9/x;-><init>(ILCe/d;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v11}, LYa/c;->a(LGf/A;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_61

    .line 1443
    .line 1444
    if-nez v13, :cond_5a

    .line 1445
    .line 1446
    new-instance v0, LYa/g;

    .line 1447
    .line 1448
    invoke-direct {v0, v14}, LYa/g;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_33

    .line 1452
    .line 1453
    :cond_5a
    if-eq v14, v4, :cond_5e

    .line 1454
    .line 1455
    if-eq v14, v7, :cond_5e

    .line 1456
    .line 1457
    if-eq v14, v8, :cond_5e

    .line 1458
    .line 1459
    if-ne v14, v9, :cond_5b

    .line 1460
    .line 1461
    goto :goto_2c

    .line 1462
    :cond_5b
    const/16 v0, 0x1f4

    .line 1463
    .line 1464
    if-lt v14, v0, :cond_5c

    .line 1465
    .line 1466
    new-instance v0, LYa/i;

    .line 1467
    .line 1468
    invoke-direct {v0, v14}, LYa/i;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    goto/16 :goto_33

    .line 1472
    .line 1473
    :cond_5c
    if-lt v14, v4, :cond_5d

    .line 1474
    .line 1475
    new-instance v0, LYa/i;

    .line 1476
    .line 1477
    invoke-direct {v0, v14}, LYa/i;-><init>(I)V

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_33

    .line 1481
    .line 1482
    :cond_5d
    new-instance v0, LYa/j;

    .line 1483
    .line 1484
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_33

    .line 1488
    .line 1489
    :cond_5e
    :goto_2c
    invoke-virtual {v13}, LGf/B;->j()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1494
    .line 1495
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    if-nez v0, :cond_5f

    .line 1500
    .line 1501
    goto :goto_2d

    .line 1502
    :cond_5f
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1503
    .line 1504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 1508
    .line 1509
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    check-cast v4, Lwf/a;

    .line 1518
    .line 1519
    invoke-virtual {v0, v4, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1523
    goto :goto_2d

    .line 1524
    :catch_6
    move-exception v0

    .line 1525
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_2d
    check-cast v3, LYa/D;

    .line 1529
    .line 1530
    if-eqz v3, :cond_60

    .line 1531
    .line 1532
    new-instance v0, LYa/k;

    .line 1533
    .line 1534
    iget v2, v3, LYa/D;->a:I

    .line 1535
    .line 1536
    iget-object v4, v3, LYa/D;->b:Ljava/lang/String;

    .line 1537
    .line 1538
    iget-object v3, v3, LYa/D;->c:LBf/m;

    .line 1539
    .line 1540
    invoke-direct {v0, v2, v4, v3}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1541
    .line 1542
    .line 1543
    goto/16 :goto_33

    .line 1544
    .line 1545
    :cond_60
    new-instance v0, LYa/h;

    .line 1546
    .line 1547
    invoke-direct {v0, v14}, LYa/h;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_33

    .line 1551
    .line 1552
    :cond_61
    const/16 v0, 0xcc

    .line 1553
    .line 1554
    if-eq v14, v0, :cond_68

    .line 1555
    .line 1556
    const/16 v0, 0xcd

    .line 1557
    .line 1558
    if-ne v14, v0, :cond_62

    .line 1559
    .line 1560
    goto :goto_32

    .line 1561
    :cond_62
    if-eqz v13, :cond_67

    .line 1562
    .line 1563
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1564
    .line 1565
    invoke-virtual {v13}, LGf/B;->g0()LUf/l;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-eqz v2, :cond_63

    .line 1574
    .line 1575
    goto :goto_30

    .line 1576
    :cond_63
    sget-object v2, Lba/f;->a:LUf/m;

    .line 1577
    .line 1578
    const-wide/16 v7, 0x0

    .line 1579
    .line 1580
    invoke-interface {v0, v7, v8, v2}, LUf/l;->K(JLUf/m;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_64

    .line 1585
    .line 1586
    invoke-static {}, Lba/f;->a()J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v7

    .line 1590
    invoke-interface {v0, v7, v8}, LUf/l;->skip(J)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_2e

    .line 1594
    :catch_7
    move-exception v0

    .line 1595
    goto :goto_2f

    .line 1596
    :cond_64
    :goto_2e
    sget-object v2, Lda/h;->a:LBf/s;

    .line 1597
    .line 1598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 1602
    .line 1603
    sget-object v7, Lda/e;->Companion:Lda/d;

    .line 1604
    .line 1605
    invoke-virtual {v7}, Lda/d;->serializer()Lwf/b;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v7

    .line 1609
    invoke-virtual {v4, v7}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    check-cast v4, Lwf/a;

    .line 1618
    .line 1619
    invoke-static {v2, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1623
    goto :goto_30

    .line 1624
    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    if-nez v2, :cond_65

    .line 1629
    .line 1630
    move-object/from16 v2, v16

    .line 1631
    .line 1632
    :cond_65
    invoke-static {v15, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_30
    check-cast v3, LYa/K;

    .line 1636
    .line 1637
    if-eqz v3, :cond_66

    .line 1638
    .line 1639
    goto :goto_31

    .line 1640
    :cond_66
    new-instance v3, LYa/h;

    .line 1641
    .line 1642
    invoke-direct {v3, v14}, LYa/h;-><init>(I)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_31

    .line 1646
    :cond_67
    new-instance v3, LYa/g;

    .line 1647
    .line 1648
    invoke-direct {v3, v14}, LYa/g;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    :goto_31
    move-object v0, v3

    .line 1652
    goto :goto_33

    .line 1653
    :cond_68
    :goto_32
    new-instance v0, LYa/K;

    .line 1654
    .line 1655
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :goto_33
    instance-of v2, v0, LYa/p;

    .line 1659
    .line 1660
    if-eqz v2, :cond_69

    .line 1661
    .line 1662
    move-object v2, v0

    .line 1663
    check-cast v2, LYa/p;

    .line 1664
    .line 1665
    iput-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1666
    .line 1667
    const/4 v2, 0x3

    .line 1668
    iput v2, v5, Luc/n;->b:I

    .line 1669
    .line 1670
    invoke-virtual {v10, v0, v5}, Lw9/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    if-ne v1, v6, :cond_69

    .line 1674
    .line 1675
    :goto_34
    move-object v3, v6

    .line 1676
    goto :goto_36

    .line 1677
    :cond_69
    :goto_35
    move-object v3, v0

    .line 1678
    :cond_6a
    :goto_36
    return-object v3

    .line 1679
    :pswitch_10
    sget-object v0, LDe/a;->a:LDe/a;

    .line 1680
    .line 1681
    iget v1, v5, Luc/n;->b:I

    .line 1682
    .line 1683
    if-eqz v1, :cond_6c

    .line 1684
    .line 1685
    if-eq v1, v12, :cond_6b

    .line 1686
    .line 1687
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1688
    .line 1689
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    throw v0

    .line 1693
    :cond_6b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_37

    .line 1697
    :cond_6c
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    iget-object v1, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Ltc/g;

    .line 1703
    .line 1704
    iget-object v1, v1, Ltc/g;->j:Lhf/I;

    .line 1705
    .line 1706
    new-instance v2, Lg9/m;

    .line 1707
    .line 1708
    check-cast v14, Lyc/l;

    .line 1709
    .line 1710
    const/16 v3, 0xd

    .line 1711
    .line 1712
    invoke-direct {v2, v3, v14}, Lg9/m;-><init>(ILjava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    iput v12, v5, Luc/n;->b:I

    .line 1716
    .line 1717
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 1718
    .line 1719
    invoke-interface {v1, v2, v5}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    if-ne v1, v0, :cond_6d

    .line 1724
    .line 1725
    return-object v0

    .line 1726
    :cond_6d
    :goto_37
    new-instance v0, LK4/a;

    .line 1727
    .line 1728
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    throw v0

    .line 1732
    :pswitch_11
    sget-object v7, LDe/a;->a:LDe/a;

    .line 1733
    .line 1734
    iget v0, v5, Luc/n;->b:I

    .line 1735
    .line 1736
    if-eqz v0, :cond_6f

    .line 1737
    .line 1738
    if-ne v0, v12, :cond_6e

    .line 1739
    .line 1740
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    move-object v8, v1

    .line 1744
    goto/16 :goto_39

    .line 1745
    .line 1746
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1747
    .line 1748
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    throw v0

    .line 1752
    :cond_6f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object v2, v0

    .line 1758
    check-cast v2, Lyc/m;

    .line 1759
    .line 1760
    check-cast v14, Lr8/a;

    .line 1761
    .line 1762
    iget-object v0, v14, Lr8/a;->b:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v0, Lua/b0;

    .line 1765
    .line 1766
    iget-object v4, v0, Lua/b0;->a:Ljava/lang/String;

    .line 1767
    .line 1768
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1769
    .line 1770
    new-instance v0, Lrc/c;

    .line 1771
    .line 1772
    iget-object v6, v14, Lr8/a;->c:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v6, Lua/b0;

    .line 1775
    .line 1776
    invoke-static {v6}, Lm5/d;->O(Lua/b0;)Lrc/i;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v6

    .line 1780
    const-string v8, "cancel_request"

    .line 1781
    .line 1782
    invoke-direct {v0, v8, v6}, Lrc/c;-><init>(Ljava/lang/String;Lrc/i;)V

    .line 1783
    .line 1784
    .line 1785
    :try_start_8
    sget-object v6, Lda/h;->a:LBf/s;

    .line 1786
    .line 1787
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    sget-object v8, Lrc/c;->Companion:Lrc/b;

    .line 1791
    .line 1792
    invoke-virtual {v8}, Lrc/b;->serializer()Lwf/b;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    check-cast v8, Lwf/b;

    .line 1797
    .line 1798
    invoke-virtual {v6, v8, v0}, LBf/c;->c(Lwf/b;Ljava/lang/Object;)LBf/m;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1802
    goto :goto_38

    .line 1803
    :catch_8
    move-exception v0

    .line 1804
    const-class v6, Lrc/c;

    .line 1805
    .line 1806
    invoke-static {v6}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    invoke-virtual {v6}, LOe/e;->b()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v6

    .line 1814
    if-nez v6, :cond_70

    .line 1815
    .line 1816
    move-object/from16 v6, v16

    .line 1817
    .line 1818
    :cond_70
    invoke-static {v15, v6, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v0, Laa/b;->a:Lye/p;

    .line 1822
    .line 1823
    move-object v0, v3

    .line 1824
    :goto_38
    instance-of v6, v0, LBf/z;

    .line 1825
    .line 1826
    if-eqz v6, :cond_71

    .line 1827
    .line 1828
    move-object v3, v0

    .line 1829
    check-cast v3, LBf/z;

    .line 1830
    .line 1831
    :cond_71
    iput v12, v5, Luc/n;->b:I

    .line 1832
    .line 1833
    move-object v6, v1

    .line 1834
    move-object v1, v2

    .line 1835
    move-object v2, v4

    .line 1836
    move-object v4, v3

    .line 1837
    const-string v3, "android_control_request"

    .line 1838
    .line 1839
    move-object v8, v6

    .line 1840
    const/4 v6, 0x4

    .line 1841
    invoke-static/range {v1 .. v6}, Lsc/j;->c(Lsc/j;Ljava/lang/String;Ljava/lang/String;LBf/z;LEe/c;I)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    if-ne v0, v7, :cond_72

    .line 1846
    .line 1847
    move-object v1, v7

    .line 1848
    goto :goto_3a

    .line 1849
    :cond_72
    :goto_39
    move-object v1, v8

    .line 1850
    :goto_3a
    return-object v1

    .line 1851
    :pswitch_12
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1852
    .line 1853
    check-cast v0, Lxd/d;

    .line 1854
    .line 1855
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1856
    .line 1857
    iget v4, v5, Luc/n;->b:I

    .line 1858
    .line 1859
    if-eqz v4, :cond_75

    .line 1860
    .line 1861
    if-eq v4, v12, :cond_74

    .line 1862
    .line 1863
    if-ne v4, v2, :cond_73

    .line 1864
    .line 1865
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1866
    .line 1867
    .line 1868
    goto :goto_3c

    .line 1869
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1870
    .line 1871
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v0

    .line 1875
    :cond_74
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v3, p1

    .line 1879
    .line 1880
    goto :goto_3b

    .line 1881
    :cond_75
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v4, v0, Lxd/d;->f:Lyd/u;

    .line 1885
    .line 1886
    check-cast v14, LBd/E;

    .line 1887
    .line 1888
    iput v12, v5, Luc/n;->b:I

    .line 1889
    .line 1890
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1891
    .line 1892
    .line 1893
    new-instance v6, Lna/f;

    .line 1894
    .line 1895
    invoke-direct {v6, v4, v14, v3}, Lna/f;-><init>(Lyd/u;LBd/E;LCe/d;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v6, v5}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    if-ne v3, v1, :cond_76

    .line 1903
    .line 1904
    goto :goto_3d

    .line 1905
    :cond_76
    :goto_3b
    check-cast v3, Ljava/lang/Boolean;

    .line 1906
    .line 1907
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    if-nez v3, :cond_77

    .line 1912
    .line 1913
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1914
    .line 1915
    goto :goto_3d

    .line 1916
    :cond_77
    invoke-static {v0, v2}, Lxd/d;->G(Lxd/d;I)Lef/H;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    iput v2, v5, Luc/n;->b:I

    .line 1921
    .line 1922
    invoke-virtual {v0, v5}, Lef/r0;->g(LCe/d;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    if-ne v0, v1, :cond_78

    .line 1927
    .line 1928
    goto :goto_3d

    .line 1929
    :cond_78
    :goto_3c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1930
    .line 1931
    :goto_3d
    return-object v1

    .line 1932
    :pswitch_13
    move-object v8, v1

    .line 1933
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v0, Lx1/c;

    .line 1936
    .line 1937
    sget-object v1, LDe/a;->a:LDe/a;

    .line 1938
    .line 1939
    iget v2, v5, Luc/n;->b:I

    .line 1940
    .line 1941
    if-eqz v2, :cond_7a

    .line 1942
    .line 1943
    if-ne v2, v12, :cond_79

    .line 1944
    .line 1945
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_3f

    .line 1949
    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1950
    .line 1951
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    throw v0

    .line 1955
    :cond_7a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v2, v0, Lx1/c;->f:LC1/e;

    .line 1959
    .line 1960
    iput v12, v5, Luc/n;->b:I

    .line 1961
    .line 1962
    iget v3, v2, LC1/e;->b:F

    .line 1963
    .line 1964
    const/4 v4, 0x0

    .line 1965
    sub-float/2addr v4, v3

    .line 1966
    invoke-virtual {v2, v4, v5}, LC1/e;->b(FLEe/c;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    if-ne v2, v1, :cond_7b

    .line 1971
    .line 1972
    goto :goto_3e

    .line 1973
    :cond_7b
    move-object v2, v8

    .line 1974
    :goto_3e
    if-ne v2, v1, :cond_7c

    .line 1975
    .line 1976
    goto :goto_40

    .line 1977
    :cond_7c
    :goto_3f
    iget-object v0, v0, Lx1/c;->c:Lte/a;

    .line 1978
    .line 1979
    iget-object v0, v0, Lte/a;->a:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, LF0/b0;

    .line 1982
    .line 1983
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1984
    .line 1985
    check-cast v0, LF0/L0;

    .line 1986
    .line 1987
    invoke-virtual {v0, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    check-cast v14, Ljava/lang/Runnable;

    .line 1991
    .line 1992
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    .line 1993
    .line 1994
    .line 1995
    move-object v1, v8

    .line 1996
    :goto_40
    return-object v1

    .line 1997
    :pswitch_14
    move-object v8, v1

    .line 1998
    check-cast v14, Lwc/k;

    .line 1999
    .line 2000
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v0, Lef/B;

    .line 2003
    .line 2004
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2005
    .line 2006
    iget v2, v5, Luc/n;->b:I

    .line 2007
    .line 2008
    if-eqz v2, :cond_7e

    .line 2009
    .line 2010
    if-ne v2, v12, :cond_7d

    .line 2011
    .line 2012
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_41

    .line 2016
    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2017
    .line 2018
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    throw v0

    .line 2022
    :cond_7e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v2, v14, Lwc/k;->c:Lhf/Z;

    .line 2026
    .line 2027
    new-instance v4, LO9/j;

    .line 2028
    .line 2029
    const/16 v6, 0xe

    .line 2030
    .line 2031
    invoke-direct {v4, v2, v14, v6}, LO9/j;-><init>(Lhf/g;Ljava/lang/Object;I)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v4}, Lhf/N;->n(Lhf/g;)Lhf/g;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    new-instance v4, Ls9/p0;

    .line 2039
    .line 2040
    const/4 v6, 0x6

    .line 2041
    invoke-direct {v4, v6, v14, v0}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    iput-object v3, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput v12, v5, Luc/n;->b:I

    .line 2047
    .line 2048
    invoke-interface {v2, v4, v5}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    if-ne v0, v1, :cond_7f

    .line 2053
    .line 2054
    goto :goto_42

    .line 2055
    :cond_7f
    :goto_41
    move-object v1, v8

    .line 2056
    :goto_42
    return-object v1

    .line 2057
    :pswitch_15
    move-object v8, v1

    .line 2058
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2059
    .line 2060
    iget v0, v5, Luc/n;->b:I

    .line 2061
    .line 2062
    if-eqz v0, :cond_81

    .line 2063
    .line 2064
    if-ne v0, v12, :cond_80

    .line 2065
    .line 2066
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_43

    .line 2070
    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2071
    .line 2072
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    throw v0

    .line 2076
    :cond_81
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v0, LH9/b0;

    .line 2082
    .line 2083
    iget-object v0, v0, LH9/b0;->f:Lhf/I;

    .line 2084
    .line 2085
    new-instance v4, LH9/l0;

    .line 2086
    .line 2087
    move/from16 v6, v17

    .line 2088
    .line 2089
    invoke-direct {v4, v2, v3, v6}, LH9/l0;-><init>(ILCe/d;I)V

    .line 2090
    .line 2091
    .line 2092
    iput v12, v5, Luc/n;->b:I

    .line 2093
    .line 2094
    invoke-static {v0, v4, v5}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    if-ne v0, v1, :cond_82

    .line 2099
    .line 2100
    goto :goto_44

    .line 2101
    :cond_82
    :goto_43
    check-cast v14, Lcom/remote/app/ui/dialog/ScreenTrialDialog;

    .line 2102
    .line 2103
    invoke-virtual {v14}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 2104
    .line 2105
    .line 2106
    move-object v1, v8

    .line 2107
    :goto_44
    return-object v1

    .line 2108
    :pswitch_16
    move-object v8, v1

    .line 2109
    check-cast v14, Lcom/remote/widget/dialog/MessageDialog;

    .line 2110
    .line 2111
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2112
    .line 2113
    iget v0, v5, Luc/n;->b:I

    .line 2114
    .line 2115
    if-eqz v0, :cond_84

    .line 2116
    .line 2117
    if-ne v0, v12, :cond_83

    .line 2118
    .line 2119
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_45

    .line 2123
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2124
    .line 2125
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw v0

    .line 2129
    :cond_84
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v0, La9/k;

    .line 2135
    .line 2136
    iget-object v0, v0, La9/k;->f:Lhf/Z;

    .line 2137
    .line 2138
    new-instance v4, Lw9/x;

    .line 2139
    .line 2140
    const/4 v6, 0x0

    .line 2141
    invoke-direct {v4, v2, v3, v6}, Lw9/x;-><init>(ILCe/d;I)V

    .line 2142
    .line 2143
    .line 2144
    iput v12, v5, Luc/n;->b:I

    .line 2145
    .line 2146
    invoke-static {v0, v4, v5}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    if-ne v0, v1, :cond_85

    .line 2151
    .line 2152
    goto :goto_46

    .line 2153
    :cond_85
    :goto_45
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_86

    .line 2158
    .line 2159
    invoke-virtual {v14}, Landroidx/fragment/app/DialogFragment;->k()V

    .line 2160
    .line 2161
    .line 2162
    :cond_86
    move-object v1, v8

    .line 2163
    :goto_46
    return-object v1

    .line 2164
    :pswitch_17
    move-object v8, v1

    .line 2165
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2166
    .line 2167
    iget v0, v5, Luc/n;->b:I

    .line 2168
    .line 2169
    if-eqz v0, :cond_88

    .line 2170
    .line 2171
    if-ne v0, v12, :cond_87

    .line 2172
    .line 2173
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    move-object v1, v8

    .line 2177
    goto :goto_47

    .line 2178
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2179
    .line 2180
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    throw v0

    .line 2184
    :cond_88
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v0, La9/k;

    .line 2190
    .line 2191
    iget-object v2, v0, La9/k;->f:Lhf/Z;

    .line 2192
    .line 2193
    new-instance v3, Ls9/p0;

    .line 2194
    .line 2195
    check-cast v14, Lcom/remote/app/ui/dialog/PrivilegeGuideDialog;

    .line 2196
    .line 2197
    const/4 v4, 0x4

    .line 2198
    invoke-direct {v3, v4, v14, v0}, Ls9/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    iput v12, v5, Luc/n;->b:I

    .line 2202
    .line 2203
    new-instance v0, Lg9/Y;

    .line 2204
    .line 2205
    const/4 v4, 0x5

    .line 2206
    invoke-direct {v0, v3, v4}, Lg9/Y;-><init>(Lhf/h;I)V

    .line 2207
    .line 2208
    .line 2209
    invoke-virtual {v2, v0, v5}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    :goto_47
    return-object v1

    .line 2213
    :pswitch_18
    move-object v8, v1

    .line 2214
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2215
    .line 2216
    iget v0, v5, Luc/n;->b:I

    .line 2217
    .line 2218
    if-eqz v0, :cond_8a

    .line 2219
    .line 2220
    if-ne v0, v12, :cond_89

    .line 2221
    .line 2222
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_48

    .line 2226
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2227
    .line 2228
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    throw v0

    .line 2232
    :cond_8a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2236
    .line 2237
    check-cast v0, La9/e;

    .line 2238
    .line 2239
    iget-object v0, v0, La9/e;->b:Lhf/I;

    .line 2240
    .line 2241
    new-instance v4, Lma/c;

    .line 2242
    .line 2243
    const/16 v6, 0x1c

    .line 2244
    .line 2245
    invoke-direct {v4, v2, v3, v6}, Lma/c;-><init>(ILCe/d;I)V

    .line 2246
    .line 2247
    .line 2248
    iput v12, v5, Luc/n;->b:I

    .line 2249
    .line 2250
    invoke-static {v0, v4, v5}, Lhf/N;->q(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    if-ne v0, v1, :cond_8b

    .line 2255
    .line 2256
    goto :goto_49

    .line 2257
    :cond_8b
    :goto_48
    check-cast v14, Lcom/remote/app/ui/dialog/MemberCampaignDialog;

    .line 2258
    .line 2259
    invoke-virtual {v14}, Lcom/remote/widget/dialog/BaseDialog;->i()V

    .line 2260
    .line 2261
    .line 2262
    move-object v1, v8

    .line 2263
    :goto_49
    return-object v1

    .line 2264
    :pswitch_19
    move-object v8, v1

    .line 2265
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2266
    .line 2267
    iget v0, v5, Luc/n;->b:I

    .line 2268
    .line 2269
    if-eqz v0, :cond_8d

    .line 2270
    .line 2271
    if-ne v0, v12, :cond_8c

    .line 2272
    .line 2273
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    goto :goto_4a

    .line 2277
    :cond_8c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2278
    .line 2279
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    throw v0

    .line 2283
    :cond_8d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v0, LB8/a;

    .line 2287
    .line 2288
    iget-object v2, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v2, Ljava/lang/String;

    .line 2291
    .line 2292
    const/4 v4, 0x4

    .line 2293
    invoke-direct {v0, v2, v4}, LB8/a;-><init>(Ljava/lang/String;I)V

    .line 2294
    .line 2295
    .line 2296
    new-instance v2, Le9/x4;

    .line 2297
    .line 2298
    invoke-direct {v2, v0, v3, v12}, Le9/x4;-><init>(LB8/a;LCe/d;I)V

    .line 2299
    .line 2300
    .line 2301
    iput v12, v5, Luc/n;->b:I

    .line 2302
    .line 2303
    invoke-static {v2, v5}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    if-ne v0, v1, :cond_8e

    .line 2308
    .line 2309
    goto :goto_4b

    .line 2310
    :cond_8e
    :goto_4a
    check-cast v14, Lcom/remote/app/ui/dialog/InviteReviewDialog;

    .line 2311
    .line 2312
    invoke-virtual {v14}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 2313
    .line 2314
    .line 2315
    move-object v1, v8

    .line 2316
    :goto_4b
    return-object v1

    .line 2317
    :pswitch_1a
    move-object v8, v1

    .line 2318
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2319
    .line 2320
    iget v0, v5, Luc/n;->b:I

    .line 2321
    .line 2322
    if-eqz v0, :cond_90

    .line 2323
    .line 2324
    if-ne v0, v12, :cond_8f

    .line 2325
    .line 2326
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    goto :goto_4c

    .line 2330
    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2331
    .line 2332
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    throw v0

    .line 2336
    :cond_90
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2337
    .line 2338
    .line 2339
    const/16 v0, 0x64

    .line 2340
    .line 2341
    sget-object v2, LSe/e;->b:LSe/a;

    .line 2342
    .line 2343
    const/16 v3, 0x46

    .line 2344
    .line 2345
    invoke-virtual {v2, v3, v0}, LSe/e;->d(II)I

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    int-to-long v2, v0

    .line 2350
    iput v12, v5, Luc/n;->b:I

    .line 2351
    .line 2352
    invoke-static {v2, v3, v5}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    if-ne v0, v1, :cond_91

    .line 2357
    .line 2358
    goto :goto_4d

    .line 2359
    :cond_91
    :goto_4c
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 2362
    .line 2363
    iget-object v0, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->T:LNe/f;

    .line 2364
    .line 2365
    if-eqz v0, :cond_92

    .line 2366
    .line 2367
    check-cast v14, LBd/o;

    .line 2368
    .line 2369
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2370
    .line 2371
    invoke-interface {v0, v14, v1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    :cond_92
    move-object v1, v8

    .line 2375
    :goto_4d
    return-object v1

    .line 2376
    :pswitch_1b
    move-object v8, v1

    .line 2377
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2378
    .line 2379
    iget v0, v5, Luc/n;->b:I

    .line 2380
    .line 2381
    if-eqz v0, :cond_94

    .line 2382
    .line 2383
    if-ne v0, v12, :cond_93

    .line 2384
    .line 2385
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    goto :goto_4e

    .line 2389
    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2390
    .line 2391
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    throw v0

    .line 2395
    :cond_94
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2399
    .line 2400
    check-cast v0, Luc/x;

    .line 2401
    .line 2402
    iget-object v0, v0, Luc/x;->c:Lgf/h;

    .line 2403
    .line 2404
    check-cast v14, Luc/r;

    .line 2405
    .line 2406
    iput v12, v5, Luc/n;->b:I

    .line 2407
    .line 2408
    invoke-interface {v0, v5, v14}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    if-ne v0, v1, :cond_95

    .line 2413
    .line 2414
    goto :goto_4f

    .line 2415
    :cond_95
    :goto_4e
    move-object v1, v8

    .line 2416
    :goto_4f
    return-object v1

    .line 2417
    :pswitch_1c
    move-object v8, v1

    .line 2418
    sget-object v1, LDe/a;->a:LDe/a;

    .line 2419
    .line 2420
    iget v0, v5, Luc/n;->b:I

    .line 2421
    .line 2422
    if-eqz v0, :cond_98

    .line 2423
    .line 2424
    if-ne v0, v12, :cond_97

    .line 2425
    .line 2426
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_96
    move-object v1, v8

    .line 2430
    goto :goto_51

    .line 2431
    :cond_97
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2432
    .line 2433
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    throw v0

    .line 2437
    :cond_98
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v0, v5, Luc/n;->c:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Luc/p;

    .line 2443
    .line 2444
    invoke-virtual {v0}, Luc/p;->r()Luc/x;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    check-cast v14, Lcom/remote/proto/RecvRpcResponse;

    .line 2449
    .line 2450
    iput v12, v5, Luc/n;->b:I

    .line 2451
    .line 2452
    iget-object v0, v0, Luc/x;->c:Lgf/h;

    .line 2453
    .line 2454
    new-instance v2, Luc/r;

    .line 2455
    .line 2456
    sget-object v3, Luc/s;->g:Luc/s;

    .line 2457
    .line 2458
    invoke-direct {v2, v3, v14}, Luc/r;-><init>(Luc/s;Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    invoke-interface {v0, v5, v2}, Lgf/y;->f(LCe/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    if-ne v0, v1, :cond_99

    .line 2466
    .line 2467
    goto :goto_50

    .line 2468
    :cond_99
    move-object v0, v8

    .line 2469
    :goto_50
    if-ne v0, v1, :cond_96

    .line 2470
    .line 2471
    :goto_51
    return-object v1

    .line 2472
    nop

    .line 2473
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
