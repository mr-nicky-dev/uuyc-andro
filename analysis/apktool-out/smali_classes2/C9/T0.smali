.class public final LC9/T0;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 1
    iput p3, p0, LC9/T0;->a:I

    iput-object p1, p0, LC9/T0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, LC9/T0;->a:I

    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    iput-object p2, p0, LC9/T0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 88
    .line 89
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 115
    .line 116
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Lab/j;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, Lab/k;

    .line 129
    .line 130
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 153
    .line 154
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lyf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, Lab/E;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, Lab/l;

    .line 178
    .line 179
    iget v2, v0, Lab/E;->a:I

    .line 180
    .line 181
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, Lab/i;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lda/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 247
    .line 248
    sget-object v8, Ly8/f;->Companion:Ly8/e;

    .line 249
    .line 250
    invoke-virtual {v8}, Ly8/e;->serializer()Lyf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lyf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, Lab/L;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lab/i;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, Lab/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, Lab/q;

    .line 309
    .line 310
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LC9/T0;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly8/c;

    .line 4
    .line 5
    iget-object v1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LE8/p;

    .line 8
    .line 9
    sget-object v2, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v3, p0, LC9/T0;->b:I

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    sget-object v7, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v6, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, LE8/p;->i:Lkf/Z;

    .line 50
    .line 51
    iget-object v3, v0, Ly8/c;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput v6, p0, LC9/T0;->b:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-ne v7, v2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    iget-object p1, v1, LE8/p;->k:Lkf/Z;

    .line 62
    .line 63
    iget-object v0, v0, Ly8/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput v5, p0, LC9/T0;->b:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    if-ne v7, v2, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    :goto_1
    iget-object p1, v1, LE8/p;->o:Lkf/Z;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    iput v4, p0, LC9/T0;->b:I

    .line 78
    .line 79
    invoke-virtual {p1, v0, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    if-ne v7, v2, :cond_6

    .line 83
    .line 84
    :goto_2
    return-object v2

    .line 85
    :cond_6
    return-object v7
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LC9/T0;->b:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, LE8/p;

    .line 30
    .line 31
    iget-object p1, p1, LE8/p;->k:Lkf/Z;

    .line 32
    .line 33
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    iput v3, p0, LC9/T0;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    return-object v2
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/g;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 88
    .line 89
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 115
    .line 116
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Lab/j;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, Lab/k;

    .line 129
    .line 130
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 153
    .line 154
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lyf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, Lab/E;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, Lab/l;

    .line 178
    .line 179
    iget v2, v0, Lab/E;->a:I

    .line 180
    .line 181
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, Lab/i;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lda/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 247
    .line 248
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 249
    .line 250
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lyf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, Lab/L;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lab/i;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, Lab/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, Lab/q;

    .line 309
    .line 310
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LC9/T0;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/f;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 88
    .line 89
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 115
    .line 116
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Lab/j;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, Lab/k;

    .line 129
    .line 130
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 153
    .line 154
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lyf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, Lab/E;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, Lab/l;

    .line 178
    .line 179
    iget v2, v0, Lab/E;->a:I

    .line 180
    .line 181
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, Lab/i;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lda/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 247
    .line 248
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 249
    .line 250
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lyf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, Lab/L;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lab/i;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, Lab/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, Lab/q;

    .line 309
    .line 310
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LC9/T0;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/H0;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, LF0/R0;

    .line 32
    .line 33
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lwa/s;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lwa/s;->a()Ljava/lang/Integer;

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
    invoke-static {p1}, Lw7/c;->G(Ljava/lang/Integer;)I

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
    iput v3, p0, LC9/T0;->b:I

    .line 57
    .line 58
    const-wide/16 v4, 0x3e8

    .line 59
    .line 60
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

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

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/H0;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lwa/s;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lwa/s;->a()Ljava/lang/Integer;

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
    invoke-static {p1}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, LF0/H0;->i(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput v3, p0, LC9/T0;->b:I

    .line 51
    .line 52
    const-wide/16 v4, 0x3e8

    .line 53
    .line 54
    invoke-static {v4, v5, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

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
    sget-object p1, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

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

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x17

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, Lwa/O;->Companion:Lwa/N;

    .line 250
    .line 251
    invoke-virtual {v8}, Lwa/N;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LC9/T0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lab/B;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v1, LC9/T0;->b:I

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
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lab/q;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_19

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v5, v1, LC9/T0;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast v3, LIf/A;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_26

    .line 63
    .line 64
    iget-object v7, v3, LIf/A;->g:LIf/B;

    .line 65
    .line 66
    iget v8, v3, LIf/A;->d:I

    .line 67
    .line 68
    new-instance v9, LAc/p;

    .line 69
    .line 70
    const/16 v10, 0x18

    .line 71
    .line 72
    invoke-direct {v9, v6, v5, v10}, LAc/p;-><init>(ILEe/e;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lab/f;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sget-object v11, LAe/C;->a:LAe/C;

    .line 80
    .line 81
    const-string v12, ""

    .line 82
    .line 83
    const/16 v6, 0x1f4

    .line 84
    .line 85
    const/16 v5, 0x1ad

    .line 86
    .line 87
    const/16 v13, 0x1a6

    .line 88
    .line 89
    const/16 v14, 0x199

    .line 90
    .line 91
    const-string v15, "JsonIO"

    .line 92
    .line 93
    const/16 v4, 0x190

    .line 94
    .line 95
    if-eqz v10, :cond_15

    .line 96
    .line 97
    iget-object v10, v3, LIf/A;->a:LIf/w;

    .line 98
    .line 99
    invoke-virtual {v0, v10, v3}, Lab/f;->h(LIf/w;LIf/A;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_14

    .line 104
    .line 105
    invoke-static {v3}, Lab/c;->a(LIf/A;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    new-instance v0, Lab/h;

    .line 114
    .line 115
    invoke-direct {v0, v8}, Lab/h;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :cond_5
    if-eq v8, v4, :cond_9

    .line 121
    .line 122
    if-eq v8, v14, :cond_9

    .line 123
    .line 124
    if-eq v8, v13, :cond_9

    .line 125
    .line 126
    if-ne v8, v5, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    if-lt v8, v6, :cond_7

    .line 130
    .line 131
    new-instance v0, Lab/j;

    .line 132
    .line 133
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_7
    if-lt v8, v4, :cond_8

    .line 139
    .line 140
    new-instance v0, Lab/j;

    .line 141
    .line 142
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_8
    new-instance v0, Lab/k;

    .line 148
    .line 149
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_9
    :goto_2
    invoke-virtual {v7}, LIf/B;->j()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 159
    .line 160
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_a

    .line 165
    .line 166
    :goto_3
    const/4 v5, 0x0

    .line 167
    goto :goto_4

    .line 168
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 174
    .line 175
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lyf/a;

    .line 184
    .line 185
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_4

    .line 190
    :catch_0
    move-exception v0

    .line 191
    invoke-static {v15, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    check-cast v5, Lab/E;

    .line 196
    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    new-instance v0, Lab/l;

    .line 200
    .line 201
    iget v3, v5, Lab/E;->a:I

    .line 202
    .line 203
    iget-object v4, v5, Lab/E;->b:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, v5, Lab/E;->c:LDf/m;

    .line 206
    .line 207
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_b
    new-instance v0, Lab/i;

    .line 213
    .line 214
    invoke-direct {v0, v8}, Lab/i;-><init>(I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_c

    .line 218
    .line 219
    :cond_c
    const/16 v0, 0xcc

    .line 220
    .line 221
    if-eq v8, v0, :cond_13

    .line 222
    .line 223
    const/16 v0, 0xcd

    .line 224
    .line 225
    if-ne v8, v0, :cond_d

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_d
    if-eqz v7, :cond_12

    .line 230
    .line 231
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 232
    .line 233
    invoke-virtual {v7}, LIf/B;->d0()LWf/l;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_e

    .line 242
    .line 243
    :goto_5
    const/4 v5, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 246
    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    invoke-interface {v0, v4, v5, v3}, LWf/l;->S(JLWf/m;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    invoke-static {}, Lda/f;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :catch_1
    move-exception v0

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    :goto_6
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 271
    .line 272
    sget-object v5, Lwa/c0;->Companion:Lwa/b0;

    .line 273
    .line 274
    invoke-virtual {v5}, Lwa/b0;->serializer()Lyf/b;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lyf/a;

    .line 291
    .line 292
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 296
    goto :goto_9

    .line 297
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v3, :cond_10

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_10
    move-object v12, v3

    .line 305
    :goto_8
    invoke-static {v15, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :goto_9
    check-cast v5, Lab/L;

    .line 310
    .line 311
    if-eqz v5, :cond_11

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_11
    new-instance v5, Lab/i;

    .line 315
    .line 316
    invoke-direct {v5, v8}, Lab/i;-><init>(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_12
    new-instance v5, Lab/h;

    .line 321
    .line 322
    invoke-direct {v5, v8}, Lab/h;-><init>(I)V

    .line 323
    .line 324
    .line 325
    :goto_a
    move-object v0, v5

    .line 326
    goto :goto_c

    .line 327
    :cond_13
    :goto_b
    new-instance v0, Lab/L;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-direct {v0, v3}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_c
    instance-of v3, v0, Lab/q;

    .line 334
    .line 335
    if-eqz v3, :cond_25

    .line 336
    .line 337
    move-object v3, v0

    .line 338
    check-cast v3, Lab/q;

    .line 339
    .line 340
    iput-object v3, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v3, 0x2

    .line 343
    iput v3, v1, LC9/T0;->b:I

    .line 344
    .line 345
    invoke-virtual {v9, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    if-ne v11, v2, :cond_25

    .line 349
    .line 350
    goto/16 :goto_18

    .line 351
    .line 352
    :cond_14
    new-instance v0, Lab/q;

    .line 353
    .line 354
    sget-object v2, Lab/A;->a:[Lab/A;

    .line 355
    .line 356
    const/4 v2, -0x2

    .line 357
    const-string v3, "response sign verify failed"

    .line 358
    .line 359
    invoke-direct {v0, v2, v3}, Lab/q;-><init>(ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_15
    invoke-static {v3}, Lab/c;->a(LIf/A;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_1d

    .line 368
    .line 369
    if-nez v7, :cond_16

    .line 370
    .line 371
    new-instance v0, Lab/h;

    .line 372
    .line 373
    invoke-direct {v0, v8}, Lab/h;-><init>(I)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_17

    .line 377
    .line 378
    :cond_16
    if-eq v8, v4, :cond_1a

    .line 379
    .line 380
    if-eq v8, v14, :cond_1a

    .line 381
    .line 382
    if-eq v8, v13, :cond_1a

    .line 383
    .line 384
    if-ne v8, v5, :cond_17

    .line 385
    .line 386
    goto :goto_d

    .line 387
    :cond_17
    if-lt v8, v6, :cond_18

    .line 388
    .line 389
    new-instance v0, Lab/j;

    .line 390
    .line 391
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_17

    .line 395
    .line 396
    :cond_18
    if-lt v8, v4, :cond_19

    .line 397
    .line 398
    new-instance v0, Lab/j;

    .line 399
    .line 400
    invoke-direct {v0, v8}, Lab/j;-><init>(I)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_17

    .line 404
    .line 405
    :cond_19
    new-instance v0, Lab/k;

    .line 406
    .line 407
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_17

    .line 411
    .line 412
    :cond_1a
    :goto_d
    invoke-virtual {v7}, LIf/B;->j()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 417
    .line 418
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_1b

    .line 423
    .line 424
    :goto_e
    const/4 v5, 0x0

    .line 425
    goto :goto_f

    .line 426
    :cond_1b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 432
    .line 433
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Lyf/a;

    .line 442
    .line 443
    invoke-virtual {v0, v4, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 447
    goto :goto_f

    .line 448
    :catch_2
    move-exception v0

    .line 449
    invoke-static {v15, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    goto :goto_e

    .line 453
    :goto_f
    check-cast v5, Lab/E;

    .line 454
    .line 455
    if-eqz v5, :cond_1c

    .line 456
    .line 457
    new-instance v0, Lab/l;

    .line 458
    .line 459
    iget v3, v5, Lab/E;->a:I

    .line 460
    .line 461
    iget-object v4, v5, Lab/E;->b:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v5, v5, Lab/E;->c:LDf/m;

    .line 464
    .line 465
    invoke-direct {v0, v3, v4, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_17

    .line 469
    .line 470
    :cond_1c
    new-instance v0, Lab/i;

    .line 471
    .line 472
    invoke-direct {v0, v8}, Lab/i;-><init>(I)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_17

    .line 476
    .line 477
    :cond_1d
    const/16 v0, 0xcc

    .line 478
    .line 479
    if-eq v8, v0, :cond_24

    .line 480
    .line 481
    const/16 v0, 0xcd

    .line 482
    .line 483
    if-ne v8, v0, :cond_1e

    .line 484
    .line 485
    goto/16 :goto_16

    .line 486
    .line 487
    :cond_1e
    if-eqz v7, :cond_23

    .line 488
    .line 489
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 490
    .line 491
    invoke-virtual {v7}, LIf/B;->d0()LWf/l;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1f

    .line 500
    .line 501
    :goto_10
    const/4 v5, 0x0

    .line 502
    goto :goto_14

    .line 503
    :cond_1f
    sget-object v3, Lda/f;->a:LWf/m;

    .line 504
    .line 505
    const-wide/16 v4, 0x0

    .line 506
    .line 507
    invoke-interface {v0, v4, v5, v3}, LWf/l;->S(JLWf/m;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_20

    .line 512
    .line 513
    invoke-static {}, Lda/f;->a()J

    .line 514
    .line 515
    .line 516
    move-result-wide v3

    .line 517
    invoke-interface {v0, v3, v4}, LWf/l;->skip(J)V

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :catch_3
    move-exception v0

    .line 522
    goto :goto_12

    .line 523
    :cond_20
    :goto_11
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 529
    .line 530
    sget-object v5, Lwa/c0;->Companion:Lwa/b0;

    .line 531
    .line 532
    invoke-virtual {v5}, Lwa/b0;->serializer()Lyf/b;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Lyf/a;

    .line 549
    .line 550
    invoke-static {v3, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 554
    goto :goto_14

    .line 555
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-nez v3, :cond_21

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_21
    move-object v12, v3

    .line 563
    :goto_13
    invoke-static {v15, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :goto_14
    check-cast v5, Lab/L;

    .line 568
    .line 569
    if-eqz v5, :cond_22

    .line 570
    .line 571
    goto :goto_15

    .line 572
    :cond_22
    new-instance v5, Lab/i;

    .line 573
    .line 574
    invoke-direct {v5, v8}, Lab/i;-><init>(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_23
    new-instance v5, Lab/h;

    .line 579
    .line 580
    invoke-direct {v5, v8}, Lab/h;-><init>(I)V

    .line 581
    .line 582
    .line 583
    :goto_15
    move-object v0, v5

    .line 584
    goto :goto_17

    .line 585
    :cond_24
    :goto_16
    new-instance v0, Lab/L;

    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-direct {v0, v3}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_17
    instance-of v3, v0, Lab/q;

    .line 592
    .line 593
    if-eqz v3, :cond_25

    .line 594
    .line 595
    move-object v3, v0

    .line 596
    check-cast v3, Lab/q;

    .line 597
    .line 598
    iput-object v3, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 599
    .line 600
    const/4 v3, 0x3

    .line 601
    iput v3, v1, LC9/T0;->b:I

    .line 602
    .line 603
    invoke-virtual {v9, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    if-ne v11, v2, :cond_25

    .line 607
    .line 608
    :goto_18
    return-object v2

    .line 609
    :cond_25
    :goto_19
    return-object v0

    .line 610
    :cond_26
    move-object v3, v5

    .line 611
    return-object v3
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBd/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x19

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, Lwa/V;->Companion:Lwa/U;

    .line 250
    .line 251
    invoke-virtual {v8}, Lwa/U;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x1a

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, LBa/I;->Companion:LBa/H;

    .line 250
    .line 251
    invoke-virtual {v8}, LBa/H;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x1b

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, LBa/L;->Companion:LBa/K;

    .line 250
    .line 251
    invoke-virtual {v8}, LBa/K;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL8/k;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LAc/p;

    .line 72
    .line 73
    const/16 v7, 0x1d

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, LAc/p;-><init>(ILEe/e;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-lt v4, p1, :cond_8

    .line 122
    .line 123
    new-instance p1, Lab/j;

    .line 124
    .line 125
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    new-instance p1, Lab/k;

    .line 130
    .line 131
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 154
    .line 155
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lyf/a;

    .line 164
    .line 165
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    check-cast v0, Lab/E;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance p1, Lab/l;

    .line 179
    .line 180
    iget v2, v0, Lab/E;->a:I

    .line 181
    .line 182
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 185
    .line 186
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_b
    new-instance p1, Lab/i;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 210
    .line 211
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    invoke-static {}, Lda/f;->a()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 248
    .line 249
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 250
    .line 251
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lyf/a;

    .line 264
    .line 265
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v0, Lab/L;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    new-instance v0, Lab/i;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_12
    new-instance v0, Lab/h;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 299
    .line 300
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 305
    .line 306
    if-eqz p1, :cond_14

    .line 307
    .line 308
    move-object p1, v0

    .line 309
    check-cast p1, Lab/q;

    .line 310
    .line 311
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, LC9/T0;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object p1, LAe/C;->a:LAe/C;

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
    .locals 7

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LC9/T0;->b:I

    .line 4
    .line 5
    sget-object v2, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LEb/c;

    .line 30
    .line 31
    check-cast v1, Lab/f;

    .line 32
    .line 33
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, LB8/b;

    .line 41
    .line 42
    sget-object v1, Lab/G;->b:Lab/G;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    const-string v6, "/api/v1/message/summary"

    .line 46
    .line 47
    invoke-direct {p1, v6, v1, v5}, LB8/b;-><init>(Ljava/lang/String;Lab/G;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LCa/i;

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v1, p1, v6, v5}, LCa/i;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, p0, LC9/T0;->b:I

    .line 61
    .line 62
    invoke-static {v1, p0}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, LEb/c;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, LCb/b;

    .line 76
    .line 77
    iget v4, p1, LEb/c;->a:I

    .line 78
    .line 79
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, LC9/T0;->b:I

    .line 82
    .line 83
    iget-object p1, v1, LCb/b;->a:Lkf/Z;

    .line 84
    .line 85
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Int>"

    .line 86
    .line 87
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Lkf/Z;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-ne v2, v0, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_4
    return-object v2
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 88
    .line 89
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 115
    .line 116
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Lab/j;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, Lab/k;

    .line 129
    .line 130
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 153
    .line 154
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lyf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, Lab/E;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, Lab/l;

    .line 178
    .line 179
    iget v2, v0, Lab/E;->a:I

    .line 180
    .line 181
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, Lab/i;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lda/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 247
    .line 248
    sget-object v8, LEb/c;->Companion:LEb/b;

    .line 249
    .line 250
    invoke-virtual {v8}, LEb/b;->serializer()Lyf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lyf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, Lab/L;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lab/i;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, Lab/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, Lab/q;

    .line 309
    .line 310
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LC9/T0;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, LAe/C;->a:LAe/C;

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
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lab/x;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v6, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v7, LCb/a;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v4}, LCb/a;-><init>(ILEe/e;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 87
    .line 88
    invoke-direct {p1, v6}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 114
    .line 115
    invoke-direct {p1, v6}, Lab/j;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v6, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Lab/j;

    .line 122
    .line 123
    invoke-direct {p1, v6}, Lab/j;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, Lab/k;

    .line 128
    .line 129
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 152
    .line 153
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lyf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v5, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v4, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, Lab/E;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, Lab/l;

    .line 177
    .line 178
    iget v2, v0, Lab/E;->a:I

    .line 179
    .line 180
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, Lab/i;

    .line 189
    .line 190
    invoke-direct {p1, v6}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 221
    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v8, v9, v2}, LWf/l;->S(JLWf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lda/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-interface {p1, v8, v9}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 246
    .line 247
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 248
    .line 249
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v5, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lyf/a;

    .line 262
    .line 263
    invoke-static {v2, v5, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v4, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, Lab/L;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, Lab/i;

    .line 285
    .line 286
    invoke-direct {v0, v6}, Lab/i;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, Lab/h;

    .line 291
    .line 292
    invoke-direct {v0, v6}, Lab/h;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 297
    .line 298
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, Lab/q;

    .line 308
    .line 309
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, LC9/T0;->b:I

    .line 312
    .line 313
    invoke-virtual {v7, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, LAe/C;->a:LAe/C;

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
    .locals 9

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, LC9/T0;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LE0/k;

    .line 28
    .line 29
    iget-object p1, p1, LE0/k;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, La0/b;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/Float;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, La0/i;

    .line 44
    .line 45
    iput v2, p0, LC9/T0;->b:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    invoke-static/range {v3 .. v8}, La0/b;->c(La0/b;Ljava/lang/Object;La0/i;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 59
    .line 60
    return-object p1
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v3}, LCb/a;-><init>(ILEe/e;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 87
    .line 88
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 114
    .line 115
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-lt v4, p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Lab/j;

    .line 122
    .line 123
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    new-instance p1, Lab/k;

    .line 128
    .line 129
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 152
    .line 153
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lyf/a;

    .line 162
    .line 163
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    check-cast v0, Lab/E;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    new-instance p1, Lab/l;

    .line 177
    .line 178
    iget v2, v0, Lab/E;->a:I

    .line 179
    .line 180
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 183
    .line 184
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    new-instance p1, Lab/i;

    .line 189
    .line 190
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 208
    .line 209
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-static {}, Lda/f;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 246
    .line 247
    sget-object v8, Ly8/f;->Companion:Ly8/e;

    .line 248
    .line 249
    invoke-virtual {v8}, Ly8/e;->serializer()Lyf/b;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lyf/a;

    .line 262
    .line 263
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_6
    check-cast v0, Lab/L;

    .line 280
    .line 281
    if-eqz v0, :cond_11

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_11
    new-instance v0, Lab/i;

    .line 285
    .line 286
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    new-instance v0, Lab/h;

    .line 291
    .line 292
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 297
    .line 298
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 303
    .line 304
    if-eqz p1, :cond_14

    .line 305
    .line 306
    move-object p1, v0

    .line 307
    check-cast p1, Lab/q;

    .line 308
    .line 309
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, LC9/T0;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    sget-object p1, LAe/C;->a:LAe/C;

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

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/c;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, LC9/T0;->b:I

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lab/q;

    .line 23
    .line 24
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab/q;

    .line 40
    .line 41
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, LC9/T0;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast p1, LIf/A;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_14

    .line 66
    .line 67
    iget-object v2, p1, LIf/A;->g:LIf/B;

    .line 68
    .line 69
    iget v4, p1, LIf/A;->d:I

    .line 70
    .line 71
    new-instance v6, LCb/a;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v6, v5, v0, v7}, LCb/a;-><init>(ILEe/e;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lab/c;->a(LIf/A;)Z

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
    new-instance p1, Lab/h;

    .line 88
    .line 89
    invoke-direct {p1, v4}, Lab/h;-><init>(I)V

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
    new-instance p1, Lab/j;

    .line 115
    .line 116
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-lt v4, p1, :cond_8

    .line 121
    .line 122
    new-instance p1, Lab/j;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lab/j;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    new-instance p1, Lab/k;

    .line 129
    .line 130
    invoke-direct {p1}, Lab/k;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_1
    invoke-virtual {v2}, LIf/B;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Lfa/h;->a:LDf/s;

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lab/E;->Companion:Lab/D;

    .line 153
    .line 154
    invoke-virtual {v7}, Lab/D;->serializer()Lyf/b;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lyf/a;

    .line 163
    .line 164
    invoke-virtual {v2, v7, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v5, p1, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    check-cast v0, Lab/E;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    new-instance p1, Lab/l;

    .line 178
    .line 179
    iget v2, v0, Lab/E;->a:I

    .line 180
    .line 181
    iget-object v4, v0, Lab/E;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v0, v0, Lab/E;->c:LDf/m;

    .line 184
    .line 185
    invoke-direct {p1, v2, v4, v0}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_b
    new-instance p1, Lab/i;

    .line 190
    .line 191
    invoke-direct {p1, v4}, Lab/i;-><init>(I)V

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
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 209
    .line 210
    invoke-virtual {v2}, LIf/B;->d0()LWf/l;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :try_start_1
    invoke-interface {p1}, LWf/l;->exhausted()Z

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
    sget-object v2, Lda/f;->a:LWf/m;

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    invoke-interface {p1, v7, v8, v2}, LWf/l;->S(JLWf/m;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_f

    .line 230
    .line 231
    invoke-static {}, Lda/f;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    invoke-interface {p1, v7, v8}, LWf/l;->skip(J)V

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
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lab/L;->Companion:Lab/K;

    .line 247
    .line 248
    sget-object v8, Lfa/e;->Companion:Lfa/d;

    .line 249
    .line 250
    invoke-virtual {v8}, Lfa/d;->serializer()Lyf/b;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v7, v8}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lyf/a;

    .line 263
    .line 264
    invoke-static {v2, v7, p1}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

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
    invoke-static {v5, v2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_6
    check-cast v0, Lab/L;

    .line 281
    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_11
    new-instance v0, Lab/i;

    .line 286
    .line 287
    invoke-direct {v0, v4}, Lab/i;-><init>(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    new-instance v0, Lab/h;

    .line 292
    .line 293
    invoke-direct {v0, v4}, Lab/h;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_13
    :goto_7
    new-instance p1, Lab/L;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_8
    instance-of p1, v0, Lab/q;

    .line 304
    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    check-cast p1, Lab/q;

    .line 309
    .line 310
    iput-object p1, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, LC9/T0;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, LCb/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, LAe/C;->a:LAe/C;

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


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, LC9/T0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, LC9/T0;

    .line 7
    .line 8
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 11
    .line 12
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LQ9/E;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, LC9/T0;

    .line 23
    .line 24
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lwa/s;

    .line 27
    .line 28
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LF0/H0;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, LC9/T0;

    .line 39
    .line 40
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LF0/R0;

    .line 43
    .line 44
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, LF0/H0;

    .line 47
    .line 48
    const/16 v2, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, LC9/T0;

    .line 55
    .line 56
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LB8/f;

    .line 59
    .line 60
    const/16 v1, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, LC9/T0;

    .line 67
    .line 68
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LB8/g;

    .line 71
    .line 72
    const/16 v1, 0x19

    .line 73
    .line 74
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, LC9/T0;

    .line 79
    .line 80
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, LE8/p;

    .line 83
    .line 84
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance p1, LC9/T0;

    .line 95
    .line 96
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LE8/p;

    .line 99
    .line 100
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ly8/c;

    .line 103
    .line 104
    const/16 v2, 0x17

    .line 105
    .line 106
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_6
    new-instance p1, LC9/T0;

    .line 111
    .line 112
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LB8/f;

    .line 115
    .line 116
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_7
    new-instance p1, LC9/T0;

    .line 123
    .line 124
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LB8/c;

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_8
    new-instance p1, LC9/T0;

    .line 135
    .line 136
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LB8/c;

    .line 139
    .line 140
    const/16 v1, 0x14

    .line 141
    .line 142
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, LC9/T0;

    .line 147
    .line 148
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LE0/k;

    .line 151
    .line 152
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, La0/i;

    .line 155
    .line 156
    const/16 v2, 0x13

    .line 157
    .line 158
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_a
    new-instance v0, LC9/T0;

    .line 163
    .line 164
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/material/ripple/RippleNode;

    .line 167
    .line 168
    const/16 v2, 0x12

    .line 169
    .line 170
    invoke-direct {v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, LC9/T0;->c:Ljava/lang/Object;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_b
    new-instance p1, LC9/T0;

    .line 177
    .line 178
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lab/x;

    .line 181
    .line 182
    const/16 v1, 0x11

    .line 183
    .line 184
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance p1, LC9/T0;

    .line 189
    .line 190
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LCb/b;

    .line 193
    .line 194
    const/16 v1, 0x10

    .line 195
    .line 196
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, LC9/T0;

    .line 201
    .line 202
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, LB8/b;

    .line 205
    .line 206
    const/16 v1, 0xf

    .line 207
    .line 208
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_e
    new-instance p1, LC9/T0;

    .line 213
    .line 214
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, LL8/k;

    .line 217
    .line 218
    const/16 v1, 0xe

    .line 219
    .line 220
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_f
    new-instance p1, LC9/T0;

    .line 225
    .line 226
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lfc/c;

    .line 229
    .line 230
    const/16 v1, 0xd

    .line 231
    .line 232
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_10
    new-instance p1, LC9/T0;

    .line 237
    .line 238
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lya/c;

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_11
    new-instance p1, LC9/T0;

    .line 249
    .line 250
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lya/a;

    .line 253
    .line 254
    const/16 v1, 0xb

    .line 255
    .line 256
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_12
    new-instance p1, LC9/T0;

    .line 261
    .line 262
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, LBd/a;

    .line 265
    .line 266
    const/16 v1, 0xa

    .line 267
    .line 268
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :pswitch_13
    new-instance p1, LC9/T0;

    .line 273
    .line 274
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lab/B;

    .line 277
    .line 278
    const/16 v1, 0x9

    .line 279
    .line 280
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_14
    new-instance p1, LC9/T0;

    .line 285
    .line 286
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lya/a;

    .line 289
    .line 290
    const/16 v1, 0x8

    .line 291
    .line 292
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_15
    new-instance p1, LC9/T0;

    .line 297
    .line 298
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lya/a;

    .line 301
    .line 302
    const/4 v1, 0x7

    .line 303
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_16
    new-instance p1, LC9/T0;

    .line 308
    .line 309
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, LB8/b;

    .line 312
    .line 313
    const/4 v1, 0x6

    .line 314
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 315
    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_17
    new-instance p1, LC9/T0;

    .line 319
    .line 320
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, LB8/b;

    .line 323
    .line 324
    const/4 v1, 0x5

    .line 325
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_18
    new-instance p1, LC9/T0;

    .line 330
    .line 331
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lya/a;

    .line 334
    .line 335
    const/4 v1, 0x4

    .line 336
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_19
    new-instance p1, LC9/T0;

    .line 341
    .line 342
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lya/a;

    .line 345
    .line 346
    const/4 v1, 0x3

    .line 347
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_1a
    new-instance p1, LC9/T0;

    .line 352
    .line 353
    iget-object v0, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lfc/c;

    .line 356
    .line 357
    const/4 v1, 0x2

    .line 358
    invoke-direct {p1, v0, p2, v1}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_1b
    new-instance v0, LC9/T0;

    .line 363
    .line 364
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, LCa/b;

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-direct {v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 370
    .line 371
    .line 372
    iput-object p1, v0, LC9/T0;->c:Ljava/lang/Object;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_1c
    new-instance p1, LC9/T0;

    .line 376
    .line 377
    iget-object v0, p0, LC9/T0;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 380
    .line 381
    iget-object v1, p0, LC9/T0;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, LWc/c;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-direct {p1, v0, v1, p2, v2}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 387
    .line 388
    .line 389
    return-object p1

    .line 390
    nop

    .line 391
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
    iget v0, p0, LC9/T0;->a:I

    .line 2
    .line 3
    check-cast p1, Lgf/B;

    .line 4
    .line 5
    check-cast p2, LEe/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LC9/T0;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LC9/T0;

    .line 28
    .line 29
    sget-object p2, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p1, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_1
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LC9/T0;

    .line 42
    .line 43
    sget-object p2, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, LFe/a;->a:LFe/a;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LC9/T0;

    .line 56
    .line 57
    sget-object p2, LAe/C;->a:LAe/C;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, LC9/T0;

    .line 69
    .line 70
    sget-object p2, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_4
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, LC9/T0;

    .line 82
    .line 83
    sget-object p2, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LC9/T0;

    .line 95
    .line 96
    sget-object p2, LAe/C;->a:LAe/C;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_6
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, LC9/T0;

    .line 108
    .line 109
    sget-object p2, LAe/C;->a:LAe/C;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_7
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, LC9/T0;

    .line 121
    .line 122
    sget-object p2, LAe/C;->a:LAe/C;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_8
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, LC9/T0;

    .line 134
    .line 135
    sget-object p2, LAe/C;->a:LAe/C;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_9
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, LC9/T0;

    .line 147
    .line 148
    sget-object p2, LAe/C;->a:LAe/C;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_a
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, LC9/T0;

    .line 160
    .line 161
    sget-object p2, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_b
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, LC9/T0;

    .line 173
    .line 174
    sget-object p2, LAe/C;->a:LAe/C;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_c
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, LC9/T0;

    .line 186
    .line 187
    sget-object p2, LAe/C;->a:LAe/C;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :pswitch_d
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, LC9/T0;

    .line 199
    .line 200
    sget-object p2, LAe/C;->a:LAe/C;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_e
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, LC9/T0;

    .line 212
    .line 213
    sget-object p2, LAe/C;->a:LAe/C;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :pswitch_f
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, LC9/T0;

    .line 225
    .line 226
    sget-object p2, LAe/C;->a:LAe/C;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_10
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, LC9/T0;

    .line 238
    .line 239
    sget-object p2, LAe/C;->a:LAe/C;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :pswitch_11
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, LC9/T0;

    .line 251
    .line 252
    sget-object p2, LAe/C;->a:LAe/C;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_12
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, LC9/T0;

    .line 264
    .line 265
    sget-object p2, LAe/C;->a:LAe/C;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :pswitch_13
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, LC9/T0;

    .line 277
    .line 278
    sget-object p2, LAe/C;->a:LAe/C;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :pswitch_14
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, LC9/T0;

    .line 290
    .line 291
    sget-object p2, LAe/C;->a:LAe/C;

    .line 292
    .line 293
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :pswitch_15
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, LC9/T0;

    .line 303
    .line 304
    sget-object p2, LAe/C;->a:LAe/C;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    return-object p1

    .line 311
    :pswitch_16
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, LC9/T0;

    .line 316
    .line 317
    sget-object p2, LAe/C;->a:LAe/C;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :pswitch_17
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, LC9/T0;

    .line 329
    .line 330
    sget-object p2, LAe/C;->a:LAe/C;

    .line 331
    .line 332
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :pswitch_18
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, LC9/T0;

    .line 342
    .line 343
    sget-object p2, LAe/C;->a:LAe/C;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    :pswitch_19
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, LC9/T0;

    .line 355
    .line 356
    sget-object p2, LAe/C;->a:LAe/C;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, LC9/T0;

    .line 368
    .line 369
    sget-object p2, LAe/C;->a:LAe/C;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, LC9/T0;

    .line 381
    .line 382
    sget-object p2, LAe/C;->a:LAe/C;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1

    .line 389
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, LC9/T0;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, LC9/T0;

    .line 394
    .line 395
    sget-object p2, LAe/C;->a:LAe/C;

    .line 396
    .line 397
    invoke-virtual {p1, p2}, LC9/T0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    return-object p1

    .line 402
    nop

    .line 403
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
    iget v0, v1, LC9/T0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x190

    .line 6
    .line 7
    const-string v3, "JsonIO"

    .line 8
    .line 9
    const/16 v4, 0x199

    .line 10
    .line 11
    const/16 v5, 0x1a6

    .line 12
    .line 13
    const/16 v6, 0x1ad

    .line 14
    .line 15
    const-string v12, ""

    .line 16
    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v10, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    iget-object v11, v1, LC9/T0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;

    .line 33
    .line 34
    sget-object v2, LFe/a;->a:LFe/a;

    .line 35
    .line 36
    iget v3, v1, LC9/T0;->b:I

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    if-ne v3, v8, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v:[LXe/e;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ControlCenterFragment;->v()LZ9/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, LZ9/Z;->s0()Lkf/X;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, LBg/u;

    .line 66
    .line 67
    check-cast v11, LQ9/E;

    .line 68
    .line 69
    invoke-direct {v4, v11, v0, v15, v14}, LBg/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 70
    .line 71
    .line 72
    iput v8, v1, LC9/T0;->b:I

    .line 73
    .line 74
    invoke-static {v3, v4, v1}, Lkf/N;->j(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    move-object v10, v2

    .line 81
    :cond_2
    :goto_0
    return-object v10

    .line 82
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LC9/T0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LC9/T0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_2
    invoke-direct/range {p0 .. p1}, LC9/T0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    invoke-direct/range {p0 .. p1}, LC9/T0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_4
    invoke-direct/range {p0 .. p1}, LC9/T0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_5
    invoke-direct/range {p0 .. p1}, LC9/T0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_6
    invoke-direct/range {p0 .. p1}, LC9/T0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_7
    invoke-direct/range {p0 .. p1}, LC9/T0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_8
    invoke-direct/range {p0 .. p1}, LC9/T0;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_9
    invoke-direct/range {p0 .. p1}, LC9/T0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_a
    sget-object v0, LFe/a;->a:LFe/a;

    .line 133
    .line 134
    iget v2, v1, LC9/T0;->b:I

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    if-ne v2, v8, :cond_3

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lgf/B;

    .line 156
    .line 157
    check-cast v11, Landroidx/compose/material/ripple/RippleNode;

    .line 158
    .line 159
    iget-object v3, v11, Landroidx/compose/material/ripple/RippleNode;->o:Lg0/i;

    .line 160
    .line 161
    iget-object v3, v3, Lg0/i;->a:Lkf/M;

    .line 162
    .line 163
    new-instance v4, LC0/U;

    .line 164
    .line 165
    const/4 v5, 0x4

    .line 166
    invoke-direct {v4, v5, v11, v2}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput v8, v1, LC9/T0;->b:I

    .line 170
    .line 171
    invoke-virtual {v3, v4, v1}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object v10, v0

    .line 175
    :goto_1
    return-object v10

    .line 176
    :pswitch_b
    invoke-direct/range {p0 .. p1}, LC9/T0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_c
    invoke-direct/range {p0 .. p1}, LC9/T0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_d
    invoke-direct/range {p0 .. p1}, LC9/T0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :pswitch_e
    invoke-direct/range {p0 .. p1}, LC9/T0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_f
    invoke-direct/range {p0 .. p1}, LC9/T0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_10
    invoke-direct/range {p0 .. p1}, LC9/T0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_11
    invoke-direct/range {p0 .. p1}, LC9/T0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_12
    invoke-direct/range {p0 .. p1}, LC9/T0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_13
    invoke-direct/range {p0 .. p1}, LC9/T0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :pswitch_14
    invoke-direct/range {p0 .. p1}, LC9/T0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_15
    check-cast v11, Lya/a;

    .line 227
    .line 228
    sget-object v7, LFe/a;->a:LFe/a;

    .line 229
    .line 230
    iget v0, v1, LC9/T0;->b:I

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    if-eq v0, v8, :cond_7

    .line 235
    .line 236
    if-eq v0, v14, :cond_6

    .line 237
    .line 238
    if-ne v0, v13, :cond_5

    .line 239
    .line 240
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lab/q;

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_d

    .line 248
    .line 249
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_6
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v15, v0

    .line 258
    check-cast v15, Lab/q;

    .line 259
    .line 260
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_e

    .line 264
    .line 265
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput v8, v1, LC9/T0;->b:I

    .line 275
    .line 276
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v7, :cond_9

    .line 281
    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :cond_9
    :goto_2
    check-cast v0, LIf/A;

    .line 285
    .line 286
    if-eqz v0, :cond_1a

    .line 287
    .line 288
    iget-object v8, v0, LIf/A;->g:LIf/B;

    .line 289
    .line 290
    iget v9, v0, LIf/A;->d:I

    .line 291
    .line 292
    new-instance v11, LAc/p;

    .line 293
    .line 294
    const/16 v13, 0x16

    .line 295
    .line 296
    invoke-direct {v11, v14, v15, v13}, LAc/p;-><init>(ILEe/e;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    if-nez v8, :cond_a

    .line 306
    .line 307
    new-instance v0, Lab/h;

    .line 308
    .line 309
    invoke-direct {v0, v9}, Lab/h;-><init>(I)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_a
    if-eq v9, v2, :cond_e

    .line 315
    .line 316
    if-eq v9, v4, :cond_e

    .line 317
    .line 318
    if-eq v9, v5, :cond_e

    .line 319
    .line 320
    if-ne v9, v6, :cond_b

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_b
    const/16 v0, 0x1f4

    .line 324
    .line 325
    if-lt v9, v0, :cond_c

    .line 326
    .line 327
    new-instance v0, Lab/j;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_c
    if-lt v9, v2, :cond_d

    .line 335
    .line 336
    new-instance v0, Lab/j;

    .line 337
    .line 338
    invoke-direct {v0, v9}, Lab/j;-><init>(I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_b

    .line 342
    .line 343
    :cond_d
    new-instance v0, Lab/k;

    .line 344
    .line 345
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_e
    :goto_3
    invoke-virtual {v8}, LIf/B;->j()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 355
    .line 356
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_f

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_f
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 369
    .line 370
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lyf/a;

    .line 379
    .line 380
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    goto :goto_4

    .line 385
    :catch_0
    move-exception v0

    .line 386
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_4
    check-cast v15, Lab/E;

    .line 390
    .line 391
    if-eqz v15, :cond_10

    .line 392
    .line 393
    new-instance v0, Lab/l;

    .line 394
    .line 395
    iget v2, v15, Lab/E;->a:I

    .line 396
    .line 397
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 400
    .line 401
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_10
    new-instance v0, Lab/i;

    .line 407
    .line 408
    invoke-direct {v0, v9}, Lab/i;-><init>(I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_b

    .line 412
    .line 413
    :cond_11
    const/16 v0, 0xcc

    .line 414
    .line 415
    if-eq v9, v0, :cond_18

    .line 416
    .line 417
    const/16 v0, 0xcd

    .line 418
    .line 419
    if-ne v9, v0, :cond_12

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_12
    if-eqz v8, :cond_17

    .line 423
    .line 424
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 425
    .line 426
    invoke-virtual {v8}, LIf/B;->d0()LWf/l;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_13

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_13
    sget-object v2, Lda/f;->a:LWf/m;

    .line 438
    .line 439
    const-wide/16 v4, 0x0

    .line 440
    .line 441
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_14

    .line 446
    .line 447
    invoke-static {}, Lda/f;->a()J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :catch_1
    move-exception v0

    .line 456
    goto :goto_6

    .line 457
    :cond_14
    :goto_5
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 463
    .line 464
    sget-object v5, Lwa/S;->Companion:Lwa/Q;

    .line 465
    .line 466
    invoke-virtual {v5}, Lwa/Q;->serializer()Lyf/b;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    check-cast v4, Lyf/a;

    .line 479
    .line 480
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 484
    goto :goto_8

    .line 485
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-nez v2, :cond_15

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_15
    move-object v12, v2

    .line 493
    :goto_7
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    :goto_8
    check-cast v15, Lab/L;

    .line 497
    .line 498
    if-eqz v15, :cond_16

    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_16
    new-instance v15, Lab/i;

    .line 502
    .line 503
    invoke-direct {v15, v9}, Lab/i;-><init>(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_17
    new-instance v15, Lab/h;

    .line 508
    .line 509
    invoke-direct {v15, v9}, Lab/h;-><init>(I)V

    .line 510
    .line 511
    .line 512
    :goto_9
    move-object v0, v15

    .line 513
    goto :goto_b

    .line 514
    :cond_18
    :goto_a
    new-instance v0, Lab/L;

    .line 515
    .line 516
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_b
    instance-of v2, v0, Lab/q;

    .line 520
    .line 521
    if-eqz v2, :cond_19

    .line 522
    .line 523
    move-object v2, v0

    .line 524
    check-cast v2, Lab/q;

    .line 525
    .line 526
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v2, 0x3

    .line 529
    iput v2, v1, LC9/T0;->b:I

    .line 530
    .line 531
    invoke-virtual {v11, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    if-ne v10, v7, :cond_19

    .line 535
    .line 536
    :goto_c
    move-object v15, v7

    .line 537
    goto :goto_e

    .line 538
    :cond_19
    :goto_d
    move-object v15, v0

    .line 539
    :cond_1a
    :goto_e
    return-object v15

    .line 540
    :pswitch_16
    check-cast v11, LB8/b;

    .line 541
    .line 542
    sget-object v7, LFe/a;->a:LFe/a;

    .line 543
    .line 544
    iget v13, v1, LC9/T0;->b:I

    .line 545
    .line 546
    if-eqz v13, :cond_1e

    .line 547
    .line 548
    if-eq v13, v8, :cond_1d

    .line 549
    .line 550
    if-eq v13, v14, :cond_1c

    .line 551
    .line 552
    const/4 v2, 0x3

    .line 553
    if-ne v13, v2, :cond_1b

    .line 554
    .line 555
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lab/q;

    .line 558
    .line 559
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_1a

    .line 563
    .line 564
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :cond_1c
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 571
    .line 572
    move-object v15, v0

    .line 573
    check-cast v15, Lab/q;

    .line 574
    .line 575
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_1b

    .line 579
    .line 580
    :cond_1d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v8, p1

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_1e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iput v8, v1, LC9/T0;->b:I

    .line 590
    .line 591
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-ne v8, v7, :cond_1f

    .line 596
    .line 597
    goto/16 :goto_19

    .line 598
    .line 599
    :cond_1f
    :goto_f
    check-cast v8, LIf/A;

    .line 600
    .line 601
    if-eqz v8, :cond_30

    .line 602
    .line 603
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 604
    .line 605
    iget v11, v8, LIf/A;->d:I

    .line 606
    .line 607
    new-instance v13, LAc/p;

    .line 608
    .line 609
    const/16 v0, 0x15

    .line 610
    .line 611
    invoke-direct {v13, v14, v15, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_27

    .line 619
    .line 620
    if-nez v9, :cond_20

    .line 621
    .line 622
    new-instance v0, Lab/h;

    .line 623
    .line 624
    invoke-direct {v0, v11}, Lab/h;-><init>(I)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_18

    .line 628
    .line 629
    :cond_20
    if-eq v11, v2, :cond_24

    .line 630
    .line 631
    if-eq v11, v4, :cond_24

    .line 632
    .line 633
    if-eq v11, v5, :cond_24

    .line 634
    .line 635
    if-ne v11, v6, :cond_21

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_21
    const/16 v0, 0x1f4

    .line 639
    .line 640
    if-lt v11, v0, :cond_22

    .line 641
    .line 642
    new-instance v0, Lab/j;

    .line 643
    .line 644
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_18

    .line 648
    .line 649
    :cond_22
    if-lt v11, v2, :cond_23

    .line 650
    .line 651
    new-instance v0, Lab/j;

    .line 652
    .line 653
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_18

    .line 657
    .line 658
    :cond_23
    new-instance v0, Lab/k;

    .line 659
    .line 660
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_18

    .line 664
    .line 665
    :cond_24
    :goto_10
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 670
    .line 671
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_25

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_25
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 684
    .line 685
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lyf/a;

    .line 694
    .line 695
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 699
    goto :goto_11

    .line 700
    :catch_2
    move-exception v0

    .line 701
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :goto_11
    check-cast v15, Lab/E;

    .line 705
    .line 706
    if-eqz v15, :cond_26

    .line 707
    .line 708
    new-instance v0, Lab/l;

    .line 709
    .line 710
    iget v2, v15, Lab/E;->a:I

    .line 711
    .line 712
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 715
    .line 716
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_18

    .line 720
    .line 721
    :cond_26
    new-instance v0, Lab/i;

    .line 722
    .line 723
    invoke-direct {v0, v11}, Lab/i;-><init>(I)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_18

    .line 727
    .line 728
    :cond_27
    const/16 v0, 0xcc

    .line 729
    .line 730
    if-eq v11, v0, :cond_2e

    .line 731
    .line 732
    const/16 v0, 0xcd

    .line 733
    .line 734
    if-ne v11, v0, :cond_28

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_28
    if-eqz v9, :cond_2d

    .line 738
    .line 739
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 740
    .line 741
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_29

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :cond_29
    sget-object v2, Lda/f;->a:LWf/m;

    .line 753
    .line 754
    const-wide/16 v4, 0x0

    .line 755
    .line 756
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_2a

    .line 761
    .line 762
    invoke-static {}, Lda/f;->a()J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 767
    .line 768
    .line 769
    goto :goto_12

    .line 770
    :catch_3
    move-exception v0

    .line 771
    goto :goto_13

    .line 772
    :cond_2a
    :goto_12
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 778
    .line 779
    sget-object v5, Lfa/e;->Companion:Lfa/d;

    .line 780
    .line 781
    invoke-virtual {v5}, Lfa/d;->serializer()Lyf/b;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lyf/a;

    .line 794
    .line 795
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 799
    goto :goto_15

    .line 800
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-nez v2, :cond_2b

    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_2b
    move-object v12, v2

    .line 808
    :goto_14
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    :goto_15
    check-cast v15, Lab/L;

    .line 812
    .line 813
    if-eqz v15, :cond_2c

    .line 814
    .line 815
    goto :goto_16

    .line 816
    :cond_2c
    new-instance v15, Lab/i;

    .line 817
    .line 818
    invoke-direct {v15, v11}, Lab/i;-><init>(I)V

    .line 819
    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_2d
    new-instance v15, Lab/h;

    .line 823
    .line 824
    invoke-direct {v15, v11}, Lab/h;-><init>(I)V

    .line 825
    .line 826
    .line 827
    :goto_16
    move-object v0, v15

    .line 828
    goto :goto_18

    .line 829
    :cond_2e
    :goto_17
    new-instance v0, Lab/L;

    .line 830
    .line 831
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :goto_18
    instance-of v2, v0, Lab/q;

    .line 835
    .line 836
    if-eqz v2, :cond_2f

    .line 837
    .line 838
    move-object v2, v0

    .line 839
    check-cast v2, Lab/q;

    .line 840
    .line 841
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 842
    .line 843
    const/4 v2, 0x3

    .line 844
    iput v2, v1, LC9/T0;->b:I

    .line 845
    .line 846
    invoke-virtual {v13, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    if-ne v10, v7, :cond_2f

    .line 850
    .line 851
    :goto_19
    move-object v15, v7

    .line 852
    goto :goto_1b

    .line 853
    :cond_2f
    :goto_1a
    move-object v15, v0

    .line 854
    :cond_30
    :goto_1b
    return-object v15

    .line 855
    :pswitch_17
    check-cast v11, LB8/b;

    .line 856
    .line 857
    sget-object v7, LFe/a;->a:LFe/a;

    .line 858
    .line 859
    iget v13, v1, LC9/T0;->b:I

    .line 860
    .line 861
    if-eqz v13, :cond_34

    .line 862
    .line 863
    if-eq v13, v8, :cond_33

    .line 864
    .line 865
    if-eq v13, v14, :cond_32

    .line 866
    .line 867
    const/4 v2, 0x3

    .line 868
    if-ne v13, v2, :cond_31

    .line 869
    .line 870
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lab/q;

    .line 873
    .line 874
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_27

    .line 878
    .line 879
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 880
    .line 881
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_32
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 886
    .line 887
    move-object v15, v0

    .line 888
    check-cast v15, Lab/q;

    .line 889
    .line 890
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_28

    .line 894
    .line 895
    :cond_33
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v8, p1

    .line 899
    .line 900
    goto :goto_1c

    .line 901
    :cond_34
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iput v8, v1, LC9/T0;->b:I

    .line 905
    .line 906
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    if-ne v8, v7, :cond_35

    .line 911
    .line 912
    goto/16 :goto_26

    .line 913
    .line 914
    :cond_35
    :goto_1c
    check-cast v8, LIf/A;

    .line 915
    .line 916
    if-eqz v8, :cond_46

    .line 917
    .line 918
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 919
    .line 920
    iget v11, v8, LIf/A;->d:I

    .line 921
    .line 922
    new-instance v13, LAc/p;

    .line 923
    .line 924
    const/16 v0, 0x14

    .line 925
    .line 926
    invoke-direct {v13, v14, v15, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 927
    .line 928
    .line 929
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_3d

    .line 934
    .line 935
    if-nez v9, :cond_36

    .line 936
    .line 937
    new-instance v0, Lab/h;

    .line 938
    .line 939
    invoke-direct {v0, v11}, Lab/h;-><init>(I)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_25

    .line 943
    .line 944
    :cond_36
    if-eq v11, v2, :cond_3a

    .line 945
    .line 946
    if-eq v11, v4, :cond_3a

    .line 947
    .line 948
    if-eq v11, v5, :cond_3a

    .line 949
    .line 950
    if-ne v11, v6, :cond_37

    .line 951
    .line 952
    goto :goto_1d

    .line 953
    :cond_37
    const/16 v0, 0x1f4

    .line 954
    .line 955
    if-lt v11, v0, :cond_38

    .line 956
    .line 957
    new-instance v0, Lab/j;

    .line 958
    .line 959
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_25

    .line 963
    .line 964
    :cond_38
    if-lt v11, v2, :cond_39

    .line 965
    .line 966
    new-instance v0, Lab/j;

    .line 967
    .line 968
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_25

    .line 972
    .line 973
    :cond_39
    new-instance v0, Lab/k;

    .line 974
    .line 975
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_25

    .line 979
    .line 980
    :cond_3a
    :goto_1d
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 985
    .line 986
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    if-nez v0, :cond_3b

    .line 991
    .line 992
    goto :goto_1e

    .line 993
    :cond_3b
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 999
    .line 1000
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Lyf/a;

    .line 1009
    .line 1010
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1014
    goto :goto_1e

    .line 1015
    :catch_4
    move-exception v0

    .line 1016
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_1e
    check-cast v15, Lab/E;

    .line 1020
    .line 1021
    if-eqz v15, :cond_3c

    .line 1022
    .line 1023
    new-instance v0, Lab/l;

    .line 1024
    .line 1025
    iget v2, v15, Lab/E;->a:I

    .line 1026
    .line 1027
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 1030
    .line 1031
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_25

    .line 1035
    .line 1036
    :cond_3c
    new-instance v0, Lab/i;

    .line 1037
    .line 1038
    invoke-direct {v0, v11}, Lab/i;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_25

    .line 1042
    .line 1043
    :cond_3d
    const/16 v0, 0xcc

    .line 1044
    .line 1045
    if-eq v11, v0, :cond_44

    .line 1046
    .line 1047
    const/16 v0, 0xcd

    .line 1048
    .line 1049
    if-ne v11, v0, :cond_3e

    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_3e
    if-eqz v9, :cond_43

    .line 1053
    .line 1054
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1055
    .line 1056
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-eqz v2, :cond_3f

    .line 1065
    .line 1066
    goto :goto_22

    .line 1067
    :cond_3f
    sget-object v2, Lda/f;->a:LWf/m;

    .line 1068
    .line 1069
    const-wide/16 v4, 0x0

    .line 1070
    .line 1071
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_40

    .line 1076
    .line 1077
    invoke-static {}, Lda/f;->a()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_1f

    .line 1085
    :catch_5
    move-exception v0

    .line 1086
    goto :goto_20

    .line 1087
    :cond_40
    :goto_1f
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1093
    .line 1094
    sget-object v5, Lfa/e;->Companion:Lfa/d;

    .line 1095
    .line 1096
    invoke-virtual {v5}, Lfa/d;->serializer()Lyf/b;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Lyf/a;

    .line 1109
    .line 1110
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1114
    goto :goto_22

    .line 1115
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    if-nez v2, :cond_41

    .line 1120
    .line 1121
    goto :goto_21

    .line 1122
    :cond_41
    move-object v12, v2

    .line 1123
    :goto_21
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1124
    .line 1125
    .line 1126
    :goto_22
    check-cast v15, Lab/L;

    .line 1127
    .line 1128
    if-eqz v15, :cond_42

    .line 1129
    .line 1130
    goto :goto_23

    .line 1131
    :cond_42
    new-instance v15, Lab/i;

    .line 1132
    .line 1133
    invoke-direct {v15, v11}, Lab/i;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_23

    .line 1137
    :cond_43
    new-instance v15, Lab/h;

    .line 1138
    .line 1139
    invoke-direct {v15, v11}, Lab/h;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    :goto_23
    move-object v0, v15

    .line 1143
    goto :goto_25

    .line 1144
    :cond_44
    :goto_24
    new-instance v0, Lab/L;

    .line 1145
    .line 1146
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_25
    instance-of v2, v0, Lab/q;

    .line 1150
    .line 1151
    if-eqz v2, :cond_45

    .line 1152
    .line 1153
    move-object v2, v0

    .line 1154
    check-cast v2, Lab/q;

    .line 1155
    .line 1156
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1157
    .line 1158
    const/4 v2, 0x3

    .line 1159
    iput v2, v1, LC9/T0;->b:I

    .line 1160
    .line 1161
    invoke-virtual {v13, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    if-ne v10, v7, :cond_45

    .line 1165
    .line 1166
    :goto_26
    move-object v15, v7

    .line 1167
    goto :goto_28

    .line 1168
    :cond_45
    :goto_27
    move-object v15, v0

    .line 1169
    :cond_46
    :goto_28
    return-object v15

    .line 1170
    :pswitch_18
    check-cast v11, Lya/a;

    .line 1171
    .line 1172
    sget-object v7, LFe/a;->a:LFe/a;

    .line 1173
    .line 1174
    iget v13, v1, LC9/T0;->b:I

    .line 1175
    .line 1176
    if-eqz v13, :cond_4a

    .line 1177
    .line 1178
    if-eq v13, v8, :cond_49

    .line 1179
    .line 1180
    if-eq v13, v14, :cond_48

    .line 1181
    .line 1182
    const/4 v2, 0x3

    .line 1183
    if-ne v13, v2, :cond_47

    .line 1184
    .line 1185
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lab/q;

    .line 1188
    .line 1189
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_34

    .line 1193
    .line 1194
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1195
    .line 1196
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v0

    .line 1200
    :cond_48
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1201
    .line 1202
    move-object v15, v0

    .line 1203
    check-cast v15, Lab/q;

    .line 1204
    .line 1205
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_35

    .line 1209
    .line 1210
    :cond_49
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v8, p1

    .line 1214
    .line 1215
    goto :goto_29

    .line 1216
    :cond_4a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    iput v8, v1, LC9/T0;->b:I

    .line 1220
    .line 1221
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v8

    .line 1225
    if-ne v8, v7, :cond_4b

    .line 1226
    .line 1227
    goto/16 :goto_33

    .line 1228
    .line 1229
    :cond_4b
    :goto_29
    check-cast v8, LIf/A;

    .line 1230
    .line 1231
    if-eqz v8, :cond_5c

    .line 1232
    .line 1233
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1234
    .line 1235
    iget v11, v8, LIf/A;->d:I

    .line 1236
    .line 1237
    new-instance v13, LAc/p;

    .line 1238
    .line 1239
    const/16 v0, 0x13

    .line 1240
    .line 1241
    invoke-direct {v13, v14, v15, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_53

    .line 1249
    .line 1250
    if-nez v9, :cond_4c

    .line 1251
    .line 1252
    new-instance v0, Lab/h;

    .line 1253
    .line 1254
    invoke-direct {v0, v11}, Lab/h;-><init>(I)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_32

    .line 1258
    .line 1259
    :cond_4c
    if-eq v11, v2, :cond_50

    .line 1260
    .line 1261
    if-eq v11, v4, :cond_50

    .line 1262
    .line 1263
    if-eq v11, v5, :cond_50

    .line 1264
    .line 1265
    if-ne v11, v6, :cond_4d

    .line 1266
    .line 1267
    goto :goto_2a

    .line 1268
    :cond_4d
    const/16 v0, 0x1f4

    .line 1269
    .line 1270
    if-lt v11, v0, :cond_4e

    .line 1271
    .line 1272
    new-instance v0, Lab/j;

    .line 1273
    .line 1274
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_32

    .line 1278
    .line 1279
    :cond_4e
    if-lt v11, v2, :cond_4f

    .line 1280
    .line 1281
    new-instance v0, Lab/j;

    .line 1282
    .line 1283
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_32

    .line 1287
    .line 1288
    :cond_4f
    new-instance v0, Lab/k;

    .line 1289
    .line 1290
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_32

    .line 1294
    .line 1295
    :cond_50
    :goto_2a
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1300
    .line 1301
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_51

    .line 1306
    .line 1307
    goto :goto_2b

    .line 1308
    :cond_51
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1314
    .line 1315
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    check-cast v4, Lyf/a;

    .line 1324
    .line 1325
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1329
    goto :goto_2b

    .line 1330
    :catch_6
    move-exception v0

    .line 1331
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1332
    .line 1333
    .line 1334
    :goto_2b
    check-cast v15, Lab/E;

    .line 1335
    .line 1336
    if-eqz v15, :cond_52

    .line 1337
    .line 1338
    new-instance v0, Lab/l;

    .line 1339
    .line 1340
    iget v2, v15, Lab/E;->a:I

    .line 1341
    .line 1342
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 1343
    .line 1344
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 1345
    .line 1346
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_32

    .line 1350
    .line 1351
    :cond_52
    new-instance v0, Lab/i;

    .line 1352
    .line 1353
    invoke-direct {v0, v11}, Lab/i;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_32

    .line 1357
    .line 1358
    :cond_53
    const/16 v0, 0xcc

    .line 1359
    .line 1360
    if-eq v11, v0, :cond_5a

    .line 1361
    .line 1362
    const/16 v0, 0xcd

    .line 1363
    .line 1364
    if-ne v11, v0, :cond_54

    .line 1365
    .line 1366
    goto :goto_31

    .line 1367
    :cond_54
    if-eqz v9, :cond_59

    .line 1368
    .line 1369
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1370
    .line 1371
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    :try_start_7
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    if-eqz v2, :cond_55

    .line 1380
    .line 1381
    goto :goto_2f

    .line 1382
    :cond_55
    sget-object v2, Lda/f;->a:LWf/m;

    .line 1383
    .line 1384
    const-wide/16 v4, 0x0

    .line 1385
    .line 1386
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_56

    .line 1391
    .line 1392
    invoke-static {}, Lda/f;->a()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v4

    .line 1396
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_2c

    .line 1400
    :catch_7
    move-exception v0

    .line 1401
    goto :goto_2d

    .line 1402
    :cond_56
    :goto_2c
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 1403
    .line 1404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1408
    .line 1409
    sget-object v5, Lfa/e;->Companion:Lfa/d;

    .line 1410
    .line 1411
    invoke-virtual {v5}, Lfa/d;->serializer()Lyf/b;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    check-cast v4, Lyf/a;

    .line 1424
    .line 1425
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1429
    goto :goto_2f

    .line 1430
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    if-nez v2, :cond_57

    .line 1435
    .line 1436
    goto :goto_2e

    .line 1437
    :cond_57
    move-object v12, v2

    .line 1438
    :goto_2e
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_2f
    check-cast v15, Lab/L;

    .line 1442
    .line 1443
    if-eqz v15, :cond_58

    .line 1444
    .line 1445
    goto :goto_30

    .line 1446
    :cond_58
    new-instance v15, Lab/i;

    .line 1447
    .line 1448
    invoke-direct {v15, v11}, Lab/i;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_30

    .line 1452
    :cond_59
    new-instance v15, Lab/h;

    .line 1453
    .line 1454
    invoke-direct {v15, v11}, Lab/h;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    :goto_30
    move-object v0, v15

    .line 1458
    goto :goto_32

    .line 1459
    :cond_5a
    :goto_31
    new-instance v0, Lab/L;

    .line 1460
    .line 1461
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    :goto_32
    instance-of v2, v0, Lab/q;

    .line 1465
    .line 1466
    if-eqz v2, :cond_5b

    .line 1467
    .line 1468
    move-object v2, v0

    .line 1469
    check-cast v2, Lab/q;

    .line 1470
    .line 1471
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1472
    .line 1473
    const/4 v2, 0x3

    .line 1474
    iput v2, v1, LC9/T0;->b:I

    .line 1475
    .line 1476
    invoke-virtual {v13, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    if-ne v10, v7, :cond_5b

    .line 1480
    .line 1481
    :goto_33
    move-object v15, v7

    .line 1482
    goto :goto_35

    .line 1483
    :cond_5b
    :goto_34
    move-object v15, v0

    .line 1484
    :cond_5c
    :goto_35
    return-object v15

    .line 1485
    :pswitch_19
    check-cast v11, Lya/a;

    .line 1486
    .line 1487
    sget-object v7, LFe/a;->a:LFe/a;

    .line 1488
    .line 1489
    iget v13, v1, LC9/T0;->b:I

    .line 1490
    .line 1491
    if-eqz v13, :cond_60

    .line 1492
    .line 1493
    if-eq v13, v8, :cond_5f

    .line 1494
    .line 1495
    if-eq v13, v14, :cond_5e

    .line 1496
    .line 1497
    const/4 v2, 0x3

    .line 1498
    if-ne v13, v2, :cond_5d

    .line 1499
    .line 1500
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lab/q;

    .line 1503
    .line 1504
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_41

    .line 1508
    .line 1509
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1510
    .line 1511
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
    :cond_5e
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    move-object v15, v0

    .line 1518
    check-cast v15, Lab/q;

    .line 1519
    .line 1520
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    goto/16 :goto_42

    .line 1524
    .line 1525
    :cond_5f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    move-object/from16 v8, p1

    .line 1529
    .line 1530
    goto :goto_36

    .line 1531
    :cond_60
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    iput v8, v1, LC9/T0;->b:I

    .line 1535
    .line 1536
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v8

    .line 1540
    if-ne v8, v7, :cond_61

    .line 1541
    .line 1542
    goto/16 :goto_40

    .line 1543
    .line 1544
    :cond_61
    :goto_36
    check-cast v8, LIf/A;

    .line 1545
    .line 1546
    if-eqz v8, :cond_72

    .line 1547
    .line 1548
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1549
    .line 1550
    iget v11, v8, LIf/A;->d:I

    .line 1551
    .line 1552
    new-instance v13, LAc/p;

    .line 1553
    .line 1554
    const/16 v0, 0x12

    .line 1555
    .line 1556
    invoke-direct {v13, v14, v15, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    if-eqz v0, :cond_69

    .line 1564
    .line 1565
    if-nez v9, :cond_62

    .line 1566
    .line 1567
    new-instance v0, Lab/h;

    .line 1568
    .line 1569
    invoke-direct {v0, v11}, Lab/h;-><init>(I)V

    .line 1570
    .line 1571
    .line 1572
    goto/16 :goto_3f

    .line 1573
    .line 1574
    :cond_62
    if-eq v11, v2, :cond_66

    .line 1575
    .line 1576
    if-eq v11, v4, :cond_66

    .line 1577
    .line 1578
    if-eq v11, v5, :cond_66

    .line 1579
    .line 1580
    if-ne v11, v6, :cond_63

    .line 1581
    .line 1582
    goto :goto_37

    .line 1583
    :cond_63
    const/16 v0, 0x1f4

    .line 1584
    .line 1585
    if-lt v11, v0, :cond_64

    .line 1586
    .line 1587
    new-instance v0, Lab/j;

    .line 1588
    .line 1589
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    goto/16 :goto_3f

    .line 1593
    .line 1594
    :cond_64
    if-lt v11, v2, :cond_65

    .line 1595
    .line 1596
    new-instance v0, Lab/j;

    .line 1597
    .line 1598
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_3f

    .line 1602
    .line 1603
    :cond_65
    new-instance v0, Lab/k;

    .line 1604
    .line 1605
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_3f

    .line 1609
    .line 1610
    :cond_66
    :goto_37
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1615
    .line 1616
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_67

    .line 1621
    .line 1622
    goto :goto_38

    .line 1623
    :cond_67
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1629
    .line 1630
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    check-cast v4, Lyf/a;

    .line 1639
    .line 1640
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 1644
    goto :goto_38

    .line 1645
    :catch_8
    move-exception v0

    .line 1646
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1647
    .line 1648
    .line 1649
    :goto_38
    check-cast v15, Lab/E;

    .line 1650
    .line 1651
    if-eqz v15, :cond_68

    .line 1652
    .line 1653
    new-instance v0, Lab/l;

    .line 1654
    .line 1655
    iget v2, v15, Lab/E;->a:I

    .line 1656
    .line 1657
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 1658
    .line 1659
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 1660
    .line 1661
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1662
    .line 1663
    .line 1664
    goto/16 :goto_3f

    .line 1665
    .line 1666
    :cond_68
    new-instance v0, Lab/i;

    .line 1667
    .line 1668
    invoke-direct {v0, v11}, Lab/i;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_3f

    .line 1672
    .line 1673
    :cond_69
    const/16 v0, 0xcc

    .line 1674
    .line 1675
    if-eq v11, v0, :cond_70

    .line 1676
    .line 1677
    const/16 v0, 0xcd

    .line 1678
    .line 1679
    if-ne v11, v0, :cond_6a

    .line 1680
    .line 1681
    goto :goto_3e

    .line 1682
    :cond_6a
    if-eqz v9, :cond_6f

    .line 1683
    .line 1684
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1685
    .line 1686
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    :try_start_9
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-eqz v2, :cond_6b

    .line 1695
    .line 1696
    goto :goto_3c

    .line 1697
    :cond_6b
    sget-object v2, Lda/f;->a:LWf/m;

    .line 1698
    .line 1699
    const-wide/16 v4, 0x0

    .line 1700
    .line 1701
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v2

    .line 1705
    if-eqz v2, :cond_6c

    .line 1706
    .line 1707
    invoke-static {}, Lda/f;->a()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v4

    .line 1711
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_39

    .line 1715
    :catch_9
    move-exception v0

    .line 1716
    goto :goto_3a

    .line 1717
    :cond_6c
    :goto_39
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 1718
    .line 1719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 1723
    .line 1724
    sget-object v5, LDf/z;->Companion:LDf/y;

    .line 1725
    .line 1726
    invoke-virtual {v5}, LDf/y;->serializer()Lyf/b;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v5

    .line 1730
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    check-cast v4, Lyf/a;

    .line 1739
    .line 1740
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 1744
    goto :goto_3c

    .line 1745
    :goto_3a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    if-nez v2, :cond_6d

    .line 1750
    .line 1751
    goto :goto_3b

    .line 1752
    :cond_6d
    move-object v12, v2

    .line 1753
    :goto_3b
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1754
    .line 1755
    .line 1756
    :goto_3c
    check-cast v15, Lab/L;

    .line 1757
    .line 1758
    if-eqz v15, :cond_6e

    .line 1759
    .line 1760
    goto :goto_3d

    .line 1761
    :cond_6e
    new-instance v15, Lab/i;

    .line 1762
    .line 1763
    invoke-direct {v15, v11}, Lab/i;-><init>(I)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_3d

    .line 1767
    :cond_6f
    new-instance v15, Lab/h;

    .line 1768
    .line 1769
    invoke-direct {v15, v11}, Lab/h;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    :goto_3d
    move-object v0, v15

    .line 1773
    goto :goto_3f

    .line 1774
    :cond_70
    :goto_3e
    new-instance v0, Lab/L;

    .line 1775
    .line 1776
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_3f
    instance-of v2, v0, Lab/q;

    .line 1780
    .line 1781
    if-eqz v2, :cond_71

    .line 1782
    .line 1783
    move-object v2, v0

    .line 1784
    check-cast v2, Lab/q;

    .line 1785
    .line 1786
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1787
    .line 1788
    const/4 v2, 0x3

    .line 1789
    iput v2, v1, LC9/T0;->b:I

    .line 1790
    .line 1791
    invoke-virtual {v13, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    if-ne v10, v7, :cond_71

    .line 1795
    .line 1796
    :goto_40
    move-object v15, v7

    .line 1797
    goto :goto_42

    .line 1798
    :cond_71
    :goto_41
    move-object v15, v0

    .line 1799
    :cond_72
    :goto_42
    return-object v15

    .line 1800
    :pswitch_1a
    check-cast v11, Lfc/c;

    .line 1801
    .line 1802
    sget-object v7, LFe/a;->a:LFe/a;

    .line 1803
    .line 1804
    iget v13, v1, LC9/T0;->b:I

    .line 1805
    .line 1806
    if-eqz v13, :cond_76

    .line 1807
    .line 1808
    if-eq v13, v8, :cond_75

    .line 1809
    .line 1810
    if-eq v13, v14, :cond_74

    .line 1811
    .line 1812
    const/4 v2, 0x3

    .line 1813
    if-ne v13, v2, :cond_73

    .line 1814
    .line 1815
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Lab/q;

    .line 1818
    .line 1819
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_4e

    .line 1823
    .line 1824
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1825
    .line 1826
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    throw v0

    .line 1830
    :cond_74
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 1831
    .line 1832
    move-object v15, v0

    .line 1833
    check-cast v15, Lab/q;

    .line 1834
    .line 1835
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_4f

    .line 1839
    .line 1840
    :cond_75
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v8, p1

    .line 1844
    .line 1845
    goto :goto_43

    .line 1846
    :cond_76
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    iput v8, v1, LC9/T0;->b:I

    .line 1850
    .line 1851
    invoke-virtual {v11, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v8

    .line 1855
    if-ne v8, v7, :cond_77

    .line 1856
    .line 1857
    goto/16 :goto_4d

    .line 1858
    .line 1859
    :cond_77
    :goto_43
    check-cast v8, LIf/A;

    .line 1860
    .line 1861
    if-eqz v8, :cond_88

    .line 1862
    .line 1863
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1864
    .line 1865
    iget v11, v8, LIf/A;->d:I

    .line 1866
    .line 1867
    new-instance v13, LAc/p;

    .line 1868
    .line 1869
    const/16 v0, 0x11

    .line 1870
    .line 1871
    invoke-direct {v13, v14, v15, v0}, LAc/p;-><init>(ILEe/e;I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-eqz v0, :cond_7f

    .line 1879
    .line 1880
    if-nez v9, :cond_78

    .line 1881
    .line 1882
    new-instance v0, Lab/h;

    .line 1883
    .line 1884
    invoke-direct {v0, v11}, Lab/h;-><init>(I)V

    .line 1885
    .line 1886
    .line 1887
    goto/16 :goto_4c

    .line 1888
    .line 1889
    :cond_78
    if-eq v11, v2, :cond_7c

    .line 1890
    .line 1891
    if-eq v11, v4, :cond_7c

    .line 1892
    .line 1893
    if-eq v11, v5, :cond_7c

    .line 1894
    .line 1895
    if-ne v11, v6, :cond_79

    .line 1896
    .line 1897
    goto :goto_44

    .line 1898
    :cond_79
    const/16 v0, 0x1f4

    .line 1899
    .line 1900
    if-lt v11, v0, :cond_7a

    .line 1901
    .line 1902
    new-instance v0, Lab/j;

    .line 1903
    .line 1904
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    goto/16 :goto_4c

    .line 1908
    .line 1909
    :cond_7a
    if-lt v11, v2, :cond_7b

    .line 1910
    .line 1911
    new-instance v0, Lab/j;

    .line 1912
    .line 1913
    invoke-direct {v0, v11}, Lab/j;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    goto/16 :goto_4c

    .line 1917
    .line 1918
    :cond_7b
    new-instance v0, Lab/k;

    .line 1919
    .line 1920
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_4c

    .line 1924
    .line 1925
    :cond_7c
    :goto_44
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1930
    .line 1931
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-nez v0, :cond_7d

    .line 1936
    .line 1937
    goto :goto_45

    .line 1938
    :cond_7d
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1939
    .line 1940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    sget-object v4, Lab/E;->Companion:Lab/D;

    .line 1944
    .line 1945
    invoke-virtual {v4}, Lab/D;->serializer()Lyf/b;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    check-cast v4, Lyf/a;

    .line 1954
    .line 1955
    invoke-virtual {v0, v4, v2}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 1959
    goto :goto_45

    .line 1960
    :catch_a
    move-exception v0

    .line 1961
    invoke-static {v3, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1962
    .line 1963
    .line 1964
    :goto_45
    check-cast v15, Lab/E;

    .line 1965
    .line 1966
    if-eqz v15, :cond_7e

    .line 1967
    .line 1968
    new-instance v0, Lab/l;

    .line 1969
    .line 1970
    iget v2, v15, Lab/E;->a:I

    .line 1971
    .line 1972
    iget-object v3, v15, Lab/E;->b:Ljava/lang/String;

    .line 1973
    .line 1974
    iget-object v4, v15, Lab/E;->c:LDf/m;

    .line 1975
    .line 1976
    invoke-direct {v0, v2, v3, v4}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_4c

    .line 1980
    .line 1981
    :cond_7e
    new-instance v0, Lab/i;

    .line 1982
    .line 1983
    invoke-direct {v0, v11}, Lab/i;-><init>(I)V

    .line 1984
    .line 1985
    .line 1986
    goto/16 :goto_4c

    .line 1987
    .line 1988
    :cond_7f
    const/16 v0, 0xcc

    .line 1989
    .line 1990
    if-eq v11, v0, :cond_86

    .line 1991
    .line 1992
    const/16 v0, 0xcd

    .line 1993
    .line 1994
    if-ne v11, v0, :cond_80

    .line 1995
    .line 1996
    goto :goto_4b

    .line 1997
    :cond_80
    if-eqz v9, :cond_85

    .line 1998
    .line 1999
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2000
    .line 2001
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    :try_start_b
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    if-eqz v2, :cond_81

    .line 2010
    .line 2011
    goto :goto_49

    .line 2012
    :cond_81
    sget-object v2, Lda/f;->a:LWf/m;

    .line 2013
    .line 2014
    const-wide/16 v4, 0x0

    .line 2015
    .line 2016
    invoke-interface {v0, v4, v5, v2}, LWf/l;->S(JLWf/m;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-eqz v2, :cond_82

    .line 2021
    .line 2022
    invoke-static {}, Lda/f;->a()J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v4

    .line 2026
    invoke-interface {v0, v4, v5}, LWf/l;->skip(J)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_46

    .line 2030
    :catch_b
    move-exception v0

    .line 2031
    goto :goto_47

    .line 2032
    :cond_82
    :goto_46
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 2033
    .line 2034
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2035
    .line 2036
    .line 2037
    sget-object v4, Lab/L;->Companion:Lab/K;

    .line 2038
    .line 2039
    sget-object v5, LBa/o;->Companion:LBa/n;

    .line 2040
    .line 2041
    invoke-virtual {v5}, LBa/n;->serializer()Lyf/b;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v5

    .line 2045
    invoke-virtual {v4, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v4

    .line 2049
    invoke-static {v4}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    check-cast v4, Lyf/a;

    .line 2054
    .line 2055
    invoke-static {v2, v4, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 2059
    goto :goto_49

    .line 2060
    :goto_47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    if-nez v2, :cond_83

    .line 2065
    .line 2066
    goto :goto_48

    .line 2067
    :cond_83
    move-object v12, v2

    .line 2068
    :goto_48
    invoke-static {v3, v12, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2069
    .line 2070
    .line 2071
    :goto_49
    check-cast v15, Lab/L;

    .line 2072
    .line 2073
    if-eqz v15, :cond_84

    .line 2074
    .line 2075
    goto :goto_4a

    .line 2076
    :cond_84
    new-instance v15, Lab/i;

    .line 2077
    .line 2078
    invoke-direct {v15, v11}, Lab/i;-><init>(I)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_4a

    .line 2082
    :cond_85
    new-instance v15, Lab/h;

    .line 2083
    .line 2084
    invoke-direct {v15, v11}, Lab/h;-><init>(I)V

    .line 2085
    .line 2086
    .line 2087
    :goto_4a
    move-object v0, v15

    .line 2088
    goto :goto_4c

    .line 2089
    :cond_86
    :goto_4b
    new-instance v0, Lab/L;

    .line 2090
    .line 2091
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :goto_4c
    instance-of v2, v0, Lab/q;

    .line 2095
    .line 2096
    if-eqz v2, :cond_87

    .line 2097
    .line 2098
    move-object v2, v0

    .line 2099
    check-cast v2, Lab/q;

    .line 2100
    .line 2101
    iput-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 2102
    .line 2103
    const/4 v2, 0x3

    .line 2104
    iput v2, v1, LC9/T0;->b:I

    .line 2105
    .line 2106
    invoke-virtual {v13, v0, v1}, LAc/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    if-ne v10, v7, :cond_87

    .line 2110
    .line 2111
    :goto_4d
    move-object v15, v7

    .line 2112
    goto :goto_4f

    .line 2113
    :cond_87
    :goto_4e
    move-object v15, v0

    .line 2114
    :cond_88
    :goto_4f
    return-object v15

    .line 2115
    :pswitch_1b
    check-cast v11, LCa/b;

    .line 2116
    .line 2117
    iget-object v0, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v0, Lgf/B;

    .line 2120
    .line 2121
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2122
    .line 2123
    iget v0, v1, LC9/T0;->b:I

    .line 2124
    .line 2125
    if-eqz v0, :cond_8a

    .line 2126
    .line 2127
    if-ne v0, v8, :cond_89

    .line 2128
    .line 2129
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_5b

    .line 2133
    .line 2134
    :cond_89
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2135
    .line 2136
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    throw v0

    .line 2140
    :cond_8a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2144
    .line 2145
    invoke-static {}, Lja/f;->c()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    const-string v3, "/controlled_ability_map.json"

    .line 2150
    .line 2151
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    const-string v0, "path"

    .line 2156
    .line 2157
    invoke-static {v3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v3}, LZ/a;->x(Ljava/lang/String;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    if-eqz v0, :cond_8b

    .line 2165
    .line 2166
    new-instance v0, Ljava/io/File;

    .line 2167
    .line 2168
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v0}, LWf/b;->l(Ljava/io/File;)LWf/e;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    move-object v4, v0

    .line 2180
    goto :goto_50

    .line 2181
    :cond_8b
    move-object v4, v15

    .line 2182
    :goto_50
    const/4 v5, 0x0

    .line 2183
    if-eqz v4, :cond_90

    .line 2184
    .line 2185
    :try_start_c
    sget-object v0, LDf/c;->d:LDf/b;

    .line 2186
    .line 2187
    invoke-virtual {v4}, LWf/B;->readUtf8()Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v6

    .line 2191
    invoke-virtual {v0, v6}, LDf/c;->e(Ljava/lang/String;)LDf/m;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-static {v0}, LDf/n;->g(LDf/m;)LDf/e;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2199
    goto :goto_51

    .line 2200
    :catchall_0
    move-exception v0

    .line 2201
    :try_start_d
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    :goto_51
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v6

    .line 2209
    if-eqz v6, :cond_8c

    .line 2210
    .line 2211
    const-string v7, "AbilityRepository"

    .line 2212
    .line 2213
    const-string v9, "sync abilities parse cache error:"

    .line 2214
    .line 2215
    invoke-static {v7, v9, v6}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2216
    .line 2217
    .line 2218
    goto :goto_52

    .line 2219
    :catchall_1
    move-exception v0

    .line 2220
    move v6, v5

    .line 2221
    move-object v5, v0

    .line 2222
    goto :goto_54

    .line 2223
    :cond_8c
    :goto_52
    instance-of v6, v0, LAe/n;

    .line 2224
    .line 2225
    if-eqz v6, :cond_8d

    .line 2226
    .line 2227
    move-object v0, v15

    .line 2228
    :cond_8d
    check-cast v0, LDf/e;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 2229
    .line 2230
    if-eqz v0, :cond_8e

    .line 2231
    .line 2232
    :try_start_e
    invoke-static {v11, v0}, LCa/b;->a(LCa/b;LDf/e;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2233
    .line 2234
    .line 2235
    move v5, v8

    .line 2236
    goto :goto_53

    .line 2237
    :catchall_2
    move-exception v0

    .line 2238
    move-object v5, v0

    .line 2239
    move v6, v8

    .line 2240
    goto :goto_54

    .line 2241
    :cond_8e
    :goto_53
    :try_start_f
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 2242
    .line 2243
    .line 2244
    move-object v0, v15

    .line 2245
    goto :goto_56

    .line 2246
    :catchall_3
    move-exception v0

    .line 2247
    goto :goto_56

    .line 2248
    :goto_54
    :try_start_10
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 2249
    .line 2250
    .line 2251
    goto :goto_55

    .line 2252
    :catchall_4
    move-exception v0

    .line 2253
    invoke-static {v5, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2254
    .line 2255
    .line 2256
    :goto_55
    move-object v0, v5

    .line 2257
    move v5, v6

    .line 2258
    :goto_56
    if-nez v0, :cond_8f

    .line 2259
    .line 2260
    goto :goto_57

    .line 2261
    :cond_8f
    throw v0

    .line 2262
    :cond_90
    :goto_57
    if-nez v5, :cond_93

    .line 2263
    .line 2264
    :try_start_11
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 2265
    .line 2266
    const-string v0, "device/default_controlled_ability_map.json"

    .line 2267
    .line 2268
    invoke-static {v0}, Lja/f;->e(Ljava/lang/String;)LWf/B;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 2272
    :try_start_12
    sget-object v0, LDf/c;->d:LDf/b;

    .line 2273
    .line 2274
    invoke-virtual {v4}, LWf/B;->readUtf8()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v5

    .line 2278
    invoke-virtual {v0, v5}, LDf/c;->e(Ljava/lang/String;)LDf/m;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-static {v0}, LDf/n;->g(LDf/m;)LDf/e;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 2286
    :try_start_13
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 2287
    .line 2288
    .line 2289
    move-object v0, v15

    .line 2290
    goto :goto_59

    .line 2291
    :catchall_5
    move-exception v0

    .line 2292
    goto :goto_59

    .line 2293
    :catchall_6
    move-exception v0

    .line 2294
    move-object v5, v0

    .line 2295
    :try_start_14
    invoke-virtual {v4}, LWf/B;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 2296
    .line 2297
    .line 2298
    goto :goto_58

    .line 2299
    :catchall_7
    move-exception v0

    .line 2300
    :try_start_15
    invoke-static {v5, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 2301
    .line 2302
    .line 2303
    :goto_58
    move-object v0, v5

    .line 2304
    move-object v5, v15

    .line 2305
    :goto_59
    if-nez v0, :cond_91

    .line 2306
    .line 2307
    goto :goto_5a

    .line 2308
    :cond_91
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 2309
    :catchall_8
    move-exception v0

    .line 2310
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v5

    .line 2314
    :goto_5a
    instance-of v0, v5, LAe/n;

    .line 2315
    .line 2316
    if-eqz v0, :cond_92

    .line 2317
    .line 2318
    move-object v5, v15

    .line 2319
    :cond_92
    check-cast v5, LDf/e;

    .line 2320
    .line 2321
    if-eqz v5, :cond_93

    .line 2322
    .line 2323
    invoke-static {v11, v5}, LCa/b;->a(LCa/b;LDf/e;)V

    .line 2324
    .line 2325
    .line 2326
    :cond_93
    sget-object v0, Lmc/h;->a:Lmc/h;

    .line 2327
    .line 2328
    sget-object v4, Lmc/a;->h:Lmc/a;

    .line 2329
    .line 2330
    new-instance v5, LA0/s;

    .line 2331
    .line 2332
    const/4 v6, 0x3

    .line 2333
    invoke-direct {v5, v6, v3, v11}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    iput-object v15, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 2337
    .line 2338
    iput v8, v1, LC9/T0;->b:I

    .line 2339
    .line 2340
    invoke-virtual {v0, v4, v5, v1}, Lmc/h;->g(Lmc/a;LA0/s;LGe/c;)Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    if-ne v0, v2, :cond_94

    .line 2345
    .line 2346
    move-object v10, v2

    .line 2347
    :cond_94
    :goto_5b
    return-object v10

    .line 2348
    :pswitch_1c
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2349
    .line 2350
    iget v2, v1, LC9/T0;->b:I

    .line 2351
    .line 2352
    if-eqz v2, :cond_96

    .line 2353
    .line 2354
    if-ne v2, v8, :cond_95

    .line 2355
    .line 2356
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_5c

    .line 2360
    :cond_95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2361
    .line 2362
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    throw v0

    .line 2366
    :cond_96
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2367
    .line 2368
    .line 2369
    iget-object v2, v1, LC9/T0;->c:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v2, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;

    .line 2372
    .line 2373
    invoke-virtual {v2}, Lcom/remote/app/ui/fragment/screen/ScreenShortcutFragment;->h()LZ9/D;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    iget-object v2, v2, LZ9/D;->g:Lkf/M;

    .line 2378
    .line 2379
    new-instance v3, LZ9/a;

    .line 2380
    .line 2381
    check-cast v11, LWc/c;

    .line 2382
    .line 2383
    invoke-direct {v3, v11}, LZ9/a;-><init>(LWc/c;)V

    .line 2384
    .line 2385
    .line 2386
    iput v8, v1, LC9/T0;->b:I

    .line 2387
    .line 2388
    invoke-virtual {v2, v3, v1}, Lkf/M;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    if-ne v2, v0, :cond_97

    .line 2393
    .line 2394
    move-object v10, v0

    .line 2395
    :cond_97
    :goto_5c
    return-object v10

    .line 2396
    nop

    .line 2397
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
