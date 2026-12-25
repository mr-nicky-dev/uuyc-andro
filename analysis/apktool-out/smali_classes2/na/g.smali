.class public final Lna/g;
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
.method public constructor <init>(LPe/f;LEe/e;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lna/g;->a:I

    .line 1
    check-cast p1, LGe/j;

    iput-object p1, p0, Lna/g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILEe/e;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lna/g;->a:I

    .line 2
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lna/g;->d:Ljava/lang/Object;

    iput p3, p0, Lna/g;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 3
    iput p3, p0, Lna/g;->a:I

    iput-object p1, p0, Lna/g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 4
    iput p4, p0, Lna/g;->a:I

    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lna/g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/i0;->Companion:Lma/h0;

    .line 249
    .line 250
    invoke-virtual {v8}, Lma/h0;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lna/g;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBd/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lna/g;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LBd/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/Y;->Companion:Lma/X;

    .line 249
    .line 250
    invoke-virtual {v8}, Lma/X;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lna/g;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF0/t0;

    .line 4
    .line 5
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    sget-object v2, LFe/a;->a:LFe/a;

    .line 10
    .line 11
    iget v3, p0, Lna/g;->b:I

    .line 12
    .line 13
    const v4, 0x7f0b00af

    .line 14
    .line 15
    .line 16
    sget-object v5, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-ne v3, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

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
    :try_start_1
    iput v6, p0, Lna/g;->b:I

    .line 42
    .line 43
    iget-object p1, v0, LF0/t0;->t:Lkf/Z;

    .line 44
    .line 45
    new-instance v3, LCb/a;

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    invoke-direct {v3, v6, v7, v8}, LCb/a;-><init>(ILEe/e;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lkf/N;->q(Lkf/g;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v5

    .line 61
    :goto_0
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    :goto_1
    invoke-static {v1}, Lr1/Q0;->b(Landroid/view/View;)LF0/t;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-object v5

    .line 74
    :goto_2
    invoke-static {v1}, Lr1/Q0;->b(Landroid/view/View;)LF0/t;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v2, v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v4, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x14

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x15

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x16

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla/e;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x17

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/K;->Companion:Lma/J;

    .line 250
    .line 251
    invoke-virtual {v8}, Lma/J;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x18

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/l;->Companion:Lma/k;

    .line 250
    .line 251
    invoke-virtual {v8}, Lma/k;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x19

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/x;->Companion:Lma/w;

    .line 250
    .line 251
    invoke-virtual {v8}, Lma/w;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla/I;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/E;->Companion:Lma/D;

    .line 250
    .line 251
    invoke-virtual {v8}, Lma/D;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Lk9/d;

    .line 72
    .line 73
    const/16 v7, 0x1d

    .line 74
    .line 75
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lna/g;->b:I

    .line 314
    .line 315
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lla/I;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lna/g;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v7, Loa/n;

    .line 72
    .line 73
    invoke-direct {v7, v5, v0, v4}, Loa/n;-><init>(ILEe/e;I)V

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Lna/g;->b:I

    .line 312
    .line 313
    invoke-virtual {v7, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v5}, Loa/n;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/u;->Companion:Lma/t;

    .line 248
    .line 249
    invoke-virtual {v8}, Lma/t;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Lna/g;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    invoke-direct {v6, v5, v0, v3}, Loa/n;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/H;->Companion:Lma/G;

    .line 248
    .line 249
    invoke-virtual {v8}, Lma/G;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput v3, p0, Lna/g;->b:I

    .line 312
    .line 313
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lna/g;->b:I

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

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
    iput v4, p0, Lna/g;->b:I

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
    new-instance v6, Loa/n;

    .line 72
    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-direct {v6, v5, v0, v7}, Loa/n;-><init>(ILEe/e;I)V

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
    sget-object v8, Lma/E;->Companion:Lma/D;

    .line 249
    .line 250
    invoke-virtual {v8}, Lma/D;->serializer()Lyf/b;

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
    iput-object p1, p0, Lna/g;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lna/g;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Loa/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lna/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lna/g;

    .line 7
    .line 8
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkf/X;

    .line 11
    .line 12
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lr1/s0;

    .line 15
    .line 16
    const/16 v2, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lna/g;

    .line 23
    .line 24
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LF0/t0;

    .line 27
    .line 28
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    const/16 v2, 0x1c

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lna/g;

    .line 39
    .line 40
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lr1/K;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lna/g;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    new-instance p1, Lna/g;

    .line 53
    .line 54
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk1/w;

    .line 57
    .line 58
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LC0/m0;

    .line 61
    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_3
    new-instance p1, Lna/g;

    .line 69
    .line 70
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget v2, p0, Lna/g;->b:I

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, p2}, Lna/g;-><init>(Landroid/content/Context;Ljava/lang/String;ILEe/e;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    new-instance v0, Lna/g;

    .line 85
    .line 86
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lp4/n;

    .line 89
    .line 90
    const/16 v2, 0x18

    .line 91
    .line 92
    invoke-direct {v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lna/g;->c:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    new-instance v0, Lna/g;

    .line 99
    .line 100
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, LGe/j;

    .line 103
    .line 104
    invoke-direct {v0, v1, p2}, Lna/g;-><init>(LPe/f;LEe/e;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lna/g;->c:Ljava/lang/Object;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_6
    new-instance p1, Lna/g;

    .line 111
    .line 112
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, LBd/a;

    .line 115
    .line 116
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_7
    new-instance p1, Lna/g;

    .line 123
    .line 124
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LBd/a;

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_8
    new-instance p1, Lna/g;

    .line 135
    .line 136
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, LB8/b;

    .line 139
    .line 140
    const/16 v1, 0x14

    .line 141
    .line 142
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_9
    new-instance p1, Lna/g;

    .line 147
    .line 148
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, LB8/b;

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lna/g;

    .line 159
    .line 160
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LB8/b;

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lna/g;

    .line 171
    .line 172
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LB8/b;

    .line 175
    .line 176
    const/16 v1, 0x11

    .line 177
    .line 178
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_c
    new-instance p1, Lna/g;

    .line 183
    .line 184
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, LB8/b;

    .line 187
    .line 188
    const/16 v1, 0x10

    .line 189
    .line 190
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Lna/g;

    .line 195
    .line 196
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lla/I;

    .line 199
    .line 200
    const/16 v1, 0xf

    .line 201
    .line 202
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_e
    new-instance p1, Lna/g;

    .line 207
    .line 208
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, LB8/a;

    .line 211
    .line 212
    const/16 v1, 0xe

    .line 213
    .line 214
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 215
    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_f
    new-instance p1, Lna/g;

    .line 219
    .line 220
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lla/I;

    .line 223
    .line 224
    const/16 v1, 0xd

    .line 225
    .line 226
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_10
    new-instance p1, Lna/g;

    .line 231
    .line 232
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, LB8/b;

    .line 235
    .line 236
    const/16 v1, 0xc

    .line 237
    .line 238
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_11
    new-instance p1, Lna/g;

    .line 243
    .line 244
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, LB8/b;

    .line 247
    .line 248
    const/16 v1, 0xb

    .line 249
    .line 250
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_12
    new-instance p1, Lna/g;

    .line 255
    .line 256
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lla/e;

    .line 259
    .line 260
    const/16 v1, 0xa

    .line 261
    .line 262
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_13
    new-instance p1, Lna/g;

    .line 267
    .line 268
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, LB8/b;

    .line 271
    .line 272
    const/16 v1, 0x9

    .line 273
    .line 274
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 275
    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_14
    new-instance p1, Lna/g;

    .line 279
    .line 280
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, LB8/b;

    .line 283
    .line 284
    const/16 v1, 0x8

    .line 285
    .line 286
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :pswitch_15
    new-instance p1, Lna/g;

    .line 291
    .line 292
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, LB8/b;

    .line 295
    .line 296
    const/4 v1, 0x7

    .line 297
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_16
    new-instance p1, Lna/g;

    .line 302
    .line 303
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, LB8/b;

    .line 306
    .line 307
    const/4 v1, 0x6

    .line 308
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_17
    new-instance p1, Lna/g;

    .line 313
    .line 314
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, LB8/b;

    .line 317
    .line 318
    const/4 v1, 0x5

    .line 319
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_18
    new-instance p1, Lna/g;

    .line 324
    .line 325
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, LB8/a;

    .line 328
    .line 329
    const/4 v1, 0x4

    .line 330
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 331
    .line 332
    .line 333
    return-object p1

    .line 334
    :pswitch_19
    new-instance p1, Lna/g;

    .line 335
    .line 336
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, LB8/b;

    .line 339
    .line 340
    const/4 v1, 0x3

    .line 341
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :pswitch_1a
    new-instance p1, Lna/g;

    .line 346
    .line 347
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lla/y;

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_1b
    new-instance p1, Lna/g;

    .line 357
    .line 358
    iget-object v0, p0, Lna/g;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lo0/e;

    .line 361
    .line 362
    iget-object v1, p0, Lna/g;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, LB9/d;

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    invoke-direct {p1, v0, v1, p2, v2}, Lna/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1c
    new-instance p1, Lna/g;

    .line 372
    .line 373
    iget-object v0, p0, Lna/g;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, LB8/b;

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    invoke-direct {p1, v0, p2, v1}, Lna/g;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 379
    .line 380
    .line 381
    return-object p1

    .line 382
    nop

    .line 383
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
    iget v0, p0, Lna/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgf/B;

    .line 7
    .line 8
    check-cast p2, LEe/e;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lna/g;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, LFe/a;->a:LFe/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 25
    .line 26
    check-cast p2, LEe/e;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lna/g;

    .line 33
    .line 34
    sget-object p2, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_1
    check-cast p1, Lr1/p0;

    .line 42
    .line 43
    check-cast p2, LEe/e;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lna/g;

    .line 50
    .line 51
    sget-object p2, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object p1, LFe/a;->a:LFe/a;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 60
    .line 61
    check-cast p2, LEe/e;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lna/g;

    .line 68
    .line 69
    sget-object p2, LAe/C;->a:LAe/C;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 77
    .line 78
    check-cast p2, LEe/e;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lna/g;

    .line 85
    .line 86
    sget-object p2, LAe/C;->a:LAe/C;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_4
    check-cast p1, Lp4/q;

    .line 94
    .line 95
    check-cast p2, LEe/e;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lna/g;

    .line 102
    .line 103
    sget-object p2, LAe/C;->a:LAe/C;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_5
    check-cast p1, Lp4/q;

    .line 111
    .line 112
    check-cast p2, LEe/e;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lna/g;

    .line 119
    .line 120
    sget-object p2, LAe/C;->a:LAe/C;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 128
    .line 129
    check-cast p2, LEe/e;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lna/g;

    .line 136
    .line 137
    sget-object p2, LAe/C;->a:LAe/C;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_7
    check-cast p1, Lgf/B;

    .line 145
    .line 146
    check-cast p2, LEe/e;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lna/g;

    .line 153
    .line 154
    sget-object p2, LAe/C;->a:LAe/C;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_8
    check-cast p1, Lgf/B;

    .line 162
    .line 163
    check-cast p2, LEe/e;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lna/g;

    .line 170
    .line 171
    sget-object p2, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 179
    .line 180
    check-cast p2, LEe/e;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lna/g;

    .line 187
    .line 188
    sget-object p2, LAe/C;->a:LAe/C;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 196
    .line 197
    check-cast p2, LEe/e;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lna/g;

    .line 204
    .line 205
    sget-object p2, LAe/C;->a:LAe/C;

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 213
    .line 214
    check-cast p2, LEe/e;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lna/g;

    .line 221
    .line 222
    sget-object p2, LAe/C;->a:LAe/C;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_c
    check-cast p1, Lgf/B;

    .line 230
    .line 231
    check-cast p2, LEe/e;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lna/g;

    .line 238
    .line 239
    sget-object p2, LAe/C;->a:LAe/C;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :pswitch_d
    check-cast p1, Lgf/B;

    .line 247
    .line 248
    check-cast p2, LEe/e;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lna/g;

    .line 255
    .line 256
    sget-object p2, LAe/C;->a:LAe/C;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 264
    .line 265
    check-cast p2, LEe/e;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lna/g;

    .line 272
    .line 273
    sget-object p2, LAe/C;->a:LAe/C;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 281
    .line 282
    check-cast p2, LEe/e;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Lna/g;

    .line 289
    .line 290
    sget-object p2, LAe/C;->a:LAe/C;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 298
    .line 299
    check-cast p2, LEe/e;

    .line 300
    .line 301
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lna/g;

    .line 306
    .line 307
    sget-object p2, LAe/C;->a:LAe/C;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    return-object p1

    .line 314
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 315
    .line 316
    check-cast p2, LEe/e;

    .line 317
    .line 318
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lna/g;

    .line 323
    .line 324
    sget-object p2, LAe/C;->a:LAe/C;

    .line 325
    .line 326
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 332
    .line 333
    check-cast p2, LEe/e;

    .line 334
    .line 335
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lna/g;

    .line 340
    .line 341
    sget-object p2, LAe/C;->a:LAe/C;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 349
    .line 350
    check-cast p2, LEe/e;

    .line 351
    .line 352
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Lna/g;

    .line 357
    .line 358
    sget-object p2, LAe/C;->a:LAe/C;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 366
    .line 367
    check-cast p2, LEe/e;

    .line 368
    .line 369
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lna/g;

    .line 374
    .line 375
    sget-object p2, LAe/C;->a:LAe/C;

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    return-object p1

    .line 382
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 383
    .line 384
    check-cast p2, LEe/e;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lna/g;

    .line 391
    .line 392
    sget-object p2, LAe/C;->a:LAe/C;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1

    .line 399
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 400
    .line 401
    check-cast p2, LEe/e;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lna/g;

    .line 408
    .line 409
    sget-object p2, LAe/C;->a:LAe/C;

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :pswitch_17
    check-cast p1, Lgf/B;

    .line 417
    .line 418
    check-cast p2, LEe/e;

    .line 419
    .line 420
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lna/g;

    .line 425
    .line 426
    sget-object p2, LAe/C;->a:LAe/C;

    .line 427
    .line 428
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :pswitch_18
    check-cast p1, Lgf/B;

    .line 434
    .line 435
    check-cast p2, LEe/e;

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lna/g;

    .line 442
    .line 443
    sget-object p2, LAe/C;->a:LAe/C;

    .line 444
    .line 445
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 451
    .line 452
    check-cast p2, LEe/e;

    .line 453
    .line 454
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lna/g;

    .line 459
    .line 460
    sget-object p2, LAe/C;->a:LAe/C;

    .line 461
    .line 462
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    return-object p1

    .line 467
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 468
    .line 469
    check-cast p2, LEe/e;

    .line 470
    .line 471
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Lna/g;

    .line 476
    .line 477
    sget-object p2, LAe/C;->a:LAe/C;

    .line 478
    .line 479
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    return-object p1

    .line 484
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 485
    .line 486
    check-cast p2, LEe/e;

    .line 487
    .line 488
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lna/g;

    .line 493
    .line 494
    sget-object p2, LAe/C;->a:LAe/C;

    .line 495
    .line 496
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    return-object p1

    .line 501
    :pswitch_1c
    check-cast p1, Lgf/B;

    .line 502
    .line 503
    check-cast p2, LEe/e;

    .line 504
    .line 505
    invoke-virtual {p0, p1, p2}, Lna/g;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    check-cast p1, Lna/g;

    .line 510
    .line 511
    sget-object p2, LAe/C;->a:LAe/C;

    .line 512
    .line 513
    invoke-virtual {p1, p2}, Lna/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lna/g;->a:I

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
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v11, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    iget-object v9, v4, Lna/g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    sget-object v0, LFe/a;->a:LFe/a;

    .line 31
    .line 32
    iget v1, v4, Lna/g;->b:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eq v1, v10, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkf/X;

    .line 54
    .line 55
    new-instance v2, Lg9/b0;

    .line 56
    .line 57
    check-cast v9, Lr1/s0;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v3, v9}, Lg9/b0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v10, v4, Lna/g;->b:I

    .line 64
    .line 65
    invoke-interface {v1, v2, v4}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    new-instance v0, LAe/g;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lna/g;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 84
    .line 85
    iget v1, v4, Lna/g;->b:I

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    if-eq v1, v10, :cond_3

    .line 90
    .line 91
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lr1/p0;

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lr1/p0;

    .line 111
    .line 112
    check-cast v9, Lr1/K;

    .line 113
    .line 114
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput v10, v4, Lna/g;->b:I

    .line 117
    .line 118
    new-instance v2, Lgf/m;

    .line 119
    .line 120
    invoke-static {v4}, LYe/k;->s(LEe/e;)LEe/e;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v2, v10, v3}, Lgf/m;-><init>(ILEe/e;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lgf/m;->s()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v9, Lr1/K;->b:LG1/v;

    .line 131
    .line 132
    iget-object v5, v3, LG1/v;->a:LG1/p;

    .line 133
    .line 134
    invoke-interface {v5}, LG1/p;->b()V

    .line 135
    .line 136
    .line 137
    new-instance v6, LG1/A;

    .line 138
    .line 139
    invoke-direct {v6, v3, v5}, LG1/A;-><init>(LG1/v;LG1/p;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, LBg/l;

    .line 148
    .line 149
    const/16 v5, 0x14

    .line 150
    .line 151
    invoke-direct {v3, v5, v1, v9}, LBg/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lgf/m;->u(LPe/d;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lgf/m;->p()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v0, :cond_5

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    :goto_1
    new-instance v0, LAe/g;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_2
    sget-object v6, LFe/a;->a:LFe/a;

    .line 171
    .line 172
    iget v0, v4, Lna/g;->b:I

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    if-ne v0, v10, :cond_6

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_7
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lk1/w;

    .line 194
    .line 195
    check-cast v9, LC0/m0;

    .line 196
    .line 197
    new-instance v3, LC0/c0;

    .line 198
    .line 199
    invoke-direct {v3, v9, v14}, LC0/c0;-><init>(LC0/m0;I)V

    .line 200
    .line 201
    .line 202
    iput v10, v4, Lna/g;->b:I

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v5, 0x7

    .line 207
    invoke-static/range {v0 .. v5}, Le0/G0;->d(Lk1/w;Lh4/a;LPe/g;LPe/d;LEe/e;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v6, :cond_8

    .line 212
    .line 213
    move-object v11, v6

    .line 214
    :cond_8
    :goto_2
    return-object v11

    .line 215
    :pswitch_3
    sget-object v0, LFe/a;->a:LFe/a;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 221
    .line 222
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 223
    .line 224
    .line 225
    iget v1, v4, Lna/g;->b:I

    .line 226
    .line 227
    const/16 v2, 0x1e0

    .line 228
    .line 229
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 230
    .line 231
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 232
    .line 233
    iget-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :try_start_0
    invoke-static {v1, v15, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    new-instance v2, LZ0/f;

    .line 254
    .line 255
    invoke-direct {v2, v0}, LZ0/f;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :goto_3
    move-object v2, v0

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    move-object v2, v15

    .line 262
    :goto_4
    invoke-static {v1, v15}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    goto :goto_3

    .line 268
    :goto_5
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    invoke-static {v1, v2}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :pswitch_4
    check-cast v9, Lp4/n;

    .line 275
    .line 276
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lp4/q;

    .line 279
    .line 280
    sget-object v1, LFe/a;->a:LFe/a;

    .line 281
    .line 282
    iget v2, v4, Lna/g;->b:I

    .line 283
    .line 284
    if-eqz v2, :cond_b

    .line 285
    .line 286
    if-ne v2, v10, :cond_a

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lp4/q;->e:Lp4/r;

    .line 304
    .line 305
    if-eqz v2, :cond_d

    .line 306
    .line 307
    iput-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 308
    .line 309
    iput v10, v4, Lna/g;->b:I

    .line 310
    .line 311
    invoke-static {v9, v2, v4}, Lp4/n;->b(Lp4/n;Lp4/r;LGe/c;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-ne v2, v1, :cond_c

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    :goto_6
    check-cast v2, Lg4/q;

    .line 319
    .line 320
    iget-object v1, v9, Lp4/n;->a:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v0, v0, Lp4/q;->d:Lp4/o;

    .line 323
    .line 324
    invoke-virtual {v0}, Lp4/o;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v1, v0}, Lp4/n;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Lg4/h;->d:Lg4/h;

    .line 333
    .line 334
    new-instance v3, Li4/f;

    .line 335
    .line 336
    invoke-direct {v3, v2, v0, v1}, Li4/f;-><init>(Lg4/q;Ljava/lang/String;Lg4/h;)V

    .line 337
    .line 338
    .line 339
    move-object v1, v3

    .line 340
    :goto_7
    return-object v1

    .line 341
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    const-string v1, "body == null"

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :pswitch_5
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lp4/q;

    .line 352
    .line 353
    sget-object v1, LFe/a;->a:LFe/a;

    .line 354
    .line 355
    iget v2, v4, Lna/g;->b:I

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    if-ne v2, v10, :cond_e

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget v2, v0, Lp4/q;->a:I

    .line 377
    .line 378
    const/16 v3, 0xc8

    .line 379
    .line 380
    if-gt v3, v2, :cond_10

    .line 381
    .line 382
    const/16 v3, 0x12c

    .line 383
    .line 384
    if-ge v2, v3, :cond_10

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_10
    const/16 v3, 0x130

    .line 388
    .line 389
    if-ne v2, v3, :cond_12

    .line 390
    .line 391
    :goto_8
    check-cast v9, LGe/j;

    .line 392
    .line 393
    iput-object v15, v4, Lna/g;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iput v10, v4, Lna/g;->b:I

    .line 396
    .line 397
    invoke-interface {v9, v0, v4}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v1, :cond_11

    .line 402
    .line 403
    move-object v0, v1

    .line 404
    :cond_11
    :goto_9
    return-object v0

    .line 405
    :cond_12
    new-instance v1, LAe/g;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v3, "HTTP "

    .line 410
    .line 411
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget v0, v0, Lp4/q;->a:I

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v1

    .line 427
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lna/g;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lna/g;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lna/g;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lna/g;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lna/g;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lna/g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lna/g;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lna/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lna/g;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lna/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lna/g;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lna/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lna/g;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_13
    invoke-direct/range {p0 .. p1}, Lna/g;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_14
    invoke-direct/range {p0 .. p1}, Lna/g;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_15
    invoke-direct/range {p0 .. p1}, Lna/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_16
    check-cast v9, LB8/b;

    .line 508
    .line 509
    sget-object v8, LFe/a;->a:LFe/a;

    .line 510
    .line 511
    iget v0, v4, Lna/g;->b:I

    .line 512
    .line 513
    if-eqz v0, :cond_16

    .line 514
    .line 515
    if-eq v0, v10, :cond_15

    .line 516
    .line 517
    if-eq v0, v14, :cond_14

    .line 518
    .line 519
    if-ne v0, v3, :cond_13

    .line 520
    .line 521
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lab/q;

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_15

    .line 529
    .line 530
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 531
    .line 532
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    :cond_14
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v15, v0

    .line 539
    check-cast v15, Lab/q;

    .line 540
    .line 541
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_16

    .line 545
    .line 546
    :cond_15
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, p1

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_16
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iput v10, v4, Lna/g;->b:I

    .line 556
    .line 557
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v8, :cond_17

    .line 562
    .line 563
    goto/16 :goto_14

    .line 564
    .line 565
    :cond_17
    :goto_a
    check-cast v0, LIf/A;

    .line 566
    .line 567
    if-eqz v0, :cond_28

    .line 568
    .line 569
    iget-object v9, v0, LIf/A;->g:LIf/B;

    .line 570
    .line 571
    iget v10, v0, LIf/A;->d:I

    .line 572
    .line 573
    new-instance v12, Lk9/d;

    .line 574
    .line 575
    const/16 v3, 0x13

    .line 576
    .line 577
    invoke-direct {v12, v14, v15, v3}, Lk9/d;-><init>(ILEe/e;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1f

    .line 585
    .line 586
    if-nez v9, :cond_18

    .line 587
    .line 588
    new-instance v0, Lab/h;

    .line 589
    .line 590
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_13

    .line 594
    .line 595
    :cond_18
    if-eq v10, v1, :cond_1c

    .line 596
    .line 597
    if-eq v10, v5, :cond_1c

    .line 598
    .line 599
    if-eq v10, v6, :cond_1c

    .line 600
    .line 601
    if-ne v10, v7, :cond_19

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_19
    const/16 v0, 0x1f4

    .line 605
    .line 606
    if-lt v10, v0, :cond_1a

    .line 607
    .line 608
    new-instance v0, Lab/j;

    .line 609
    .line 610
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_13

    .line 614
    .line 615
    :cond_1a
    if-lt v10, v1, :cond_1b

    .line 616
    .line 617
    new-instance v0, Lab/j;

    .line 618
    .line 619
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_13

    .line 623
    .line 624
    :cond_1b
    new-instance v0, Lab/k;

    .line 625
    .line 626
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_13

    .line 630
    .line 631
    :cond_1c
    :goto_b
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 636
    .line 637
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_1d

    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_1d
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    sget-object v3, Lab/E;->Companion:Lab/D;

    .line 650
    .line 651
    invoke-virtual {v3}, Lab/D;->serializer()Lyf/b;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lyf/a;

    .line 660
    .line 661
    invoke-virtual {v0, v3, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 665
    goto :goto_c

    .line 666
    :catch_0
    move-exception v0

    .line 667
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :goto_c
    check-cast v15, Lab/E;

    .line 671
    .line 672
    if-eqz v15, :cond_1e

    .line 673
    .line 674
    new-instance v0, Lab/l;

    .line 675
    .line 676
    iget v1, v15, Lab/E;->a:I

    .line 677
    .line 678
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v3, v15, Lab/E;->c:LDf/m;

    .line 681
    .line 682
    invoke-direct {v0, v1, v2, v3}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_13

    .line 686
    .line 687
    :cond_1e
    new-instance v0, Lab/i;

    .line 688
    .line 689
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_13

    .line 693
    .line 694
    :cond_1f
    const/16 v0, 0xcc

    .line 695
    .line 696
    if-eq v10, v0, :cond_26

    .line 697
    .line 698
    const/16 v0, 0xcd

    .line 699
    .line 700
    if-ne v10, v0, :cond_20

    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_20
    if-eqz v9, :cond_25

    .line 704
    .line 705
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 706
    .line 707
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_21

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_21
    sget-object v1, Lda/f;->a:LWf/m;

    .line 719
    .line 720
    const-wide/16 v5, 0x0

    .line 721
    .line 722
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_22

    .line 727
    .line 728
    invoke-static {}, Lda/f;->a()J

    .line 729
    .line 730
    .line 731
    move-result-wide v5

    .line 732
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 733
    .line 734
    .line 735
    goto :goto_d

    .line 736
    :catch_1
    move-exception v0

    .line 737
    goto :goto_e

    .line 738
    :cond_22
    :goto_d
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 739
    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v3, Lab/L;->Companion:Lab/K;

    .line 744
    .line 745
    sget-object v5, Lfa/e;->Companion:Lfa/d;

    .line 746
    .line 747
    invoke-virtual {v5}, Lfa/d;->serializer()Lyf/b;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v3, v5}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Lyf/a;

    .line 760
    .line 761
    invoke-static {v1, v3, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 765
    goto :goto_10

    .line 766
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-nez v1, :cond_23

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_23
    move-object v13, v1

    .line 774
    :goto_f
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    :goto_10
    check-cast v15, Lab/L;

    .line 778
    .line 779
    if-eqz v15, :cond_24

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_24
    new-instance v15, Lab/i;

    .line 783
    .line 784
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_25
    new-instance v15, Lab/h;

    .line 789
    .line 790
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 791
    .line 792
    .line 793
    :goto_11
    move-object v0, v15

    .line 794
    goto :goto_13

    .line 795
    :cond_26
    :goto_12
    new-instance v0, Lab/L;

    .line 796
    .line 797
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_13
    instance-of v1, v0, Lab/q;

    .line 801
    .line 802
    if-eqz v1, :cond_27

    .line 803
    .line 804
    move-object v1, v0

    .line 805
    check-cast v1, Lab/q;

    .line 806
    .line 807
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 808
    .line 809
    const/4 v1, 0x3

    .line 810
    iput v1, v4, Lna/g;->b:I

    .line 811
    .line 812
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    if-ne v11, v8, :cond_27

    .line 816
    .line 817
    :goto_14
    move-object v15, v8

    .line 818
    goto :goto_16

    .line 819
    :cond_27
    :goto_15
    move-object v15, v0

    .line 820
    :cond_28
    :goto_16
    return-object v15

    .line 821
    :pswitch_17
    check-cast v9, LB8/b;

    .line 822
    .line 823
    sget-object v3, LFe/a;->a:LFe/a;

    .line 824
    .line 825
    iget v8, v4, Lna/g;->b:I

    .line 826
    .line 827
    if-eqz v8, :cond_2c

    .line 828
    .line 829
    if-eq v8, v10, :cond_2b

    .line 830
    .line 831
    if-eq v8, v14, :cond_2a

    .line 832
    .line 833
    const/4 v1, 0x3

    .line 834
    if-ne v8, v1, :cond_29

    .line 835
    .line 836
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lab/q;

    .line 839
    .line 840
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_22

    .line 844
    .line 845
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 846
    .line 847
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_2a
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 852
    .line 853
    move-object v15, v0

    .line 854
    check-cast v15, Lab/q;

    .line 855
    .line 856
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_23

    .line 860
    .line 861
    :cond_2b
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v8, p1

    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_2c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    iput v10, v4, Lna/g;->b:I

    .line 871
    .line 872
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    if-ne v8, v3, :cond_2d

    .line 877
    .line 878
    goto/16 :goto_21

    .line 879
    .line 880
    :cond_2d
    :goto_17
    check-cast v8, LIf/A;

    .line 881
    .line 882
    if-eqz v8, :cond_3e

    .line 883
    .line 884
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 885
    .line 886
    iget v10, v8, LIf/A;->d:I

    .line 887
    .line 888
    new-instance v12, Lk9/d;

    .line 889
    .line 890
    const/16 v0, 0x12

    .line 891
    .line 892
    invoke-direct {v12, v14, v15, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 893
    .line 894
    .line 895
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_35

    .line 900
    .line 901
    if-nez v9, :cond_2e

    .line 902
    .line 903
    new-instance v0, Lab/h;

    .line 904
    .line 905
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_20

    .line 909
    .line 910
    :cond_2e
    if-eq v10, v1, :cond_32

    .line 911
    .line 912
    if-eq v10, v5, :cond_32

    .line 913
    .line 914
    if-eq v10, v6, :cond_32

    .line 915
    .line 916
    if-ne v10, v7, :cond_2f

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_2f
    const/16 v0, 0x1f4

    .line 920
    .line 921
    if-lt v10, v0, :cond_30

    .line 922
    .line 923
    new-instance v0, Lab/j;

    .line 924
    .line 925
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_20

    .line 929
    .line 930
    :cond_30
    if-lt v10, v1, :cond_31

    .line 931
    .line 932
    new-instance v0, Lab/j;

    .line 933
    .line 934
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_20

    .line 938
    .line 939
    :cond_31
    new-instance v0, Lab/k;

    .line 940
    .line 941
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_20

    .line 945
    .line 946
    :cond_32
    :goto_18
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 951
    .line 952
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_33

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_33
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 965
    .line 966
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    check-cast v5, Lyf/a;

    .line 975
    .line 976
    invoke-virtual {v0, v5, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 980
    goto :goto_19

    .line 981
    :catch_2
    move-exception v0

    .line 982
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 983
    .line 984
    .line 985
    :goto_19
    check-cast v15, Lab/E;

    .line 986
    .line 987
    if-eqz v15, :cond_34

    .line 988
    .line 989
    new-instance v0, Lab/l;

    .line 990
    .line 991
    iget v1, v15, Lab/E;->a:I

    .line 992
    .line 993
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 994
    .line 995
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 996
    .line 997
    invoke-direct {v0, v1, v2, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_20

    .line 1001
    .line 1002
    :cond_34
    new-instance v0, Lab/i;

    .line 1003
    .line 1004
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_20

    .line 1008
    .line 1009
    :cond_35
    const/16 v0, 0xcc

    .line 1010
    .line 1011
    if-eq v10, v0, :cond_3c

    .line 1012
    .line 1013
    const/16 v0, 0xcd

    .line 1014
    .line 1015
    if-ne v10, v0, :cond_36

    .line 1016
    .line 1017
    goto :goto_1f

    .line 1018
    :cond_36
    if-eqz v9, :cond_3b

    .line 1019
    .line 1020
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1021
    .line 1022
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_37

    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_37
    sget-object v1, Lda/f;->a:LWf/m;

    .line 1034
    .line 1035
    const-wide/16 v5, 0x0

    .line 1036
    .line 1037
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_38

    .line 1042
    .line 1043
    invoke-static {}, Lda/f;->a()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v5

    .line 1047
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :catch_3
    move-exception v0

    .line 1052
    goto :goto_1b

    .line 1053
    :cond_38
    :goto_1a
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1059
    .line 1060
    sget-object v6, LCf/w0;->b:LCf/w0;

    .line 1061
    .line 1062
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Lyf/a;

    .line 1071
    .line 1072
    invoke-static {v1, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1076
    goto :goto_1d

    .line 1077
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    if-nez v1, :cond_39

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_39
    move-object v13, v1

    .line 1085
    :goto_1c
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_1d
    check-cast v15, Lab/L;

    .line 1089
    .line 1090
    if-eqz v15, :cond_3a

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_3a
    new-instance v15, Lab/i;

    .line 1094
    .line 1095
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_1e

    .line 1099
    :cond_3b
    new-instance v15, Lab/h;

    .line 1100
    .line 1101
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    :goto_1e
    move-object v0, v15

    .line 1105
    goto :goto_20

    .line 1106
    :cond_3c
    :goto_1f
    new-instance v0, Lab/L;

    .line 1107
    .line 1108
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_20
    instance-of v1, v0, Lab/q;

    .line 1112
    .line 1113
    if-eqz v1, :cond_3d

    .line 1114
    .line 1115
    move-object v1, v0

    .line 1116
    check-cast v1, Lab/q;

    .line 1117
    .line 1118
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    const/4 v1, 0x3

    .line 1121
    iput v1, v4, Lna/g;->b:I

    .line 1122
    .line 1123
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    if-ne v11, v3, :cond_3d

    .line 1127
    .line 1128
    :goto_21
    move-object v15, v3

    .line 1129
    goto :goto_23

    .line 1130
    :cond_3d
    :goto_22
    move-object v15, v0

    .line 1131
    :cond_3e
    :goto_23
    return-object v15

    .line 1132
    :pswitch_18
    check-cast v9, LB8/a;

    .line 1133
    .line 1134
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1135
    .line 1136
    iget v8, v4, Lna/g;->b:I

    .line 1137
    .line 1138
    if-eqz v8, :cond_42

    .line 1139
    .line 1140
    if-eq v8, v10, :cond_41

    .line 1141
    .line 1142
    if-eq v8, v14, :cond_40

    .line 1143
    .line 1144
    const/4 v1, 0x3

    .line 1145
    if-ne v8, v1, :cond_3f

    .line 1146
    .line 1147
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v0, Lab/q;

    .line 1150
    .line 1151
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_2f

    .line 1155
    .line 1156
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1157
    .line 1158
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v0

    .line 1162
    :cond_40
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1163
    .line 1164
    move-object v15, v0

    .line 1165
    check-cast v15, Lab/q;

    .line 1166
    .line 1167
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_30

    .line 1171
    .line 1172
    :cond_41
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v8, p1

    .line 1176
    .line 1177
    goto :goto_24

    .line 1178
    :cond_42
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    iput v10, v4, Lna/g;->b:I

    .line 1182
    .line 1183
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    if-ne v8, v3, :cond_43

    .line 1188
    .line 1189
    goto/16 :goto_2e

    .line 1190
    .line 1191
    :cond_43
    :goto_24
    check-cast v8, LIf/A;

    .line 1192
    .line 1193
    if-eqz v8, :cond_54

    .line 1194
    .line 1195
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1196
    .line 1197
    iget v10, v8, LIf/A;->d:I

    .line 1198
    .line 1199
    new-instance v12, Lk9/d;

    .line 1200
    .line 1201
    const/16 v0, 0x11

    .line 1202
    .line 1203
    invoke-direct {v12, v14, v15, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-eqz v0, :cond_4b

    .line 1211
    .line 1212
    if-nez v9, :cond_44

    .line 1213
    .line 1214
    new-instance v0, Lab/h;

    .line 1215
    .line 1216
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_2d

    .line 1220
    .line 1221
    :cond_44
    if-eq v10, v1, :cond_48

    .line 1222
    .line 1223
    if-eq v10, v5, :cond_48

    .line 1224
    .line 1225
    if-eq v10, v6, :cond_48

    .line 1226
    .line 1227
    if-ne v10, v7, :cond_45

    .line 1228
    .line 1229
    goto :goto_25

    .line 1230
    :cond_45
    const/16 v0, 0x1f4

    .line 1231
    .line 1232
    if-lt v10, v0, :cond_46

    .line 1233
    .line 1234
    new-instance v0, Lab/j;

    .line 1235
    .line 1236
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_2d

    .line 1240
    .line 1241
    :cond_46
    if-lt v10, v1, :cond_47

    .line 1242
    .line 1243
    new-instance v0, Lab/j;

    .line 1244
    .line 1245
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_2d

    .line 1249
    .line 1250
    :cond_47
    new-instance v0, Lab/k;

    .line 1251
    .line 1252
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_2d

    .line 1256
    .line 1257
    :cond_48
    :goto_25
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1262
    .line 1263
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-nez v0, :cond_49

    .line 1268
    .line 1269
    goto :goto_26

    .line 1270
    :cond_49
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1276
    .line 1277
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Lyf/a;

    .line 1286
    .line 1287
    invoke-virtual {v0, v5, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1291
    goto :goto_26

    .line 1292
    :catch_4
    move-exception v0

    .line 1293
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_26
    check-cast v15, Lab/E;

    .line 1297
    .line 1298
    if-eqz v15, :cond_4a

    .line 1299
    .line 1300
    new-instance v0, Lab/l;

    .line 1301
    .line 1302
    iget v1, v15, Lab/E;->a:I

    .line 1303
    .line 1304
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 1305
    .line 1306
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1307
    .line 1308
    invoke-direct {v0, v1, v2, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_2d

    .line 1312
    .line 1313
    :cond_4a
    new-instance v0, Lab/i;

    .line 1314
    .line 1315
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    goto/16 :goto_2d

    .line 1319
    .line 1320
    :cond_4b
    const/16 v0, 0xcc

    .line 1321
    .line 1322
    if-eq v10, v0, :cond_52

    .line 1323
    .line 1324
    const/16 v0, 0xcd

    .line 1325
    .line 1326
    if-ne v10, v0, :cond_4c

    .line 1327
    .line 1328
    goto :goto_2c

    .line 1329
    :cond_4c
    if-eqz v9, :cond_51

    .line 1330
    .line 1331
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1332
    .line 1333
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    :try_start_7
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_4d

    .line 1342
    .line 1343
    goto :goto_2a

    .line 1344
    :cond_4d
    sget-object v1, Lda/f;->a:LWf/m;

    .line 1345
    .line 1346
    const-wide/16 v5, 0x0

    .line 1347
    .line 1348
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-eqz v1, :cond_4e

    .line 1353
    .line 1354
    invoke-static {}, Lda/f;->a()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v5

    .line 1358
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_27

    .line 1362
    :catch_5
    move-exception v0

    .line 1363
    goto :goto_28

    .line 1364
    :cond_4e
    :goto_27
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1370
    .line 1371
    sget-object v6, LCf/w0;->b:LCf/w0;

    .line 1372
    .line 1373
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    check-cast v5, Lyf/a;

    .line 1382
    .line 1383
    invoke-static {v1, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1387
    goto :goto_2a

    .line 1388
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    if-nez v1, :cond_4f

    .line 1393
    .line 1394
    goto :goto_29

    .line 1395
    :cond_4f
    move-object v13, v1

    .line 1396
    :goto_29
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_2a
    check-cast v15, Lab/L;

    .line 1400
    .line 1401
    if-eqz v15, :cond_50

    .line 1402
    .line 1403
    goto :goto_2b

    .line 1404
    :cond_50
    new-instance v15, Lab/i;

    .line 1405
    .line 1406
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_2b

    .line 1410
    :cond_51
    new-instance v15, Lab/h;

    .line 1411
    .line 1412
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 1413
    .line 1414
    .line 1415
    :goto_2b
    move-object v0, v15

    .line 1416
    goto :goto_2d

    .line 1417
    :cond_52
    :goto_2c
    new-instance v0, Lab/L;

    .line 1418
    .line 1419
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_2d
    instance-of v1, v0, Lab/q;

    .line 1423
    .line 1424
    if-eqz v1, :cond_53

    .line 1425
    .line 1426
    move-object v1, v0

    .line 1427
    check-cast v1, Lab/q;

    .line 1428
    .line 1429
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1430
    .line 1431
    const/4 v1, 0x3

    .line 1432
    iput v1, v4, Lna/g;->b:I

    .line 1433
    .line 1434
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    if-ne v11, v3, :cond_53

    .line 1438
    .line 1439
    :goto_2e
    move-object v15, v3

    .line 1440
    goto :goto_30

    .line 1441
    :cond_53
    :goto_2f
    move-object v15, v0

    .line 1442
    :cond_54
    :goto_30
    return-object v15

    .line 1443
    :pswitch_19
    check-cast v9, LB8/b;

    .line 1444
    .line 1445
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1446
    .line 1447
    iget v8, v4, Lna/g;->b:I

    .line 1448
    .line 1449
    if-eqz v8, :cond_58

    .line 1450
    .line 1451
    if-eq v8, v10, :cond_57

    .line 1452
    .line 1453
    if-eq v8, v14, :cond_56

    .line 1454
    .line 1455
    const/4 v1, 0x3

    .line 1456
    if-ne v8, v1, :cond_55

    .line 1457
    .line 1458
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lab/q;

    .line 1461
    .line 1462
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_3c

    .line 1466
    .line 1467
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1468
    .line 1469
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    throw v0

    .line 1473
    :cond_56
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1474
    .line 1475
    move-object v15, v0

    .line 1476
    check-cast v15, Lab/q;

    .line 1477
    .line 1478
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_3d

    .line 1482
    .line 1483
    :cond_57
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v8, p1

    .line 1487
    .line 1488
    goto :goto_31

    .line 1489
    :cond_58
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    iput v10, v4, Lna/g;->b:I

    .line 1493
    .line 1494
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v8

    .line 1498
    if-ne v8, v3, :cond_59

    .line 1499
    .line 1500
    goto/16 :goto_3b

    .line 1501
    .line 1502
    :cond_59
    :goto_31
    check-cast v8, LIf/A;

    .line 1503
    .line 1504
    if-eqz v8, :cond_6a

    .line 1505
    .line 1506
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1507
    .line 1508
    iget v10, v8, LIf/A;->d:I

    .line 1509
    .line 1510
    new-instance v12, Lk9/d;

    .line 1511
    .line 1512
    const/16 v0, 0x10

    .line 1513
    .line 1514
    invoke-direct {v12, v14, v15, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_61

    .line 1522
    .line 1523
    if-nez v9, :cond_5a

    .line 1524
    .line 1525
    new-instance v0, Lab/h;

    .line 1526
    .line 1527
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_3a

    .line 1531
    .line 1532
    :cond_5a
    if-eq v10, v1, :cond_5e

    .line 1533
    .line 1534
    if-eq v10, v5, :cond_5e

    .line 1535
    .line 1536
    if-eq v10, v6, :cond_5e

    .line 1537
    .line 1538
    if-ne v10, v7, :cond_5b

    .line 1539
    .line 1540
    goto :goto_32

    .line 1541
    :cond_5b
    const/16 v0, 0x1f4

    .line 1542
    .line 1543
    if-lt v10, v0, :cond_5c

    .line 1544
    .line 1545
    new-instance v0, Lab/j;

    .line 1546
    .line 1547
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_3a

    .line 1551
    .line 1552
    :cond_5c
    if-lt v10, v1, :cond_5d

    .line 1553
    .line 1554
    new-instance v0, Lab/j;

    .line 1555
    .line 1556
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_3a

    .line 1560
    .line 1561
    :cond_5d
    new-instance v0, Lab/k;

    .line 1562
    .line 1563
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_3a

    .line 1567
    .line 1568
    :cond_5e
    :goto_32
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1573
    .line 1574
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-nez v0, :cond_5f

    .line 1579
    .line 1580
    goto :goto_33

    .line 1581
    :cond_5f
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1582
    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1587
    .line 1588
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    check-cast v5, Lyf/a;

    .line 1597
    .line 1598
    invoke-virtual {v0, v5, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 1602
    goto :goto_33

    .line 1603
    :catch_6
    move-exception v0

    .line 1604
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_33
    check-cast v15, Lab/E;

    .line 1608
    .line 1609
    if-eqz v15, :cond_60

    .line 1610
    .line 1611
    new-instance v0, Lab/l;

    .line 1612
    .line 1613
    iget v1, v15, Lab/E;->a:I

    .line 1614
    .line 1615
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 1616
    .line 1617
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1618
    .line 1619
    invoke-direct {v0, v1, v2, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1620
    .line 1621
    .line 1622
    goto/16 :goto_3a

    .line 1623
    .line 1624
    :cond_60
    new-instance v0, Lab/i;

    .line 1625
    .line 1626
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    goto/16 :goto_3a

    .line 1630
    .line 1631
    :cond_61
    const/16 v0, 0xcc

    .line 1632
    .line 1633
    if-eq v10, v0, :cond_68

    .line 1634
    .line 1635
    const/16 v0, 0xcd

    .line 1636
    .line 1637
    if-ne v10, v0, :cond_62

    .line 1638
    .line 1639
    goto :goto_39

    .line 1640
    :cond_62
    if-eqz v9, :cond_67

    .line 1641
    .line 1642
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1643
    .line 1644
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    :try_start_9
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_63

    .line 1653
    .line 1654
    goto :goto_37

    .line 1655
    :cond_63
    sget-object v1, Lda/f;->a:LWf/m;

    .line 1656
    .line 1657
    const-wide/16 v5, 0x0

    .line 1658
    .line 1659
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    if-eqz v1, :cond_64

    .line 1664
    .line 1665
    invoke-static {}, Lda/f;->a()J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v5

    .line 1669
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_34

    .line 1673
    :catch_7
    move-exception v0

    .line 1674
    goto :goto_35

    .line 1675
    :cond_64
    :goto_34
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1681
    .line 1682
    sget-object v6, Lma/r;->Companion:Lma/q;

    .line 1683
    .line 1684
    invoke-virtual {v6}, Lma/q;->serializer()Lyf/b;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    check-cast v5, Lyf/a;

    .line 1697
    .line 1698
    invoke-static {v1, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1702
    goto :goto_37

    .line 1703
    :goto_35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    if-nez v1, :cond_65

    .line 1708
    .line 1709
    goto :goto_36

    .line 1710
    :cond_65
    move-object v13, v1

    .line 1711
    :goto_36
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_37
    check-cast v15, Lab/L;

    .line 1715
    .line 1716
    if-eqz v15, :cond_66

    .line 1717
    .line 1718
    goto :goto_38

    .line 1719
    :cond_66
    new-instance v15, Lab/i;

    .line 1720
    .line 1721
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_38

    .line 1725
    :cond_67
    new-instance v15, Lab/h;

    .line 1726
    .line 1727
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 1728
    .line 1729
    .line 1730
    :goto_38
    move-object v0, v15

    .line 1731
    goto :goto_3a

    .line 1732
    :cond_68
    :goto_39
    new-instance v0, Lab/L;

    .line 1733
    .line 1734
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_3a
    instance-of v1, v0, Lab/q;

    .line 1738
    .line 1739
    if-eqz v1, :cond_69

    .line 1740
    .line 1741
    move-object v1, v0

    .line 1742
    check-cast v1, Lab/q;

    .line 1743
    .line 1744
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1745
    .line 1746
    const/4 v1, 0x3

    .line 1747
    iput v1, v4, Lna/g;->b:I

    .line 1748
    .line 1749
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    if-ne v11, v3, :cond_69

    .line 1753
    .line 1754
    :goto_3b
    move-object v15, v3

    .line 1755
    goto :goto_3d

    .line 1756
    :cond_69
    :goto_3c
    move-object v15, v0

    .line 1757
    :cond_6a
    :goto_3d
    return-object v15

    .line 1758
    :pswitch_1a
    check-cast v9, Lla/y;

    .line 1759
    .line 1760
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1761
    .line 1762
    iget v8, v4, Lna/g;->b:I

    .line 1763
    .line 1764
    if-eqz v8, :cond_6e

    .line 1765
    .line 1766
    if-eq v8, v10, :cond_6d

    .line 1767
    .line 1768
    if-eq v8, v14, :cond_6c

    .line 1769
    .line 1770
    const/4 v1, 0x3

    .line 1771
    if-ne v8, v1, :cond_6b

    .line 1772
    .line 1773
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v0, Lab/q;

    .line 1776
    .line 1777
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    goto/16 :goto_49

    .line 1781
    .line 1782
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1783
    .line 1784
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    throw v0

    .line 1788
    :cond_6c
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object v15, v0

    .line 1791
    check-cast v15, Lab/q;

    .line 1792
    .line 1793
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    goto/16 :goto_4a

    .line 1797
    .line 1798
    :cond_6d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v8, p1

    .line 1802
    .line 1803
    goto :goto_3e

    .line 1804
    :cond_6e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    iput v10, v4, Lna/g;->b:I

    .line 1808
    .line 1809
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    if-ne v8, v3, :cond_6f

    .line 1814
    .line 1815
    goto/16 :goto_48

    .line 1816
    .line 1817
    :cond_6f
    :goto_3e
    check-cast v8, LIf/A;

    .line 1818
    .line 1819
    if-eqz v8, :cond_80

    .line 1820
    .line 1821
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 1822
    .line 1823
    iget v10, v8, LIf/A;->d:I

    .line 1824
    .line 1825
    new-instance v12, Lk9/d;

    .line 1826
    .line 1827
    const/16 v0, 0xf

    .line 1828
    .line 1829
    invoke-direct {v12, v14, v15, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_77

    .line 1837
    .line 1838
    if-nez v9, :cond_70

    .line 1839
    .line 1840
    new-instance v0, Lab/h;

    .line 1841
    .line 1842
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_47

    .line 1846
    .line 1847
    :cond_70
    if-eq v10, v1, :cond_74

    .line 1848
    .line 1849
    if-eq v10, v5, :cond_74

    .line 1850
    .line 1851
    if-eq v10, v6, :cond_74

    .line 1852
    .line 1853
    if-ne v10, v7, :cond_71

    .line 1854
    .line 1855
    goto :goto_3f

    .line 1856
    :cond_71
    const/16 v0, 0x1f4

    .line 1857
    .line 1858
    if-lt v10, v0, :cond_72

    .line 1859
    .line 1860
    new-instance v0, Lab/j;

    .line 1861
    .line 1862
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1863
    .line 1864
    .line 1865
    goto/16 :goto_47

    .line 1866
    .line 1867
    :cond_72
    if-lt v10, v1, :cond_73

    .line 1868
    .line 1869
    new-instance v0, Lab/j;

    .line 1870
    .line 1871
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 1872
    .line 1873
    .line 1874
    goto/16 :goto_47

    .line 1875
    .line 1876
    :cond_73
    new-instance v0, Lab/k;

    .line 1877
    .line 1878
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    goto/16 :goto_47

    .line 1882
    .line 1883
    :cond_74
    :goto_3f
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1888
    .line 1889
    :try_start_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-nez v0, :cond_75

    .line 1894
    .line 1895
    goto :goto_40

    .line 1896
    :cond_75
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1897
    .line 1898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1902
    .line 1903
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v5

    .line 1907
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v5

    .line 1911
    check-cast v5, Lyf/a;

    .line 1912
    .line 1913
    invoke-virtual {v0, v5, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v15
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1917
    goto :goto_40

    .line 1918
    :catch_8
    move-exception v0

    .line 1919
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1920
    .line 1921
    .line 1922
    :goto_40
    check-cast v15, Lab/E;

    .line 1923
    .line 1924
    if-eqz v15, :cond_76

    .line 1925
    .line 1926
    new-instance v0, Lab/l;

    .line 1927
    .line 1928
    iget v1, v15, Lab/E;->a:I

    .line 1929
    .line 1930
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 1931
    .line 1932
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 1933
    .line 1934
    invoke-direct {v0, v1, v2, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1935
    .line 1936
    .line 1937
    goto/16 :goto_47

    .line 1938
    .line 1939
    :cond_76
    new-instance v0, Lab/i;

    .line 1940
    .line 1941
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_47

    .line 1945
    .line 1946
    :cond_77
    const/16 v0, 0xcc

    .line 1947
    .line 1948
    if-eq v10, v0, :cond_7e

    .line 1949
    .line 1950
    const/16 v0, 0xcd

    .line 1951
    .line 1952
    if-ne v10, v0, :cond_78

    .line 1953
    .line 1954
    goto :goto_46

    .line 1955
    :cond_78
    if-eqz v9, :cond_7d

    .line 1956
    .line 1957
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1958
    .line 1959
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    :try_start_b
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v1

    .line 1967
    if-eqz v1, :cond_79

    .line 1968
    .line 1969
    goto :goto_44

    .line 1970
    :cond_79
    sget-object v1, Lda/f;->a:LWf/m;

    .line 1971
    .line 1972
    const-wide/16 v5, 0x0

    .line 1973
    .line 1974
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    if-eqz v1, :cond_7a

    .line 1979
    .line 1980
    invoke-static {}, Lda/f;->a()J

    .line 1981
    .line 1982
    .line 1983
    move-result-wide v5

    .line 1984
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_41

    .line 1988
    :catch_9
    move-exception v0

    .line 1989
    goto :goto_42

    .line 1990
    :cond_7a
    :goto_41
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1996
    .line 1997
    sget-object v6, Lla/x;->Companion:Lla/w;

    .line 1998
    .line 1999
    invoke-virtual {v6}, Lla/w;->serializer()Lyf/b;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v6

    .line 2003
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    check-cast v5, Lyf/a;

    .line 2012
    .line 2013
    invoke-static {v1, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v15
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 2017
    goto :goto_44

    .line 2018
    :goto_42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    if-nez v1, :cond_7b

    .line 2023
    .line 2024
    goto :goto_43

    .line 2025
    :cond_7b
    move-object v13, v1

    .line 2026
    :goto_43
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2027
    .line 2028
    .line 2029
    :goto_44
    check-cast v15, Lab/L;

    .line 2030
    .line 2031
    if-eqz v15, :cond_7c

    .line 2032
    .line 2033
    goto :goto_45

    .line 2034
    :cond_7c
    new-instance v15, Lab/i;

    .line 2035
    .line 2036
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_45

    .line 2040
    :cond_7d
    new-instance v15, Lab/h;

    .line 2041
    .line 2042
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 2043
    .line 2044
    .line 2045
    :goto_45
    move-object v0, v15

    .line 2046
    goto :goto_47

    .line 2047
    :cond_7e
    :goto_46
    new-instance v0, Lab/L;

    .line 2048
    .line 2049
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 2050
    .line 2051
    .line 2052
    :goto_47
    instance-of v1, v0, Lab/q;

    .line 2053
    .line 2054
    if-eqz v1, :cond_7f

    .line 2055
    .line 2056
    move-object v1, v0

    .line 2057
    check-cast v1, Lab/q;

    .line 2058
    .line 2059
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 2060
    .line 2061
    const/4 v1, 0x3

    .line 2062
    iput v1, v4, Lna/g;->b:I

    .line 2063
    .line 2064
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    if-ne v11, v3, :cond_7f

    .line 2068
    .line 2069
    :goto_48
    move-object v15, v3

    .line 2070
    goto :goto_4a

    .line 2071
    :cond_7f
    :goto_49
    move-object v15, v0

    .line 2072
    :cond_80
    :goto_4a
    return-object v15

    .line 2073
    :pswitch_1b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2074
    .line 2075
    iget v1, v4, Lna/g;->b:I

    .line 2076
    .line 2077
    if-eqz v1, :cond_82

    .line 2078
    .line 2079
    if-ne v1, v10, :cond_81

    .line 2080
    .line 2081
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_4b

    .line 2085
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2086
    .line 2087
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    throw v0

    .line 2091
    :cond_82
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v1, Lo0/e;

    .line 2097
    .line 2098
    check-cast v9, LB9/d;

    .line 2099
    .line 2100
    iput v10, v4, Lna/g;->b:I

    .line 2101
    .line 2102
    invoke-static {v1, v9, v4}, LQf/l;->g(Lq1/l;LPe/a;LGe/c;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    if-ne v1, v0, :cond_83

    .line 2107
    .line 2108
    move-object v11, v0

    .line 2109
    :cond_83
    :goto_4b
    return-object v11

    .line 2110
    :pswitch_1c
    check-cast v9, LB8/b;

    .line 2111
    .line 2112
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2113
    .line 2114
    iget v8, v4, Lna/g;->b:I

    .line 2115
    .line 2116
    if-eqz v8, :cond_87

    .line 2117
    .line 2118
    if-eq v8, v10, :cond_86

    .line 2119
    .line 2120
    if-eq v8, v14, :cond_85

    .line 2121
    .line 2122
    const/4 v1, 0x3

    .line 2123
    if-ne v8, v1, :cond_84

    .line 2124
    .line 2125
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 2126
    .line 2127
    check-cast v0, Lab/q;

    .line 2128
    .line 2129
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    goto/16 :goto_57

    .line 2133
    .line 2134
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2135
    .line 2136
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    throw v0

    .line 2140
    :cond_85
    iget-object v0, v4, Lna/g;->c:Ljava/lang/Object;

    .line 2141
    .line 2142
    move-object v15, v0

    .line 2143
    check-cast v15, Lab/q;

    .line 2144
    .line 2145
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    goto/16 :goto_58

    .line 2149
    .line 2150
    :cond_86
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2151
    .line 2152
    .line 2153
    move-object/from16 v8, p1

    .line 2154
    .line 2155
    goto :goto_4c

    .line 2156
    :cond_87
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    iput v10, v4, Lna/g;->b:I

    .line 2160
    .line 2161
    invoke-virtual {v9, v4}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v8

    .line 2165
    if-ne v8, v3, :cond_88

    .line 2166
    .line 2167
    goto/16 :goto_56

    .line 2168
    .line 2169
    :cond_88
    :goto_4c
    check-cast v8, LIf/A;

    .line 2170
    .line 2171
    if-eqz v8, :cond_99

    .line 2172
    .line 2173
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 2174
    .line 2175
    iget v10, v8, LIf/A;->d:I

    .line 2176
    .line 2177
    new-instance v12, Lk9/d;

    .line 2178
    .line 2179
    const/16 v0, 0xe

    .line 2180
    .line 2181
    invoke-direct {v12, v14, v15, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v0

    .line 2188
    if-eqz v0, :cond_90

    .line 2189
    .line 2190
    if-nez v9, :cond_89

    .line 2191
    .line 2192
    new-instance v0, Lab/h;

    .line 2193
    .line 2194
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 2195
    .line 2196
    .line 2197
    goto/16 :goto_55

    .line 2198
    .line 2199
    :cond_89
    if-eq v10, v1, :cond_8d

    .line 2200
    .line 2201
    if-eq v10, v5, :cond_8d

    .line 2202
    .line 2203
    if-eq v10, v6, :cond_8d

    .line 2204
    .line 2205
    if-ne v10, v7, :cond_8a

    .line 2206
    .line 2207
    goto :goto_4d

    .line 2208
    :cond_8a
    const/16 v0, 0x1f4

    .line 2209
    .line 2210
    if-lt v10, v0, :cond_8b

    .line 2211
    .line 2212
    new-instance v0, Lab/j;

    .line 2213
    .line 2214
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 2215
    .line 2216
    .line 2217
    goto/16 :goto_55

    .line 2218
    .line 2219
    :cond_8b
    if-lt v10, v1, :cond_8c

    .line 2220
    .line 2221
    new-instance v0, Lab/j;

    .line 2222
    .line 2223
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 2224
    .line 2225
    .line 2226
    goto/16 :goto_55

    .line 2227
    .line 2228
    :cond_8c
    new-instance v0, Lab/k;

    .line 2229
    .line 2230
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 2231
    .line 2232
    .line 2233
    goto/16 :goto_55

    .line 2234
    .line 2235
    :cond_8d
    :goto_4d
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2240
    .line 2241
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    if-nez v0, :cond_8e

    .line 2246
    .line 2247
    goto :goto_4e

    .line 2248
    :cond_8e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2249
    .line 2250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 2254
    .line 2255
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v5

    .line 2259
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v5

    .line 2263
    check-cast v5, Lyf/a;

    .line 2264
    .line 2265
    invoke-virtual {v0, v5, v1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v15
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 2269
    goto :goto_4e

    .line 2270
    :catch_a
    move-exception v0

    .line 2271
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2272
    .line 2273
    .line 2274
    :goto_4e
    check-cast v15, Lab/E;

    .line 2275
    .line 2276
    if-eqz v15, :cond_8f

    .line 2277
    .line 2278
    new-instance v0, Lab/l;

    .line 2279
    .line 2280
    iget v1, v15, Lab/E;->a:I

    .line 2281
    .line 2282
    iget-object v2, v15, Lab/E;->b:Ljava/lang/String;

    .line 2283
    .line 2284
    iget-object v5, v15, Lab/E;->c:LDf/m;

    .line 2285
    .line 2286
    invoke-direct {v0, v1, v2, v5}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 2287
    .line 2288
    .line 2289
    goto/16 :goto_55

    .line 2290
    .line 2291
    :cond_8f
    new-instance v0, Lab/i;

    .line 2292
    .line 2293
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 2294
    .line 2295
    .line 2296
    goto/16 :goto_55

    .line 2297
    .line 2298
    :cond_90
    const/16 v0, 0xcc

    .line 2299
    .line 2300
    if-eq v10, v0, :cond_97

    .line 2301
    .line 2302
    const/16 v0, 0xcd

    .line 2303
    .line 2304
    if-ne v10, v0, :cond_91

    .line 2305
    .line 2306
    goto :goto_54

    .line 2307
    :cond_91
    if-eqz v9, :cond_96

    .line 2308
    .line 2309
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2310
    .line 2311
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    :try_start_d
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    if-eqz v1, :cond_92

    .line 2320
    .line 2321
    goto :goto_52

    .line 2322
    :cond_92
    sget-object v1, Lda/f;->a:LWf/m;

    .line 2323
    .line 2324
    const-wide/16 v5, 0x0

    .line 2325
    .line 2326
    invoke-interface {v0, v5, v6, v1}, LWf/l;->S(JLWf/m;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v1

    .line 2330
    if-eqz v1, :cond_93

    .line 2331
    .line 2332
    invoke-static {}, Lda/f;->a()J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v5

    .line 2336
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 2337
    .line 2338
    .line 2339
    goto :goto_4f

    .line 2340
    :catch_b
    move-exception v0

    .line 2341
    goto :goto_50

    .line 2342
    :cond_93
    :goto_4f
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 2343
    .line 2344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2345
    .line 2346
    .line 2347
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 2348
    .line 2349
    sget-object v6, Lla/q;->Companion:Lla/g;

    .line 2350
    .line 2351
    invoke-virtual {v6}, Lla/g;->serializer()Lyf/b;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v6

    .line 2355
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v5

    .line 2363
    check-cast v5, Lyf/a;

    .line 2364
    .line 2365
    invoke-static {v1, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v15
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 2369
    goto :goto_52

    .line 2370
    :goto_50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v1

    .line 2374
    if-nez v1, :cond_94

    .line 2375
    .line 2376
    goto :goto_51

    .line 2377
    :cond_94
    move-object v13, v1

    .line 2378
    :goto_51
    invoke-static {v2, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2379
    .line 2380
    .line 2381
    :goto_52
    check-cast v15, Lab/L;

    .line 2382
    .line 2383
    if-eqz v15, :cond_95

    .line 2384
    .line 2385
    goto :goto_53

    .line 2386
    :cond_95
    new-instance v15, Lab/i;

    .line 2387
    .line 2388
    invoke-direct {v15, v10}, Lab/i;-><init>(I)V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_53

    .line 2392
    :cond_96
    new-instance v15, Lab/h;

    .line 2393
    .line 2394
    invoke-direct {v15, v10}, Lab/h;-><init>(I)V

    .line 2395
    .line 2396
    .line 2397
    :goto_53
    move-object v0, v15

    .line 2398
    goto :goto_55

    .line 2399
    :cond_97
    :goto_54
    new-instance v0, Lab/L;

    .line 2400
    .line 2401
    invoke-direct {v0, v15}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 2402
    .line 2403
    .line 2404
    :goto_55
    instance-of v1, v0, Lab/q;

    .line 2405
    .line 2406
    if-eqz v1, :cond_98

    .line 2407
    .line 2408
    move-object v1, v0

    .line 2409
    check-cast v1, Lab/q;

    .line 2410
    .line 2411
    iput-object v1, v4, Lna/g;->c:Ljava/lang/Object;

    .line 2412
    .line 2413
    const/4 v1, 0x3

    .line 2414
    iput v1, v4, Lna/g;->b:I

    .line 2415
    .line 2416
    invoke-virtual {v12, v0, v4}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    if-ne v11, v3, :cond_98

    .line 2420
    .line 2421
    :goto_56
    move-object v15, v3

    .line 2422
    goto :goto_58

    .line 2423
    :cond_98
    :goto_57
    move-object v15, v0

    .line 2424
    :cond_99
    :goto_58
    return-object v15

    .line 2425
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
