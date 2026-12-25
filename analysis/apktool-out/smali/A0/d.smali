.class public final LA0/d;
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
.method public constructor <init>(Landroid/view/textclassifier/TextClassifier;LNe/f;LCe/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA0/d;->a:I

    .line 1
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    check-cast p2, LEe/i;

    iput-object p2, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 2
    iput p3, p0, LA0/d;->a:I

    iput-object p1, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V
    .locals 0

    .line 3
    iput p4, p0, LA0/d;->a:I

    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LEe/i;-><init>(ILCe/d;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LYa/w;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LA0/d;->b:I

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
    return-object p1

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
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LEe/i;

    .line 34
    .line 35
    iput v2, p0, LA0/d;->b:I

    .line 36
    .line 37
    invoke-interface {v1, p1, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/H0;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    goto :goto_2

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
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LF0/S0;

    .line 32
    .line 33
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lua/s;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lua/s;->a()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-static {p1}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sget v2, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iput v3, p0, LA0/d;->b:I

    .line 57
    .line 58
    const-wide/16 v4, 0x3e8

    .line 59
    .line 60
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_2
    sget p1, Lcom/remote/app/ui/fragment/screen/toolbar/CloudPcFragment;->l:I

    .line 68
    .line 69
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v3

    .line 74
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/H0;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    goto :goto_2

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
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lua/s;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lua/s;->a()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-static {p1}, LXe/p;->F(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput v3, p0, LA0/d;->b:I

    .line 51
    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    invoke-static {v4, v5, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_2
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 62
    .line 63
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v3

    .line 68
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, LX9/Z;->s0()Lhf/X;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, LB9/o0;

    .line 40
    .line 41
    iget-object v4, p0, LA0/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, LO9/E;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v2, v4, v0, v5, v3}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, LA0/d;->b:I

    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 59
    .line 60
    return-object p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lua/Q;->Companion:Lua/P;

    .line 249
    .line 250
    invoke-virtual {v8}, Lua/P;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LA0/d;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lua/N;->Companion:Lua/M;

    .line 249
    .line 250
    invoke-virtual {v8}, Lua/M;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LA0/d;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LA0/d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LYa/A;

    .line 6
    .line 7
    sget-object v2, LDe/a;->a:LDe/a;

    .line 8
    .line 9
    iget v3, v1, LA0/d;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v5, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, LYa/p;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v5, v1, LA0/d;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-ne v3, v2, :cond_4

    .line 56
    .line 57
    goto/16 :goto_18

    .line 58
    .line 59
    :cond_4
    :goto_1
    check-cast v3, LGf/A;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_26

    .line 63
    .line 64
    iget-object v7, v3, LGf/A;->g:LGf/B;

    .line 65
    .line 66
    iget v8, v3, LGf/A;->d:I

    .line 67
    .line 68
    new-instance v9, LAa/f;

    .line 69
    .line 70
    const/4 v10, 0x7

    .line 71
    invoke-direct {v9, v6, v5, v10}, LAa/f;-><init>(ILCe/d;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LYa/e;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget-object v11, Lye/A;->a:Lye/A;

    .line 79
    .line 80
    const-string v12, ""

    .line 81
    .line 82
    const/16 v6, 0x1f4

    .line 83
    .line 84
    const/16 v5, 0x1ad

    .line 85
    .line 86
    const/16 v13, 0x1a6

    .line 87
    .line 88
    const/16 v14, 0x199

    .line 89
    .line 90
    const-string v15, "JsonIO"

    .line 91
    .line 92
    const/16 v4, 0x190

    .line 93
    .line 94
    if-eqz v10, :cond_15

    .line 95
    .line 96
    iget-object v10, v3, LGf/A;->a:LGf/w;

    .line 97
    .line 98
    invoke-virtual {v0, v10, v3}, LYa/e;->h(LGf/w;LGf/A;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_14

    .line 103
    .line 104
    invoke-static {v3}, LYa/c;->a(LGf/A;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    new-instance v0, LYa/g;

    .line 113
    .line 114
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_5
    if-eq v8, v4, :cond_9

    .line 120
    .line 121
    if-eq v8, v14, :cond_9

    .line 122
    .line 123
    if-eq v8, v13, :cond_9

    .line 124
    .line 125
    if-ne v8, v5, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    if-lt v8, v6, :cond_7

    .line 129
    .line 130
    new-instance v0, LYa/i;

    .line 131
    .line 132
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_c

    .line 136
    .line 137
    :cond_7
    if-lt v8, v4, :cond_8

    .line 138
    .line 139
    new-instance v0, LYa/i;

    .line 140
    .line 141
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_c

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
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_9
    :goto_2
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v0, Lda/h;->a:LBf/s;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    :goto_3
    const/4 v5, 0x0

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    sget-object v0, Lda/h;->a:LBf/s;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 173
    .line 174
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lwf/a;

    .line 183
    .line 184
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_4

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-static {v15, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :goto_4
    check-cast v5, LYa/D;

    .line 195
    .line 196
    if-eqz v5, :cond_b

    .line 197
    .line 198
    new-instance v0, LYa/k;

    .line 199
    .line 200
    iget v3, v5, LYa/D;->a:I

    .line 201
    .line 202
    iget-object v4, v5, LYa/D;->b:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 205
    .line 206
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_b
    new-instance v0, LYa/h;

    .line 212
    .line 213
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_c

    .line 217
    .line 218
    :cond_c
    const/16 v0, 0xcc

    .line 219
    .line 220
    if-eq v8, v0, :cond_13

    .line 221
    .line 222
    const/16 v0, 0xcd

    .line 223
    .line 224
    if-ne v8, v0, :cond_d

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_d
    if-eqz v7, :cond_12

    .line 229
    .line 230
    sget-object v0, Lda/h;->a:LBf/s;

    .line 231
    .line 232
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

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
    move-result v3

    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    :goto_5
    const/4 v5, 0x0

    .line 243
    goto :goto_9

    .line 244
    :cond_e
    sget-object v3, Lba/f;->a:LUf/m;

    .line 245
    .line 246
    const-wide/16 v4, 0x0

    .line 247
    .line 248
    invoke-interface {v0, v4, v5, v3}, LUf/l;->K(JLUf/m;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_f

    .line 253
    .line 254
    invoke-static {}, Lba/f;->a()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :catch_1
    move-exception v0

    .line 263
    goto :goto_7

    .line 264
    :cond_f
    :goto_6
    sget-object v3, Lda/h;->a:LBf/s;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 270
    .line 271
    sget-object v5, Lua/b0;->Companion:Lua/a0;

    .line 272
    .line 273
    invoke-virtual {v5}, Lua/a0;->serializer()Lwf/b;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lwf/a;

    .line 290
    .line 291
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    goto :goto_9

    .line 296
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_10
    move-object v12, v3

    .line 304
    :goto_8
    invoke-static {v15, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_9
    check-cast v5, LYa/K;

    .line 309
    .line 310
    if-eqz v5, :cond_11

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_11
    new-instance v5, LYa/h;

    .line 314
    .line 315
    invoke-direct {v5, v8}, LYa/h;-><init>(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_12
    new-instance v5, LYa/g;

    .line 320
    .line 321
    invoke-direct {v5, v8}, LYa/g;-><init>(I)V

    .line 322
    .line 323
    .line 324
    :goto_a
    move-object v0, v5

    .line 325
    goto :goto_c

    .line 326
    :cond_13
    :goto_b
    new-instance v0, LYa/K;

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_c
    instance-of v3, v0, LYa/p;

    .line 333
    .line 334
    if-eqz v3, :cond_25

    .line 335
    .line 336
    move-object v3, v0

    .line 337
    check-cast v3, LYa/p;

    .line 338
    .line 339
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    iput v3, v1, LA0/d;->b:I

    .line 343
    .line 344
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    if-ne v11, v2, :cond_25

    .line 348
    .line 349
    goto/16 :goto_18

    .line 350
    .line 351
    :cond_14
    new-instance v0, LYa/p;

    .line 352
    .line 353
    sget-object v2, LYa/z;->a:[LYa/z;

    .line 354
    .line 355
    const/4 v2, -0x2

    .line 356
    const-string v3, "response sign verify failed"

    .line 357
    .line 358
    invoke-direct {v0, v2, v3}, LYa/p;-><init>(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_15
    invoke-static {v3}, LYa/c;->a(LGf/A;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1d

    .line 367
    .line 368
    if-nez v7, :cond_16

    .line 369
    .line 370
    new-instance v0, LYa/g;

    .line 371
    .line 372
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_17

    .line 376
    .line 377
    :cond_16
    if-eq v8, v4, :cond_1a

    .line 378
    .line 379
    if-eq v8, v14, :cond_1a

    .line 380
    .line 381
    if-eq v8, v13, :cond_1a

    .line 382
    .line 383
    if-ne v8, v5, :cond_17

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_17
    if-lt v8, v6, :cond_18

    .line 387
    .line 388
    new-instance v0, LYa/i;

    .line 389
    .line 390
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_17

    .line 394
    .line 395
    :cond_18
    if-lt v8, v4, :cond_19

    .line 396
    .line 397
    new-instance v0, LYa/i;

    .line 398
    .line 399
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_17

    .line 403
    .line 404
    :cond_19
    new-instance v0, LYa/j;

    .line 405
    .line 406
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_17

    .line 410
    .line 411
    :cond_1a
    :goto_d
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget-object v0, Lda/h;->a:LBf/s;

    .line 416
    .line 417
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1b

    .line 422
    .line 423
    :goto_e
    const/4 v5, 0x0

    .line 424
    goto :goto_f

    .line 425
    :cond_1b
    sget-object v0, Lda/h;->a:LBf/s;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v4, LYa/D;->Companion:LYa/C;

    .line 431
    .line 432
    invoke-virtual {v4}, LYa/C;->serializer()Lwf/b;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lwf/a;

    .line 441
    .line 442
    invoke-virtual {v0, v4, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 446
    goto :goto_f

    .line 447
    :catch_2
    move-exception v0

    .line 448
    invoke-static {v15, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :goto_f
    check-cast v5, LYa/D;

    .line 453
    .line 454
    if-eqz v5, :cond_1c

    .line 455
    .line 456
    new-instance v0, LYa/k;

    .line 457
    .line 458
    iget v3, v5, LYa/D;->a:I

    .line 459
    .line 460
    iget-object v4, v5, LYa/D;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v5, v5, LYa/D;->c:LBf/m;

    .line 463
    .line 464
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_17

    .line 468
    .line 469
    :cond_1c
    new-instance v0, LYa/h;

    .line 470
    .line 471
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_17

    .line 475
    .line 476
    :cond_1d
    const/16 v0, 0xcc

    .line 477
    .line 478
    if-eq v8, v0, :cond_24

    .line 479
    .line 480
    const/16 v0, 0xcd

    .line 481
    .line 482
    if-ne v8, v0, :cond_1e

    .line 483
    .line 484
    goto/16 :goto_16

    .line 485
    .line 486
    :cond_1e
    if-eqz v7, :cond_23

    .line 487
    .line 488
    sget-object v0, Lda/h;->a:LBf/s;

    .line 489
    .line 490
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_1f

    .line 499
    .line 500
    :goto_10
    const/4 v5, 0x0

    .line 501
    goto :goto_14

    .line 502
    :cond_1f
    sget-object v3, Lba/f;->a:LUf/m;

    .line 503
    .line 504
    const-wide/16 v4, 0x0

    .line 505
    .line 506
    invoke-interface {v0, v4, v5, v3}, LUf/l;->K(JLUf/m;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_20

    .line 511
    .line 512
    invoke-static {}, Lba/f;->a()J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    invoke-interface {v0, v3, v4}, LUf/l;->skip(J)V

    .line 517
    .line 518
    .line 519
    goto :goto_11

    .line 520
    :catch_3
    move-exception v0

    .line 521
    goto :goto_12

    .line 522
    :cond_20
    :goto_11
    sget-object v3, Lda/h;->a:LBf/s;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v4, LYa/K;->Companion:LYa/J;

    .line 528
    .line 529
    sget-object v5, Lua/b0;->Companion:Lua/a0;

    .line 530
    .line 531
    invoke-virtual {v5}, Lua/a0;->serializer()Lwf/b;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v4, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-static {v4}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Lwf/a;

    .line 548
    .line 549
    invoke-static {v3, v4, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 553
    goto :goto_14

    .line 554
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v3, :cond_21

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_21
    move-object v12, v3

    .line 562
    :goto_13
    invoke-static {v15, v12, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :goto_14
    check-cast v5, LYa/K;

    .line 567
    .line 568
    if-eqz v5, :cond_22

    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_22
    new-instance v5, LYa/h;

    .line 572
    .line 573
    invoke-direct {v5, v8}, LYa/h;-><init>(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_23
    new-instance v5, LYa/g;

    .line 578
    .line 579
    invoke-direct {v5, v8}, LYa/g;-><init>(I)V

    .line 580
    .line 581
    .line 582
    :goto_15
    move-object v0, v5

    .line 583
    goto :goto_17

    .line 584
    :cond_24
    :goto_16
    new-instance v0, LYa/K;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-direct {v0, v3}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_17
    instance-of v3, v0, LYa/p;

    .line 591
    .line 592
    if-eqz v3, :cond_25

    .line 593
    .line 594
    move-object v3, v0

    .line 595
    check-cast v3, LYa/p;

    .line 596
    .line 597
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v3, 0x3

    .line 600
    iput v3, v1, LA0/d;->b:I

    .line 601
    .line 602
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    if-ne v11, v2, :cond_25

    .line 606
    .line 607
    :goto_18
    return-object v2

    .line 608
    :cond_25
    :goto_19
    return-object v0

    .line 609
    :cond_26
    move-object v3, v5

    .line 610
    return-object v3
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lua/U;->Companion:Lua/T;

    .line 250
    .line 251
    invoke-virtual {v8}, Lua/T;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/a;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0x9

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lza/J;->Companion:Lza/I;

    .line 250
    .line 251
    invoke-virtual {v8}, Lza/I;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwa/c;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, Lza/M;->Companion:Lza/L;

    .line 250
    .line 251
    invoke-virtual {v8}, Lza/L;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL8/k;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0xc

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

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
    iput v4, p0, LA0/d;->b:I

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
    new-instance v6, LAa/f;

    .line 72
    .line 73
    const/16 v7, 0xd

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAa/f;-><init>(ILCe/d;I)V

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
    sget-object v8, LCb/c;->Companion:LCb/b;

    .line 250
    .line 251
    invoke-virtual {v8}, LCb/b;->serializer()Lwf/b;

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
    iput-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LA0/d;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 4
    .line 5
    sget-object v1, LDe/a;->a:LDe/a;

    .line 6
    .line 7
    iget v2, p0, LA0/d;->b:I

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
    new-instance p1, LOe/v;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, Llb/a;->a:Llb/a;

    .line 35
    .line 36
    iput-object v2, p1, LOe/v;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v2, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->s:[LVe/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, LX9/Z;->I:Landroidx/lifecycle/F;

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, LA0/d;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lhf/X;

    .line 53
    .line 54
    new-instance v5, LB9/k0;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct {v5, v6, v7, v8}, LB9/k0;-><init>(ILCe/d;I)V

    .line 60
    .line 61
    .line 62
    new-instance v9, LW9/d;

    .line 63
    .line 64
    invoke-direct {v9, v2, v4, v5}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, LX9/Z;->J:Lhf/Z;

    .line 72
    .line 73
    new-instance v4, LB9/l0;

    .line 74
    .line 75
    invoke-direct {v4, p1, v7, v8}, LB9/l0;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 76
    .line 77
    .line 78
    new-instance p1, LW9/d;

    .line 79
    .line 80
    invoke-direct {p1, v9, v2, v4}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r()LX9/Z;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 88
    .line 89
    invoke-static {v2}, Landroidx/lifecycle/S;->a(Landroidx/lifecycle/C;)Lhf/g;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, LB9/m0;

    .line 94
    .line 95
    invoke-direct {v4, v6, v7, v8}, LB9/m0;-><init>(ILCe/d;I)V

    .line 96
    .line 97
    .line 98
    new-instance v5, LW9/d;

    .line 99
    .line 100
    invoke-direct {v5, p1, v2, v4}, LW9/d;-><init>(Lhf/g;Lhf/g;LNe/g;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, LA0/p;

    .line 104
    .line 105
    invoke-direct {p1, v0, v7, v6}, LA0/p;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 106
    .line 107
    .line 108
    iput v3, p0, LA0/d;->b:I

    .line 109
    .line 110
    invoke-static {v5, p1, p0}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_2

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 118
    .line 119
    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LA0/d;->b:I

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
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;->r:Lhf/M;

    .line 30
    .line 31
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Llb/f;

    .line 34
    .line 35
    iput v2, p0, LA0/d;->b:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 45
    .line 46
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LA0/d;->b:I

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
    iput v2, p0, LA0/d;->b:I

    .line 26
    .line 27
    const-wide/16 v1, 0x1388

    .line 28
    .line 29
    invoke-static {v1, v2, p0}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 39
    .line 40
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 43
    .line 44
    iget v0, v0, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 45
    .line 46
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->q(I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lye/A;->a:Lye/A;

    .line 52
    .line 53
    return-object p1
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    iget v1, p0, LA0/d;->b:I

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
    iget-object p1, p0, LA0/d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->i()LX9/D;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, LX9/D;->g:Lhf/M;

    .line 34
    .line 35
    new-instance v1, LX9/a;

    .line 36
    .line 37
    iget-object v3, p0, LA0/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, LUc/c;

    .line 40
    .line 41
    invoke-direct {v1, v3}, LX9/a;-><init>(LUc/c;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, LA0/d;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lhf/M;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 54
    .line 55
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 3

    .line 1
    iget v0, p0, LA0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LA0/d;

    .line 7
    .line 8
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 11
    .line 12
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LO9/K;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LA0/d;

    .line 23
    .line 24
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 27
    .line 28
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LO9/E;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, LA0/d;

    .line 39
    .line 40
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lua/s;

    .line 43
    .line 44
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LF0/H0;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, LA0/d;

    .line 55
    .line 56
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LF0/S0;

    .line 59
    .line 60
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LF0/H0;

    .line 63
    .line 64
    const/16 v2, 0x1a

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    new-instance p1, LA0/d;

    .line 71
    .line 72
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    .line 75
    .line 76
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, LEe/i;

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, p2}, LA0/d;-><init>(Landroid/view/textclassifier/TextClassifier;LNe/f;LCe/d;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance p1, LA0/d;

    .line 85
    .line 86
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, LYa/w;

    .line 89
    .line 90
    const/16 v1, 0x18

    .line 91
    .line 92
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_5
    new-instance p1, LA0/d;

    .line 97
    .line 98
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 101
    .line 102
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, LUc/c;

    .line 105
    .line 106
    const/16 v2, 0x17

    .line 107
    .line 108
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_6
    new-instance p1, LA0/d;

    .line 113
    .line 114
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 117
    .line 118
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 121
    .line 122
    const/16 v2, 0x16

    .line 123
    .line 124
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_7
    new-instance p1, LA0/d;

    .line 129
    .line 130
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 133
    .line 134
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Llb/f;

    .line 137
    .line 138
    const/16 v2, 0x15

    .line 139
    .line 140
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_8
    new-instance p1, LA0/d;

    .line 145
    .line 146
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lha/n;

    .line 149
    .line 150
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9
    new-instance p1, LA0/d;

    .line 161
    .line 162
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 165
    .line 166
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lhf/X;

    .line 169
    .line 170
    const/16 v2, 0x13

    .line 171
    .line 172
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_a
    new-instance p1, LA0/d;

    .line 177
    .line 178
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, LAb/a;

    .line 181
    .line 182
    const/16 v1, 0x12

    .line 183
    .line 184
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_b
    new-instance p1, LA0/d;

    .line 189
    .line 190
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LB8/b;

    .line 193
    .line 194
    const/16 v1, 0x11

    .line 195
    .line 196
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_c
    new-instance p1, LA0/d;

    .line 201
    .line 202
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, LL8/k;

    .line 205
    .line 206
    const/16 v1, 0x10

    .line 207
    .line 208
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_d
    new-instance p1, LA0/d;

    .line 213
    .line 214
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ldc/b;

    .line 217
    .line 218
    const/16 v1, 0xf

    .line 219
    .line 220
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_e
    new-instance p1, LA0/d;

    .line 225
    .line 226
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lwa/c;

    .line 229
    .line 230
    const/16 v1, 0xe

    .line 231
    .line 232
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_f
    new-instance p1, LA0/d;

    .line 237
    .line 238
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lwa/a;

    .line 241
    .line 242
    const/16 v1, 0xd

    .line 243
    .line 244
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_10
    new-instance p1, LA0/d;

    .line 249
    .line 250
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ldc/c;

    .line 253
    .line 254
    const/16 v1, 0xc

    .line 255
    .line 256
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_11
    new-instance p1, LA0/d;

    .line 261
    .line 262
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, LYa/A;

    .line 265
    .line 266
    const/16 v1, 0xb

    .line 267
    .line 268
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_12
    new-instance p1, LA0/d;

    .line 273
    .line 274
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lwa/a;

    .line 277
    .line 278
    const/16 v1, 0xa

    .line 279
    .line 280
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p1, LA0/d;

    .line 285
    .line 286
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lwa/a;

    .line 289
    .line 290
    const/16 v1, 0x9

    .line 291
    .line 292
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_14
    new-instance p1, LA0/d;

    .line 297
    .line 298
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, LB8/b;

    .line 301
    .line 302
    const/16 v1, 0x8

    .line 303
    .line 304
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_15
    new-instance p1, LA0/d;

    .line 309
    .line 310
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, LB8/b;

    .line 313
    .line 314
    const/4 v1, 0x7

    .line 315
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :pswitch_16
    new-instance p1, LA0/d;

    .line 320
    .line 321
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lwa/a;

    .line 324
    .line 325
    const/4 v1, 0x6

    .line 326
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_17
    new-instance p1, LA0/d;

    .line 331
    .line 332
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lwa/a;

    .line 335
    .line 336
    const/4 v1, 0x5

    .line 337
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, LA0/d;

    .line 342
    .line 343
    iget-object v0, p0, LA0/d;->d:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ldc/b;

    .line 346
    .line 347
    const/4 v1, 0x4

    .line 348
    invoke-direct {p1, v0, p2, v1}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :pswitch_19
    new-instance v0, LA0/d;

    .line 353
    .line 354
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, LAa/b;

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-direct {v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 360
    .line 361
    .line 362
    iput-object p1, v0, LA0/d;->c:Ljava/lang/Object;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_1a
    new-instance p1, LA0/d;

    .line 366
    .line 367
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, LA0/x;

    .line 370
    .line 371
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, LA0/g;

    .line 374
    .line 375
    const/4 v2, 0x2

    .line 376
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_1b
    new-instance p1, LA0/d;

    .line 381
    .line 382
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lef/h0;

    .line 385
    .line 386
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, LA0/q;

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :pswitch_1c
    new-instance p1, LA0/d;

    .line 396
    .line 397
    iget-object v0, p0, LA0/d;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, LA0/h;

    .line 400
    .line 401
    iget-object v1, p0, LA0/d;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, LA0/w;

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-direct {p1, v0, v1, p2, v2}, LA0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 407
    .line 408
    .line 409
    return-object p1

    .line 410
    nop

    .line 411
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
    iget v0, p0, LA0/d;->a:I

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
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LA0/d;

    .line 15
    .line 16
    sget-object p2, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LA0/d;

    .line 28
    .line 29
    sget-object p2, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LA0/d;

    .line 41
    .line 42
    sget-object p2, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, LDe/a;->a:LDe/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LA0/d;

    .line 55
    .line 56
    sget-object p2, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, LDe/a;->a:LDe/a;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LA0/d;

    .line 69
    .line 70
    sget-object p2, Lye/A;->a:Lye/A;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LA0/d;

    .line 82
    .line 83
    sget-object p2, Lye/A;->a:Lye/A;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LA0/d;

    .line 95
    .line 96
    sget-object p2, Lye/A;->a:Lye/A;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LA0/d;

    .line 108
    .line 109
    sget-object p2, Lye/A;->a:Lye/A;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, LA0/d;

    .line 121
    .line 122
    sget-object p2, Lye/A;->a:Lye/A;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LA0/d;

    .line 134
    .line 135
    sget-object p2, Lye/A;->a:Lye/A;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, LA0/d;

    .line 147
    .line 148
    sget-object p2, Lye/A;->a:Lye/A;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LA0/d;

    .line 160
    .line 161
    sget-object p2, Lye/A;->a:Lye/A;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LA0/d;

    .line 173
    .line 174
    sget-object p2, Lye/A;->a:Lye/A;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LA0/d;

    .line 186
    .line 187
    sget-object p2, Lye/A;->a:Lye/A;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, LA0/d;

    .line 199
    .line 200
    sget-object p2, Lye/A;->a:Lye/A;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_e
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, LA0/d;

    .line 212
    .line 213
    sget-object p2, Lye/A;->a:Lye/A;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :pswitch_f
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, LA0/d;

    .line 225
    .line 226
    sget-object p2, Lye/A;->a:Lye/A;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_10
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, LA0/d;

    .line 238
    .line 239
    sget-object p2, Lye/A;->a:Lye/A;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :pswitch_11
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, LA0/d;

    .line 251
    .line 252
    sget-object p2, Lye/A;->a:Lye/A;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_12
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, LA0/d;

    .line 264
    .line 265
    sget-object p2, Lye/A;->a:Lye/A;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :pswitch_13
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, LA0/d;

    .line 277
    .line 278
    sget-object p2, Lye/A;->a:Lye/A;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :pswitch_14
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, LA0/d;

    .line 290
    .line 291
    sget-object p2, Lye/A;->a:Lye/A;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_15
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, LA0/d;

    .line 303
    .line 304
    sget-object p2, Lye/A;->a:Lye/A;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_16
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, LA0/d;

    .line 316
    .line 317
    sget-object p2, Lye/A;->a:Lye/A;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_17
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, LA0/d;

    .line 329
    .line 330
    sget-object p2, Lye/A;->a:Lye/A;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_18
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, LA0/d;

    .line 342
    .line 343
    sget-object p2, Lye/A;->a:Lye/A;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    :pswitch_19
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LA0/d;

    .line 355
    .line 356
    sget-object p2, Lye/A;->a:Lye/A;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, LA0/d;

    .line 368
    .line 369
    sget-object p2, Lye/A;->a:Lye/A;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    sget-object p1, LDe/a;->a:LDe/a;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, LA0/d;

    .line 382
    .line 383
    sget-object p2, Lye/A;->a:Lye/A;

    .line 384
    .line 385
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    sget-object p1, LDe/a;->a:LDe/a;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LA0/d;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, LA0/d;

    .line 396
    .line 397
    sget-object p2, Lye/A;->a:Lye/A;

    .line 398
    .line 399
    invoke-virtual {p1, p2}, LA0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    return-object p1

    .line 404
    nop

    .line 405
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
    iget v0, v1, LA0/d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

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
    const-string v13, ""

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x2

    .line 20
    sget-object v10, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    iget-object v9, v1, LA0/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    iget v2, v1, LA0/d;->b:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v7, :cond_0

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
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 54
    .line 55
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LVe/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->w()LX9/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, LX9/Z;->s0()Lhf/X;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, LAa/U;

    .line 66
    .line 67
    check-cast v9, LO9/K;

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    invoke-direct {v3, v9, v11, v4}, LAa/U;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 71
    .line 72
    .line 73
    iput v7, v1, LA0/d;->b:I

    .line 74
    .line 75
    invoke-static {v2, v3, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-ne v2, v0, :cond_2

    .line 80
    .line 81
    move-object v10, v0

    .line 82
    :cond_2
    :goto_0
    return-object v10

    .line 83
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LA0/d;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LA0/d;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LA0/d;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LA0/d;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LA0/d;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LA0/d;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LA0/d;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LA0/d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_8
    sget-object v0, LDe/a;->a:LDe/a;

    .line 124
    .line 125
    iget v2, v1, LA0/d;->b:I

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    if-ne v2, v7, :cond_3

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lha/n;

    .line 147
    .line 148
    iget-object v3, v2, Lha/n;->d:Lhf/X;

    .line 149
    .line 150
    new-instance v4, LB9/o0;

    .line 151
    .line 152
    check-cast v9, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 153
    .line 154
    invoke-direct {v4, v9, v2, v11, v14}, LB9/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 155
    .line 156
    .line 157
    iput v7, v1, LA0/d;->b:I

    .line 158
    .line 159
    invoke-static {v3, v4, v1}, Lhf/N;->j(Lhf/g;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v0, :cond_5

    .line 164
    .line 165
    move-object v10, v0

    .line 166
    :cond_5
    :goto_1
    return-object v10

    .line 167
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LA0/d;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 173
    .line 174
    iget v2, v1, LA0/d;->b:I

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    if-eq v2, v7, :cond_7

    .line 179
    .line 180
    if-ne v2, v12, :cond_6

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_7
    iget-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, LCb/c;

    .line 195
    .line 196
    check-cast v2, LYa/e;

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, LB8/b;

    .line 208
    .line 209
    const-string v3, "/api/v1/message/summary"

    .line 210
    .line 211
    sget-object v4, LYa/F;->b:LYa/F;

    .line 212
    .line 213
    invoke-direct {v2, v3, v4, v12}, LB8/b;-><init>(Ljava/lang/String;LYa/F;I)V

    .line 214
    .line 215
    .line 216
    new-instance v3, LA9/l;

    .line 217
    .line 218
    const/16 v4, 0x10

    .line 219
    .line 220
    invoke-direct {v3, v2, v11, v4}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 221
    .line 222
    .line 223
    iput-object v11, v1, LA0/d;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iput v7, v1, LA0/d;->b:I

    .line 226
    .line 227
    invoke-static {v3, v1}, Lhe/c;->Y(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v0, :cond_9

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_9
    :goto_2
    check-cast v2, LCb/c;

    .line 235
    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    check-cast v9, LAb/a;

    .line 239
    .line 240
    iget v3, v2, LCb/c;->a:I

    .line 241
    .line 242
    iput-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 243
    .line 244
    iput v12, v1, LA0/d;->b:I

    .line 245
    .line 246
    iget-object v2, v9, LAb/a;->a:Lhf/Z;

    .line 247
    .line 248
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>"

    .line 249
    .line 250
    invoke-static {v2, v4}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v4, v1}, Lhf/Z;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    if-ne v10, v0, :cond_a

    .line 262
    .line 263
    :goto_3
    move-object v10, v0

    .line 264
    :cond_a
    :goto_4
    return-object v10

    .line 265
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LA0/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LA0/d;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LA0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_e
    invoke-direct/range {p0 .. p1}, LA0/d;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_f
    invoke-direct/range {p0 .. p1}, LA0/d;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_10
    invoke-direct/range {p0 .. p1}, LA0/d;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_11
    invoke-direct/range {p0 .. p1}, LA0/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_12
    invoke-direct/range {p0 .. p1}, LA0/d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_13
    invoke-direct/range {p0 .. p1}, LA0/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_14
    check-cast v9, LB8/b;

    .line 311
    .line 312
    sget-object v14, LDe/a;->a:LDe/a;

    .line 313
    .line 314
    iget v0, v1, LA0/d;->b:I

    .line 315
    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    if-eq v0, v7, :cond_d

    .line 319
    .line 320
    if-eq v0, v12, :cond_c

    .line 321
    .line 322
    if-ne v0, v15, :cond_b

    .line 323
    .line 324
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, LYa/p;

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_10

    .line 332
    .line 333
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_c
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v11, v0

    .line 342
    check-cast v11, LYa/p;

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_11

    .line 348
    .line 349
    :cond_d
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p1

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_e
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iput v7, v1, LA0/d;->b:I

    .line 359
    .line 360
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v14, :cond_f

    .line 365
    .line 366
    goto/16 :goto_f

    .line 367
    .line 368
    :cond_f
    :goto_5
    check-cast v0, LGf/A;

    .line 369
    .line 370
    if-eqz v0, :cond_20

    .line 371
    .line 372
    iget-object v7, v0, LGf/A;->g:LGf/B;

    .line 373
    .line 374
    iget v8, v0, LGf/A;->d:I

    .line 375
    .line 376
    new-instance v9, LAa/f;

    .line 377
    .line 378
    invoke-direct {v9, v12, v11, v2}, LAa/f;-><init>(ILCe/d;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_17

    .line 386
    .line 387
    if-nez v7, :cond_10

    .line 388
    .line 389
    new-instance v0, LYa/g;

    .line 390
    .line 391
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_e

    .line 395
    .line 396
    :cond_10
    if-eq v8, v3, :cond_14

    .line 397
    .line 398
    if-eq v8, v5, :cond_14

    .line 399
    .line 400
    if-eq v8, v6, :cond_14

    .line 401
    .line 402
    const/16 v0, 0x1ad

    .line 403
    .line 404
    if-ne v8, v0, :cond_11

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_11
    const/16 v0, 0x1f4

    .line 408
    .line 409
    if-lt v8, v0, :cond_12

    .line 410
    .line 411
    new-instance v0, LYa/i;

    .line 412
    .line 413
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_e

    .line 417
    .line 418
    :cond_12
    if-lt v8, v3, :cond_13

    .line 419
    .line 420
    new-instance v0, LYa/i;

    .line 421
    .line 422
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_e

    .line 426
    .line 427
    :cond_13
    new-instance v0, LYa/j;

    .line 428
    .line 429
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_e

    .line 433
    .line 434
    :cond_14
    :goto_6
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v0, Lda/h;->a:LBf/s;

    .line 439
    .line 440
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_15

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_15
    sget-object v0, Lda/h;->a:LBf/s;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v3, LYa/D;->Companion:LYa/C;

    .line 453
    .line 454
    invoke-virtual {v3}, LYa/C;->serializer()Lwf/b;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lwf/a;

    .line 463
    .line 464
    invoke-virtual {v0, v3, v2}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    goto :goto_7

    .line 469
    :catch_0
    move-exception v0

    .line 470
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    :goto_7
    check-cast v11, LYa/D;

    .line 474
    .line 475
    if-eqz v11, :cond_16

    .line 476
    .line 477
    new-instance v0, LYa/k;

    .line 478
    .line 479
    iget v2, v11, LYa/D;->a:I

    .line 480
    .line 481
    iget-object v3, v11, LYa/D;->b:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v4, v11, LYa/D;->c:LBf/m;

    .line 484
    .line 485
    invoke-direct {v0, v2, v3, v4}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :cond_16
    new-instance v0, LYa/h;

    .line 491
    .line 492
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_e

    .line 496
    .line 497
    :cond_17
    const/16 v0, 0xcc

    .line 498
    .line 499
    if-eq v8, v0, :cond_1e

    .line 500
    .line 501
    const/16 v0, 0xcd

    .line 502
    .line 503
    if-ne v8, v0, :cond_18

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_18
    if-eqz v7, :cond_1d

    .line 507
    .line 508
    sget-object v0, Lda/h;->a:LBf/s;

    .line 509
    .line 510
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :try_start_1
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_19

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_19
    sget-object v2, Lba/f;->a:LUf/m;

    .line 522
    .line 523
    const-wide/16 v5, 0x0

    .line 524
    .line 525
    invoke-interface {v0, v5, v6, v2}, LUf/l;->K(JLUf/m;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_1a

    .line 530
    .line 531
    invoke-static {}, Lba/f;->a()J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    invoke-interface {v0, v2, v3}, LUf/l;->skip(J)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :catch_1
    move-exception v0

    .line 540
    goto :goto_9

    .line 541
    :cond_1a
    :goto_8
    sget-object v2, Lda/h;->a:LBf/s;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v3, LYa/K;->Companion:LYa/J;

    .line 547
    .line 548
    sget-object v5, Lda/e;->Companion:Lda/d;

    .line 549
    .line 550
    invoke-virtual {v5}, Lda/d;->serializer()Lwf/b;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v3, v5}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    check-cast v3, Lwf/a;

    .line 563
    .line 564
    invoke-static {v2, v3, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 568
    goto :goto_b

    .line 569
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-nez v2, :cond_1b

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_1b
    move-object v13, v2

    .line 577
    :goto_a
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    :goto_b
    check-cast v11, LYa/K;

    .line 581
    .line 582
    if-eqz v11, :cond_1c

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_1c
    new-instance v11, LYa/h;

    .line 586
    .line 587
    invoke-direct {v11, v8}, LYa/h;-><init>(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_1d
    new-instance v11, LYa/g;

    .line 592
    .line 593
    invoke-direct {v11, v8}, LYa/g;-><init>(I)V

    .line 594
    .line 595
    .line 596
    :goto_c
    move-object v0, v11

    .line 597
    goto :goto_e

    .line 598
    :cond_1e
    :goto_d
    new-instance v0, LYa/K;

    .line 599
    .line 600
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_e
    instance-of v2, v0, LYa/p;

    .line 604
    .line 605
    if-eqz v2, :cond_1f

    .line 606
    .line 607
    move-object v2, v0

    .line 608
    check-cast v2, LYa/p;

    .line 609
    .line 610
    iput-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 611
    .line 612
    iput v15, v1, LA0/d;->b:I

    .line 613
    .line 614
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    if-ne v10, v14, :cond_1f

    .line 618
    .line 619
    :goto_f
    move-object v11, v14

    .line 620
    goto :goto_11

    .line 621
    :cond_1f
    :goto_10
    move-object v11, v0

    .line 622
    :cond_20
    :goto_11
    return-object v11

    .line 623
    :pswitch_15
    check-cast v9, LB8/b;

    .line 624
    .line 625
    sget-object v2, LDe/a;->a:LDe/a;

    .line 626
    .line 627
    iget v0, v1, LA0/d;->b:I

    .line 628
    .line 629
    if-eqz v0, :cond_24

    .line 630
    .line 631
    if-eq v0, v7, :cond_23

    .line 632
    .line 633
    if-eq v0, v12, :cond_22

    .line 634
    .line 635
    if-ne v0, v15, :cond_21

    .line 636
    .line 637
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, LYa/p;

    .line 640
    .line 641
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_1d

    .line 645
    .line 646
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 647
    .line 648
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_22
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 653
    .line 654
    move-object v11, v0

    .line 655
    check-cast v11, LYa/p;

    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_1e

    .line 661
    .line 662
    :cond_23
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_24
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iput v7, v1, LA0/d;->b:I

    .line 672
    .line 673
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v2, :cond_25

    .line 678
    .line 679
    goto/16 :goto_1c

    .line 680
    .line 681
    :cond_25
    :goto_12
    check-cast v0, LGf/A;

    .line 682
    .line 683
    if-eqz v0, :cond_36

    .line 684
    .line 685
    iget-object v7, v0, LGf/A;->g:LGf/B;

    .line 686
    .line 687
    iget v8, v0, LGf/A;->d:I

    .line 688
    .line 689
    new-instance v9, LAa/f;

    .line 690
    .line 691
    invoke-direct {v9, v12, v11, v15}, LAa/f;-><init>(ILCe/d;I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_2d

    .line 699
    .line 700
    if-nez v7, :cond_26

    .line 701
    .line 702
    new-instance v0, LYa/g;

    .line 703
    .line 704
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_1b

    .line 708
    .line 709
    :cond_26
    if-eq v8, v3, :cond_2a

    .line 710
    .line 711
    if-eq v8, v5, :cond_2a

    .line 712
    .line 713
    if-eq v8, v6, :cond_2a

    .line 714
    .line 715
    const/16 v0, 0x1ad

    .line 716
    .line 717
    if-ne v8, v0, :cond_27

    .line 718
    .line 719
    goto :goto_13

    .line 720
    :cond_27
    const/16 v0, 0x1f4

    .line 721
    .line 722
    if-lt v8, v0, :cond_28

    .line 723
    .line 724
    new-instance v0, LYa/i;

    .line 725
    .line 726
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1b

    .line 730
    .line 731
    :cond_28
    if-lt v8, v3, :cond_29

    .line 732
    .line 733
    new-instance v0, LYa/i;

    .line 734
    .line 735
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_1b

    .line 739
    .line 740
    :cond_29
    new-instance v0, LYa/j;

    .line 741
    .line 742
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_1b

    .line 746
    .line 747
    :cond_2a
    :goto_13
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v0, Lda/h;->a:LBf/s;

    .line 752
    .line 753
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_2b

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_2b
    sget-object v0, Lda/h;->a:LBf/s;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 766
    .line 767
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lwf/a;

    .line 776
    .line 777
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 781
    goto :goto_14

    .line 782
    :catch_2
    move-exception v0

    .line 783
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 784
    .line 785
    .line 786
    :goto_14
    check-cast v11, LYa/D;

    .line 787
    .line 788
    if-eqz v11, :cond_2c

    .line 789
    .line 790
    new-instance v0, LYa/k;

    .line 791
    .line 792
    iget v3, v11, LYa/D;->a:I

    .line 793
    .line 794
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 795
    .line 796
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 797
    .line 798
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_1b

    .line 802
    .line 803
    :cond_2c
    new-instance v0, LYa/h;

    .line 804
    .line 805
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_1b

    .line 809
    .line 810
    :cond_2d
    const/16 v0, 0xcc

    .line 811
    .line 812
    if-eq v8, v0, :cond_34

    .line 813
    .line 814
    const/16 v0, 0xcd

    .line 815
    .line 816
    if-ne v8, v0, :cond_2e

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_2e
    if-eqz v7, :cond_33

    .line 820
    .line 821
    sget-object v0, Lda/h;->a:LBf/s;

    .line 822
    .line 823
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :try_start_3
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_2f

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_2f
    sget-object v3, Lba/f;->a:LUf/m;

    .line 835
    .line 836
    const-wide/16 v5, 0x0

    .line 837
    .line 838
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_30

    .line 843
    .line 844
    invoke-static {}, Lba/f;->a()J

    .line 845
    .line 846
    .line 847
    move-result-wide v5

    .line 848
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :catch_3
    move-exception v0

    .line 853
    goto :goto_16

    .line 854
    :cond_30
    :goto_15
    sget-object v3, Lda/h;->a:LBf/s;

    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 860
    .line 861
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 862
    .line 863
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Lwf/a;

    .line 876
    .line 877
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 881
    goto :goto_18

    .line 882
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    if-nez v3, :cond_31

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_31
    move-object v13, v3

    .line 890
    :goto_17
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    :goto_18
    check-cast v11, LYa/K;

    .line 894
    .line 895
    if-eqz v11, :cond_32

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_32
    new-instance v11, LYa/h;

    .line 899
    .line 900
    invoke-direct {v11, v8}, LYa/h;-><init>(I)V

    .line 901
    .line 902
    .line 903
    goto :goto_19

    .line 904
    :cond_33
    new-instance v11, LYa/g;

    .line 905
    .line 906
    invoke-direct {v11, v8}, LYa/g;-><init>(I)V

    .line 907
    .line 908
    .line 909
    :goto_19
    move-object v0, v11

    .line 910
    goto :goto_1b

    .line 911
    :cond_34
    :goto_1a
    new-instance v0, LYa/K;

    .line 912
    .line 913
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :goto_1b
    instance-of v3, v0, LYa/p;

    .line 917
    .line 918
    if-eqz v3, :cond_35

    .line 919
    .line 920
    move-object v3, v0

    .line 921
    check-cast v3, LYa/p;

    .line 922
    .line 923
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 924
    .line 925
    iput v15, v1, LA0/d;->b:I

    .line 926
    .line 927
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    if-ne v10, v2, :cond_35

    .line 931
    .line 932
    :goto_1c
    move-object v11, v2

    .line 933
    goto :goto_1e

    .line 934
    :cond_35
    :goto_1d
    move-object v11, v0

    .line 935
    :cond_36
    :goto_1e
    return-object v11

    .line 936
    :pswitch_16
    check-cast v9, Lwa/a;

    .line 937
    .line 938
    sget-object v2, LDe/a;->a:LDe/a;

    .line 939
    .line 940
    iget v0, v1, LA0/d;->b:I

    .line 941
    .line 942
    if-eqz v0, :cond_3a

    .line 943
    .line 944
    if-eq v0, v7, :cond_39

    .line 945
    .line 946
    if-eq v0, v12, :cond_38

    .line 947
    .line 948
    if-ne v0, v15, :cond_37

    .line 949
    .line 950
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, LYa/p;

    .line 953
    .line 954
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_2a

    .line 958
    .line 959
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 960
    .line 961
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_38
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 966
    .line 967
    move-object v11, v0

    .line 968
    check-cast v11, LYa/p;

    .line 969
    .line 970
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_2b

    .line 974
    .line 975
    :cond_39
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p1

    .line 979
    .line 980
    goto :goto_1f

    .line 981
    :cond_3a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iput v7, v1, LA0/d;->b:I

    .line 985
    .line 986
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-ne v0, v2, :cond_3b

    .line 991
    .line 992
    goto/16 :goto_29

    .line 993
    .line 994
    :cond_3b
    :goto_1f
    check-cast v0, LGf/A;

    .line 995
    .line 996
    if-eqz v0, :cond_4c

    .line 997
    .line 998
    iget-object v7, v0, LGf/A;->g:LGf/B;

    .line 999
    .line 1000
    iget v8, v0, LGf/A;->d:I

    .line 1001
    .line 1002
    new-instance v9, LAa/f;

    .line 1003
    .line 1004
    invoke-direct {v9, v12, v11, v12}, LAa/f;-><init>(ILCe/d;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_43

    .line 1012
    .line 1013
    if-nez v7, :cond_3c

    .line 1014
    .line 1015
    new-instance v0, LYa/g;

    .line 1016
    .line 1017
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_28

    .line 1021
    .line 1022
    :cond_3c
    if-eq v8, v3, :cond_40

    .line 1023
    .line 1024
    if-eq v8, v5, :cond_40

    .line 1025
    .line 1026
    if-eq v8, v6, :cond_40

    .line 1027
    .line 1028
    const/16 v0, 0x1ad

    .line 1029
    .line 1030
    if-ne v8, v0, :cond_3d

    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_3d
    const/16 v0, 0x1f4

    .line 1034
    .line 1035
    if-lt v8, v0, :cond_3e

    .line 1036
    .line 1037
    new-instance v0, LYa/i;

    .line 1038
    .line 1039
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_28

    .line 1043
    .line 1044
    :cond_3e
    if-lt v8, v3, :cond_3f

    .line 1045
    .line 1046
    new-instance v0, LYa/i;

    .line 1047
    .line 1048
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_28

    .line 1052
    .line 1053
    :cond_3f
    new-instance v0, LYa/j;

    .line 1054
    .line 1055
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_28

    .line 1059
    .line 1060
    :cond_40
    :goto_20
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1065
    .line 1066
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-nez v0, :cond_41

    .line 1071
    .line 1072
    goto :goto_21

    .line 1073
    :cond_41
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1079
    .line 1080
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Lwf/a;

    .line 1089
    .line 1090
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1094
    goto :goto_21

    .line 1095
    :catch_4
    move-exception v0

    .line 1096
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1097
    .line 1098
    .line 1099
    :goto_21
    check-cast v11, LYa/D;

    .line 1100
    .line 1101
    if-eqz v11, :cond_42

    .line 1102
    .line 1103
    new-instance v0, LYa/k;

    .line 1104
    .line 1105
    iget v3, v11, LYa/D;->a:I

    .line 1106
    .line 1107
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1110
    .line 1111
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_28

    .line 1115
    .line 1116
    :cond_42
    new-instance v0, LYa/h;

    .line 1117
    .line 1118
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_28

    .line 1122
    .line 1123
    :cond_43
    const/16 v0, 0xcc

    .line 1124
    .line 1125
    if-eq v8, v0, :cond_4a

    .line 1126
    .line 1127
    const/16 v0, 0xcd

    .line 1128
    .line 1129
    if-ne v8, v0, :cond_44

    .line 1130
    .line 1131
    goto :goto_27

    .line 1132
    :cond_44
    if-eqz v7, :cond_49

    .line 1133
    .line 1134
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1135
    .line 1136
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    :try_start_5
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_45

    .line 1145
    .line 1146
    goto :goto_25

    .line 1147
    :cond_45
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1148
    .line 1149
    const-wide/16 v5, 0x0

    .line 1150
    .line 1151
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    if-eqz v3, :cond_46

    .line 1156
    .line 1157
    invoke-static {}, Lba/f;->a()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v5

    .line 1161
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_22

    .line 1165
    :catch_5
    move-exception v0

    .line 1166
    goto :goto_23

    .line 1167
    :cond_46
    :goto_22
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1173
    .line 1174
    sget-object v6, Lda/e;->Companion:Lda/d;

    .line 1175
    .line 1176
    invoke-virtual {v6}, Lda/d;->serializer()Lwf/b;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    check-cast v5, Lwf/a;

    .line 1189
    .line 1190
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1194
    goto :goto_25

    .line 1195
    :goto_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-nez v3, :cond_47

    .line 1200
    .line 1201
    goto :goto_24

    .line 1202
    :cond_47
    move-object v13, v3

    .line 1203
    :goto_24
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1204
    .line 1205
    .line 1206
    :goto_25
    check-cast v11, LYa/K;

    .line 1207
    .line 1208
    if-eqz v11, :cond_48

    .line 1209
    .line 1210
    goto :goto_26

    .line 1211
    :cond_48
    new-instance v11, LYa/h;

    .line 1212
    .line 1213
    invoke-direct {v11, v8}, LYa/h;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_26

    .line 1217
    :cond_49
    new-instance v11, LYa/g;

    .line 1218
    .line 1219
    invoke-direct {v11, v8}, LYa/g;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    :goto_26
    move-object v0, v11

    .line 1223
    goto :goto_28

    .line 1224
    :cond_4a
    :goto_27
    new-instance v0, LYa/K;

    .line 1225
    .line 1226
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_28
    instance-of v3, v0, LYa/p;

    .line 1230
    .line 1231
    if-eqz v3, :cond_4b

    .line 1232
    .line 1233
    move-object v3, v0

    .line 1234
    check-cast v3, LYa/p;

    .line 1235
    .line 1236
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput v15, v1, LA0/d;->b:I

    .line 1239
    .line 1240
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    if-ne v10, v2, :cond_4b

    .line 1244
    .line 1245
    :goto_29
    move-object v11, v2

    .line 1246
    goto :goto_2b

    .line 1247
    :cond_4b
    :goto_2a
    move-object v11, v0

    .line 1248
    :cond_4c
    :goto_2b
    return-object v11

    .line 1249
    :pswitch_17
    check-cast v9, Lwa/a;

    .line 1250
    .line 1251
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1252
    .line 1253
    iget v0, v1, LA0/d;->b:I

    .line 1254
    .line 1255
    if-eqz v0, :cond_50

    .line 1256
    .line 1257
    if-eq v0, v7, :cond_4f

    .line 1258
    .line 1259
    if-eq v0, v12, :cond_4e

    .line 1260
    .line 1261
    if-ne v0, v15, :cond_4d

    .line 1262
    .line 1263
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, LYa/p;

    .line 1266
    .line 1267
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_37

    .line 1271
    .line 1272
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1273
    .line 1274
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    throw v0

    .line 1278
    :cond_4e
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1279
    .line 1280
    move-object v11, v0

    .line 1281
    check-cast v11, LYa/p;

    .line 1282
    .line 1283
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_38

    .line 1287
    .line 1288
    :cond_4f
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v0, p1

    .line 1292
    .line 1293
    goto :goto_2c

    .line 1294
    :cond_50
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    iput v7, v1, LA0/d;->b:I

    .line 1298
    .line 1299
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-ne v0, v2, :cond_51

    .line 1304
    .line 1305
    goto/16 :goto_36

    .line 1306
    .line 1307
    :cond_51
    :goto_2c
    check-cast v0, LGf/A;

    .line 1308
    .line 1309
    if-eqz v0, :cond_62

    .line 1310
    .line 1311
    iget-object v8, v0, LGf/A;->g:LGf/B;

    .line 1312
    .line 1313
    iget v9, v0, LGf/A;->d:I

    .line 1314
    .line 1315
    new-instance v14, LAa/f;

    .line 1316
    .line 1317
    invoke-direct {v14, v12, v11, v7}, LAa/f;-><init>(ILCe/d;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_59

    .line 1325
    .line 1326
    if-nez v8, :cond_52

    .line 1327
    .line 1328
    new-instance v0, LYa/g;

    .line 1329
    .line 1330
    invoke-direct {v0, v9}, LYa/g;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    goto/16 :goto_35

    .line 1334
    .line 1335
    :cond_52
    if-eq v9, v3, :cond_56

    .line 1336
    .line 1337
    if-eq v9, v5, :cond_56

    .line 1338
    .line 1339
    if-eq v9, v6, :cond_56

    .line 1340
    .line 1341
    const/16 v0, 0x1ad

    .line 1342
    .line 1343
    if-ne v9, v0, :cond_53

    .line 1344
    .line 1345
    goto :goto_2d

    .line 1346
    :cond_53
    const/16 v0, 0x1f4

    .line 1347
    .line 1348
    if-lt v9, v0, :cond_54

    .line 1349
    .line 1350
    new-instance v0, LYa/i;

    .line 1351
    .line 1352
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_35

    .line 1356
    .line 1357
    :cond_54
    if-lt v9, v3, :cond_55

    .line 1358
    .line 1359
    new-instance v0, LYa/i;

    .line 1360
    .line 1361
    invoke-direct {v0, v9}, LYa/i;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_35

    .line 1365
    .line 1366
    :cond_55
    new-instance v0, LYa/j;

    .line 1367
    .line 1368
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    goto/16 :goto_35

    .line 1372
    .line 1373
    :cond_56
    :goto_2d
    invoke-virtual {v8}, LGf/B;->j()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1378
    .line 1379
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    if-nez v0, :cond_57

    .line 1384
    .line 1385
    goto :goto_2e

    .line 1386
    :cond_57
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1387
    .line 1388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1392
    .line 1393
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v5

    .line 1397
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    check-cast v5, Lwf/a;

    .line 1402
    .line 1403
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1407
    goto :goto_2e

    .line 1408
    :catch_6
    move-exception v0

    .line 1409
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1410
    .line 1411
    .line 1412
    :goto_2e
    check-cast v11, LYa/D;

    .line 1413
    .line 1414
    if-eqz v11, :cond_58

    .line 1415
    .line 1416
    new-instance v0, LYa/k;

    .line 1417
    .line 1418
    iget v3, v11, LYa/D;->a:I

    .line 1419
    .line 1420
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1421
    .line 1422
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1423
    .line 1424
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_35

    .line 1428
    .line 1429
    :cond_58
    new-instance v0, LYa/h;

    .line 1430
    .line 1431
    invoke-direct {v0, v9}, LYa/h;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_35

    .line 1435
    .line 1436
    :cond_59
    const/16 v0, 0xcc

    .line 1437
    .line 1438
    if-eq v9, v0, :cond_60

    .line 1439
    .line 1440
    const/16 v0, 0xcd

    .line 1441
    .line 1442
    if-ne v9, v0, :cond_5a

    .line 1443
    .line 1444
    goto :goto_34

    .line 1445
    :cond_5a
    if-eqz v8, :cond_5f

    .line 1446
    .line 1447
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1448
    .line 1449
    invoke-virtual {v8}, LGf/B;->g0()LUf/l;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    :try_start_7
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    if-eqz v3, :cond_5b

    .line 1458
    .line 1459
    goto :goto_32

    .line 1460
    :cond_5b
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1461
    .line 1462
    const-wide/16 v5, 0x0

    .line 1463
    .line 1464
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-eqz v3, :cond_5c

    .line 1469
    .line 1470
    invoke-static {}, Lba/f;->a()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v5

    .line 1474
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_2f

    .line 1478
    :catch_7
    move-exception v0

    .line 1479
    goto :goto_30

    .line 1480
    :cond_5c
    :goto_2f
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1481
    .line 1482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1486
    .line 1487
    sget-object v6, LBf/z;->Companion:LBf/y;

    .line 1488
    .line 1489
    invoke-virtual {v6}, LBf/y;->serializer()Lwf/b;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Lwf/a;

    .line 1502
    .line 1503
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1507
    goto :goto_32

    .line 1508
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    if-nez v3, :cond_5d

    .line 1513
    .line 1514
    goto :goto_31

    .line 1515
    :cond_5d
    move-object v13, v3

    .line 1516
    :goto_31
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1517
    .line 1518
    .line 1519
    :goto_32
    check-cast v11, LYa/K;

    .line 1520
    .line 1521
    if-eqz v11, :cond_5e

    .line 1522
    .line 1523
    goto :goto_33

    .line 1524
    :cond_5e
    new-instance v11, LYa/h;

    .line 1525
    .line 1526
    invoke-direct {v11, v9}, LYa/h;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_33

    .line 1530
    :cond_5f
    new-instance v11, LYa/g;

    .line 1531
    .line 1532
    invoke-direct {v11, v9}, LYa/g;-><init>(I)V

    .line 1533
    .line 1534
    .line 1535
    :goto_33
    move-object v0, v11

    .line 1536
    goto :goto_35

    .line 1537
    :cond_60
    :goto_34
    new-instance v0, LYa/K;

    .line 1538
    .line 1539
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :goto_35
    instance-of v3, v0, LYa/p;

    .line 1543
    .line 1544
    if-eqz v3, :cond_61

    .line 1545
    .line 1546
    move-object v3, v0

    .line 1547
    check-cast v3, LYa/p;

    .line 1548
    .line 1549
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput v15, v1, LA0/d;->b:I

    .line 1552
    .line 1553
    invoke-virtual {v14, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    if-ne v10, v2, :cond_61

    .line 1557
    .line 1558
    :goto_36
    move-object v11, v2

    .line 1559
    goto :goto_38

    .line 1560
    :cond_61
    :goto_37
    move-object v11, v0

    .line 1561
    :cond_62
    :goto_38
    return-object v11

    .line 1562
    :pswitch_18
    check-cast v9, Ldc/b;

    .line 1563
    .line 1564
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1565
    .line 1566
    iget v0, v1, LA0/d;->b:I

    .line 1567
    .line 1568
    if-eqz v0, :cond_66

    .line 1569
    .line 1570
    if-eq v0, v7, :cond_65

    .line 1571
    .line 1572
    if-eq v0, v12, :cond_64

    .line 1573
    .line 1574
    if-ne v0, v15, :cond_63

    .line 1575
    .line 1576
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, LYa/p;

    .line 1579
    .line 1580
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    goto/16 :goto_44

    .line 1584
    .line 1585
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1586
    .line 1587
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    throw v0

    .line 1591
    :cond_64
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1592
    .line 1593
    move-object v11, v0

    .line 1594
    check-cast v11, LYa/p;

    .line 1595
    .line 1596
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_45

    .line 1600
    .line 1601
    :cond_65
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v0, p1

    .line 1605
    .line 1606
    goto :goto_39

    .line 1607
    :cond_66
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    iput v7, v1, LA0/d;->b:I

    .line 1611
    .line 1612
    invoke-virtual {v9, v1}, LYa/e;->a(LCe/d;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-ne v0, v2, :cond_67

    .line 1617
    .line 1618
    goto/16 :goto_43

    .line 1619
    .line 1620
    :cond_67
    :goto_39
    check-cast v0, LGf/A;

    .line 1621
    .line 1622
    if-eqz v0, :cond_78

    .line 1623
    .line 1624
    iget-object v7, v0, LGf/A;->g:LGf/B;

    .line 1625
    .line 1626
    iget v8, v0, LGf/A;->d:I

    .line 1627
    .line 1628
    new-instance v9, LAa/f;

    .line 1629
    .line 1630
    invoke-direct {v9, v12, v11, v14}, LAa/f;-><init>(ILCe/d;I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v0}, LYa/c;->a(LGf/A;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-eqz v0, :cond_6f

    .line 1638
    .line 1639
    if-nez v7, :cond_68

    .line 1640
    .line 1641
    new-instance v0, LYa/g;

    .line 1642
    .line 1643
    invoke-direct {v0, v8}, LYa/g;-><init>(I)V

    .line 1644
    .line 1645
    .line 1646
    goto/16 :goto_42

    .line 1647
    .line 1648
    :cond_68
    if-eq v8, v3, :cond_6c

    .line 1649
    .line 1650
    if-eq v8, v5, :cond_6c

    .line 1651
    .line 1652
    if-eq v8, v6, :cond_6c

    .line 1653
    .line 1654
    const/16 v0, 0x1ad

    .line 1655
    .line 1656
    if-ne v8, v0, :cond_69

    .line 1657
    .line 1658
    goto :goto_3a

    .line 1659
    :cond_69
    const/16 v0, 0x1f4

    .line 1660
    .line 1661
    if-lt v8, v0, :cond_6a

    .line 1662
    .line 1663
    new-instance v0, LYa/i;

    .line 1664
    .line 1665
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_42

    .line 1669
    .line 1670
    :cond_6a
    if-lt v8, v3, :cond_6b

    .line 1671
    .line 1672
    new-instance v0, LYa/i;

    .line 1673
    .line 1674
    invoke-direct {v0, v8}, LYa/i;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_42

    .line 1678
    .line 1679
    :cond_6b
    new-instance v0, LYa/j;

    .line 1680
    .line 1681
    invoke-direct {v0}, LYa/j;-><init>()V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_42

    .line 1685
    .line 1686
    :cond_6c
    :goto_3a
    invoke-virtual {v7}, LGf/B;->j()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1691
    .line 1692
    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-nez v0, :cond_6d

    .line 1697
    .line 1698
    goto :goto_3b

    .line 1699
    :cond_6d
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    sget-object v5, LYa/D;->Companion:LYa/C;

    .line 1705
    .line 1706
    invoke-virtual {v5}, LYa/C;->serializer()Lwf/b;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v5

    .line 1710
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v5

    .line 1714
    check-cast v5, Lwf/a;

    .line 1715
    .line 1716
    invoke-virtual {v0, v5, v3}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1720
    goto :goto_3b

    .line 1721
    :catch_8
    move-exception v0

    .line 1722
    invoke-static {v4, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1723
    .line 1724
    .line 1725
    :goto_3b
    check-cast v11, LYa/D;

    .line 1726
    .line 1727
    if-eqz v11, :cond_6e

    .line 1728
    .line 1729
    new-instance v0, LYa/k;

    .line 1730
    .line 1731
    iget v3, v11, LYa/D;->a:I

    .line 1732
    .line 1733
    iget-object v4, v11, LYa/D;->b:Ljava/lang/String;

    .line 1734
    .line 1735
    iget-object v5, v11, LYa/D;->c:LBf/m;

    .line 1736
    .line 1737
    invoke-direct {v0, v3, v4, v5}, LYa/k;-><init>(ILjava/lang/String;LBf/m;)V

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_42

    .line 1741
    .line 1742
    :cond_6e
    new-instance v0, LYa/h;

    .line 1743
    .line 1744
    invoke-direct {v0, v8}, LYa/h;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_42

    .line 1748
    .line 1749
    :cond_6f
    const/16 v0, 0xcc

    .line 1750
    .line 1751
    if-eq v8, v0, :cond_76

    .line 1752
    .line 1753
    const/16 v0, 0xcd

    .line 1754
    .line 1755
    if-ne v8, v0, :cond_70

    .line 1756
    .line 1757
    goto :goto_41

    .line 1758
    :cond_70
    if-eqz v7, :cond_75

    .line 1759
    .line 1760
    sget-object v0, Lda/h;->a:LBf/s;

    .line 1761
    .line 1762
    invoke-virtual {v7}, LGf/B;->g0()LUf/l;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    :try_start_9
    invoke-interface {v0}, LUf/l;->exhausted()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    if-eqz v3, :cond_71

    .line 1771
    .line 1772
    goto :goto_3f

    .line 1773
    :cond_71
    sget-object v3, Lba/f;->a:LUf/m;

    .line 1774
    .line 1775
    const-wide/16 v5, 0x0

    .line 1776
    .line 1777
    invoke-interface {v0, v5, v6, v3}, LUf/l;->K(JLUf/m;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v3

    .line 1781
    if-eqz v3, :cond_72

    .line 1782
    .line 1783
    invoke-static {}, Lba/f;->a()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v5

    .line 1787
    invoke-interface {v0, v5, v6}, LUf/l;->skip(J)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_3c

    .line 1791
    :catch_9
    move-exception v0

    .line 1792
    goto :goto_3d

    .line 1793
    :cond_72
    :goto_3c
    sget-object v3, Lda/h;->a:LBf/s;

    .line 1794
    .line 1795
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    sget-object v5, LYa/K;->Companion:LYa/J;

    .line 1799
    .line 1800
    sget-object v6, Lza/o;->Companion:Lza/n;

    .line 1801
    .line 1802
    invoke-virtual {v6}, Lza/n;->serializer()Lwf/b;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    invoke-virtual {v5, v6}, LYa/J;->serializer(Lwf/b;)Lwf/b;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    invoke-static {v5}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    check-cast v5, Lwf/a;

    .line 1815
    .line 1816
    invoke-static {v3, v5, v0}, LZ4/a;->t(LBf/c;Lwf/a;LUf/l;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1820
    goto :goto_3f

    .line 1821
    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    if-nez v3, :cond_73

    .line 1826
    .line 1827
    goto :goto_3e

    .line 1828
    :cond_73
    move-object v13, v3

    .line 1829
    :goto_3e
    invoke-static {v4, v13, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1830
    .line 1831
    .line 1832
    :goto_3f
    check-cast v11, LYa/K;

    .line 1833
    .line 1834
    if-eqz v11, :cond_74

    .line 1835
    .line 1836
    goto :goto_40

    .line 1837
    :cond_74
    new-instance v11, LYa/h;

    .line 1838
    .line 1839
    invoke-direct {v11, v8}, LYa/h;-><init>(I)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_40

    .line 1843
    :cond_75
    new-instance v11, LYa/g;

    .line 1844
    .line 1845
    invoke-direct {v11, v8}, LYa/g;-><init>(I)V

    .line 1846
    .line 1847
    .line 1848
    :goto_40
    move-object v0, v11

    .line 1849
    goto :goto_42

    .line 1850
    :cond_76
    :goto_41
    new-instance v0, LYa/K;

    .line 1851
    .line 1852
    invoke-direct {v0, v11}, LYa/K;-><init>(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :goto_42
    instance-of v3, v0, LYa/p;

    .line 1856
    .line 1857
    if-eqz v3, :cond_77

    .line 1858
    .line 1859
    move-object v3, v0

    .line 1860
    check-cast v3, LYa/p;

    .line 1861
    .line 1862
    iput-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1863
    .line 1864
    iput v15, v1, LA0/d;->b:I

    .line 1865
    .line 1866
    invoke-virtual {v9, v0, v1}, LAa/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    if-ne v10, v2, :cond_77

    .line 1870
    .line 1871
    :goto_43
    move-object v11, v2

    .line 1872
    goto :goto_45

    .line 1873
    :cond_77
    :goto_44
    move-object v11, v0

    .line 1874
    :cond_78
    :goto_45
    return-object v11

    .line 1875
    :pswitch_19
    check-cast v9, LAa/b;

    .line 1876
    .line 1877
    iget-object v0, v1, LA0/d;->c:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lef/B;

    .line 1880
    .line 1881
    sget-object v2, LDe/a;->a:LDe/a;

    .line 1882
    .line 1883
    iget v0, v1, LA0/d;->b:I

    .line 1884
    .line 1885
    if-eqz v0, :cond_7a

    .line 1886
    .line 1887
    if-ne v0, v7, :cond_79

    .line 1888
    .line 1889
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    goto/16 :goto_51

    .line 1893
    .line 1894
    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1895
    .line 1896
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    throw v0

    .line 1900
    :cond_7a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1904
    .line 1905
    invoke-static {}, Lha/f;->c()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    const-string v3, "/controlled_ability_map.json"

    .line 1910
    .line 1911
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    const-string v0, "path"

    .line 1916
    .line 1917
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v3}, LZ/a;->z(Ljava/lang/String;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v0

    .line 1924
    if-eqz v0, :cond_7b

    .line 1925
    .line 1926
    new-instance v0, Ljava/io/File;

    .line 1927
    .line 1928
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v0}, LUf/b;->l(Ljava/io/File;)LUf/e;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    move-object v4, v0

    .line 1940
    goto :goto_46

    .line 1941
    :cond_7b
    move-object v4, v11

    .line 1942
    :goto_46
    if-eqz v4, :cond_80

    .line 1943
    .line 1944
    :try_start_a
    sget-object v0, LBf/c;->d:LBf/b;

    .line 1945
    .line 1946
    invoke-virtual {v4}, LUf/B;->readUtf8()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v5

    .line 1950
    invoke-virtual {v0, v5}, LBf/c;->e(Ljava/lang/String;)LBf/m;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-static {v0}, LBf/n;->g(LBf/m;)LBf/e;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1958
    goto :goto_47

    .line 1959
    :catchall_0
    move-exception v0

    .line 1960
    :try_start_b
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    :goto_47
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    if-eqz v5, :cond_7c

    .line 1969
    .line 1970
    const-string v6, "AbilityRepository"

    .line 1971
    .line 1972
    const-string v8, "sync abilities parse cache error:"

    .line 1973
    .line 1974
    invoke-static {v6, v8, v5}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_48

    .line 1978
    :catchall_1
    move-exception v0

    .line 1979
    move-object v5, v0

    .line 1980
    goto :goto_4a

    .line 1981
    :cond_7c
    :goto_48
    instance-of v5, v0, Lye/m;

    .line 1982
    .line 1983
    if-eqz v5, :cond_7d

    .line 1984
    .line 1985
    move-object v0, v11

    .line 1986
    :cond_7d
    check-cast v0, LBf/e;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1987
    .line 1988
    if-eqz v0, :cond_7e

    .line 1989
    .line 1990
    :try_start_c
    invoke-static {v9, v0}, LAa/b;->a(LAa/b;LBf/e;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1991
    .line 1992
    .line 1993
    move v14, v7

    .line 1994
    goto :goto_49

    .line 1995
    :catchall_2
    move-exception v0

    .line 1996
    move-object v5, v0

    .line 1997
    move v14, v7

    .line 1998
    goto :goto_4a

    .line 1999
    :cond_7e
    :goto_49
    :try_start_d
    invoke-virtual {v4}, LUf/B;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2000
    .line 2001
    .line 2002
    move-object v0, v11

    .line 2003
    goto :goto_4c

    .line 2004
    :catchall_3
    move-exception v0

    .line 2005
    goto :goto_4c

    .line 2006
    :goto_4a
    :try_start_e
    invoke-virtual {v4}, LUf/B;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2007
    .line 2008
    .line 2009
    goto :goto_4b

    .line 2010
    :catchall_4
    move-exception v0

    .line 2011
    invoke-static {v5, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2012
    .line 2013
    .line 2014
    :goto_4b
    move-object v0, v5

    .line 2015
    :goto_4c
    if-nez v0, :cond_7f

    .line 2016
    .line 2017
    goto :goto_4d

    .line 2018
    :cond_7f
    throw v0

    .line 2019
    :cond_80
    :goto_4d
    if-nez v14, :cond_83

    .line 2020
    .line 2021
    :try_start_f
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2022
    .line 2023
    const-string v0, "device/default_controlled_ability_map.json"

    .line 2024
    .line 2025
    invoke-static {v0}, Lha/f;->e(Ljava/lang/String;)LUf/B;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 2029
    :try_start_10
    sget-object v0, LBf/c;->d:LBf/b;

    .line 2030
    .line 2031
    invoke-virtual {v4}, LUf/B;->readUtf8()Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v5

    .line 2035
    invoke-virtual {v0, v5}, LBf/c;->e(Ljava/lang/String;)LBf/m;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    invoke-static {v0}, LBf/n;->g(LBf/m;)LBf/e;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 2043
    :try_start_11
    invoke-virtual {v4}, LUf/B;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2044
    .line 2045
    .line 2046
    move-object v0, v11

    .line 2047
    goto :goto_4f

    .line 2048
    :catchall_5
    move-exception v0

    .line 2049
    goto :goto_4f

    .line 2050
    :catchall_6
    move-exception v0

    .line 2051
    move-object v5, v0

    .line 2052
    :try_start_12
    invoke-virtual {v4}, LUf/B;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 2053
    .line 2054
    .line 2055
    goto :goto_4e

    .line 2056
    :catchall_7
    move-exception v0

    .line 2057
    :try_start_13
    invoke-static {v5, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_4e
    move-object v0, v5

    .line 2061
    move-object v5, v11

    .line 2062
    :goto_4f
    if-nez v0, :cond_81

    .line 2063
    .line 2064
    goto :goto_50

    .line 2065
    :cond_81
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 2066
    :catchall_8
    move-exception v0

    .line 2067
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    :goto_50
    instance-of v0, v5, Lye/m;

    .line 2072
    .line 2073
    if-eqz v0, :cond_82

    .line 2074
    .line 2075
    move-object v5, v11

    .line 2076
    :cond_82
    check-cast v5, LBf/e;

    .line 2077
    .line 2078
    if-eqz v5, :cond_83

    .line 2079
    .line 2080
    invoke-static {v9, v5}, LAa/b;->a(LAa/b;LBf/e;)V

    .line 2081
    .line 2082
    .line 2083
    :cond_83
    sget-object v0, Lkc/i;->a:Lkc/i;

    .line 2084
    .line 2085
    sget-object v4, Lkc/a;->h:Lkc/a;

    .line 2086
    .line 2087
    new-instance v5, LA0/s;

    .line 2088
    .line 2089
    invoke-direct {v5, v7, v3, v9}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    iput-object v11, v1, LA0/d;->c:Ljava/lang/Object;

    .line 2093
    .line 2094
    iput v7, v1, LA0/d;->b:I

    .line 2095
    .line 2096
    invoke-virtual {v0, v4, v5, v1}, Lkc/i;->g(Lkc/a;LA0/s;LEe/c;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    if-ne v0, v2, :cond_84

    .line 2101
    .line 2102
    move-object v10, v2

    .line 2103
    :cond_84
    :goto_51
    return-object v10

    .line 2104
    :pswitch_1a
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2105
    .line 2106
    iget v2, v1, LA0/d;->b:I

    .line 2107
    .line 2108
    if-eqz v2, :cond_86

    .line 2109
    .line 2110
    if-eq v2, v7, :cond_85

    .line 2111
    .line 2112
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2113
    .line 2114
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    throw v0

    .line 2118
    :cond_85
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    throw v0

    .line 2123
    :cond_86
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2124
    .line 2125
    .line 2126
    iget-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v2, LA0/x;

    .line 2129
    .line 2130
    check-cast v9, LA0/g;

    .line 2131
    .line 2132
    iput v7, v1, LA0/d;->b:I

    .line 2133
    .line 2134
    invoke-static {v2, v9, v1}, Lr1/y0;->a(LA0/x;LA0/g;LEe/c;)V

    .line 2135
    .line 2136
    .line 2137
    return-object v0

    .line 2138
    :pswitch_1b
    check-cast v9, LA0/q;

    .line 2139
    .line 2140
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2141
    .line 2142
    iget v3, v1, LA0/d;->b:I

    .line 2143
    .line 2144
    const/4 v4, 0x0

    .line 2145
    const-wide/16 v5, 0x1f4

    .line 2146
    .line 2147
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2148
    .line 2149
    if-eqz v3, :cond_8b

    .line 2150
    .line 2151
    if-eq v3, v7, :cond_8a

    .line 2152
    .line 2153
    if-eq v3, v12, :cond_89

    .line 2154
    .line 2155
    if-eq v3, v15, :cond_88

    .line 2156
    .line 2157
    if-ne v3, v2, :cond_87

    .line 2158
    .line 2159
    :try_start_14
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 2160
    .line 2161
    .line 2162
    goto :goto_56

    .line 2163
    :catchall_9
    move-exception v0

    .line 2164
    goto :goto_57

    .line 2165
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2166
    .line 2167
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    throw v0

    .line 2171
    :cond_88
    :try_start_15
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_54

    .line 2175
    :cond_89
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v0, LK4/a;

    .line 2179
    .line 2180
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2181
    .line 2182
    .line 2183
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 2184
    :cond_8a
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_52

    .line 2188
    :cond_8b
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    iget-object v3, v1, LA0/d;->c:Ljava/lang/Object;

    .line 2192
    .line 2193
    check-cast v3, Lef/h0;

    .line 2194
    .line 2195
    if-eqz v3, :cond_8c

    .line 2196
    .line 2197
    iput v7, v1, LA0/d;->b:I

    .line 2198
    .line 2199
    invoke-static {v3, v1}, Lef/D;->n(Lef/h0;LEe/c;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v3

    .line 2203
    if-ne v3, v0, :cond_8c

    .line 2204
    .line 2205
    goto :goto_55

    .line 2206
    :cond_8c
    :goto_52
    :try_start_16
    iget-object v3, v9, LA0/q;->c:LF0/F0;

    .line 2207
    .line 2208
    invoke-virtual {v3, v10}, LF0/F0;->i(F)V

    .line 2209
    .line 2210
    .line 2211
    iget-boolean v3, v9, LA0/q;->a:Z

    .line 2212
    .line 2213
    if-nez v3, :cond_8d

    .line 2214
    .line 2215
    iput v12, v1, LA0/d;->b:I

    .line 2216
    .line 2217
    invoke-static {v1}, Lef/D;->j(LEe/c;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_55

    .line 2221
    :cond_8d
    :goto_53
    iput v15, v1, LA0/d;->b:I

    .line 2222
    .line 2223
    invoke-static {v5, v6, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    if-ne v3, v0, :cond_8e

    .line 2228
    .line 2229
    goto :goto_55

    .line 2230
    :cond_8e
    :goto_54
    iget-object v3, v9, LA0/q;->c:LF0/F0;

    .line 2231
    .line 2232
    invoke-virtual {v3, v4}, LF0/F0;->i(F)V

    .line 2233
    .line 2234
    .line 2235
    iput v2, v1, LA0/d;->b:I

    .line 2236
    .line 2237
    invoke-static {v5, v6, v1}, Lef/D;->p(JLCe/d;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    if-ne v3, v0, :cond_8f

    .line 2242
    .line 2243
    :goto_55
    return-object v0

    .line 2244
    :cond_8f
    :goto_56
    iget-object v3, v9, LA0/q;->c:LF0/F0;

    .line 2245
    .line 2246
    invoke-virtual {v3, v10}, LF0/F0;->i(F)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 2247
    .line 2248
    .line 2249
    goto :goto_53

    .line 2250
    :goto_57
    iget-object v2, v9, LA0/q;->c:LF0/F0;

    .line 2251
    .line 2252
    invoke-virtual {v2, v4}, LF0/F0;->i(F)V

    .line 2253
    .line 2254
    .line 2255
    throw v0

    .line 2256
    :pswitch_1c
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2257
    .line 2258
    iget v2, v1, LA0/d;->b:I

    .line 2259
    .line 2260
    if-eqz v2, :cond_92

    .line 2261
    .line 2262
    if-eq v2, v7, :cond_91

    .line 2263
    .line 2264
    if-eq v2, v12, :cond_90

    .line 2265
    .line 2266
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2267
    .line 2268
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v0

    .line 2272
    :cond_90
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LK4/a;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    throw v0

    .line 2277
    :cond_91
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    goto :goto_59

    .line 2281
    :cond_92
    invoke-static/range {p1 .. p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v2, La0/Y;

    .line 2285
    .line 2286
    const/16 v3, 0x1d

    .line 2287
    .line 2288
    invoke-direct {v2, v3}, La0/Y;-><init>(I)V

    .line 2289
    .line 2290
    .line 2291
    iput v7, v1, LA0/d;->b:I

    .line 2292
    .line 2293
    invoke-interface {v1}, LCe/d;->getContext()LCe/i;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-static {v3}, LF0/b;->n(LCe/i;)LF0/X;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    new-instance v4, LF0/Y;

    .line 2302
    .line 2303
    invoke-direct {v4, v14, v2}, LF0/Y;-><init>(ILNe/d;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-interface {v3, v4, v1}, LF0/X;->C(LNe/d;LCe/d;)Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v2

    .line 2310
    if-ne v2, v0, :cond_93

    .line 2311
    .line 2312
    :goto_58
    move-object v10, v0

    .line 2313
    goto :goto_5a

    .line 2314
    :cond_93
    :goto_59
    iget-object v2, v1, LA0/d;->c:Ljava/lang/Object;

    .line 2315
    .line 2316
    check-cast v2, LA0/h;

    .line 2317
    .line 2318
    invoke-virtual {v2}, LA0/h;->i()Lhf/F;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v2

    .line 2322
    if-eqz v2, :cond_94

    .line 2323
    .line 2324
    new-instance v3, LA0/c;

    .line 2325
    .line 2326
    check-cast v9, LA0/w;

    .line 2327
    .line 2328
    invoke-direct {v3, v14, v9}, LA0/c;-><init>(ILjava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    iput v12, v1, LA0/d;->b:I

    .line 2332
    .line 2333
    check-cast v2, Lhf/M;

    .line 2334
    .line 2335
    invoke-static {v2, v3, v1}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_58

    .line 2339
    :cond_94
    :goto_5a
    return-object v10

    .line 2340
    nop

    .line 2341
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
