.class public final Lfc/a;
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
    iput p3, p0, Lfc/a;->a:I

    iput-object p1, p0, Lfc/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V
    .locals 0

    .line 2
    iput p4, p0, Lfc/a;->a:I

    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfc/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method public constructor <init>(Ll9/d;ILl9/e;LEe/e;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lfc/a;->a:I

    .line 3
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    iput p2, p0, Lfc/a;->b:I

    iput-object p3, p0, Lfc/a;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LGe/j;-><init>(ILEe/e;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iput v4, p0, Lfc/a;->b:I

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
    const/4 v7, 0x5

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, LDf/z;->Companion:LDf/y;

    .line 249
    .line 250
    invoke-virtual {v8}, LDf/y;->serializer()Lyf/b;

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
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lfc/a;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iput v4, p0, Lfc/a;->b:I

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
    const/4 v7, 0x7

    .line 74
    invoke-direct {v6, v5, v0, v7}, Lk9/d;-><init>(ILEe/e;I)V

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
    sget-object v8, Lhd/o;->Companion:Lhd/f;

    .line 249
    .line 250
    invoke-virtual {v8}, Lhd/f;->serializer()Lyf/b;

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
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iput v3, p0, Lfc/a;->b:I

    .line 313
    .line 314
    invoke-virtual {v6, v0, p0}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iput v4, p0, Lfc/a;->b:I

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
    const/16 v7, 0x8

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
    sget-object v8, Ljd/c;->Companion:Ljd/b;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljd/b;->serializer()Lyf/b;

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
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lfc/a;->b:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, LFe/a;->a:LFe/a;

    .line 4
    .line 5
    iget v2, p0, Lfc/a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    iget-object p1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkf/h;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-object v2, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput v3, p0, Lfc/a;->b:I

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lkf/h;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 44
    .line 45
    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm3/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lm3/b;->a:LF3/i;

    .line 30
    .line 31
    iget-object v2, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/app/Activity;

    .line 34
    .line 35
    new-instance v4, LAc/c;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0x11

    .line 39
    .line 40
    invoke-direct {v4, p1, v2, v5, v6}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Lkf/N;->g(LPe/f;)Lkf/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lgf/O;->a:Lof/e;

    .line 48
    .line 49
    sget-object v2, Lmf/n;->a:Lhf/d;

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkf/N;->s(Lkf/g;LEe/j;)Lkf/g;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, LQ9/j;

    .line 56
    .line 57
    const/16 v4, 0xc

    .line 58
    .line 59
    invoke-direct {v2, p1, v0, v4}, LQ9/j;-><init>(Lkf/g;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lkf/N;->n(Lkf/g;)Lkf/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Lg9/b0;

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-direct {v2, v4, v0}, Lg9/b0;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lfc/a;->b:I

    .line 73
    .line 74
    invoke-interface {p1, v2, p0}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_2

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    return-object p1
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/a;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iput v4, p0, Lfc/a;->b:I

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
    const/16 v7, 0xb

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
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB8/b;

    .line 4
    .line 5
    sget-object v1, LFe/a;->a:LFe/a;

    .line 6
    .line 7
    iget v2, p0, Lfc/a;->b:I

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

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
    iput v4, p0, Lfc/a;->b:I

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
    const/16 v7, 0xc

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
    sget-object v8, Lab/v;->Companion:Lab/u;

    .line 250
    .line 251
    invoke-virtual {v8}, Lab/u;->serializer()Lyf/b;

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
    iput-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 312
    .line 313
    iput v3, p0, Lfc/a;->b:I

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
    .locals 3

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lfc/a;->b:I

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
    iget-object p1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LF0/b0;

    .line 28
    .line 29
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Le4/d;

    .line 34
    .line 35
    instance-of p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    iput v2, p0, Lfc/a;->b:I

    .line 40
    .line 41
    const-wide/16 v1, 0x12c

    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcoil3/compose/AsyncImagePainter;

    .line 53
    .line 54
    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter;->r:Le4/b;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p1, Lcoil3/compose/AsyncImagePainter;->j:Lgf/h0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object v1, p1, Lcoil3/compose/AsyncImagePainter;->j:Lgf/h0;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-boolean v0, p1, Lcoil3/compose/AsyncImagePainter;->i:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcoil3/compose/AsyncImagePainter;->l()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    iget v1, p0, Lfc/a;->b:I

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
    iget-object p1, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lk1/w;

    .line 28
    .line 29
    new-instance v1, LC0/I;

    .line 30
    .line 31
    iget-object v3, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ln0/v;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v1, v3, v4, v5}, LC0/I;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lfc/a;->b:I

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Le0/H0;->d(Lk1/w;LPe/f;LEe/e;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 50
    .line 51
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 3

    .line 1
    iget v0, p0, Lfc/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfc/a;

    .line 7
    .line 8
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LB8/b;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lfc/a;

    .line 19
    .line 20
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lk1/w;

    .line 23
    .line 24
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln0/v;

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p1, Lfc/a;

    .line 35
    .line 36
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcoil3/compose/AsyncImagePainter;

    .line 39
    .line 40
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LF0/b0;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lfc/a;

    .line 51
    .line 52
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, LB8/b;

    .line 55
    .line 56
    const/16 v1, 0x1a

    .line 57
    .line 58
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    new-instance p1, Lfc/a;

    .line 63
    .line 64
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LB8/a;

    .line 67
    .line 68
    const/16 v1, 0x19

    .line 69
    .line 70
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lfc/a;

    .line 75
    .line 76
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lm3/b;

    .line 79
    .line 80
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/app/Activity;

    .line 83
    .line 84
    const/16 v2, 0x18

    .line 85
    .line 86
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance v0, Lfc/a;

    .line 91
    .line 92
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lkf/h;

    .line 95
    .line 96
    const/16 v2, 0x17

    .line 97
    .line 98
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance p1, Lfc/a;

    .line 105
    .line 106
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lkf/g;

    .line 109
    .line 110
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Llf/v;

    .line 113
    .line 114
    const/16 v2, 0x16

    .line 115
    .line 116
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_7
    new-instance v0, Lfc/a;

    .line 121
    .line 122
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Llf/f;

    .line 125
    .line 126
    const/16 v2, 0x15

    .line 127
    .line 128
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_8
    new-instance v0, Lfc/a;

    .line 135
    .line 136
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Llf/e;

    .line 139
    .line 140
    const/16 v2, 0x14

    .line 141
    .line 142
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_9
    new-instance p1, Lfc/a;

    .line 149
    .line 150
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, LB8/a;

    .line 153
    .line 154
    const/16 v1, 0x13

    .line 155
    .line 156
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_a
    new-instance p1, Lfc/a;

    .line 161
    .line 162
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, LB8/a;

    .line 165
    .line 166
    const/16 v1, 0x12

    .line 167
    .line 168
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lfc/a;

    .line 173
    .line 174
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ll9/d;

    .line 177
    .line 178
    iget v1, p0, Lfc/a;->b:I

    .line 179
    .line 180
    iget-object v2, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ll9/e;

    .line 183
    .line 184
    invoke-direct {p1, v0, v1, v2, p2}, Lfc/a;-><init>(Ll9/d;ILl9/e;LEe/e;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_c
    new-instance v0, Lfc/a;

    .line 189
    .line 190
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Llf/x;

    .line 193
    .line 194
    const/16 v2, 0x10

    .line 195
    .line 196
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_d
    new-instance v0, Lfc/a;

    .line 203
    .line 204
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lkf/g;

    .line 207
    .line 208
    const/16 v2, 0xf

    .line 209
    .line 210
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_e
    new-instance p1, Lfc/a;

    .line 217
    .line 218
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, LB8/b;

    .line 221
    .line 222
    const/16 v1, 0xe

    .line 223
    .line 224
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lfc/a;

    .line 229
    .line 230
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lla/d;

    .line 233
    .line 234
    const/16 v1, 0xd

    .line 235
    .line 236
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_10
    new-instance p1, Lfc/a;

    .line 241
    .line 242
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, LBd/a;

    .line 245
    .line 246
    const/16 v1, 0xc

    .line 247
    .line 248
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_11
    new-instance p1, Lfc/a;

    .line 253
    .line 254
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lk9/i;

    .line 257
    .line 258
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lk9/l;

    .line 261
    .line 262
    const/16 v2, 0xb

    .line 263
    .line 264
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_12
    new-instance p1, Lfc/a;

    .line 269
    .line 270
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lk9/h;

    .line 273
    .line 274
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lk9/l;

    .line 277
    .line 278
    const/16 v2, 0xa

    .line 279
    .line 280
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p1, Lfc/a;

    .line 285
    .line 286
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Li6/s;

    .line 289
    .line 290
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lg6/g;

    .line 293
    .line 294
    const/16 v2, 0x9

    .line 295
    .line 296
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_14
    new-instance p1, Lfc/a;

    .line 301
    .line 302
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Li6/s;

    .line 305
    .line 306
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Ljava/lang/String;

    .line 309
    .line 310
    const/16 v2, 0x8

    .line 311
    .line 312
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_15
    new-instance p1, Lfc/a;

    .line 317
    .line 318
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lh9/Y;

    .line 321
    .line 322
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, LZ9/X;

    .line 325
    .line 326
    const/4 v2, 0x7

    .line 327
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_16
    new-instance p1, Lfc/a;

    .line 332
    .line 333
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lh9/Y;

    .line 336
    .line 337
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, LWc/j;

    .line 340
    .line 341
    const/4 v2, 0x6

    .line 342
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 343
    .line 344
    .line 345
    return-object p1

    .line 346
    :pswitch_17
    new-instance p1, Lfc/a;

    .line 347
    .line 348
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lh9/Y;

    .line 351
    .line 352
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ll0/w;

    .line 355
    .line 356
    const/4 v2, 0x5

    .line 357
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 358
    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_18
    new-instance p1, Lfc/a;

    .line 362
    .line 363
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lh9/Y;

    .line 366
    .line 367
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ldc/o6;

    .line 370
    .line 371
    const/4 v2, 0x4

    .line 372
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_19
    new-instance v0, Lfc/a;

    .line 377
    .line 378
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lh9/r;

    .line 381
    .line 382
    const/4 v2, 0x3

    .line 383
    invoke-direct {v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 384
    .line 385
    .line 386
    iput-object p1, v0, Lfc/a;->c:Ljava/lang/Object;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_1a
    new-instance p1, Lfc/a;

    .line 390
    .line 391
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lg9/x0;

    .line 394
    .line 395
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lw7/c;

    .line 398
    .line 399
    const/4 v2, 0x2

    .line 400
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 401
    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_1b
    new-instance p1, Lfc/a;

    .line 405
    .line 406
    iget-object v0, p0, Lfc/a;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Loa/s;

    .line 409
    .line 410
    iget-object v1, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lg9/e0;

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    invoke-direct {p1, v0, v1, p2, v2}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 416
    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_1c
    new-instance p1, Lfc/a;

    .line 420
    .line 421
    iget-object v0, p0, Lfc/a;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, LBd/a;

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    invoke-direct {p1, v0, p2, v1}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    nop

    .line 431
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
    iget v0, p0, Lfc/a;->a:I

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
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lfc/a;

    .line 15
    .line 16
    sget-object p2, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lgf/B;

    .line 24
    .line 25
    check-cast p2, LEe/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfc/a;

    .line 32
    .line 33
    sget-object p2, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lgf/B;

    .line 41
    .line 42
    check-cast p2, LEe/e;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lfc/a;

    .line 49
    .line 50
    sget-object p2, LAe/C;->a:LAe/C;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lgf/B;

    .line 58
    .line 59
    check-cast p2, LEe/e;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfc/a;

    .line 66
    .line 67
    sget-object p2, LAe/C;->a:LAe/C;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lgf/B;

    .line 75
    .line 76
    check-cast p2, LEe/e;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lfc/a;

    .line 83
    .line 84
    sget-object p2, LAe/C;->a:LAe/C;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lgf/B;

    .line 92
    .line 93
    check-cast p2, LEe/e;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lfc/a;

    .line 100
    .line 101
    sget-object p2, LAe/C;->a:LAe/C;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p2, LEe/e;

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lfc/a;

    .line 115
    .line 116
    sget-object p2, LAe/C;->a:LAe/C;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :pswitch_6
    check-cast p1, Lgf/B;

    .line 124
    .line 125
    check-cast p2, LEe/e;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lfc/a;

    .line 132
    .line 133
    sget-object p2, LAe/C;->a:LAe/C;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_7
    check-cast p1, Lkf/h;

    .line 141
    .line 142
    check-cast p2, LEe/e;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lfc/a;

    .line 149
    .line 150
    sget-object p2, LAe/C;->a:LAe/C;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_8
    check-cast p1, Ljf/v;

    .line 158
    .line 159
    check-cast p2, LEe/e;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lfc/a;

    .line 166
    .line 167
    sget-object p2, LAe/C;->a:LAe/C;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :pswitch_9
    check-cast p1, Lgf/B;

    .line 175
    .line 176
    check-cast p2, LEe/e;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lfc/a;

    .line 183
    .line 184
    sget-object p2, LAe/C;->a:LAe/C;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :pswitch_a
    check-cast p1, Lgf/B;

    .line 192
    .line 193
    check-cast p2, LEe/e;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lfc/a;

    .line 200
    .line 201
    sget-object p2, LAe/C;->a:LAe/C;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p1, Lgf/B;

    .line 209
    .line 210
    check-cast p2, LEe/e;

    .line 211
    .line 212
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lfc/a;

    .line 217
    .line 218
    sget-object p2, LAe/C;->a:LAe/C;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object p2

    .line 224
    :pswitch_c
    check-cast p1, Lkf/h;

    .line 225
    .line 226
    check-cast p2, LEe/e;

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lfc/a;

    .line 233
    .line 234
    sget-object p2, LAe/C;->a:LAe/C;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    sget-object p1, LFe/a;->a:LFe/a;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_d
    check-cast p1, Ljf/v;

    .line 243
    .line 244
    check-cast p2, LEe/e;

    .line 245
    .line 246
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lfc/a;

    .line 251
    .line 252
    sget-object p2, LAe/C;->a:LAe/C;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_e
    check-cast p1, Lgf/B;

    .line 260
    .line 261
    check-cast p2, LEe/e;

    .line 262
    .line 263
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lfc/a;

    .line 268
    .line 269
    sget-object p2, LAe/C;->a:LAe/C;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_f
    check-cast p1, Lgf/B;

    .line 277
    .line 278
    check-cast p2, LEe/e;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lfc/a;

    .line 285
    .line 286
    sget-object p2, LAe/C;->a:LAe/C;

    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    return-object p1

    .line 293
    :pswitch_10
    check-cast p1, Lgf/B;

    .line 294
    .line 295
    check-cast p2, LEe/e;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lfc/a;

    .line 302
    .line 303
    sget-object p2, LAe/C;->a:LAe/C;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_11
    check-cast p1, Lgf/B;

    .line 311
    .line 312
    check-cast p2, LEe/e;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lfc/a;

    .line 319
    .line 320
    sget-object p2, LAe/C;->a:LAe/C;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    return-object p1

    .line 327
    :pswitch_12
    check-cast p1, Lgf/B;

    .line 328
    .line 329
    check-cast p2, LEe/e;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lfc/a;

    .line 336
    .line 337
    sget-object p2, LAe/C;->a:LAe/C;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :pswitch_13
    check-cast p1, Lgf/B;

    .line 345
    .line 346
    check-cast p2, LEe/e;

    .line 347
    .line 348
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lfc/a;

    .line 353
    .line 354
    sget-object p2, LAe/C;->a:LAe/C;

    .line 355
    .line 356
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :pswitch_14
    check-cast p1, Lgf/B;

    .line 362
    .line 363
    check-cast p2, LEe/e;

    .line 364
    .line 365
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lfc/a;

    .line 370
    .line 371
    sget-object p2, LAe/C;->a:LAe/C;

    .line 372
    .line 373
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    return-object p1

    .line 378
    :pswitch_15
    check-cast p1, Lgf/B;

    .line 379
    .line 380
    check-cast p2, LEe/e;

    .line 381
    .line 382
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lfc/a;

    .line 387
    .line 388
    sget-object p2, LAe/C;->a:LAe/C;

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_16
    check-cast p1, Lgf/B;

    .line 396
    .line 397
    check-cast p2, LEe/e;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lfc/a;

    .line 404
    .line 405
    sget-object p2, LAe/C;->a:LAe/C;

    .line 406
    .line 407
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    return-object p1

    .line 412
    :pswitch_17
    check-cast p1, Lgf/B;

    .line 413
    .line 414
    check-cast p2, LEe/e;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lfc/a;

    .line 421
    .line 422
    sget-object p2, LAe/C;->a:LAe/C;

    .line 423
    .line 424
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :pswitch_18
    check-cast p1, Lgf/B;

    .line 430
    .line 431
    check-cast p2, LEe/e;

    .line 432
    .line 433
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Lfc/a;

    .line 438
    .line 439
    sget-object p2, LAe/C;->a:LAe/C;

    .line 440
    .line 441
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    return-object p1

    .line 446
    :pswitch_19
    check-cast p1, Lgf/B;

    .line 447
    .line 448
    check-cast p2, LEe/e;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    check-cast p1, Lfc/a;

    .line 455
    .line 456
    sget-object p2, LAe/C;->a:LAe/C;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    return-object p1

    .line 463
    :pswitch_1a
    check-cast p1, Lgf/B;

    .line 464
    .line 465
    check-cast p2, LEe/e;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lfc/a;

    .line 472
    .line 473
    sget-object p2, LAe/C;->a:LAe/C;

    .line 474
    .line 475
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    return-object p1

    .line 480
    :pswitch_1b
    check-cast p1, Lgf/B;

    .line 481
    .line 482
    check-cast p2, LEe/e;

    .line 483
    .line 484
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lfc/a;

    .line 489
    .line 490
    sget-object p2, LAe/C;->a:LAe/C;

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    sget-object p1, LFe/a;->a:LFe/a;

    .line 496
    .line 497
    return-object p1

    .line 498
    :pswitch_1c
    check-cast p1, Lgf/B;

    .line 499
    .line 500
    check-cast p2, LEe/e;

    .line 501
    .line 502
    invoke-virtual {p0, p1, p2}, Lfc/a;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lfc/a;

    .line 507
    .line 508
    sget-object p2, LAe/C;->a:LAe/C;

    .line 509
    .line 510
    invoke-virtual {p1, p2}, Lfc/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    return-object p1

    .line 515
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
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfc/a;->a:I

    .line 4
    .line 5
    const/16 v3, 0x190

    .line 6
    .line 7
    const-string v4, "JsonIO"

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
    const-string v13, ""

    .line 16
    .line 17
    const/4 v14, 0x2

    .line 18
    const/4 v15, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    sget-object v11, LAe/C;->a:LAe/C;

    .line 21
    .line 22
    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    iget-object v10, v1, Lfc/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v10, LB8/b;

    .line 31
    .line 32
    sget-object v8, LFe/a;->a:LFe/a;

    .line 33
    .line 34
    iget v0, v1, Lfc/a;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v9, :cond_2

    .line 39
    .line 40
    if-eq v0, v14, :cond_1

    .line 41
    .line 42
    if-ne v0, v15, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lab/q;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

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
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lab/q;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput v9, v1, Lfc/a;->b:I

    .line 79
    .line 80
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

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
    check-cast v0, LIf/A;

    .line 89
    .line 90
    if-eqz v0, :cond_15

    .line 91
    .line 92
    iget-object v9, v0, LIf/A;->g:LIf/B;

    .line 93
    .line 94
    iget v10, v0, LIf/A;->d:I

    .line 95
    .line 96
    new-instance v12, Lk9/d;

    .line 97
    .line 98
    const/16 v15, 0xd

    .line 99
    .line 100
    invoke-direct {v12, v14, v2, v15}, Lk9/d;-><init>(ILEe/e;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lab/c;->a(LIf/A;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    if-nez v9, :cond_5

    .line 110
    .line 111
    new-instance v0, Lab/h;

    .line 112
    .line 113
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_5
    if-eq v10, v3, :cond_9

    .line 119
    .line 120
    if-eq v10, v5, :cond_9

    .line 121
    .line 122
    if-eq v10, v6, :cond_9

    .line 123
    .line 124
    if-ne v10, v7, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const/16 v0, 0x1f4

    .line 128
    .line 129
    if-lt v10, v0, :cond_7

    .line 130
    .line 131
    new-instance v0, Lab/j;

    .line 132
    .line 133
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_7
    if-lt v10, v3, :cond_8

    .line 139
    .line 140
    new-instance v0, Lab/j;

    .line 141
    .line 142
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_9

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
    goto/16 :goto_9

    .line 153
    .line 154
    :cond_9
    :goto_1
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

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
    goto :goto_2

    .line 167
    :cond_a
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 173
    .line 174
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lyf/a;

    .line 183
    .line 184
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception v0

    .line 190
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    check-cast v2, Lab/E;

    .line 194
    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    new-instance v0, Lab/l;

    .line 198
    .line 199
    iget v3, v2, Lab/E;->a:I

    .line 200
    .line 201
    iget-object v4, v2, Lab/E;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v2, v2, Lab/E;->c:LDf/m;

    .line 204
    .line 205
    invoke-direct {v0, v3, v4, v2}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_b
    new-instance v0, Lab/i;

    .line 211
    .line 212
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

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
    if-eq v10, v0, :cond_13

    .line 220
    .line 221
    const/16 v0, 0xcd

    .line 222
    .line 223
    if-ne v10, v0, :cond_d

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_d
    if-eqz v9, :cond_12

    .line 227
    .line 228
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 229
    .line 230
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :try_start_1
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_e
    sget-object v3, Lda/f;->a:LWf/m;

    .line 242
    .line 243
    const-wide/16 v5, 0x0

    .line 244
    .line 245
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_f

    .line 250
    .line 251
    invoke-static {}, Lda/f;->a()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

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
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 267
    .line 268
    sget-object v6, Lla/H;->Companion:Lla/A;

    .line 269
    .line 270
    invoke-virtual {v6}, Lla/A;->serializer()Lyf/b;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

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
    check-cast v5, Lyf/a;

    .line 283
    .line 284
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2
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
    move-result-object v3

    .line 293
    if-nez v3, :cond_10

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    move-object v13, v3

    .line 297
    :goto_5
    invoke-static {v4, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    check-cast v2, Lab/L;

    .line 301
    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    new-instance v2, Lab/i;

    .line 306
    .line 307
    invoke-direct {v2, v10}, Lab/i;-><init>(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_12
    new-instance v2, Lab/h;

    .line 312
    .line 313
    invoke-direct {v2, v10}, Lab/h;-><init>(I)V

    .line 314
    .line 315
    .line 316
    :goto_7
    move-object v0, v2

    .line 317
    goto :goto_9

    .line 318
    :cond_13
    :goto_8
    new-instance v0, Lab/L;

    .line 319
    .line 320
    invoke-direct {v0, v2}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_9
    instance-of v2, v0, Lab/q;

    .line 324
    .line 325
    if-eqz v2, :cond_14

    .line 326
    .line 327
    move-object v2, v0

    .line 328
    check-cast v2, Lab/q;

    .line 329
    .line 330
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    iput v2, v1, Lfc/a;->b:I

    .line 334
    .line 335
    invoke-virtual {v12, v0, v1}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    if-ne v11, v8, :cond_14

    .line 339
    .line 340
    :goto_a
    move-object v2, v8

    .line 341
    goto :goto_c

    .line 342
    :cond_14
    :goto_b
    move-object v2, v0

    .line 343
    :cond_15
    :goto_c
    return-object v2

    .line 344
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfc/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfc/a;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfc/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lfc/a;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lfc/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfc/a;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_6
    sget-object v0, LFe/a;->a:LFe/a;

    .line 375
    .line 376
    iget v2, v1, Lfc/a;->b:I

    .line 377
    .line 378
    if-eqz v2, :cond_17

    .line 379
    .line 380
    if-ne v2, v9, :cond_16

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_17
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, Lkf/g;

    .line 398
    .line 399
    check-cast v10, Llf/v;

    .line 400
    .line 401
    iput v9, v1, Lfc/a;->b:I

    .line 402
    .line 403
    invoke-interface {v2, v10, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-ne v2, v0, :cond_18

    .line 408
    .line 409
    move-object v11, v0

    .line 410
    :cond_18
    :goto_d
    return-object v11

    .line 411
    :pswitch_7
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lkf/h;

    .line 414
    .line 415
    sget-object v3, LFe/a;->a:LFe/a;

    .line 416
    .line 417
    iget v4, v1, Lfc/a;->b:I

    .line 418
    .line 419
    if-eqz v4, :cond_1a

    .line 420
    .line 421
    if-ne v4, v9, :cond_19

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_1a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    check-cast v10, Llf/f;

    .line 437
    .line 438
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 439
    .line 440
    iput v9, v1, Lfc/a;->b:I

    .line 441
    .line 442
    invoke-virtual {v10, v0, v1}, Llf/f;->j(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-ne v0, v3, :cond_1b

    .line 447
    .line 448
    move-object v11, v3

    .line 449
    :cond_1b
    :goto_e
    return-object v11

    .line 450
    :pswitch_8
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Ljf/v;

    .line 453
    .line 454
    sget-object v3, LFe/a;->a:LFe/a;

    .line 455
    .line 456
    iget v4, v1, Lfc/a;->b:I

    .line 457
    .line 458
    if-eqz v4, :cond_1d

    .line 459
    .line 460
    if-ne v4, v9, :cond_1c

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_1d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    check-cast v10, Llf/e;

    .line 476
    .line 477
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 478
    .line 479
    iput v9, v1, Lfc/a;->b:I

    .line 480
    .line 481
    invoke-virtual {v10, v0, v1}, Llf/e;->d(Ljf/v;LEe/e;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-ne v0, v3, :cond_1e

    .line 486
    .line 487
    move-object v11, v3

    .line 488
    :cond_1e
    :goto_f
    return-object v11

    .line 489
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lfc/a;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lfc/a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_b
    sget-object v0, LFe/a;->a:LFe/a;

    .line 500
    .line 501
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ll9/d;

    .line 507
    .line 508
    iget v2, v1, Lfc/a;->b:I

    .line 509
    .line 510
    check-cast v10, Ll9/e;

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v0, v2, v10, v3}, Ll9/d;->r(ILl9/e;Z)V

    .line 514
    .line 515
    .line 516
    return-object v11

    .line 517
    :pswitch_c
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lkf/h;

    .line 520
    .line 521
    sget-object v3, LFe/a;->a:LFe/a;

    .line 522
    .line 523
    iget v4, v1, Lfc/a;->b:I

    .line 524
    .line 525
    if-eqz v4, :cond_20

    .line 526
    .line 527
    if-eq v4, v9, :cond_1f

    .line 528
    .line 529
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_1f
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    throw v0

    .line 540
    :cond_20
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    new-instance v4, LQe/r;

    .line 544
    .line 545
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 546
    .line 547
    .line 548
    check-cast v10, Llf/x;

    .line 549
    .line 550
    new-instance v5, LC0/U;

    .line 551
    .line 552
    const/16 v6, 0x17

    .line 553
    .line 554
    invoke-direct {v5, v6, v4, v0}, LC0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 558
    .line 559
    iput v9, v1, Lfc/a;->b:I

    .line 560
    .line 561
    invoke-virtual {v10, v5, v1}, Lkf/M;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    return-object v3

    .line 565
    :pswitch_d
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Ljf/v;

    .line 568
    .line 569
    sget-object v3, LFe/a;->a:LFe/a;

    .line 570
    .line 571
    iget v4, v1, Lfc/a;->b:I

    .line 572
    .line 573
    if-eqz v4, :cond_22

    .line 574
    .line 575
    if-ne v4, v9, :cond_21

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 582
    .line 583
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_22
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    check-cast v10, Lkf/g;

    .line 591
    .line 592
    new-instance v4, Landroidx/lifecycle/h;

    .line 593
    .line 594
    invoke-direct {v4, v0, v9}, Landroidx/lifecycle/h;-><init>(Ljf/v;I)V

    .line 595
    .line 596
    .line 597
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 598
    .line 599
    iput v9, v1, Lfc/a;->b:I

    .line 600
    .line 601
    invoke-interface {v10, v4, v1}, Lkf/g;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v3, :cond_23

    .line 606
    .line 607
    move-object v11, v3

    .line 608
    :cond_23
    :goto_10
    return-object v11

    .line 609
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lfc/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_f
    check-cast v10, Lla/d;

    .line 615
    .line 616
    sget-object v8, LFe/a;->a:LFe/a;

    .line 617
    .line 618
    iget v15, v1, Lfc/a;->b:I

    .line 619
    .line 620
    if-eqz v15, :cond_27

    .line 621
    .line 622
    if-eq v15, v9, :cond_26

    .line 623
    .line 624
    if-eq v15, v14, :cond_25

    .line 625
    .line 626
    const/4 v2, 0x3

    .line 627
    if-ne v15, v2, :cond_24

    .line 628
    .line 629
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lab/q;

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1c

    .line 637
    .line 638
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_25
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v2, v0

    .line 647
    check-cast v2, Lab/q;

    .line 648
    .line 649
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1d

    .line 653
    .line 654
    :cond_26
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v9, p1

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_27
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iput v9, v1, Lfc/a;->b:I

    .line 664
    .line 665
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    if-ne v9, v8, :cond_28

    .line 670
    .line 671
    goto/16 :goto_1b

    .line 672
    .line 673
    :cond_28
    :goto_11
    check-cast v9, LIf/A;

    .line 674
    .line 675
    if-eqz v9, :cond_39

    .line 676
    .line 677
    iget-object v10, v9, LIf/A;->g:LIf/B;

    .line 678
    .line 679
    iget v12, v9, LIf/A;->d:I

    .line 680
    .line 681
    new-instance v15, Lk9/d;

    .line 682
    .line 683
    const/4 v0, 0x4

    .line 684
    invoke-direct {v15, v14, v2, v0}, Lk9/d;-><init>(ILEe/e;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v9}, Lab/c;->a(LIf/A;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_30

    .line 692
    .line 693
    if-nez v10, :cond_29

    .line 694
    .line 695
    new-instance v0, Lab/h;

    .line 696
    .line 697
    invoke-direct {v0, v12}, Lab/h;-><init>(I)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_1a

    .line 701
    .line 702
    :cond_29
    if-eq v12, v3, :cond_2d

    .line 703
    .line 704
    if-eq v12, v5, :cond_2d

    .line 705
    .line 706
    if-eq v12, v6, :cond_2d

    .line 707
    .line 708
    if-ne v12, v7, :cond_2a

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_2a
    const/16 v0, 0x1f4

    .line 712
    .line 713
    if-lt v12, v0, :cond_2b

    .line 714
    .line 715
    new-instance v0, Lab/j;

    .line 716
    .line 717
    invoke-direct {v0, v12}, Lab/j;-><init>(I)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_1a

    .line 721
    .line 722
    :cond_2b
    if-lt v12, v3, :cond_2c

    .line 723
    .line 724
    new-instance v0, Lab/j;

    .line 725
    .line 726
    invoke-direct {v0, v12}, Lab/j;-><init>(I)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_1a

    .line 730
    .line 731
    :cond_2c
    new-instance v0, Lab/k;

    .line 732
    .line 733
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_1a

    .line 737
    .line 738
    :cond_2d
    :goto_12
    invoke-virtual {v10}, LIf/B;->j()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 743
    .line 744
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_2e

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_2e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 757
    .line 758
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    check-cast v5, Lyf/a;

    .line 767
    .line 768
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 772
    goto :goto_13

    .line 773
    :catch_2
    move-exception v0

    .line 774
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 775
    .line 776
    .line 777
    :goto_13
    check-cast v2, Lab/E;

    .line 778
    .line 779
    if-eqz v2, :cond_2f

    .line 780
    .line 781
    new-instance v0, Lab/l;

    .line 782
    .line 783
    iget v3, v2, Lab/E;->a:I

    .line 784
    .line 785
    iget-object v4, v2, Lab/E;->b:Ljava/lang/String;

    .line 786
    .line 787
    iget-object v2, v2, Lab/E;->c:LDf/m;

    .line 788
    .line 789
    invoke-direct {v0, v3, v4, v2}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_1a

    .line 793
    .line 794
    :cond_2f
    new-instance v0, Lab/i;

    .line 795
    .line 796
    invoke-direct {v0, v12}, Lab/i;-><init>(I)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_1a

    .line 800
    .line 801
    :cond_30
    const/16 v0, 0xcc

    .line 802
    .line 803
    if-eq v12, v0, :cond_37

    .line 804
    .line 805
    const/16 v0, 0xcd

    .line 806
    .line 807
    if-ne v12, v0, :cond_31

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_31
    if-eqz v10, :cond_36

    .line 811
    .line 812
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 813
    .line 814
    invoke-virtual {v10}, LIf/B;->d0()LWf/l;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    :try_start_3
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_32

    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_32
    sget-object v3, Lda/f;->a:LWf/m;

    .line 826
    .line 827
    const-wide/16 v5, 0x0

    .line 828
    .line 829
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_33

    .line 834
    .line 835
    invoke-static {}, Lda/f;->a()J

    .line 836
    .line 837
    .line 838
    move-result-wide v5

    .line 839
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 840
    .line 841
    .line 842
    goto :goto_14

    .line 843
    :catch_3
    move-exception v0

    .line 844
    goto :goto_15

    .line 845
    :cond_33
    :goto_14
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 851
    .line 852
    sget-object v6, LDf/z;->Companion:LDf/y;

    .line 853
    .line 854
    invoke-virtual {v6}, LDf/y;->serializer()Lyf/b;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Lyf/a;

    .line 867
    .line 868
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 872
    goto :goto_17

    .line 873
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    if-nez v3, :cond_34

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_34
    move-object v13, v3

    .line 881
    :goto_16
    invoke-static {v4, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :goto_17
    check-cast v2, Lab/L;

    .line 885
    .line 886
    if-eqz v2, :cond_35

    .line 887
    .line 888
    goto :goto_18

    .line 889
    :cond_35
    new-instance v2, Lab/i;

    .line 890
    .line 891
    invoke-direct {v2, v12}, Lab/i;-><init>(I)V

    .line 892
    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_36
    new-instance v2, Lab/h;

    .line 896
    .line 897
    invoke-direct {v2, v12}, Lab/h;-><init>(I)V

    .line 898
    .line 899
    .line 900
    :goto_18
    move-object v0, v2

    .line 901
    goto :goto_1a

    .line 902
    :cond_37
    :goto_19
    new-instance v0, Lab/L;

    .line 903
    .line 904
    invoke-direct {v0, v2}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :goto_1a
    instance-of v2, v0, Lab/q;

    .line 908
    .line 909
    if-eqz v2, :cond_38

    .line 910
    .line 911
    move-object v2, v0

    .line 912
    check-cast v2, Lab/q;

    .line 913
    .line 914
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 915
    .line 916
    const/4 v2, 0x3

    .line 917
    iput v2, v1, Lfc/a;->b:I

    .line 918
    .line 919
    invoke-virtual {v15, v0, v1}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    if-ne v11, v8, :cond_38

    .line 923
    .line 924
    :goto_1b
    move-object v2, v8

    .line 925
    goto :goto_1d

    .line 926
    :cond_38
    :goto_1c
    move-object v2, v0

    .line 927
    :cond_39
    :goto_1d
    return-object v2

    .line 928
    :pswitch_10
    check-cast v10, LBd/a;

    .line 929
    .line 930
    sget-object v8, LFe/a;->a:LFe/a;

    .line 931
    .line 932
    iget v15, v1, Lfc/a;->b:I

    .line 933
    .line 934
    if-eqz v15, :cond_3d

    .line 935
    .line 936
    if-eq v15, v9, :cond_3c

    .line 937
    .line 938
    if-eq v15, v14, :cond_3b

    .line 939
    .line 940
    const/4 v2, 0x3

    .line 941
    if-ne v15, v2, :cond_3a

    .line 942
    .line 943
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v0, Lab/q;

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_29

    .line 951
    .line 952
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 953
    .line 954
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_3b
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v2, v0

    .line 961
    check-cast v2, Lab/q;

    .line 962
    .line 963
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_2a

    .line 967
    .line 968
    :cond_3c
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v9, p1

    .line 972
    .line 973
    goto :goto_1e

    .line 974
    :cond_3d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    iput v9, v1, Lfc/a;->b:I

    .line 978
    .line 979
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    if-ne v9, v8, :cond_3e

    .line 984
    .line 985
    goto/16 :goto_28

    .line 986
    .line 987
    :cond_3e
    :goto_1e
    check-cast v9, LIf/A;

    .line 988
    .line 989
    if-eqz v9, :cond_4f

    .line 990
    .line 991
    iget-object v10, v9, LIf/A;->g:LIf/B;

    .line 992
    .line 993
    iget v12, v9, LIf/A;->d:I

    .line 994
    .line 995
    new-instance v15, Lk9/d;

    .line 996
    .line 997
    const/4 v7, 0x3

    .line 998
    invoke-direct {v15, v14, v2, v7}, Lk9/d;-><init>(ILEe/e;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v9}, Lab/c;->a(LIf/A;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    if-eqz v7, :cond_46

    .line 1006
    .line 1007
    if-nez v10, :cond_3f

    .line 1008
    .line 1009
    new-instance v0, Lab/h;

    .line 1010
    .line 1011
    invoke-direct {v0, v12}, Lab/h;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_27

    .line 1015
    .line 1016
    :cond_3f
    if-eq v12, v3, :cond_43

    .line 1017
    .line 1018
    if-eq v12, v5, :cond_43

    .line 1019
    .line 1020
    if-eq v12, v6, :cond_43

    .line 1021
    .line 1022
    const/16 v5, 0x1ad

    .line 1023
    .line 1024
    if-ne v12, v5, :cond_40

    .line 1025
    .line 1026
    goto :goto_1f

    .line 1027
    :cond_40
    const/16 v0, 0x1f4

    .line 1028
    .line 1029
    if-lt v12, v0, :cond_41

    .line 1030
    .line 1031
    new-instance v0, Lab/j;

    .line 1032
    .line 1033
    invoke-direct {v0, v12}, Lab/j;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_27

    .line 1037
    .line 1038
    :cond_41
    if-lt v12, v3, :cond_42

    .line 1039
    .line 1040
    new-instance v0, Lab/j;

    .line 1041
    .line 1042
    invoke-direct {v0, v12}, Lab/j;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_27

    .line 1046
    .line 1047
    :cond_42
    new-instance v0, Lab/k;

    .line 1048
    .line 1049
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_27

    .line 1053
    .line 1054
    :cond_43
    :goto_1f
    invoke-virtual {v10}, LIf/B;->j()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1059
    .line 1060
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-nez v0, :cond_44

    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_44
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Lyf/a;

    .line 1083
    .line 1084
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1088
    goto :goto_20

    .line 1089
    :catch_4
    move-exception v0

    .line 1090
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1091
    .line 1092
    .line 1093
    :goto_20
    check-cast v2, Lab/E;

    .line 1094
    .line 1095
    if-eqz v2, :cond_45

    .line 1096
    .line 1097
    new-instance v0, Lab/l;

    .line 1098
    .line 1099
    iget v3, v2, Lab/E;->a:I

    .line 1100
    .line 1101
    iget-object v4, v2, Lab/E;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    iget-object v2, v2, Lab/E;->c:LDf/m;

    .line 1104
    .line 1105
    invoke-direct {v0, v3, v4, v2}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_27

    .line 1109
    .line 1110
    :cond_45
    new-instance v0, Lab/i;

    .line 1111
    .line 1112
    invoke-direct {v0, v12}, Lab/i;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_27

    .line 1116
    .line 1117
    :cond_46
    const/16 v0, 0xcc

    .line 1118
    .line 1119
    if-eq v12, v0, :cond_4d

    .line 1120
    .line 1121
    const/16 v0, 0xcd

    .line 1122
    .line 1123
    if-ne v12, v0, :cond_47

    .line 1124
    .line 1125
    goto :goto_26

    .line 1126
    :cond_47
    if-eqz v10, :cond_4c

    .line 1127
    .line 1128
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 1129
    .line 1130
    invoke-virtual {v10}, LIf/B;->d0()LWf/l;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    :try_start_5
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    if-eqz v3, :cond_48

    .line 1139
    .line 1140
    goto :goto_24

    .line 1141
    :cond_48
    sget-object v3, Lda/f;->a:LWf/m;

    .line 1142
    .line 1143
    const-wide/16 v5, 0x0

    .line 1144
    .line 1145
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-eqz v3, :cond_49

    .line 1150
    .line 1151
    invoke-static {}, Lda/f;->a()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v5

    .line 1155
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_21

    .line 1159
    :catch_5
    move-exception v0

    .line 1160
    goto :goto_22

    .line 1161
    :cond_49
    :goto_21
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 1167
    .line 1168
    sget-object v6, Lfa/e;->Companion:Lfa/d;

    .line 1169
    .line 1170
    invoke-virtual {v6}, Lfa/d;->serializer()Lyf/b;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, Lyf/a;

    .line 1183
    .line 1184
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1188
    goto :goto_24

    .line 1189
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    if-nez v3, :cond_4a

    .line 1194
    .line 1195
    goto :goto_23

    .line 1196
    :cond_4a
    move-object v13, v3

    .line 1197
    :goto_23
    invoke-static {v4, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_24
    check-cast v2, Lab/L;

    .line 1201
    .line 1202
    if-eqz v2, :cond_4b

    .line 1203
    .line 1204
    goto :goto_25

    .line 1205
    :cond_4b
    new-instance v2, Lab/i;

    .line 1206
    .line 1207
    invoke-direct {v2, v12}, Lab/i;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_25

    .line 1211
    :cond_4c
    new-instance v2, Lab/h;

    .line 1212
    .line 1213
    invoke-direct {v2, v12}, Lab/h;-><init>(I)V

    .line 1214
    .line 1215
    .line 1216
    :goto_25
    move-object v0, v2

    .line 1217
    goto :goto_27

    .line 1218
    :cond_4d
    :goto_26
    new-instance v0, Lab/L;

    .line 1219
    .line 1220
    invoke-direct {v0, v2}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_27
    instance-of v2, v0, Lab/q;

    .line 1224
    .line 1225
    if-eqz v2, :cond_4e

    .line 1226
    .line 1227
    move-object v2, v0

    .line 1228
    check-cast v2, Lab/q;

    .line 1229
    .line 1230
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    const/4 v2, 0x3

    .line 1233
    iput v2, v1, Lfc/a;->b:I

    .line 1234
    .line 1235
    invoke-virtual {v15, v0, v1}, Lk9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    if-ne v11, v8, :cond_4e

    .line 1239
    .line 1240
    :goto_28
    move-object v2, v8

    .line 1241
    goto :goto_2a

    .line 1242
    :cond_4e
    :goto_29
    move-object v2, v0

    .line 1243
    :cond_4f
    :goto_2a
    return-object v2

    .line 1244
    :pswitch_11
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lk9/i;

    .line 1247
    .line 1248
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1249
    .line 1250
    iget v3, v1, Lfc/a;->b:I

    .line 1251
    .line 1252
    if-eqz v3, :cond_51

    .line 1253
    .line 1254
    if-ne v3, v9, :cond_50

    .line 1255
    .line 1256
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v3, p1

    .line 1260
    .line 1261
    goto :goto_2b

    .line 1262
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1263
    .line 1264
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v0

    .line 1268
    :cond_51
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v3, v0, Lk9/i;->e:Lh9/Y;

    .line 1272
    .line 1273
    iput v9, v1, Lfc/a;->b:I

    .line 1274
    .line 1275
    invoke-virtual {v3, v1}, Lh9/Y;->r(LGe/c;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v3

    .line 1279
    if-ne v3, v2, :cond_52

    .line 1280
    .line 1281
    move-object v11, v2

    .line 1282
    goto :goto_2c

    .line 1283
    :cond_52
    :goto_2b
    check-cast v3, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-nez v2, :cond_53

    .line 1290
    .line 1291
    iget-object v2, v0, Lk9/i;->d:Lk9/h;

    .line 1292
    .line 1293
    check-cast v10, Lk9/l;

    .line 1294
    .line 1295
    invoke-virtual {v2, v10}, Lk9/h;->m(Lk9/l;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v0, v0, Lk9/i;->f:LK9/p;

    .line 1299
    .line 1300
    invoke-virtual {v0}, LK9/p;->invoke()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    :cond_53
    :goto_2c
    return-object v11

    .line 1304
    :pswitch_12
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lk9/h;

    .line 1307
    .line 1308
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1309
    .line 1310
    iget v3, v1, Lfc/a;->b:I

    .line 1311
    .line 1312
    if-eqz v3, :cond_55

    .line 1313
    .line 1314
    if-ne v3, v9, :cond_54

    .line 1315
    .line 1316
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object/from16 v3, p1

    .line 1320
    .line 1321
    goto :goto_2d

    .line 1322
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1323
    .line 1324
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    throw v0

    .line 1328
    :cond_55
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v3, v0, Lk9/h;->e:Lh9/Y;

    .line 1332
    .line 1333
    iput v9, v1, Lfc/a;->b:I

    .line 1334
    .line 1335
    invoke-virtual {v3, v1}, Lh9/Y;->r(LGe/c;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    if-ne v3, v2, :cond_56

    .line 1340
    .line 1341
    move-object v11, v2

    .line 1342
    goto :goto_2e

    .line 1343
    :cond_56
    :goto_2d
    check-cast v3, Ljava/lang/Number;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    if-nez v2, :cond_57

    .line 1350
    .line 1351
    check-cast v10, Lk9/l;

    .line 1352
    .line 1353
    invoke-virtual {v0, v10}, Lk9/h;->m(Lk9/l;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_57
    :goto_2e
    return-object v11

    .line 1357
    :pswitch_13
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Li6/s;

    .line 1360
    .line 1361
    sget-object v3, LFe/a;->a:LFe/a;

    .line 1362
    .line 1363
    iget v4, v1, Lfc/a;->b:I

    .line 1364
    .line 1365
    if-eqz v4, :cond_59

    .line 1366
    .line 1367
    if-ne v4, v9, :cond_58

    .line 1368
    .line 1369
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_33

    .line 1373
    .line 1374
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1375
    .line 1376
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    throw v0

    .line 1380
    :cond_59
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    iget-wide v4, v0, Li6/s;->d:J

    .line 1384
    .line 1385
    new-instance v6, Lg6/d;

    .line 1386
    .line 1387
    invoke-direct {v6, v4, v5}, Lg6/d;-><init>(J)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v4, v5}, LYe/k;->v(J)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    if-eqz v4, :cond_5a

    .line 1395
    .line 1396
    goto :goto_2f

    .line 1397
    :cond_5a
    move-object v6, v2

    .line 1398
    :goto_2f
    if-eqz v6, :cond_62

    .line 1399
    .line 1400
    iget-wide v4, v6, Lg6/d;->a:J

    .line 1401
    .line 1402
    iget-wide v6, v0, Li6/s;->e:J

    .line 1403
    .line 1404
    new-instance v8, Lg6/d;

    .line 1405
    .line 1406
    invoke-direct {v8, v6, v7}, Lg6/d;-><init>(J)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v6, v7}, LYe/k;->v(J)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v6

    .line 1413
    if-eqz v6, :cond_5b

    .line 1414
    .line 1415
    move-object v2, v8

    .line 1416
    :cond_5b
    if-eqz v2, :cond_61

    .line 1417
    .line 1418
    iget-wide v6, v2, Lg6/d;->a:J

    .line 1419
    .line 1420
    iget-object v2, v0, Li6/s;->p:Lg6/l;

    .line 1421
    .line 1422
    iget-wide v11, v2, Lg6/l;->a:J

    .line 1423
    .line 1424
    invoke-static {v11, v12}, Lg6/i;->b(J)F

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    iget-object v8, v0, Li6/s;->n:Lg6/l;

    .line 1429
    .line 1430
    iget-object v11, v0, Li6/s;->o:Lg6/l;

    .line 1431
    .line 1432
    iget-wide v12, v11, Lg6/l;->b:J

    .line 1433
    .line 1434
    move-object/from16 v29, v10

    .line 1435
    .line 1436
    iget-wide v9, v11, Lg6/l;->a:J

    .line 1437
    .line 1438
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 1439
    .line 1440
    .line 1441
    move-result v24

    .line 1442
    iget-object v15, v0, Li6/s;->A:Lg6/h;

    .line 1443
    .line 1444
    iget v14, v0, Li6/s;->q:F

    .line 1445
    .line 1446
    move-wide/from16 v16, v4

    .line 1447
    .line 1448
    iget v4, v0, Li6/s;->s:F

    .line 1449
    .line 1450
    new-instance v5, Ljava/lang/Integer;

    .line 1451
    .line 1452
    move-wide/from16 v18, v6

    .line 1453
    .line 1454
    const/4 v6, 0x2

    .line 1455
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    invoke-static {v5, v2}, LU3/f;->p(IF)F

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    invoke-static {v6, v4}, LU3/f;->p(IF)F

    .line 1467
    .line 1468
    .line 1469
    move-result v7

    .line 1470
    invoke-static {v6, v14}, LU3/f;->p(IF)F

    .line 1471
    .line 1472
    .line 1473
    move-result v6

    .line 1474
    cmpl-float v6, v5, v6

    .line 1475
    .line 1476
    if-ltz v6, :cond_5c

    .line 1477
    .line 1478
    cmpg-float v5, v5, v7

    .line 1479
    .line 1480
    if-gtz v5, :cond_5c

    .line 1481
    .line 1482
    const/4 v5, 0x1

    .line 1483
    goto :goto_30

    .line 1484
    :cond_5c
    const/4 v5, 0x0

    .line 1485
    :goto_30
    const-string v6, "$this$containsWithDelta"

    .line 1486
    .line 1487
    invoke-static {v15, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    iget v6, v15, Lg6/h;->d:F

    .line 1491
    .line 1492
    iget v7, v15, Lg6/h;->b:F

    .line 1493
    .line 1494
    move/from16 v20, v5

    .line 1495
    .line 1496
    iget v5, v15, Lg6/h;->c:F

    .line 1497
    .line 1498
    move/from16 v21, v5

    .line 1499
    .line 1500
    iget v5, v15, Lg6/h;->a:F

    .line 1501
    .line 1502
    invoke-static {v12, v13}, Lg6/g;->b(J)F

    .line 1503
    .line 1504
    .line 1505
    move-result v22

    .line 1506
    sub-float v22, v22, v5

    .line 1507
    .line 1508
    const/high16 v5, -0x40800000    # -1.0f

    .line 1509
    .line 1510
    cmpl-float v22, v22, v5

    .line 1511
    .line 1512
    if-ltz v22, :cond_5d

    .line 1513
    .line 1514
    invoke-static {v12, v13}, Lg6/g;->b(J)F

    .line 1515
    .line 1516
    .line 1517
    move-result v22

    .line 1518
    sub-float v22, v22, v21

    .line 1519
    .line 1520
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1521
    .line 1522
    cmpg-float v22, v22, v21

    .line 1523
    .line 1524
    if-gez v22, :cond_5d

    .line 1525
    .line 1526
    invoke-static {v12, v13}, Lg6/g;->c(J)F

    .line 1527
    .line 1528
    .line 1529
    move-result v22

    .line 1530
    sub-float v22, v22, v7

    .line 1531
    .line 1532
    cmpl-float v5, v22, v5

    .line 1533
    .line 1534
    if-ltz v5, :cond_5d

    .line 1535
    .line 1536
    invoke-static {v12, v13}, Lg6/g;->c(J)F

    .line 1537
    .line 1538
    .line 1539
    move-result v5

    .line 1540
    sub-float/2addr v5, v6

    .line 1541
    cmpg-float v5, v5, v21

    .line 1542
    .line 1543
    if-gez v5, :cond_5d

    .line 1544
    .line 1545
    const/4 v5, 0x1

    .line 1546
    goto :goto_31

    .line 1547
    :cond_5d
    const/4 v5, 0x0

    .line 1548
    :goto_31
    if-eqz v20, :cond_5e

    .line 1549
    .line 1550
    if-eqz v5, :cond_5e

    .line 1551
    .line 1552
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1553
    .line 1554
    goto/16 :goto_34

    .line 1555
    .line 1556
    :cond_5e
    move-object/from16 v5, v29

    .line 1557
    .line 1558
    check-cast v5, Lg6/g;

    .line 1559
    .line 1560
    if-eqz v5, :cond_5f

    .line 1561
    .line 1562
    iget-wide v5, v5, Lg6/g;->a:J

    .line 1563
    .line 1564
    goto :goto_32

    .line 1565
    :cond_5f
    invoke-static/range {v16 .. v17}, LYe/k;->G(J)J

    .line 1566
    .line 1567
    .line 1568
    move-result-wide v5

    .line 1569
    invoke-static {v5, v6}, Lg6/k;->b(J)F

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    const/high16 v20, 0x40000000    # 2.0f

    .line 1574
    .line 1575
    div-float v7, v7, v20

    .line 1576
    .line 1577
    invoke-static {v5, v6}, Lg6/k;->a(J)F

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    div-float v5, v5, v20

    .line 1582
    .line 1583
    invoke-static {v7, v5}, La/a;->j(FF)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v5

    .line 1587
    :goto_32
    invoke-virtual {v0, v5, v6}, Li6/s;->i(J)J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v27

    .line 1591
    invoke-static {v2, v14, v4}, Lw7/c;->m(FFF)F

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    iget-wide v6, v8, Lg6/l;->a:J

    .line 1596
    .line 1597
    invoke-static {v6, v7}, Lg6/i;->b(J)F

    .line 1598
    .line 1599
    .line 1600
    move-result v6

    .line 1601
    div-float/2addr v5, v6

    .line 1602
    const/4 v6, 0x0

    .line 1603
    invoke-virtual {v0, v5, v6}, Li6/s;->d(FZ)F

    .line 1604
    .line 1605
    .line 1606
    move-result v33

    .line 1607
    iget-object v5, v0, Li6/s;->g:Lh6/e;

    .line 1608
    .line 1609
    iget-object v6, v0, Li6/s;->h:Lh6/b;

    .line 1610
    .line 1611
    iget-boolean v7, v0, Li6/s;->i:Z

    .line 1612
    .line 1613
    const/16 v23, 0x0

    .line 1614
    .line 1615
    move-object/from16 v20, v5

    .line 1616
    .line 1617
    move-object/from16 v21, v6

    .line 1618
    .line 1619
    move/from16 v22, v7

    .line 1620
    .line 1621
    move-wide/from16 v25, v12

    .line 1622
    .line 1623
    invoke-static/range {v16 .. v28}, Log/c;->w(JJLh6/e;Lh6/b;ZIFJJ)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v34

    .line 1627
    move-wide/from16 v23, v25

    .line 1628
    .line 1629
    invoke-static {v9, v10}, Lg6/i;->b(J)F

    .line 1630
    .line 1631
    .line 1632
    move-result v30

    .line 1633
    iget-wide v5, v11, Lg6/l;->b:J

    .line 1634
    .line 1635
    sget-wide v36, Lg6/g;->b:J

    .line 1636
    .line 1637
    move-wide/from16 v31, v5

    .line 1638
    .line 1639
    invoke-static/range {v30 .. v37}, Log/c;->q(FJFJJ)J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v5

    .line 1643
    move/from16 v7, v33

    .line 1644
    .line 1645
    invoke-virtual {v0, v7, v5, v6}, Li6/s;->c(FJ)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v19

    .line 1649
    invoke-static {v7, v7}, Lg6/j;->a(FF)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v17

    .line 1653
    const/16 v21, 0x1c

    .line 1654
    .line 1655
    move-object/from16 v16, v11

    .line 1656
    .line 1657
    invoke-static/range {v16 .. v21}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v26

    .line 1661
    iget-object v5, v0, Li6/s;->a:Lg6/f;

    .line 1662
    .line 1663
    move-object/from16 v18, v29

    .line 1664
    .line 1665
    check-cast v18, Lg6/g;

    .line 1666
    .line 1667
    move-object/from16 v25, v16

    .line 1668
    .line 1669
    new-instance v16, Li6/n;

    .line 1670
    .line 1671
    move-object/from16 v17, v0

    .line 1672
    .line 1673
    move/from16 v19, v2

    .line 1674
    .line 1675
    move/from16 v21, v4

    .line 1676
    .line 1677
    move/from16 v20, v14

    .line 1678
    .line 1679
    move-object/from16 v22, v15

    .line 1680
    .line 1681
    invoke-direct/range {v16 .. v26}, Li6/n;-><init>(Li6/s;Lg6/g;FFFLg6/h;JLg6/l;Lg6/l;)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v4, v16

    .line 1685
    .line 1686
    move-object/from16 v2, v26

    .line 1687
    .line 1688
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1689
    .line 1690
    .line 1691
    sget-object v6, Lg6/e;->b:Lg6/e;

    .line 1692
    .line 1693
    invoke-virtual {v5, v6, v4}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v4, Ljava/lang/Integer;

    .line 1697
    .line 1698
    const/16 v5, 0x20

    .line 1699
    .line 1700
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 1701
    .line 1702
    .line 1703
    const/4 v15, 0x1

    .line 1704
    iput v15, v1, Lfc/a;->b:I

    .line 1705
    .line 1706
    const-string v5, "rollback"

    .line 1707
    .line 1708
    invoke-static {v0, v2, v4, v5, v1}, Li6/s;->a(Li6/s;Lg6/l;Ljava/lang/Integer;Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    if-ne v0, v3, :cond_60

    .line 1713
    .line 1714
    goto :goto_34

    .line 1715
    :cond_60
    :goto_33
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1716
    .line 1717
    goto :goto_34

    .line 1718
    :cond_61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1719
    .line 1720
    goto :goto_34

    .line 1721
    :cond_62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1722
    .line 1723
    :goto_34
    return-object v3

    .line 1724
    :pswitch_14
    move-object/from16 v29, v10

    .line 1725
    .line 1726
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1727
    .line 1728
    iget v2, v1, Lfc/a;->b:I

    .line 1729
    .line 1730
    const/4 v15, 0x1

    .line 1731
    if-eqz v2, :cond_64

    .line 1732
    .line 1733
    if-ne v2, v15, :cond_63

    .line 1734
    .line 1735
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_35

    .line 1739
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1740
    .line 1741
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw v0

    .line 1745
    :cond_64
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    iget-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Li6/s;

    .line 1751
    .line 1752
    move-object/from16 v10, v29

    .line 1753
    .line 1754
    check-cast v10, Ljava/lang/String;

    .line 1755
    .line 1756
    iput v15, v1, Lfc/a;->b:I

    .line 1757
    .line 1758
    invoke-virtual {v2, v10, v1}, Li6/s;->g(Ljava/lang/String;LGe/c;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    if-ne v2, v0, :cond_65

    .line 1763
    .line 1764
    move-object v11, v0

    .line 1765
    :cond_65
    :goto_35
    return-object v11

    .line 1766
    :pswitch_15
    move-object/from16 v29, v10

    .line 1767
    .line 1768
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v0, Lh9/Y;

    .line 1771
    .line 1772
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1773
    .line 1774
    iget v3, v1, Lfc/a;->b:I

    .line 1775
    .line 1776
    const/4 v15, 0x1

    .line 1777
    if-eqz v3, :cond_67

    .line 1778
    .line 1779
    if-ne v3, v15, :cond_66

    .line 1780
    .line 1781
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_36

    .line 1785
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1786
    .line 1787
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    throw v0

    .line 1791
    :cond_67
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0}, Lh9/Y;->E()Lta/c;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    invoke-virtual {v3}, Lta/c;->g()LCa/m;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 1803
    .line 1804
    move-object/from16 v10, v29

    .line 1805
    .line 1806
    check-cast v10, LZ9/X;

    .line 1807
    .line 1808
    iput v15, v1, Lfc/a;->b:I

    .line 1809
    .line 1810
    invoke-virtual {v3, v0, v10, v1}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    if-ne v0, v2, :cond_68

    .line 1815
    .line 1816
    move-object v11, v2

    .line 1817
    :cond_68
    :goto_36
    return-object v11

    .line 1818
    :pswitch_16
    move-object/from16 v29, v10

    .line 1819
    .line 1820
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v0, Lh9/Y;

    .line 1823
    .line 1824
    sget-object v2, LFe/a;->a:LFe/a;

    .line 1825
    .line 1826
    iget v3, v1, Lfc/a;->b:I

    .line 1827
    .line 1828
    if-eqz v3, :cond_6a

    .line 1829
    .line 1830
    const/4 v15, 0x1

    .line 1831
    if-ne v3, v15, :cond_69

    .line 1832
    .line 1833
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_37

    .line 1837
    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1838
    .line 1839
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    throw v0

    .line 1843
    :cond_6a
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v0}, Lh9/Y;->E()Lta/c;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    invoke-virtual {v3}, Lta/c;->g()LCa/m;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    iget-object v0, v0, Lh9/Y;->d:Ljava/lang/String;

    .line 1855
    .line 1856
    move-object/from16 v10, v29

    .line 1857
    .line 1858
    check-cast v10, LWc/j;

    .line 1859
    .line 1860
    new-instance v4, LY8/m;

    .line 1861
    .line 1862
    const/4 v15, 0x1

    .line 1863
    invoke-direct {v4, v10, v15}, LY8/m;-><init>(LWc/j;I)V

    .line 1864
    .line 1865
    .line 1866
    iput v15, v1, Lfc/a;->b:I

    .line 1867
    .line 1868
    invoke-virtual {v3, v0, v4, v1}, LCa/m;->b(Ljava/lang/String;LPe/d;LEe/e;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    if-ne v0, v2, :cond_6b

    .line 1873
    .line 1874
    move-object v11, v2

    .line 1875
    :cond_6b
    :goto_37
    return-object v11

    .line 1876
    :pswitch_17
    move v15, v9

    .line 1877
    move-object/from16 v29, v10

    .line 1878
    .line 1879
    sget-object v0, LFe/a;->a:LFe/a;

    .line 1880
    .line 1881
    iget v2, v1, Lfc/a;->b:I

    .line 1882
    .line 1883
    if-eqz v2, :cond_6d

    .line 1884
    .line 1885
    if-ne v2, v15, :cond_6c

    .line 1886
    .line 1887
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v2, p1

    .line 1891
    .line 1892
    goto :goto_38

    .line 1893
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1894
    .line 1895
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    throw v0

    .line 1899
    :cond_6d
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v2, Lh9/Y;

    .line 1905
    .line 1906
    invoke-virtual {v2}, Lh9/Y;->B()Lwc/n;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    if-eqz v2, :cond_72

    .line 1911
    .line 1912
    new-instance v3, Lcom/remote/proto/QuitSuperScreen;

    .line 1913
    .line 1914
    invoke-direct {v3}, Lcom/remote/proto/QuitSuperScreen;-><init>()V

    .line 1915
    .line 1916
    .line 1917
    const/4 v15, 0x1

    .line 1918
    iput v15, v1, Lfc/a;->b:I

    .line 1919
    .line 1920
    invoke-virtual {v2, v3, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    if-ne v2, v0, :cond_6e

    .line 1925
    .line 1926
    move-object v11, v0

    .line 1927
    goto :goto_3a

    .line 1928
    :cond_6e
    :goto_38
    check-cast v2, Ltc/v;

    .line 1929
    .line 1930
    if-eqz v2, :cond_72

    .line 1931
    .line 1932
    instance-of v0, v2, Ltc/w;

    .line 1933
    .line 1934
    if-eqz v0, :cond_70

    .line 1935
    .line 1936
    check-cast v2, Ltc/w;

    .line 1937
    .line 1938
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 1939
    .line 1940
    instance-of v2, v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1941
    .line 1942
    if-eqz v2, :cond_6f

    .line 1943
    .line 1944
    new-instance v2, Ltc/w;

    .line 1945
    .line 1946
    invoke-direct {v2, v0}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_39

    .line 1950
    :cond_6f
    new-instance v2, Ltc/u;

    .line 1951
    .line 1952
    sget-object v0, Ltc/t;->e:Ltc/t;

    .line 1953
    .line 1954
    invoke-direct {v2, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_39

    .line 1958
    :cond_70
    instance-of v0, v2, Ltc/u;

    .line 1959
    .line 1960
    if-eqz v0, :cond_71

    .line 1961
    .line 1962
    new-instance v0, Ltc/u;

    .line 1963
    .line 1964
    check-cast v2, Ltc/u;

    .line 1965
    .line 1966
    iget-object v2, v2, Ltc/u;->a:Ltc/t;

    .line 1967
    .line 1968
    invoke-direct {v0, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 1969
    .line 1970
    .line 1971
    move-object v2, v0

    .line 1972
    :goto_39
    move-object/from16 v10, v29

    .line 1973
    .line 1974
    check-cast v10, Ll0/w;

    .line 1975
    .line 1976
    instance-of v0, v2, Ltc/w;

    .line 1977
    .line 1978
    if-eqz v0, :cond_72

    .line 1979
    .line 1980
    check-cast v2, Ltc/w;

    .line 1981
    .line 1982
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v0, Lcom/remote/proto/QuitSuperScreenResp;

    .line 1985
    .line 1986
    invoke-virtual {v10, v0}, Ll0/w;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    goto :goto_3a

    .line 1990
    :cond_71
    new-instance v0, LAe/g;

    .line 1991
    .line 1992
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1993
    .line 1994
    .line 1995
    throw v0

    .line 1996
    :cond_72
    :goto_3a
    return-object v11

    .line 1997
    :pswitch_18
    move-object/from16 v29, v10

    .line 1998
    .line 1999
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2000
    .line 2001
    iget v2, v1, Lfc/a;->b:I

    .line 2002
    .line 2003
    if-eqz v2, :cond_74

    .line 2004
    .line 2005
    const/4 v15, 0x1

    .line 2006
    if-ne v2, v15, :cond_73

    .line 2007
    .line 2008
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    move-object/from16 v2, p1

    .line 2012
    .line 2013
    goto :goto_3b

    .line 2014
    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2015
    .line 2016
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    throw v0

    .line 2020
    :cond_74
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    iget-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v2, Lh9/Y;

    .line 2026
    .line 2027
    invoke-virtual {v2}, Lh9/Y;->B()Lwc/n;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    if-eqz v2, :cond_79

    .line 2032
    .line 2033
    new-instance v3, Lcom/remote/proto/SendFlipScreenReq;

    .line 2034
    .line 2035
    move-object/from16 v10, v29

    .line 2036
    .line 2037
    check-cast v10, Ldc/o6;

    .line 2038
    .line 2039
    invoke-direct {v3, v10}, Lcom/remote/proto/SendFlipScreenReq;-><init>(Ldc/o6;)V

    .line 2040
    .line 2041
    .line 2042
    const/4 v15, 0x1

    .line 2043
    iput v15, v1, Lfc/a;->b:I

    .line 2044
    .line 2045
    invoke-virtual {v2, v3, v1}, Lwc/n;->A(Lcom/remote/proto/SendRpcRequest;LEe/e;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    if-ne v2, v0, :cond_75

    .line 2050
    .line 2051
    move-object v11, v0

    .line 2052
    goto :goto_3d

    .line 2053
    :cond_75
    :goto_3b
    check-cast v2, Ltc/v;

    .line 2054
    .line 2055
    if-eqz v2, :cond_79

    .line 2056
    .line 2057
    instance-of v0, v2, Ltc/w;

    .line 2058
    .line 2059
    if-eqz v0, :cond_77

    .line 2060
    .line 2061
    check-cast v2, Ltc/w;

    .line 2062
    .line 2063
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 2064
    .line 2065
    instance-of v2, v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 2066
    .line 2067
    if-eqz v2, :cond_76

    .line 2068
    .line 2069
    new-instance v2, Ltc/w;

    .line 2070
    .line 2071
    invoke-direct {v2, v0}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    goto :goto_3c

    .line 2075
    :cond_76
    new-instance v2, Ltc/u;

    .line 2076
    .line 2077
    sget-object v0, Ltc/t;->e:Ltc/t;

    .line 2078
    .line 2079
    invoke-direct {v2, v0}, Ltc/u;-><init>(Ltc/t;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_3c

    .line 2083
    :cond_77
    instance-of v0, v2, Ltc/u;

    .line 2084
    .line 2085
    if-eqz v0, :cond_78

    .line 2086
    .line 2087
    new-instance v0, Ltc/u;

    .line 2088
    .line 2089
    check-cast v2, Ltc/u;

    .line 2090
    .line 2091
    iget-object v2, v2, Ltc/u;->a:Ltc/t;

    .line 2092
    .line 2093
    invoke-direct {v0, v2}, Ltc/u;-><init>(Ltc/t;)V

    .line 2094
    .line 2095
    .line 2096
    move-object v2, v0

    .line 2097
    :goto_3c
    nop

    .line 2098
    instance-of v0, v2, Ltc/w;

    .line 2099
    .line 2100
    if-eqz v0, :cond_79

    .line 2101
    .line 2102
    check-cast v2, Ltc/w;

    .line 2103
    .line 2104
    iget-object v0, v2, Ltc/w;->a:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lcom/remote/proto/RecvFlipScreenResp;

    .line 2107
    .line 2108
    goto :goto_3d

    .line 2109
    :cond_78
    new-instance v0, LAe/g;

    .line 2110
    .line 2111
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2112
    .line 2113
    .line 2114
    throw v0

    .line 2115
    :cond_79
    :goto_3d
    return-object v11

    .line 2116
    :pswitch_19
    move-object/from16 v29, v10

    .line 2117
    .line 2118
    move-object/from16 v10, v29

    .line 2119
    .line 2120
    check-cast v10, Lh9/r;

    .line 2121
    .line 2122
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lgf/B;

    .line 2125
    .line 2126
    sget-object v2, LFe/a;->a:LFe/a;

    .line 2127
    .line 2128
    iget v3, v1, Lfc/a;->b:I

    .line 2129
    .line 2130
    if-eqz v3, :cond_7b

    .line 2131
    .line 2132
    const/4 v15, 0x1

    .line 2133
    if-ne v3, v15, :cond_7a

    .line 2134
    .line 2135
    goto :goto_3e

    .line 2136
    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2137
    .line 2138
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    throw v0

    .line 2142
    :cond_7b
    :goto_3e
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    :cond_7c
    invoke-static {v0}, Lgf/D;->B(Lgf/B;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v3

    .line 2149
    if-eqz v3, :cond_7d

    .line 2150
    .line 2151
    iget-object v3, v10, Lh9/r;->b:LPe/d;

    .line 2152
    .line 2153
    sget-object v4, Lh9/r;->h:Ljava/lang/String;

    .line 2154
    .line 2155
    invoke-interface {v3, v4}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    iget-object v3, v10, Lh9/r;->e:LAe/q;

    .line 2159
    .line 2160
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    check-cast v3, Ljava/lang/Number;

    .line 2165
    .line 2166
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2167
    .line 2168
    .line 2169
    move-result-wide v3

    .line 2170
    iput-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2171
    .line 2172
    const/4 v15, 0x1

    .line 2173
    iput v15, v1, Lfc/a;->b:I

    .line 2174
    .line 2175
    invoke-static {v3, v4, v1}, Lgf/D;->p(JLEe/e;)Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    if-ne v3, v2, :cond_7c

    .line 2180
    .line 2181
    move-object v11, v2

    .line 2182
    :cond_7d
    return-object v11

    .line 2183
    :pswitch_1a
    move-object/from16 v29, v10

    .line 2184
    .line 2185
    move-object/from16 v10, v29

    .line 2186
    .line 2187
    check-cast v10, Lw7/c;

    .line 2188
    .line 2189
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v0, Lg9/x0;

    .line 2192
    .line 2193
    sget-object v3, LFe/a;->a:LFe/a;

    .line 2194
    .line 2195
    iget v4, v1, Lfc/a;->b:I

    .line 2196
    .line 2197
    if-eqz v4, :cond_7f

    .line 2198
    .line 2199
    const/4 v15, 0x1

    .line 2200
    if-ne v4, v15, :cond_7e

    .line 2201
    .line 2202
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v4, p1

    .line 2206
    .line 2207
    goto :goto_3f

    .line 2208
    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2209
    .line 2210
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    throw v0

    .line 2214
    :cond_7f
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v4, LB8/f;

    .line 2218
    .line 2219
    iget-object v5, v0, Lg9/x0;->d:Lh9/Y;

    .line 2220
    .line 2221
    iget-object v5, v5, Lh9/Y;->d:Ljava/lang/String;

    .line 2222
    .line 2223
    invoke-virtual {v10}, Lw7/c;->w()I

    .line 2224
    .line 2225
    .line 2226
    move-result v6

    .line 2227
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v6

    .line 2231
    invoke-virtual {v10}, Lw7/c;->A()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v7

    .line 2235
    const/4 v8, 0x5

    .line 2236
    invoke-direct {v4, v5, v6, v7, v8}, LB8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2237
    .line 2238
    .line 2239
    new-instance v5, LJ9/A0;

    .line 2240
    .line 2241
    const/4 v15, 0x1

    .line 2242
    invoke-direct {v5, v4, v2, v15}, LJ9/A0;-><init>(LB8/f;LEe/e;I)V

    .line 2243
    .line 2244
    .line 2245
    iput v15, v1, Lfc/a;->b:I

    .line 2246
    .line 2247
    invoke-static {v5, v1}, Lm5/d;->m0(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    if-ne v4, v3, :cond_80

    .line 2252
    .line 2253
    move-object v11, v3

    .line 2254
    goto :goto_40

    .line 2255
    :cond_80
    :goto_3f
    check-cast v4, Lhd/o;

    .line 2256
    .line 2257
    if-nez v4, :cond_81

    .line 2258
    .line 2259
    goto :goto_40

    .line 2260
    :cond_81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2261
    .line 2262
    const-string v5, "controlled version has update: "

    .line 2263
    .line 2264
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v3

    .line 2274
    const-string v5, "message"

    .line 2275
    .line 2276
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2277
    .line 2278
    .line 2279
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 2280
    .line 2281
    const-string v6, "["

    .line 2282
    .line 2283
    const-string v7, "][TriggerUpdatePresenter]"

    .line 2284
    .line 2285
    invoke-static {v6, v5, v7, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    iget-object v3, v0, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 2289
    .line 2290
    new-instance v5, Lf9/A4;

    .line 2291
    .line 2292
    const/4 v6, 0x7

    .line 2293
    invoke-direct {v5, v0, v4, v2, v6}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v3, v5}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 2297
    .line 2298
    .line 2299
    :goto_40
    return-object v11

    .line 2300
    :pswitch_1b
    move-object/from16 v29, v10

    .line 2301
    .line 2302
    move-object/from16 v10, v29

    .line 2303
    .line 2304
    check-cast v10, Lg9/e0;

    .line 2305
    .line 2306
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2307
    .line 2308
    iget v2, v1, Lfc/a;->b:I

    .line 2309
    .line 2310
    if-eqz v2, :cond_83

    .line 2311
    .line 2312
    const/4 v15, 0x1

    .line 2313
    if-eq v2, v15, :cond_82

    .line 2314
    .line 2315
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2316
    .line 2317
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    throw v0

    .line 2321
    :cond_82
    invoke-static/range {p1 .. p1}, LA0/b;->g(Ljava/lang/Object;)LAe/g;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    throw v0

    .line 2326
    :cond_83
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    iget-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v2, Loa/s;

    .line 2332
    .line 2333
    iget-object v3, v10, Lg9/e0;->d:Lh9/Y;

    .line 2334
    .line 2335
    iget-object v3, v3, Lh9/Y;->d:Ljava/lang/String;

    .line 2336
    .line 2337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    const-string v4, "deviceId"

    .line 2341
    .line 2342
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v2, v3}, Loa/s;->g(Ljava/lang/String;)Lkf/G;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    new-instance v3, Lg9/b0;

    .line 2350
    .line 2351
    const/4 v6, 0x0

    .line 2352
    invoke-direct {v3, v6, v10}, Lg9/b0;-><init>(ILjava/lang/Object;)V

    .line 2353
    .line 2354
    .line 2355
    const/4 v15, 0x1

    .line 2356
    iput v15, v1, Lfc/a;->b:I

    .line 2357
    .line 2358
    check-cast v2, Lkf/Z;

    .line 2359
    .line 2360
    invoke-virtual {v2, v3, v1}, Lkf/Z;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    return-object v0

    .line 2364
    :pswitch_1c
    move v15, v9

    .line 2365
    move-object/from16 v29, v10

    .line 2366
    .line 2367
    move-object/from16 v10, v29

    .line 2368
    .line 2369
    check-cast v10, LBd/a;

    .line 2370
    .line 2371
    sget-object v7, LFe/a;->a:LFe/a;

    .line 2372
    .line 2373
    iget v8, v1, Lfc/a;->b:I

    .line 2374
    .line 2375
    if-eqz v8, :cond_87

    .line 2376
    .line 2377
    if-eq v8, v15, :cond_86

    .line 2378
    .line 2379
    const/4 v9, 0x2

    .line 2380
    if-eq v8, v9, :cond_85

    .line 2381
    .line 2382
    const/4 v2, 0x3

    .line 2383
    if-ne v8, v2, :cond_84

    .line 2384
    .line 2385
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v0, Lab/q;

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    goto/16 :goto_4c

    .line 2393
    .line 2394
    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2395
    .line 2396
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    throw v0

    .line 2400
    :cond_85
    iget-object v0, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2401
    .line 2402
    move-object v2, v0

    .line 2403
    check-cast v2, Lab/q;

    .line 2404
    .line 2405
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    goto/16 :goto_4d

    .line 2409
    .line 2410
    :cond_86
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    move-object/from16 v8, p1

    .line 2414
    .line 2415
    goto :goto_41

    .line 2416
    :cond_87
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 2417
    .line 2418
    .line 2419
    const/4 v15, 0x1

    .line 2420
    iput v15, v1, Lfc/a;->b:I

    .line 2421
    .line 2422
    invoke-virtual {v10, v1}, Lab/f;->a(LEe/e;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v8

    .line 2426
    if-ne v8, v7, :cond_88

    .line 2427
    .line 2428
    goto/16 :goto_4b

    .line 2429
    .line 2430
    :cond_88
    :goto_41
    check-cast v8, LIf/A;

    .line 2431
    .line 2432
    if-eqz v8, :cond_99

    .line 2433
    .line 2434
    iget-object v9, v8, LIf/A;->g:LIf/B;

    .line 2435
    .line 2436
    iget v10, v8, LIf/A;->d:I

    .line 2437
    .line 2438
    new-instance v12, La9/a;

    .line 2439
    .line 2440
    const/16 v14, 0x1a

    .line 2441
    .line 2442
    const/4 v15, 0x2

    .line 2443
    invoke-direct {v12, v15, v2, v14}, La9/a;-><init>(ILEe/e;I)V

    .line 2444
    .line 2445
    .line 2446
    invoke-static {v8}, Lab/c;->a(LIf/A;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v8

    .line 2450
    if-eqz v8, :cond_90

    .line 2451
    .line 2452
    if-nez v9, :cond_89

    .line 2453
    .line 2454
    new-instance v0, Lab/h;

    .line 2455
    .line 2456
    invoke-direct {v0, v10}, Lab/h;-><init>(I)V

    .line 2457
    .line 2458
    .line 2459
    goto/16 :goto_4a

    .line 2460
    .line 2461
    :cond_89
    if-eq v10, v3, :cond_8d

    .line 2462
    .line 2463
    if-eq v10, v5, :cond_8d

    .line 2464
    .line 2465
    if-eq v10, v6, :cond_8d

    .line 2466
    .line 2467
    const/16 v5, 0x1ad

    .line 2468
    .line 2469
    if-ne v10, v5, :cond_8a

    .line 2470
    .line 2471
    goto :goto_42

    .line 2472
    :cond_8a
    const/16 v0, 0x1f4

    .line 2473
    .line 2474
    if-lt v10, v0, :cond_8b

    .line 2475
    .line 2476
    new-instance v0, Lab/j;

    .line 2477
    .line 2478
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 2479
    .line 2480
    .line 2481
    goto/16 :goto_4a

    .line 2482
    .line 2483
    :cond_8b
    if-lt v10, v3, :cond_8c

    .line 2484
    .line 2485
    new-instance v0, Lab/j;

    .line 2486
    .line 2487
    invoke-direct {v0, v10}, Lab/j;-><init>(I)V

    .line 2488
    .line 2489
    .line 2490
    goto/16 :goto_4a

    .line 2491
    .line 2492
    :cond_8c
    new-instance v0, Lab/k;

    .line 2493
    .line 2494
    invoke-direct {v0}, Lab/k;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    goto/16 :goto_4a

    .line 2498
    .line 2499
    :cond_8d
    :goto_42
    invoke-virtual {v9}, LIf/B;->j()Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v3

    .line 2503
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2504
    .line 2505
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2506
    .line 2507
    .line 2508
    move-result v0

    .line 2509
    if-nez v0, :cond_8e

    .line 2510
    .line 2511
    goto :goto_43

    .line 2512
    :cond_8e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2513
    .line 2514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    sget-object v5, Lab/E;->Companion:Lab/D;

    .line 2518
    .line 2519
    invoke-virtual {v5}, Lab/D;->serializer()Lyf/b;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v5

    .line 2523
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    check-cast v5, Lyf/a;

    .line 2528
    .line 2529
    invoke-virtual {v0, v5, v3}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 2533
    goto :goto_43

    .line 2534
    :catch_6
    move-exception v0

    .line 2535
    invoke-static {v4, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2536
    .line 2537
    .line 2538
    :goto_43
    check-cast v2, Lab/E;

    .line 2539
    .line 2540
    if-eqz v2, :cond_8f

    .line 2541
    .line 2542
    new-instance v0, Lab/l;

    .line 2543
    .line 2544
    iget v3, v2, Lab/E;->a:I

    .line 2545
    .line 2546
    iget-object v4, v2, Lab/E;->b:Ljava/lang/String;

    .line 2547
    .line 2548
    iget-object v2, v2, Lab/E;->c:LDf/m;

    .line 2549
    .line 2550
    invoke-direct {v0, v3, v4, v2}, Lab/l;-><init>(ILjava/lang/String;LDf/m;)V

    .line 2551
    .line 2552
    .line 2553
    goto/16 :goto_4a

    .line 2554
    .line 2555
    :cond_8f
    new-instance v0, Lab/i;

    .line 2556
    .line 2557
    invoke-direct {v0, v10}, Lab/i;-><init>(I)V

    .line 2558
    .line 2559
    .line 2560
    goto/16 :goto_4a

    .line 2561
    .line 2562
    :cond_90
    const/16 v0, 0xcc

    .line 2563
    .line 2564
    if-eq v10, v0, :cond_97

    .line 2565
    .line 2566
    const/16 v0, 0xcd

    .line 2567
    .line 2568
    if-ne v10, v0, :cond_91

    .line 2569
    .line 2570
    goto :goto_49

    .line 2571
    :cond_91
    if-eqz v9, :cond_96

    .line 2572
    .line 2573
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2574
    .line 2575
    invoke-virtual {v9}, LIf/B;->d0()LWf/l;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    :try_start_7
    invoke-interface {v0}, LWf/l;->exhausted()Z

    .line 2580
    .line 2581
    .line 2582
    move-result v3

    .line 2583
    if-eqz v3, :cond_92

    .line 2584
    .line 2585
    goto :goto_47

    .line 2586
    :cond_92
    sget-object v3, Lda/f;->a:LWf/m;

    .line 2587
    .line 2588
    const-wide/16 v5, 0x0

    .line 2589
    .line 2590
    invoke-interface {v0, v5, v6, v3}, LWf/l;->S(JLWf/m;)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    if-eqz v3, :cond_93

    .line 2595
    .line 2596
    invoke-static {}, Lda/f;->a()J

    .line 2597
    .line 2598
    .line 2599
    move-result-wide v5

    .line 2600
    invoke-interface {v0, v5, v6}, LWf/l;->skip(J)V

    .line 2601
    .line 2602
    .line 2603
    goto :goto_44

    .line 2604
    :catch_7
    move-exception v0

    .line 2605
    goto :goto_45

    .line 2606
    :cond_93
    :goto_44
    sget-object v3, Lfa/h;->a:LDf/s;

    .line 2607
    .line 2608
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2609
    .line 2610
    .line 2611
    sget-object v5, Lab/L;->Companion:Lab/K;

    .line 2612
    .line 2613
    sget-object v6, Lab/v;->Companion:Lab/u;

    .line 2614
    .line 2615
    invoke-virtual {v6}, Lab/u;->serializer()Lyf/b;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    invoke-virtual {v5, v6}, Lab/K;->serializer(Lyf/b;)Lyf/b;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    invoke-static {v5}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v5

    .line 2627
    check-cast v5, Lyf/a;

    .line 2628
    .line 2629
    invoke-static {v3, v5, v0}, La/a;->A(LDf/c;Lyf/a;LWf/l;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 2633
    goto :goto_47

    .line 2634
    :goto_45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v3

    .line 2638
    if-nez v3, :cond_94

    .line 2639
    .line 2640
    goto :goto_46

    .line 2641
    :cond_94
    move-object v13, v3

    .line 2642
    :goto_46
    invoke-static {v4, v13, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2643
    .line 2644
    .line 2645
    :goto_47
    check-cast v2, Lab/L;

    .line 2646
    .line 2647
    if-eqz v2, :cond_95

    .line 2648
    .line 2649
    goto :goto_48

    .line 2650
    :cond_95
    new-instance v2, Lab/i;

    .line 2651
    .line 2652
    invoke-direct {v2, v10}, Lab/i;-><init>(I)V

    .line 2653
    .line 2654
    .line 2655
    goto :goto_48

    .line 2656
    :cond_96
    new-instance v2, Lab/h;

    .line 2657
    .line 2658
    invoke-direct {v2, v10}, Lab/h;-><init>(I)V

    .line 2659
    .line 2660
    .line 2661
    :goto_48
    move-object v0, v2

    .line 2662
    goto :goto_4a

    .line 2663
    :cond_97
    :goto_49
    new-instance v0, Lab/L;

    .line 2664
    .line 2665
    invoke-direct {v0, v2}, Lab/L;-><init>(Ljava/lang/Object;)V

    .line 2666
    .line 2667
    .line 2668
    :goto_4a
    instance-of v2, v0, Lab/q;

    .line 2669
    .line 2670
    if-eqz v2, :cond_98

    .line 2671
    .line 2672
    move-object v2, v0

    .line 2673
    check-cast v2, Lab/q;

    .line 2674
    .line 2675
    iput-object v2, v1, Lfc/a;->c:Ljava/lang/Object;

    .line 2676
    .line 2677
    const/4 v2, 0x3

    .line 2678
    iput v2, v1, Lfc/a;->b:I

    .line 2679
    .line 2680
    invoke-virtual {v12, v0, v1}, La9/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    if-ne v11, v7, :cond_98

    .line 2684
    .line 2685
    :goto_4b
    move-object v2, v7

    .line 2686
    goto :goto_4d

    .line 2687
    :cond_98
    :goto_4c
    move-object v2, v0

    .line 2688
    :cond_99
    :goto_4d
    return-object v2

    .line 2689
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
